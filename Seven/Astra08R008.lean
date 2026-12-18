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
namespace Tetrahedral.Stage3.Astra08R008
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

def residueSplitUniformBenchRoot08R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2193,247,3,8,12,4,3,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2193,247,3,8,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2194,247,3,8,12,4,3,81,54,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2194,247,3,8,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P01Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P02Shot57 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P03Shot21 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P06Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,9,4,(383)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,8,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,8,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P06Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P08Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,6,1,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,7,3,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P08Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P08Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,8,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P08Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P08Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P08Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P08Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,8,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P08Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P08Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P08Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P08Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P08Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P08Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P08Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P09Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R008P09Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P09Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P09Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P09Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P09Shot49 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P11Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P11Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P13Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P13Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P13Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P13Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P13Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P13Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P13Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P15Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P16Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R008P16Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P16Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P16Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P16Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P16Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P16Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P16Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P16Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P16Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P16Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P21Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,0,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P22Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P22Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R008P22Shot27 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P23Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P23Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R008P23Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P24Shot23 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P25Shot16 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P01Shot3,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot8,residueSplitUniformBenchRoot08R008P01Shot13,residueSplitUniformBenchRoot08R008P01Shot14,residueSplitUniformBenchRoot08R008P01Shot16,residueSplitUniformBenchRoot08R008P01Shot17,residueSplitUniformBenchRoot08R008P01Shot18,residueSplitUniformBenchRoot08R008P01Shot19,residueSplitUniformBenchRoot08R008P01Shot21,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot20,residueSplitUniformBenchRoot08R008P01Shot22,residueSplitUniformBenchRoot08R008P01Shot29,residueSplitUniformBenchRoot08R008P01Shot32,residueSplitUniformBenchRoot08R008P01Shot33,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot27,residueSplitUniformBenchRoot08R008P01Shot28,residueSplitUniformBenchRoot08R008P01Shot35,residueSplitUniformBenchRoot08R008P01Shot36,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P01Shot37,residueSplitUniformBenchRoot08R008P01Shot42,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P01Shot31,residueSplitUniformBenchRoot08R008P01Shot34,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot40,residueSplitUniformBenchRoot08R008P01Shot41,residueSplitUniformBenchRoot08R008P01Shot43,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot48,residueSplitUniformBenchRoot08R008P01Shot49,residueSplitUniformBenchRoot08R008P01Shot50,residueSplitUniformBenchRoot08R008P01Shot52,residueSplitUniformBenchRoot08R008P01Shot61,residueSplitUniformBenchRoot08R008P01Shot63]
def residueSplitUniformBenchRoot08R008P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),1457,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(13),1457,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R008P01Same : residueSplitUniformBenchRoot08R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P01HintChunk0 : LaneHints := (.node 1101524910081 [2] (.node 1101524893698 [13,14,11] (.node 1101524893696 [9,10,18] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,41,42,46,47,48,49] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,41,42,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901890 [13,14,19] (.node 1101524901889 [2] (.node 1101524901888 [9,10,11] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002561 [2] (.node 1101592002560 [9,10] (.node 1101524910082 [9,10,11] .empty .empty) .empty) (.node 1101592002562 [13,14,11] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [9,10,11] (.node 1101592010754 [9,10,11] .empty .empty) .empty) (.node 1101592018946 [13,14,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk1 : LaneHints := (.node 1101726220289 [2] (.node 1101659119618 [13,14,39] (.node 1101659119616 [9,10,11] (.node 1101659111426 [13,14,11] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127810 [9,10,11] (.node 1101659127809 [2] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220288 [9,10,18] .empty .empty))) (.node 1101726236672 [9,10,11] (.node 1101726228481 [2] (.node 1101726228480 [18] (.node 1101726220290 [13,14,11] .empty .empty) .empty) (.node 1101726228482 [9,10,11] .empty .empty)) (.node 1101793329152 [9,10] (.node 1101726236674 [13,14,19] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk2 : LaneHints := .node 1101659111424 [9,10,19] residueSplitUniformBenchRoot08R008P01HintChunk0 residueSplitUniformBenchRoot08R008P01HintChunk1
private def residueSplitUniformBenchRoot08R008P01HintChunk3 : LaneHints := (.node 1101860446209 [2] (.node 1101793345538 [9,10,11] (.node 1101793337346 [13,14,18] (.node 1101793337345 [2] (.node 1101793337344 [9,10,11] .empty .empty) .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438018 [13,14,11] (.node 1101860438017 [2] (.node 1101860438016 [9,10,19] .empty .empty) .empty) (.node 1101860446208 [19] .empty .empty))) (.node 2201103630336 [17] (.node 1101860454401 [2] (.node 1101860454400 [9,10,11] (.node 1101860446210 [9,10,11] .empty .empty) .empty) (.node 1101860454402 [13,14,39] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [0] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638531 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk4 : LaneHints := (.node 2201103687680 [0] (.node 2201103663107 [0] (.node 2201103654918 [16] (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [16] (.node 2201103663110 [17] .empty .empty) .empty) (.node 2201103679494 [17] .empty .empty))) (.node 2201304956934 [28] (.node 2201304956928 [12] (.node 2201103687686 [12] (.node 2201103687683 [25] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [17] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk5 : LaneHints := .node 2201103638534 [0] residueSplitUniformBenchRoot08R008P01HintChunk3 residueSplitUniformBenchRoot08R008P01HintChunk4
private def residueSplitUniformBenchRoot08R008P01HintChunk6 : LaneHints := .node 1101793329154 [13,14,11] residueSplitUniformBenchRoot08R008P01HintChunk2 residueSplitUniformBenchRoot08R008P01HintChunk5
private def residueSplitUniformBenchRoot08R008P01HintChunk7 : LaneHints := (.node 2201305022470 [12] (.node 2201305006080 [24] (.node 2201304997891 [12] (.node 2201304997888 [0] (.node 2201304981510 [12] .empty .empty) .empty) (.node 2201304997894 [25] .empty .empty)) (.node 2201305022464 [1] (.node 2201305006086 [0] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201506291715 [16] (.node 2201506283526 [24] (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506308102 [12] (.node 2201506308099 [0] (.node 2201506308096 [28] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk8 : LaneHints := (.node 2201707610118 [0] (.node 2201506340864 [1] (.node 2201506332675 [1] (.node 2201506332672 [12] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201707610112 [17] (.node 2201506340870 [16] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201707610115 [1] .empty .empty))) (.node 2201707634691 [0] (.node 2201707626502 [12] (.node 2201707626499 [25] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [16] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [1] (.node 2201707634694 [17] .empty .empty) .empty) (.node 2201707651078 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk9 : LaneHints := .node 2201506316291 [43,44,24] residueSplitUniformBenchRoot08R008P01HintChunk7 residueSplitUniformBenchRoot08R008P01HintChunk8
private def residueSplitUniformBenchRoot08R008P01HintChunk10 : LaneHints := (.node 2201908944899 [0] (.node 2201707675654 [0] (.node 2201707675648 [1] (.node 2201707659270 [16] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707675651 [12] .empty .empty)) (.node 2201908936710 [28] (.node 2201908936707 [0] (.node 2201908936704 [12] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [24] (.node 2201908944902 [12] .empty .empty) .empty) (.node 2201908961286 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908969478 [25] (.node 2201908969475 [12] .empty .empty) .empty) (.node 2201908985859 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk11 : LaneHints := (.node 2202110287872 [12] (.node 2202110263299 [1] (.node 2201908994054 [0] (.node 2201908994051 [17] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110263302 [24] .empty .empty) .empty) (.node 2202110279686 [16] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304256 [1] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110304259 [43,44,24] .empty .empty)) (.node 2202110312454 [12] (.node 2202110312451 [0] (.node 2202110312448 [28] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk12 : LaneHints := .node 2201908985862 [12] residueSplitUniformBenchRoot08R008P01HintChunk10 residueSplitUniformBenchRoot08R008P01HintChunk11
private def residueSplitUniformBenchRoot08R008P01HintChunk13 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot08R008P01HintChunk9 residueSplitUniformBenchRoot08R008P01HintChunk12
private def residueSplitUniformBenchRoot08R008P01HintChunk14 : LaneHints := .node 2201304981507 [1] residueSplitUniformBenchRoot08R008P01HintChunk6 residueSplitUniformBenchRoot08R008P01HintChunk13
private def residueSplitUniformBenchRoot08R008P01HintChunk15 : LaneHints := (.node 3301621956614 [6] (.node 3301017993231 [20] (.node 3301017919512 [7] (.node 3301017919503 [40] (.node 3301017919494 [6] .empty .empty) .empty) (.node 3301017993222 [6] .empty .empty)) (.node 3301018066959 [21] (.node 3301018066950 [6] (.node 3301017993240 [7] .empty .empty) .empty) (.node 3301018066968 [7] .empty .empty))) (.node 3301622104070 [6] (.node 3301622030342 [6] (.node 3301621956632 [7] (.node 3301621956623 [20] .empty .empty) .empty) (.node 3301622030360 [7] .empty .empty)) (.node 3302225879046 [6] (.node 3301622104088 [7] (.node 3301622104079 [21] .empty .empty) .empty) (.node 3302225879055 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk16 : LaneHints := (.node 3302829989903 [20] (.node 3302226026520 [7] (.node 3302225952792 [7] (.node 3302225952783 [21] (.node 3302225952774 [6] .empty .empty) .empty) (.node 3302226026502 [6] .empty .empty)) (.node 3302829916184 [7] (.node 3302829916175 [21] (.node 3302829916166 [6] .empty .empty) .empty) (.node 3302829989894 [6] .empty .empty))) (.node 3303433838598 [6] (.node 3302830063631 [40] (.node 3302830063622 [6] (.node 3302829989912 [7] .empty .empty) .empty) (.node 3302830063640 [7] .empty .empty)) (.node 3303433912326 [6] (.node 3303433838616 [7] (.node 3303433838607 [21] .empty .empty) .empty) (.node 3303433912344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk17 : LaneHints := .node 3302225879064 [7] residueSplitUniformBenchRoot08R008P01HintChunk15 residueSplitUniformBenchRoot08R008P01HintChunk16
private def residueSplitUniformBenchRoot08R008P01HintChunk18 : LaneHints := (.node 3304038023192 [7] (.node 3304037949446 [6] (.node 3304037875718 [6] (.node 3303433986072 [7] (.node 3303433986063 [20] .empty .empty) .empty) (.node 3304037875736 [7] .empty .empty)) (.node 3304038023174 [6] (.node 3304037949464 [7] (.node 3304037949455 [21] .empty .empty) .empty) (.node 3304038023183 [20] .empty .empty))) (.node 4401133879338 [8] (.node 4401133658181 [5] (.node 4401133658154 [4] (.node 4401133658127 [27] .empty .empty) .empty) (.node 4401133879311 [5] .empty .empty)) (.node 4401134100522 [5] (.node 4401134100495 [4] (.node 4401133879365 [4] .empty .empty) .empty) (.node 4401134100549 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk19 : LaneHints := (.node 4402945540138 [8] (.node 4401737875525 [3] (.node 4401737875471 [23] (.node 4401737654341 [3] (.node 4401737654314 [23] .empty .empty) .empty) (.node 4401737875498 [22] .empty .empty)) (.node 4401738096709 [3] (.node 4401738096682 [15] (.node 4401738096655 [22] .empty .empty) .empty) (.node 4402945540111 [5] .empty .empty))) (.node 4402945982479 [4] (.node 4402945761322 [4] (.node 4402945761295 [26] (.node 4402945540165 [4] .empty .empty) .empty) (.node 4402945761349 [5] .empty .empty)) (.node 4403549503503 [3] (.node 4402945982533 [27] (.node 4402945982506 [5] .empty .empty) .empty) (.node 4403549503530 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk20 : LaneHints := .node 4401737654287 [15] residueSplitUniformBenchRoot08R008P01HintChunk18 residueSplitUniformBenchRoot08R008P01HintChunk19
private def residueSplitUniformBenchRoot08R008P01HintChunk21 : LaneHints := .node 3303433986054 [6] residueSplitUniformBenchRoot08R008P01HintChunk17 residueSplitUniformBenchRoot08R008P01HintChunk20
private def residueSplitUniformBenchRoot08R008P01HintChunk22 : LaneHints := (.node 4404757757967 [4] (.node 4403549945898 [15] (.node 4403549724741 [8] (.node 4403549724714 [22] (.node 4403549724687 [3] .empty .empty) .empty) (.node 4403549945871 [3] .empty .empty)) (.node 4404757536810 [8] (.node 4404757536783 [5] (.node 4403549945925 [8] .empty .empty) .empty) (.node 4404757536837 [4] .empty .empty))) (.node 4404757979205 [5] (.node 4404757979151 [15] (.node 4404757758021 [15] (.node 4404757757994 [5] .empty .empty) .empty) (.node 4404757979178 [4] .empty .empty)) (.node 4405361532997 [8] (.node 4405361532970 [3] (.node 4405361532943 [50,51,52,53] .empty .empty) .empty) (.node 4405361754127 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk23 : LaneHints := (.node 4406569640005 [4] (.node 4406569418767 [4] (.node 4405361975338 [3] (.node 4405361975311 [15] (.node 4405361754181 [8] .empty .empty) .empty) (.node 4405361975365 [8] .empty .empty)) (.node 4406569639951 [5] (.node 4406569418821 [26] (.node 4406569418794 [5] .empty .empty) .empty) (.node 4406569639978 [8] .empty .empty))) (.node 4407173382186 [15] (.node 4406569861189 [5] (.node 4406569861162 [4] (.node 4406569861135 [27] .empty .empty) .empty) (.node 4407173382159 [22] .empty .empty)) (.node 4407173603370 [22] (.node 4407173603343 [23] (.node 4407173382213 [3] .empty .empty) .empty) (.node 4407173603397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk24 : LaneHints := .node 4405361754154 [3] residueSplitUniformBenchRoot08R008P01HintChunk22 residueSplitUniformBenchRoot08R008P01HintChunk23
private def residueSplitUniformBenchRoot08R008P01HintChunk25 : LaneHints := (.node 4408381857834 [8] (.node 4408381415493 [27] (.node 4408381415439 [4] (.node 4407173824581 [3] (.node 4407173824554 [23] .empty .empty) .empty) (.node 4408381415466 [5] .empty .empty)) (.node 4408381636677 [5] (.node 4408381636650 [4] (.node 4408381636623 [26] .empty .empty) .empty) (.node 4408381857807 [5] .empty .empty))) (.node 4408985632783 [3] (.node 4408985411626 [15] (.node 4408985411599 [3] (.node 4408381857861 [4] .empty .empty) .empty) (.node 4408985411653 [8] .empty .empty)) (.node 4408985853967 [3] (.node 4408985632837 [8] (.node 4408985632810 [22] .empty .empty) .empty) (.node 4408985853994 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk26 : LaneHints := (.node 4410797260815 [15] (.node 4410193518634 [5] (.node 4410193297477 [5] (.node 4410193297450 [4] (.node 4410193297423 [15] .empty .empty) .empty) (.node 4410193518607 [4] .empty .empty)) (.node 4410193739818 [8] (.node 4410193739791 [5] (.node 4410193518661 [15] .empty .empty) .empty) (.node 4410193739845 [4] .empty .empty))) (.node 4410797482053 [8] (.node 4410797481999 [23] (.node 4410797260869 [8] (.node 4410797260842 [3] .empty .empty) .empty) (.node 4410797482026 [3] .empty .empty)) (.node 4410797703210 [3] (.node 4410797703183 [50,51,52,53] .empty .empty) (.node 4410797703237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P01HintChunk27 : LaneHints := .node 4408985854021 [8] residueSplitUniformBenchRoot08R008P01HintChunk25 residueSplitUniformBenchRoot08R008P01HintChunk26
private def residueSplitUniformBenchRoot08R008P01HintChunk28 : LaneHints := .node 4407173824527 [15] residueSplitUniformBenchRoot08R008P01HintChunk24 residueSplitUniformBenchRoot08R008P01HintChunk27
private def residueSplitUniformBenchRoot08R008P01HintChunk29 : LaneHints := .node 4403549503557 [8] residueSplitUniformBenchRoot08R008P01HintChunk21 residueSplitUniformBenchRoot08R008P01HintChunk28
private def residueSplitUniformBenchRoot08R008P01HintChunk30 : LaneHints := .node 2202110328835 [16] residueSplitUniformBenchRoot08R008P01HintChunk14 residueSplitUniformBenchRoot08R008P01HintChunk29
def residueSplitUniformBenchRoot08R008P01Hints : LaneHints := residueSplitUniformBenchRoot08R008P01HintChunk30
theorem residueSplitUniformBenchRoot08R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P01Atoms residueSplitUniformBenchRoot08R008P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P01Atoms residueSplitUniformBenchRoot08R008P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P01Shot3,residueSplitUniformBenchRoot08R008P01Shot18,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot29,residueSplitUniformBenchRoot08R008P01Shot13,residueSplitUniformBenchRoot08R008P01Shot16,residueSplitUniformBenchRoot08R008P01Shot17,residueSplitUniformBenchRoot08R008P01Shot19,residueSplitUniformBenchRoot08R008P01Shot20,residueSplitUniformBenchRoot08R008P01Shot21,residueSplitUniformBenchRoot08R008P01Shot22,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot32,residueSplitUniformBenchRoot08R008P01Shot33,residueSplitUniformBenchRoot08R008P01Shot35,residueSplitUniformBenchRoot08R008P01Shot36,residueSplitUniformBenchRoot08R008P01Shot27,residueSplitUniformBenchRoot08R008P01Shot28,residueSplitUniformBenchRoot08R008P02Shot28,residueSplitUniformBenchRoot08R008P01Shot31,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P02Shot50,residueSplitUniformBenchRoot08R008P02Shot52,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P01Shot43,residueSplitUniformBenchRoot08R008P02Shot44,residueSplitUniformBenchRoot08R008P02Shot49,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P02Shot53,residueSplitUniformBenchRoot08R008P02Shot55,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P01Shot34,residueSplitUniformBenchRoot08R008P02Shot35,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot40,residueSplitUniformBenchRoot08R008P01Shot41,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot48,residueSplitUniformBenchRoot08R008P01Shot49,residueSplitUniformBenchRoot08R008P02Shot48,residueSplitUniformBenchRoot08R008P02Shot54,residueSplitUniformBenchRoot08R008P01Shot63,residueSplitUniformBenchRoot08R008P02Shot57]
def residueSplitUniformBenchRoot08R008P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(151),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨7,1,128,3,(93),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(93),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(54),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(93),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(93),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(25),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,1,256,3,(199),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(151),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(10),301510,118,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R008P02Same : residueSplitUniformBenchRoot08R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P02HintChunk0 : LaneHints := (.node 1101524910082 [7,9,11] (.node 1101524901888 [7,9,11] (.node 1101524893696 [7,9,13] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,45,46,49,50,51,52] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,45,46,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [8,10,11] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [8,10,14] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [8,10,14] .empty .empty))) (.node 1101592010754 [7,9,11] (.node 1101592002562 [8,10,11] (.node 1101592002561 [13] (.node 1101592002560 [7,9] .empty .empty) .empty) (.node 1101592010753 [8,10,13] .empty .empty)) (.node 1101592018946 [8,10,13] (.node 1101592018945 [44] (.node 1101592018944 [7,9,11] .empty .empty) .empty) (.node 1101659111424 [7,9,14] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk1 : LaneHints := (.node 1101726220290 [8,10,11] (.node 1101659127808 [14] (.node 1101659119617 [14] (.node 1101659119616 [7,9,11] (.node 1101659111426 [8,10,11] .empty .empty) .empty) (.node 1101659119618 [8,10,22] .empty .empty)) (.node 1101726220288 [7,9,13] (.node 1101659127810 [7,9,11] (.node 1101659127809 [8,10,22] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [13] (.node 1101726228482 [7,9,11] (.node 1101726228481 [8,10,14] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236672 [7,9,11] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [7,9] (.node 1101726236674 [8,10,14] .empty .empty) .empty) (.node 1101793329154 [8,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk2 : LaneHints := .node 1101659111425 [22] residueSplitUniformBenchRoot08R008P02HintChunk0 residueSplitUniformBenchRoot08R008P02HintChunk1
private def residueSplitUniformBenchRoot08R008P02HintChunk3 : LaneHints := (.node 1101860446210 [7,9,11] (.node 1101860438016 [7,9,14] (.node 1101793345537 [8,10,13] (.node 1101793337346 [8,10,13] (.node 1101793337345 [44] .empty .empty) .empty) (.node 1101793345538 [7,9,11] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [8,10,11] (.node 1101860438017 [22] .empty .empty) .empty) (.node 1101860446209 [8,10,22] .empty .empty))) (.node 2201103630339 [2] (.node 1101860454402 [8,10,22] (.node 1101860454401 [14] (.node 1101860454400 [7,9,11] .empty .empty) .empty) (.node 2201103630336 [16] .empty .empty)) (.node 2201103638531 [12] (.node 2201103638528 [2] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk4 : LaneHints := (.node 2201103687683 [26] (.node 2201103663110 [16] (.node 2201103663104 [2] (.node 2201103654918 [15] (.node 2201103654915 [2] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103679494 [16] (.node 2201103679491 [0] (.node 2201103679488 [15] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201304973312 [2] (.node 2201304956931 [0] (.node 2201304956928 [12] (.node 2201103687686 [12] .empty .empty) .empty) (.node 2201304956934 [30] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [0] (.node 2201304973315 [16] .empty .empty) .empty) (.node 2201304981507 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk5 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot08R008P02HintChunk3 residueSplitUniformBenchRoot08R008P02HintChunk4
private def residueSplitUniformBenchRoot08R008P02HintChunk6 : LaneHints := .node 1101793337344 [7,9,11] residueSplitUniformBenchRoot08R008P02HintChunk2 residueSplitUniformBenchRoot08R008P02HintChunk5
private def residueSplitUniformBenchRoot08R008P02HintChunk7 : LaneHints := (.node 2201506283520 [0] (.node 2201305006083 [2] (.node 2201304997894 [26] (.node 2201304997891 [12] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [23] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [2] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305022470 [12] .empty .empty))) (.node 2201506308096 [30] (.node 2201506291712 [0] (.node 2201506283526 [23] (.node 2201506283523 [2] .empty .empty) .empty) (.node 2201506291715 [15] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308102 [12] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316291 [47,48,23] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk8 : LaneHints := (.node 2201707626496 [0] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [2] (.node 2201506332672 [12] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201707610115 [2] (.node 2201707610112 [16] (.node 2201506340870 [15] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty))) (.node 2201707634694 [16] (.node 2201707634688 [15] (.node 2201707626502 [12] (.node 2201707626499 [26] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707651078 [16] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk9 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot08R008P02HintChunk7 residueSplitUniformBenchRoot08R008P02HintChunk8
private def residueSplitUniformBenchRoot08R008P02HintChunk10 : LaneHints := (.node 2201908944902 [12] (.node 2201908936704 [12] (.node 2201707675651 [12] (.node 2201707675648 [2] (.node 2201707659270 [15] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [30] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969475 [12] (.node 2201908961286 [0] (.node 2201908961283 [2] (.node 2201908961280 [23] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908985859 [2] (.node 2201908985856 [0] (.node 2201908969478 [26] .empty .empty) .empty) (.node 2201908985862 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk11 : LaneHints := (.node 2202110287875 [2] (.node 2202110263302 [23] (.node 2202110263296 [0] (.node 2201908994054 [0] (.node 2201908994051 [16] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110279686 [15] (.node 2202110279683 [0] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287872 [12] .empty .empty))) (.node 2202110312448 [30] (.node 2202110304259 [47,48,23] (.node 2202110304256 [2] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110312454 [12] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110328835 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk12 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot08R008P02HintChunk10 residueSplitUniformBenchRoot08R008P02HintChunk11
private def residueSplitUniformBenchRoot08R008P02HintChunk13 : LaneHints := .node 2201707659267 [2] residueSplitUniformBenchRoot08R008P02HintChunk9 residueSplitUniformBenchRoot08R008P02HintChunk12
private def residueSplitUniformBenchRoot08R008P02HintChunk14 : LaneHints := .node 2201304981510 [12] residueSplitUniformBenchRoot08R008P02HintChunk6 residueSplitUniformBenchRoot08R008P02HintChunk13
private def residueSplitUniformBenchRoot08R008P02HintChunk15 : LaneHints := (.node 3301621956623 [19] (.node 3301017993240 [6] (.node 3301017993222 [5] (.node 3301017919512 [6] (.node 3301017919503 [43] .empty .empty) .empty) (.node 3301017993231 [19] .empty .empty)) (.node 3301018066968 [6] (.node 3301018066959 [20] (.node 3301018066950 [5] .empty .empty) .empty) (.node 3301621956614 [5] .empty .empty))) (.node 3301622104079 [20] (.node 3301622030360 [6] (.node 3301622030342 [5] (.node 3301621956632 [6] .empty .empty) .empty) (.node 3301622104070 [5] .empty .empty)) (.node 3302225879055 [19] (.node 3302225879046 [5] (.node 3301622104088 [6] .empty .empty) .empty) (.node 3302225879064 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk16 : LaneHints := (.node 3302829989903 [19] (.node 3302226026520 [6] (.node 3302226026502 [5] (.node 3302225952792 [6] (.node 3302225952783 [20] .empty .empty) .empty) (.node 3302226026511 [53] .empty .empty)) (.node 3302829916184 [6] (.node 3302829916175 [20] (.node 3302829916166 [5] .empty .empty) .empty) (.node 3302829989894 [5] .empty .empty))) (.node 3303433838598 [5] (.node 3302830063631 [43] (.node 3302830063622 [5] (.node 3302829989912 [6] .empty .empty) .empty) (.node 3302830063640 [6] .empty .empty)) (.node 3303433912326 [5] (.node 3303433838616 [6] (.node 3303433838607 [20] .empty .empty) .empty) (.node 3303433912344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk17 : LaneHints := .node 3302225952774 [5] residueSplitUniformBenchRoot08R008P02HintChunk15 residueSplitUniformBenchRoot08R008P02HintChunk16
private def residueSplitUniformBenchRoot08R008P02HintChunk18 : LaneHints := (.node 3304038023183 [19] (.node 3304037875736 [6] (.node 3304037875718 [5] (.node 3303433986072 [6] (.node 3303433986063 [19] .empty .empty) .empty) (.node 3304037875727 [53] .empty .empty)) (.node 3304037949464 [6] (.node 3304037949455 [20] (.node 3304037949446 [5] .empty .empty) .empty) (.node 3304038023174 [5] .empty .empty))) (.node 4401133879311 [3] (.node 4401133658154 [4] (.node 4401133658127 [24,25,56] (.node 3304038023192 [6] .empty .empty) .empty) (.node 4401133658181 [3] .empty .empty)) (.node 4401134100495 [4] (.node 4401133879365 [4] (.node 4401133879338 [1] .empty .empty) .empty) (.node 4401134100522 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk19 : LaneHints := (.node 4402945540111 [24,25,32] (.node 4401737875498 [17] (.node 4401737654341 [1] (.node 4401737654314 [18] (.node 4401737654287 [3] .empty .empty) .empty) (.node 4401737875471 [18] .empty .empty)) (.node 4401738096682 [3] (.node 4401738096655 [17] (.node 4401737875525 [1] .empty .empty) .empty) (.node 4401738096709 [1] .empty .empty))) (.node 4402945761349 [21] (.node 4402945761295 [24,25,32] (.node 4402945540165 [4] (.node 4402945540138 [1] .empty .empty) .empty) (.node 4402945761322 [4] .empty .empty)) (.node 4402945982533 [21] (.node 4402945982506 [1] (.node 4402945982479 [4] .empty .empty) .empty) (.node 4403549503503 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk20 : LaneHints := .node 4401134100549 [28,29] residueSplitUniformBenchRoot08R008P02HintChunk18 residueSplitUniformBenchRoot08R008P02HintChunk19
private def residueSplitUniformBenchRoot08R008P02HintChunk21 : LaneHints := .node 3303433986054 [5] residueSplitUniformBenchRoot08R008P02HintChunk17 residueSplitUniformBenchRoot08R008P02HintChunk20
private def residueSplitUniformBenchRoot08R008P02HintChunk22 : LaneHints := (.node 4404757536837 [4] (.node 4403549945871 [31,54] (.node 4403549724714 [17] (.node 4403549724687 [3] (.node 4403549503557 [1] .empty .empty) .empty) (.node 4403549724741 [1] .empty .empty)) (.node 4404757536783 [21] (.node 4403549945925 [1] (.node 4403549945898 [3] .empty .empty) .empty) (.node 4404757536810 [1] .empty .empty))) (.node 4404757979178 [4] (.node 4404757758021 [3] (.node 4404757757994 [1] (.node 4404757757967 [4] .empty .empty) .empty) (.node 4404757979151 [3] .empty .empty)) (.node 4405361532970 [18] (.node 4405361532943 [31,55] (.node 4404757979205 [28,29] .empty .empty) .empty) (.node 4405361532997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk23 : LaneHints := (.node 4406569639978 [1] (.node 4405361975365 [1] (.node 4405361975311 [3] (.node 4405361754181 [1] (.node 4405361754154 [3] .empty .empty) .empty) (.node 4405361975338 [27] .empty .empty)) (.node 4406569418821 [28,29] (.node 4406569418794 [1] (.node 4406569418767 [4] .empty .empty) .empty) (.node 4406569639951 [3] .empty .empty))) (.node 4407173382159 [17] (.node 4406569861162 [4] (.node 4406569861135 [24,25,56] (.node 4406569640005 [4] .empty .empty) .empty) (.node 4406569861189 [3] .empty .empty)) (.node 4407173603343 [18] (.node 4407173382213 [1] (.node 4407173382186 [3] .empty .empty) .empty) (.node 4407173603370 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk24 : LaneHints := .node 4405361754127 [18] residueSplitUniformBenchRoot08R008P02HintChunk22 residueSplitUniformBenchRoot08R008P02HintChunk23
private def residueSplitUniformBenchRoot08R008P02HintChunk25 : LaneHints := (.node 4408381857807 [24,25,32] (.node 4408381415466 [1] (.node 4407173824581 [1] (.node 4407173824554 [18] (.node 4407173824527 [3] .empty .empty) .empty) (.node 4408381415439 [4] .empty .empty)) (.node 4408381636650 [4] (.node 4408381636623 [24,25,32] (.node 4408381415493 [21] .empty .empty) .empty) (.node 4408381636677 [21] .empty .empty))) (.node 4408985411653 [1] (.node 4408985411599 [31,54] (.node 4408381857861 [4] (.node 4408381857834 [1] .empty .empty) .empty) (.node 4408985411626 [3] .empty .empty)) (.node 4408985632837 [1] (.node 4408985632810 [17] (.node 4408985632783 [3] .empty .empty) .empty) (.node 4408985853967 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk26 : LaneHints := (.node 4410193739845 [4] (.node 4410193518607 [4] (.node 4410193297450 [4] (.node 4410193297423 [3] (.node 4408985854021 [1] .empty .empty) .empty) (.node 4410193297477 [28,29] .empty .empty)) (.node 4410193739791 [21] (.node 4410193518661 [3] (.node 4410193518634 [1] .empty .empty) .empty) (.node 4410193739818 [1] .empty .empty))) (.node 4410797482026 [3] (.node 4410797260869 [1] (.node 4410797260842 [27] (.node 4410797260815 [3] .empty .empty) .empty) (.node 4410797481999 [18] .empty .empty)) (.node 4410797703210 [18] (.node 4410797703183 [31,55] (.node 4410797482053 [1] .empty .empty) .empty) (.node 4410797703237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P02HintChunk27 : LaneHints := .node 4408985853994 [27] residueSplitUniformBenchRoot08R008P02HintChunk25 residueSplitUniformBenchRoot08R008P02HintChunk26
private def residueSplitUniformBenchRoot08R008P02HintChunk28 : LaneHints := .node 4407173603397 [1] residueSplitUniformBenchRoot08R008P02HintChunk24 residueSplitUniformBenchRoot08R008P02HintChunk27
private def residueSplitUniformBenchRoot08R008P02HintChunk29 : LaneHints := .node 4403549503530 [27] residueSplitUniformBenchRoot08R008P02HintChunk21 residueSplitUniformBenchRoot08R008P02HintChunk28
private def residueSplitUniformBenchRoot08R008P02HintChunk30 : LaneHints := .node 3301017919494 [5] residueSplitUniformBenchRoot08R008P02HintChunk14 residueSplitUniformBenchRoot08R008P02HintChunk29
def residueSplitUniformBenchRoot08R008P02Hints : LaneHints := residueSplitUniformBenchRoot08R008P02HintChunk30
theorem residueSplitUniformBenchRoot08R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P02Atoms residueSplitUniformBenchRoot08R008P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P02Atoms residueSplitUniformBenchRoot08R008P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P03Shot21,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47]
def residueSplitUniformBenchRoot08R008P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot08R008P03Same : residueSplitUniformBenchRoot08R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P03HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,17,18,19,20] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P03HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot08R008P03HintChunk0 residueSplitUniformBenchRoot08R008P03HintChunk1
private def residueSplitUniformBenchRoot08R008P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P03HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot08R008P03HintChunk3 residueSplitUniformBenchRoot08R008P03HintChunk4
private def residueSplitUniformBenchRoot08R008P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot08R008P03HintChunk2 residueSplitUniformBenchRoot08R008P03HintChunk5
def residueSplitUniformBenchRoot08R008P03Hints : LaneHints := residueSplitUniformBenchRoot08R008P03HintChunk6
theorem residueSplitUniformBenchRoot08R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P03Atoms residueSplitUniformBenchRoot08R008P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P03Atoms residueSplitUniformBenchRoot08R008P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P03Shot21,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P02Shot35,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47]
def residueSplitUniformBenchRoot08R008P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot08R008P04Same : residueSplitUniformBenchRoot08R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,17,18,19,20] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [16] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P04HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot08R008P04HintChunk0 residueSplitUniformBenchRoot08R008P04HintChunk1
private def residueSplitUniformBenchRoot08R008P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P04HintChunk5 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot08R008P04HintChunk3 residueSplitUniformBenchRoot08R008P04HintChunk4
private def residueSplitUniformBenchRoot08R008P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot08R008P04HintChunk2 residueSplitUniformBenchRoot08R008P04HintChunk5
def residueSplitUniformBenchRoot08R008P04Hints : LaneHints := residueSplitUniformBenchRoot08R008P04HintChunk6
theorem residueSplitUniformBenchRoot08R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P04Atoms residueSplitUniformBenchRoot08R008P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P04Atoms residueSplitUniformBenchRoot08R008P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P05Shot12,residueSplitUniformBenchRoot08R008P01Shot19,residueSplitUniformBenchRoot08R008P01Shot21,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot20,residueSplitUniformBenchRoot08R008P01Shot22,residueSplitUniformBenchRoot08R008P01Shot32,residueSplitUniformBenchRoot08R008P01Shot33,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P01Shot31,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot40,residueSplitUniformBenchRoot08R008P01Shot41,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot48,residueSplitUniformBenchRoot08R008P01Shot49]
def residueSplitUniformBenchRoot08R008P05Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot08R008P05Same : residueSplitUniformBenchRoot08R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P05HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5] (.node 1101524901888 [3,4,5] (.node 1101524893696 [3,4,11] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,27,28,31,32,33,34] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,27,28,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [7,8,5] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [7,8,12] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592010754 [3,4,5] (.node 1101592002562 [7,8,5] (.node 1101592002561 [1] (.node 1101592002560 [3,4] .empty .empty) .empty) (.node 1101592010753 [1] .empty .empty)) (.node 1101592018946 [7,8,11] (.node 1101592018945 [1] (.node 1101592018944 [3,4,5] .empty .empty) .empty) (.node 1101659111424 [3,4,12] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P05HintChunk1 : LaneHints := (.node 1101726220290 [7,8,5] (.node 1101659127808 [12] (.node 1101659119617 [1] (.node 1101659119616 [3,4,5] (.node 1101659111426 [7,8,5] .empty .empty) .empty) (.node 1101659119618 [7,8,26] .empty .empty)) (.node 1101726220288 [3,4,11] (.node 1101659127810 [3,4,5] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [3,4,5] (.node 1101726228481 [1] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [3,4,5] .empty .empty)) (.node 1101793329153 [1] (.node 1101793329152 [3,4] (.node 1101726236674 [7,8,12] .empty .empty) .empty) (.node 1101793329154 [7,8,5] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P05HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot08R008P05HintChunk0 residueSplitUniformBenchRoot08R008P05HintChunk1
private def residueSplitUniformBenchRoot08R008P05HintChunk3 : LaneHints := (.node 1101860454400 [3,4,5] (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793337346 [7,8,11] (.node 1101793337345 [1] .empty .empty) .empty) (.node 1101860438016 [3,4,12] (.node 1101793345538 [3,4,5] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [12] (.node 1101860438018 [7,8,5] .empty .empty) .empty) (.node 1101860446210 [3,4,5] .empty .empty))) (.node 2201103630342 [6] (.node 2201103630336 [10] (.node 1101860454402 [7,8,26] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty)) (.node 2201103638534 [2] (.node 2201103638531 [6] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103654912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P05HintChunk4 : LaneHints := (.node 2201103687686 [2] (.node 2201103679488 [9] (.node 2201103663107 [14] (.node 2201103663104 [0] (.node 2201103654918 [9] .empty .empty) .empty) (.node 2201103663110 [2] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [10] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687683 [14] .empty .empty))) (.node 2201304973315 [10] (.node 2201304956934 [15] (.node 2201304956931 [0] (.node 2201304956928 [6] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [9] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981510 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P05HintChunk5 : LaneHints := .node 2201103654915 [0] residueSplitUniformBenchRoot08R008P05HintChunk3 residueSplitUniformBenchRoot08R008P05HintChunk4
private def residueSplitUniformBenchRoot08R008P05HintChunk6 : LaneHints := .node 1101793337344 [3,4,5] residueSplitUniformBenchRoot08R008P05HintChunk2 residueSplitUniformBenchRoot08R008P05HintChunk5
private def residueSplitUniformBenchRoot08R008P05HintChunk7 : LaneHints := (.node 2201506283526 [13] (.node 2201305022464 [0] (.node 2201305006080 [13] (.node 2201304997894 [2] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201305006086 [9] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201506283520 [10] (.node 2201305022470 [2] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201506283523 [0] .empty .empty))) (.node 2201506308099 [0] (.node 2201506291718 [2] (.node 2201506291715 [9] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [15] .empty .empty)) (.node 2201506316291 [29,30,13] (.node 2201506316288 [0] (.node 2201506308102 [6] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P05HintChunk8 : LaneHints := (.node 2201707626499 [14] (.node 2201506340870 [2] (.node 2201506340864 [0] (.node 2201506332678 [10] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201707610118 [6] (.node 2201707610115 [0] (.node 2201707610112 [10] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [0] (.node 2201707634688 [9] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707634694 [10] .empty .empty)) (.node 2201707659264 [6] (.node 2201707651078 [2] (.node 2201707651075 [14] .empty .empty) .empty) (.node 2201707659267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P05HintChunk9 : LaneHints := .node 2201506332672 [6] residueSplitUniformBenchRoot08R008P05HintChunk7 residueSplitUniformBenchRoot08R008P05HintChunk8
private def residueSplitUniformBenchRoot08R008P05HintChunk10 : LaneHints := (.node 2201908961280 [13] (.node 2201908936707 [0] (.node 2201707675654 [2] (.node 2201707675651 [6] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936704 [6] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944896 [0] (.node 2201908936710 [15] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty))) (.node 2201908969478 [2] (.node 2201908969472 [0] (.node 2201908961286 [9] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908985862 [6] (.node 2201908985859 [0] (.node 2201908985856 [9] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P05HintChunk11 : LaneHints := (.node 2202110287878 [10] (.node 2202110279680 [0] (.node 2202110263299 [0] (.node 2202110263296 [10] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2202110263302 [13] .empty .empty)) (.node 2202110287872 [6] (.node 2202110279686 [2] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty))) (.node 2202110312451 [0] (.node 2202110304262 [2] (.node 2202110304259 [29,30,13] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [15] .empty .empty)) (.node 2202110328835 [9] (.node 2202110328832 [0] (.node 2202110312454 [6] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P05HintChunk12 : LaneHints := .node 2201908994051 [10] residueSplitUniformBenchRoot08R008P05HintChunk10 residueSplitUniformBenchRoot08R008P05HintChunk11
private def residueSplitUniformBenchRoot08R008P05HintChunk13 : LaneHints := .node 2201707659270 [9] residueSplitUniformBenchRoot08R008P05HintChunk9 residueSplitUniformBenchRoot08R008P05HintChunk12
private def residueSplitUniformBenchRoot08R008P05HintChunk14 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot08R008P05HintChunk6 residueSplitUniformBenchRoot08R008P05HintChunk13
def residueSplitUniformBenchRoot08R008P05Hints : LaneHints := residueSplitUniformBenchRoot08R008P05HintChunk14
theorem residueSplitUniformBenchRoot08R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P05Atoms residueSplitUniformBenchRoot08R008P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P05Atoms residueSplitUniformBenchRoot08R008P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot8,residueSplitUniformBenchRoot08R008P06Shot24,residueSplitUniformBenchRoot08R008P06Shot47,residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P06Shot38,residueSplitUniformBenchRoot08R008P06Shot46,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P05Shot12,residueSplitUniformBenchRoot08R008P06Shot20,residueSplitUniformBenchRoot08R008P06Shot21,residueSplitUniformBenchRoot08R008P06Shot22,residueSplitUniformBenchRoot08R008P06Shot36,residueSplitUniformBenchRoot08R008P06Shot37,residueSplitUniformBenchRoot08R008P06Shot41,residueSplitUniformBenchRoot08R008P06Shot49,residueSplitUniformBenchRoot08R008P06Shot50,residueSplitUniformBenchRoot08R008P06Shot52,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot13,residueSplitUniformBenchRoot08R008P01Shot14,residueSplitUniformBenchRoot08R008P06Shot19,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot27,residueSplitUniformBenchRoot08R008P01Shot28,residueSplitUniformBenchRoot08R008P06Shot42,residueSplitUniformBenchRoot08R008P06Shot45,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P06Shot39,residueSplitUniformBenchRoot08R008P06Shot40,residueSplitUniformBenchRoot08R008P06Shot57,residueSplitUniformBenchRoot08R008P06Shot59,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P06Shot44,residueSplitUniformBenchRoot08R008P01Shot63,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P02Shot57]
def residueSplitUniformBenchRoot08R008P06Atoms : List PlainAtom := [⟨7,4,128,81,(63),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(383),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(133),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨8,2,256,9,(133),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨8,3,256,27,(97),2969,29,9,3,1,0,18446744073709551615⟩,⟨8,2,256,9,(-47),85219,91,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-47),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(31),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(95),37603,67,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,1,128,3,(10),301510,118,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R008P06Same : residueSplitUniformBenchRoot08R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P06HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [22] (.node 1101524893696 [6] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,50,51,52,53] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [29] (.node 1101524901889 [6] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [6] (.node 1101592002561 [18] (.node 1101524910082 [22] .empty .empty) .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101592018946 [49] (.node 1101592018945 [18] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111424 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk1 : LaneHints := (.node 1101726220290 [22] (.node 1101659127808 [29] (.node 1101659119617 [18] (.node 1101659119616 [22] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [22] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [22] (.node 1101726228481 [18] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [22] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [18] (.node 1101726236674 [29] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot08R008P06HintChunk0 residueSplitUniformBenchRoot08R008P06HintChunk1
private def residueSplitUniformBenchRoot08R008P06HintChunk3 : LaneHints := (.node 1101860454400 [22] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [18] (.node 1101793337346 [49] .empty .empty) .empty) (.node 1101860438016 [29] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [29] (.node 1101860438018 [22] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty))) (.node 2201103630342 [23] (.node 2201103630336 [3] (.node 1101860454402 [6] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201103630339 [7] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638531 [23] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103654912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk4 : LaneHints := (.node 2201304956928 [3] (.node 2201103679491 [7] (.node 2201103663110 [8] (.node 2201103663107 [34] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103679488 [3] .empty .empty)) (.node 2201103687683 [34] (.node 2201103687680 [3] (.node 2201103679494 [36] .empty .empty) .empty) (.node 2201103687686 [8] .empty .empty))) (.node 2201304981504 [3] (.node 2201304973312 [3] (.node 2201304956934 [35] (.node 2201304956931 [7] .empty .empty) .empty) (.node 2201304973318 [8] .empty .empty)) (.node 2201304981510 [23] (.node 2201304981507 [7] .empty .empty) (.node 2201304997888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk5 : LaneHints := .node 2201103654915 [7] residueSplitUniformBenchRoot08R008P06HintChunk3 residueSplitUniformBenchRoot08R008P06HintChunk4
private def residueSplitUniformBenchRoot08R008P06HintChunk6 : LaneHints := .node 1101793337345 [18] residueSplitUniformBenchRoot08R008P06HintChunk2 residueSplitUniformBenchRoot08R008P06HintChunk5
private def residueSplitUniformBenchRoot08R008P06HintChunk7 : LaneHints := (.node 2201506283526 [28] (.node 2201305022464 [3] (.node 2201305006083 [7] (.node 2201305006080 [3] (.node 2201304997894 [8] .empty .empty) .empty) (.node 2201305006086 [36] .empty .empty)) (.node 2201506283520 [3] (.node 2201305022470 [8] (.node 2201305022467 [35] .empty .empty) .empty) (.node 2201506283523 [7] .empty .empty))) (.node 2201506308099 [7] (.node 2201506291718 [8] (.node 2201506291715 [28] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506308096 [3] .empty .empty)) (.node 2201506316291 [28] (.node 2201506316288 [3] (.node 2201506308102 [23] .empty .empty) .empty) (.node 2201506316294 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk8 : LaneHints := (.node 2201707626499 [34] (.node 2201506340870 [8] (.node 2201506340864 [3] (.node 2201506332678 [28] (.node 2201506332675 [7] .empty .empty) .empty) (.node 2201506340867 [23] .empty .empty)) (.node 2201707610118 [23] (.node 2201707610115 [7] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty))) (.node 2201707651072 [3] (.node 2201707634691 [7] (.node 2201707634688 [3] (.node 2201707626502 [8] .empty .empty) .empty) (.node 2201707634694 [36] .empty .empty)) (.node 2201707659264 [3] (.node 2201707651078 [8] (.node 2201707651075 [34] .empty .empty) .empty) (.node 2201707659267 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk9 : LaneHints := .node 2201506332672 [3] residueSplitUniformBenchRoot08R008P06HintChunk7 residueSplitUniformBenchRoot08R008P06HintChunk8
private def residueSplitUniformBenchRoot08R008P06HintChunk10 : LaneHints := (.node 2201908961283 [7] (.node 2201908936710 [35] (.node 2201908936704 [3] (.node 2201707675654 [8] (.node 2201707675651 [23] .empty .empty) .empty) (.node 2201908936707 [7] .empty .empty)) (.node 2201908944902 [8] (.node 2201908944899 [35] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908961280 [3] .empty .empty))) (.node 2201908985856 [3] (.node 2201908969475 [23] (.node 2201908969472 [3] (.node 2201908961286 [36] .empty .empty) .empty) (.node 2201908969478 [8] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [23] (.node 2201908985859 [7] .empty .empty) .empty) (.node 2201908994054 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk11 : LaneHints := (.node 2202110304259 [28] (.node 2202110279686 [8] (.node 2202110279680 [3] (.node 2202110263302 [28] (.node 2202110263299 [7] .empty .empty) .empty) (.node 2202110279683 [23] .empty .empty)) (.node 2202110287878 [28] (.node 2202110287875 [7] (.node 2202110287872 [3] .empty .empty) .empty) (.node 2202110304256 [3] .empty .empty))) (.node 2202110328832 [3] (.node 2202110312451 [7] (.node 2202110312448 [3] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110312454 [23] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328835 [28] .empty .empty) (.node 3300615282694 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk12 : LaneHints := .node 2202110263296 [3] residueSplitUniformBenchRoot08R008P06HintChunk10 residueSplitUniformBenchRoot08R008P06HintChunk11
private def residueSplitUniformBenchRoot08R008P06HintChunk13 : LaneHints := .node 2201707675648 [3] residueSplitUniformBenchRoot08R008P06HintChunk9 residueSplitUniformBenchRoot08R008P06HintChunk12
private def residueSplitUniformBenchRoot08R008P06HintChunk14 : LaneHints := .node 2201304997891 [23] residueSplitUniformBenchRoot08R008P06HintChunk6 residueSplitUniformBenchRoot08R008P06HintChunk13
private def residueSplitUniformBenchRoot08R008P06HintChunk15 : LaneHints := (.node 3300816674819 [12] (.node 3300615430150 [24] (.node 3300615356431 [26] (.node 3300615356422 [25] (.node 3300615282712 [10] .empty .empty) .empty) (.node 3300615356440 [10] .empty .empty)) (.node 3300816601091 [12] (.node 3300615430168 [10] (.node 3300615430159 [25] .empty .empty) .empty) (.node 3300816601100 [13] .empty .empty))) (.node 3301219287055 [24] (.node 3300816748556 [13] (.node 3300816748547 [12] (.node 3300816674828 [13] .empty .empty) .empty) (.node 3301219287046 [26] .empty .empty)) (.node 3301219360783 [25] (.node 3301219360774 [24] (.node 3301219287064 [10] .empty .empty) .empty) (.node 3301219360792 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk16 : LaneHints := (.node 3301420769292 [13] (.node 3301420621845 [33] (.node 3301420621827 [12] (.node 3301219434520 [10] (.node 3301219434511 [26] .empty .empty) .empty) (.node 3301420621836 [13] .empty .empty)) (.node 3301420695573 [33] (.node 3301420695564 [13] (.node 3301420695555 [12] .empty .empty) .empty) (.node 3301420769283 [12] .empty .empty))) (.node 3301823315974 [26] (.node 3301823242255 [25] (.node 3301823242246 [24] (.node 3301420769301 [33] .empty .empty) .empty) (.node 3301823242264 [10] .empty .empty)) (.node 3301823389702 [25] (.node 3301823315992 [10] (.node 3301823315983 [24] .empty .empty) .empty) (.node 3301823389711 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk17 : LaneHints := .node 3301219434502 [25] residueSplitUniformBenchRoot08R008P06HintChunk15 residueSplitUniformBenchRoot08R008P06HintChunk16
private def residueSplitUniformBenchRoot08R008P06HintChunk18 : LaneHints := (.node 3302427246598 [24] (.node 3302024634380 [13] (.node 3302024560661 [30] (.node 3302024560652 [13] (.node 3302024560643 [12] .empty .empty) .empty) (.node 3302024634371 [12] .empty .empty)) (.node 3302024708108 [13] (.node 3302024708099 [12] (.node 3302024634389 [30] .empty .empty) .empty) (.node 3302024708117 [30] .empty .empty))) (.node 3302427320344 [10] (.node 3302427320326 [25] (.node 3302427246616 [10] (.node 3302427246607 [25] .empty .empty) .empty) (.node 3302427320335 [26] .empty .empty)) (.node 3302427394072 [10] (.node 3302427394063 [24] (.node 3302427394054 [26] .empty .empty) .empty) (.node 3302628581379 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk19 : LaneHints := (.node 3303031275544 [10] (.node 3303031201798 [25] (.node 3302628728835 [12] (.node 3302628655116 [13] (.node 3302628655107 [12] .empty .empty) .empty) (.node 3302628728844 [13] .empty .empty)) (.node 3303031275526 [24] (.node 3303031201816 [10] (.node 3303031201807 [26] .empty .empty) .empty) (.node 3303031275535 [25] .empty .empty))) (.node 3303232520204 [13] (.node 3303031349272 [10] (.node 3303031349263 [24] (.node 3303031349254 [26] .empty .empty) .empty) (.node 3303232520195 [12] .empty .empty)) (.node 3303232593923 [12] (.node 3303232520213 [33] .empty .empty) (.node 3303232593932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk20 : LaneHints := .node 3302628581388 [13] residueSplitUniformBenchRoot08R008P06HintChunk18 residueSplitUniformBenchRoot08R008P06HintChunk19
private def residueSplitUniformBenchRoot08R008P06HintChunk21 : LaneHints := .node 3301823389720 [10] residueSplitUniformBenchRoot08R008P06HintChunk17 residueSplitUniformBenchRoot08R008P06HintChunk20
private def residueSplitUniformBenchRoot08R008P06HintChunk22 : LaneHints := (.node 3303635353606 [24] (.node 3303635206159 [26] (.node 3303232667669 [33] (.node 3303232667660 [13] (.node 3303232667651 [12] .empty .empty) .empty) (.node 3303635206150 [25] .empty .empty)) (.node 3303635279887 [24] (.node 3303635279878 [26] (.node 3303635206168 [10] .empty .empty) .empty) (.node 3303635279896 [10] .empty .empty))) (.node 3303836540949 [30] (.node 3303836540931 [12] (.node 3303635353624 [10] (.node 3303635353615 [25] .empty .empty) .empty) (.node 3303836540940 [13] .empty .empty)) (.node 3303836614677 [30] (.node 3303836614668 [13] (.node 3303836614659 [12] .empty .empty) .empty) (.node 3303836688387 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk23 : LaneHints := (.node 4400328376395 [0] (.node 4400328302613 [19] (.node 4400328228912 [27] (.node 4400328228885 [21] (.node 3303836688405 [30] .empty .empty) .empty) (.node 4400328228939 [0] .empty .empty)) (.node 4400328376341 [4] (.node 4400328302667 [0] (.node 4400328302640 [20] .empty .empty) .empty) (.node 4400328376368 [37] .empty .empty))) (.node 4400328523824 [19] (.node 4400328450123 [0] (.node 4400328450096 [21] (.node 4400328450069 [4] .empty .empty) .empty) (.node 4400328523797 [4] .empty .empty)) (.node 4400328597525 [4] (.node 4400328523851 [0] .empty .empty) (.node 4400328597579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk24 : LaneHints := .node 3303836688396 [13] residueSplitUniformBenchRoot08R008P06HintChunk22 residueSplitUniformBenchRoot08R008P06HintChunk23
private def residueSplitUniformBenchRoot08R008P06HintChunk25 : LaneHints := (.node 4402140209227 [0] (.node 4400328745035 [0] (.node 4400328744981 [20] (.node 4400328671307 [0] (.node 4400328671280 [27] .empty .empty) .empty) (.node 4400328745008 [54] .empty .empty)) (.node 4400328818763 [0] (.node 4400328818736 [31] (.node 4400328818709 [4] .empty .empty) .empty) (.node 4402140209173 [4] .empty .empty))) (.node 4402140356656 [21] (.node 4402140282955 [0] (.node 4402140282928 [19] (.node 4402140282901 [4] .empty .empty) .empty) (.node 4402140356629 [4] .empty .empty)) (.node 4402140430384 [37] (.node 4402140430357 [4] (.node 4402140356683 [0] .empty .empty) .empty) (.node 4402140430411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk26 : LaneHints := (.node 4402140725323 [0] (.node 4402140651541 [4] (.node 4402140577813 [21] (.node 4402140504139 [0] (.node 4402140504112 [20] .empty .empty) .empty) (.node 4402140577867 [0] .empty .empty)) (.node 4402140725269 [20] (.node 4402140651595 [0] (.node 4402140651568 [31] .empty .empty) .empty) (.node 4402140725296 [27] .empty .empty))) (.node 4403952107595 [0] (.node 4403952107541 [4] (.node 4402140799051 [0] (.node 4402140798997 [4] .empty .empty) .empty) (.node 4403952107568 [21] .empty .empty)) (.node 4403952181296 [19] (.node 4403952181269 [4] .empty .empty) (.node 4403952181323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk27 : LaneHints := .node 4402140504085 [19] residueSplitUniformBenchRoot08R008P06HintChunk25 residueSplitUniformBenchRoot08R008P06HintChunk26
private def residueSplitUniformBenchRoot08R008P06HintChunk28 : LaneHints := .node 4400328671253 [4] residueSplitUniformBenchRoot08R008P06HintChunk24 residueSplitUniformBenchRoot08R008P06HintChunk27
private def residueSplitUniformBenchRoot08R008P06HintChunk29 : LaneHints := .node 3303232593941 [33] residueSplitUniformBenchRoot08R008P06HintChunk21 residueSplitUniformBenchRoot08R008P06HintChunk28
private def residueSplitUniformBenchRoot08R008P06HintChunk30 : LaneHints := .node 3300615282703 [24] residueSplitUniformBenchRoot08R008P06HintChunk14 residueSplitUniformBenchRoot08R008P06HintChunk29
private def residueSplitUniformBenchRoot08R008P06HintChunk31 : LaneHints := (.node 4403952476208 [31] (.node 4403952328779 [0] (.node 4403952328725 [4] (.node 4403952255051 [0] (.node 4403952255024 [27] .empty .empty) .empty) (.node 4403952328752 [32] .empty .empty)) (.node 4403952402507 [0] (.node 4403952402480 [32] (.node 4403952402453 [20] .empty .empty) .empty) (.node 4403952476181 [4] .empty .empty))) (.node 4403952623637 [19] (.node 4403952549936 [32] (.node 4403952549909 [21] (.node 4403952476235 [0] .empty .empty) .empty) (.node 4403952549963 [0] .empty .empty)) (.node 4403952697365 [4] (.node 4403952623691 [0] (.node 4403952623664 [20] .empty .empty) .empty) (.node 4403952697392 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk32 : LaneHints := (.node 4405764309013 [4] (.node 4405764161584 [54] (.node 4405764087883 [0] (.node 4405764087856 [31] (.node 4405764087829 [4] .empty .empty) .empty) (.node 4405764161557 [20] .empty .empty)) (.node 4405764235312 [27] (.node 4405764235285 [4] (.node 4405764161611 [0] .empty .empty) .empty) (.node 4405764235339 [0] .empty .empty))) (.node 4405764456469 [4] (.node 4405764382768 [19] (.node 4405764382741 [4] (.node 4405764309067 [0] .empty .empty) .empty) (.node 4405764382795 [0] .empty .empty)) (.node 4405764530197 [4] (.node 4405764456523 [0] (.node 4405764456496 [21] .empty .empty) .empty) (.node 4405764530224 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk33 : LaneHints := .node 4403952697419 [0] residueSplitUniformBenchRoot08R008P06HintChunk31 residueSplitUniformBenchRoot08R008P06HintChunk32
private def residueSplitUniformBenchRoot08R008P06HintChunk34 : LaneHints := (.node 4407576059952 [27] (.node 4405764677680 [27] (.node 4405764603979 [0] (.node 4405764603952 [20] (.node 4405764603925 [19] .empty .empty) .empty) (.node 4405764677653 [21] .empty .empty)) (.node 4407575986251 [0] (.node 4407575986197 [4] (.node 4405764677707 [0] .empty .empty) .empty) (.node 4407576059925 [20] .empty .empty))) (.node 4407576207381 [21] (.node 4407576133680 [31] (.node 4407576133653 [4] (.node 4407576059979 [0] .empty .empty) .empty) (.node 4407576133707 [0] .empty .empty)) (.node 4407576281136 [20] (.node 4407576281109 [19] (.node 4407576207435 [0] .empty .empty) .empty) (.node 4407576281163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk35 : LaneHints := (.node 4407576576075 [0] (.node 4407576428619 [0] (.node 4407576428565 [4] (.node 4407576354891 [0] (.node 4407576354864 [37] .empty .empty) .empty) (.node 4407576428592 [21] .empty .empty)) (.node 4407576502347 [0] (.node 4407576502320 [19] (.node 4407576502293 [4] .empty .empty) .empty) (.node 4407576576021 [4] .empty .empty))) (.node 4409388040240 [20] (.node 4409387966539 [0] (.node 4409387966512 [27] (.node 4409387966485 [4] .empty .empty) .empty) (.node 4409388040213 [19] .empty .empty)) (.node 4409388113941 [21] (.node 4409388040267 [0] .empty .empty) (.node 4409388113968 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk36 : LaneHints := .node 4407576354837 [4] residueSplitUniformBenchRoot08R008P06HintChunk34 residueSplitUniformBenchRoot08R008P06HintChunk35
private def residueSplitUniformBenchRoot08R008P06HintChunk37 : LaneHints := .node 4405764530251 [0] residueSplitUniformBenchRoot08R008P06HintChunk33 residueSplitUniformBenchRoot08R008P06HintChunk36
private def residueSplitUniformBenchRoot08R008P06HintChunk38 : LaneHints := (.node 4409388408853 [4] (.node 4409388261424 [32] (.node 4409388187723 [0] (.node 4409388187696 [31] (.node 4409388187669 [4] .empty .empty) .empty) (.node 4409388261397 [20] .empty .empty)) (.node 4409388335152 [32] (.node 4409388335125 [4] (.node 4409388261451 [0] .empty .empty) .empty) (.node 4409388335179 [0] .empty .empty))) (.node 4409388482635 [0] (.node 4409388482581 [4] (.node 4409388408907 [0] (.node 4409388408880 [27] .empty .empty) .empty) (.node 4409388482608 [19] .empty .empty)) (.node 4409388556363 [0] (.node 4409388556336 [21] (.node 4409388556309 [4] .empty .empty) .empty) (.node 5499840225328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk39 : LaneHints := (.node 5501651837138 [16] (.node 5499841552432 [2] (.node 5499840888961 [1] (.node 5499840888880 [2] (.node 5499840225490 [17] .empty .empty) .empty) (.node 5499840889042 [17] .empty .empty)) (.node 5501651836976 [14] (.node 5499841552594 [17] (.node 5499841552513 [1] .empty .empty) .empty) (.node 5501651837057 [15] .empty .empty))) (.node 5501652426881 [11] (.node 5501652205778 [1] (.node 5501652205697 [5] (.node 5501652205616 [2] .empty .empty) .empty) (.node 5501652426800 [1] .empty .empty)) (.node 5501652500528 [14] (.node 5501652426962 [9] .empty .empty) (.node 5501652500609 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk40 : LaneHints := .node 5499840225409 [1] residueSplitUniformBenchRoot08R008P06HintChunk38 residueSplitUniformBenchRoot08R008P06HintChunk39
private def residueSplitUniformBenchRoot08R008P06HintChunk41 : LaneHints := (.node 5501653532720 [2] (.node 5501653090433 [9] (.node 5501652869330 [1] (.node 5501652869249 [5] (.node 5501652869168 [2] .empty .empty) .empty) (.node 5501653090352 [11] .empty .empty)) (.node 5501653164161 [15] (.node 5501653164080 [14] (.node 5501653090514 [5] .empty .empty) .empty) (.node 5501653164242 [16] .empty .empty))) (.node 5501653754066 [11] (.node 5501653753904 [9] (.node 5501653532882 [1] (.node 5501653532801 [5] .empty .empty) .empty) (.node 5501653753985 [2] .empty .empty)) (.node 5505275936978 [1] (.node 5505275936897 [2] (.node 5505275936816 [17] .empty .empty) .empty) (.node 5505276600368 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk42 : LaneHints := (.node 5507087835346 [5] (.node 5507087614000 [5] (.node 5505277264001 [2] (.node 5505277263920 [17] (.node 5505276600530 [1] .empty .empty) .empty) (.node 5505277264082 [1] .empty .empty)) (.node 5507087835184 [1] (.node 5507087614162 [9] (.node 5507087614081 [11] .empty .empty) .empty) (.node 5507087835265 [2] .empty .empty))) (.node 5507088277633 [1] (.node 5507088203986 [15] (.node 5507088203905 [14] (.node 5507088203824 [16] .empty .empty) .empty) (.node 5507088277552 [9] .empty .empty)) (.node 5507088498736 [1] (.node 5507088277714 [11] .empty .empty) (.node 5507088498817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk43 : LaneHints := .node 5505276600449 [2] residueSplitUniformBenchRoot08R008P06HintChunk41 residueSplitUniformBenchRoot08R008P06HintChunk42
private def residueSplitUniformBenchRoot08R008P06HintChunk44 : LaneHints := .node 5501652500690 [16] residueSplitUniformBenchRoot08R008P06HintChunk40 residueSplitUniformBenchRoot08R008P06HintChunk43
private def residueSplitUniformBenchRoot08R008P06HintChunk45 : LaneHints := .node 4409388113995 [0] residueSplitUniformBenchRoot08R008P06HintChunk37 residueSplitUniformBenchRoot08R008P06HintChunk44
private def residueSplitUniformBenchRoot08R008P06HintChunk46 : LaneHints := (.node 5507089530928 [16] (.node 5507088941185 [9] (.node 5507088867538 [15] (.node 5507088867457 [14] (.node 5507088867376 [16] .empty .empty) .empty) (.node 5507088941104 [11] .empty .empty)) (.node 5507089162369 [2] (.node 5507089162288 [1] (.node 5507088941266 [2] .empty .empty) .empty) (.node 5507089162450 [5] .empty .empty))) (.node 5510711861458 [2] (.node 5510711861296 [1] (.node 5507089531090 [15] (.node 5507089531009 [14] .empty .empty) .empty) (.node 5510711861377 [17] .empty .empty)) (.node 5510712525010 [2] (.node 5510712524929 [17] (.node 5510712524848 [1] .empty .empty) .empty) (.node 5510713188400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk47 : LaneHints := (.node 5512524062930 [11] (.node 5512523841584 [5] (.node 5512523473025 [16] (.node 5512523472944 [15] (.node 5510713188562 [2] .empty .empty) .empty) (.node 5512523473106 [14] .empty .empty)) (.node 5512524062768 [9] (.node 5512523841746 [2] (.node 5512523841665 [1] .empty .empty) .empty) (.node 5512524062849 [5] .empty .empty))) (.node 5512524505217 [1] (.node 5512524136658 [14] (.node 5512524136577 [16] (.node 5512524136496 [15] .empty .empty) .empty) (.node 5512524505136 [5] .empty .empty)) (.node 5512524726401 [11] (.node 5512524726320 [2] (.node 5512524505298 [2] .empty .empty) .empty) (.node 5512524726482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk48 : LaneHints := .node 5510713188481 [17] residueSplitUniformBenchRoot08R008P06HintChunk46 residueSplitUniformBenchRoot08R008P06HintChunk47
private def residueSplitUniformBenchRoot08R008P06HintChunk49 : LaneHints := (.node 5516147572865 [1] (.node 5512525168850 [2] (.node 5512525168688 [5] (.node 5512524800210 [14] (.node 5512524800129 [16] .empty .empty) .empty) (.node 5512525168769 [1] .empty .empty)) (.node 5512525390034 [1] (.node 5512525389953 [9] (.node 5512525389872 [11] .empty .empty) .empty) (.node 5516147572784 [2] .empty .empty))) (.node 5516148899888 [2] (.node 5516148236417 [1] (.node 5516148236336 [2] (.node 5516147572946 [17] .empty .empty) .empty) (.node 5516148236498 [17] .empty .empty)) (.node 5517959249968 [9] (.node 5516148900050 [17] (.node 5516148899969 [1] .empty .empty) .empty) (.node 5517959250049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk50 : LaneHints := (.node 5517960134704 [2] (.node 5517959839873 [15] (.node 5517959471314 [1] (.node 5517959471233 [5] (.node 5517959471152 [2] .empty .empty) .empty) (.node 5517959839792 [14] .empty .empty)) (.node 5517959913601 [9] (.node 5517959913520 [11] (.node 5517959839954 [16] .empty .empty) .empty) (.node 5517959913682 [5] .empty .empty))) (.node 5517960503506 [16] (.node 5517960503344 [14] (.node 5517960134866 [1] (.node 5517960134785 [5] .empty .empty) .empty) (.node 5517960503425 [15] .empty .empty)) (.node 5517960577153 [11] (.node 5517960577072 [1] .empty .empty) (.node 5517960577234 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk51 : LaneHints := .node 5517959250130 [11] residueSplitUniformBenchRoot08R008P06HintChunk49 residueSplitUniformBenchRoot08R008P06HintChunk50
private def residueSplitUniformBenchRoot08R008P06HintChunk52 : LaneHints := .node 5512524800048 [15] residueSplitUniformBenchRoot08R008P06HintChunk48 residueSplitUniformBenchRoot08R008P06HintChunk51
private def residueSplitUniformBenchRoot08R008P06HintChunk53 : LaneHints := (.node 5521584160897 [2] (.node 5517961167058 [16] (.node 5517961166896 [14] (.node 5517960798418 [1] (.node 5517960798337 [5] .empty .empty) .empty) (.node 5517961166977 [15] .empty .empty)) (.node 5521583497426 [1] (.node 5521583497345 [2] (.node 5521583497264 [17] .empty .empty) .empty) (.node 5521584160816 [17] .empty .empty))) (.node 5523395108912 [16] (.node 5521584824449 [2] (.node 5521584824368 [17] (.node 5521584160978 [1] .empty .empty) .empty) (.node 5521584824530 [1] .empty .empty)) (.node 5523395477552 [1] (.node 5523395109074 [15] (.node 5523395108993 [14] .empty .empty) .empty) (.node 5523395477633 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk54 : LaneHints := (.node 5523396362288 [9] (.node 5523395772545 [14] (.node 5523395698898 [2] (.node 5523395698817 [9] (.node 5523395698736 [11] .empty .empty) .empty) (.node 5523395772464 [16] .empty .empty)) (.node 5523396141185 [2] (.node 5523396141104 [1] (.node 5523395772626 [15] .empty .empty) .empty) (.node 5523396141266 [5] .empty .empty))) (.node 5523396436178 [15] (.node 5523396436016 [16] (.node 5523396362450 [11] (.node 5523396362369 [1] .empty .empty) .empty) (.node 5523396436097 [14] .empty .empty)) (.node 5523396804737 [2] (.node 5523396804656 [1] .empty .empty) (.node 5523396804818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk55 : LaneHints := .node 5523395477714 [5] residueSplitUniformBenchRoot08R008P06HintChunk53 residueSplitUniformBenchRoot08R008P06HintChunk54
private def residueSplitUniformBenchRoot08R008P06HintChunk56 : LaneHints := (.node 5527020535937 [17] (.node 5527019208914 [2] (.node 5527019208752 [1] (.node 5523397026002 [9] (.node 5523397025921 [11] .empty .empty) .empty) (.node 5527019208833 [17] .empty .empty)) (.node 5527019872466 [2] (.node 5527019872385 [17] (.node 5527019872304 [1] .empty .empty) .empty) (.node 5527020535856 [1] .empty .empty))) (.node 5528831107120 [5] (.node 5528830886017 [9] (.node 5528830885936 [11] (.node 5527020536018 [2] .empty .empty) .empty) (.node 5528830886098 [1] .empty .empty)) (.node 5528831475760 [15] (.node 5528831107282 [2] (.node 5528831107201 [1] .empty .empty) .empty) (.node 5528831475841 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk57 : LaneHints := (.node 5528832213040 [9] (.node 5528831770753 [1] (.node 5528831549650 [9] (.node 5528831549569 [11] (.node 5528831549488 [2] .empty .empty) .empty) (.node 5528831770672 [5] .empty .empty)) (.node 5528832139393 [16] (.node 5528832139312 [15] (.node 5528831770834 [2] .empty .empty) .empty) (.node 5528832139474 [14] .empty .empty))) (.node 5528832434386 [2] (.node 5528832434224 [5] (.node 5528832213202 [11] (.node 5528832213121 [5] .empty .empty) .empty) (.node 5528832434305 [1] .empty .empty)) (.node 5528832802945 [16] (.node 5528832802864 [15] .empty .empty) (.node 5528832803026 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P06HintChunk58 : LaneHints := .node 5528831475922 [14] residueSplitUniformBenchRoot08R008P06HintChunk56 residueSplitUniformBenchRoot08R008P06HintChunk57
private def residueSplitUniformBenchRoot08R008P06HintChunk59 : LaneHints := .node 5523397025840 [5] residueSplitUniformBenchRoot08R008P06HintChunk55 residueSplitUniformBenchRoot08R008P06HintChunk58
private def residueSplitUniformBenchRoot08R008P06HintChunk60 : LaneHints := .node 5517960798256 [2] residueSplitUniformBenchRoot08R008P06HintChunk52 residueSplitUniformBenchRoot08R008P06HintChunk59
private def residueSplitUniformBenchRoot08R008P06HintChunk61 : LaneHints := .node 5507088498898 [5] residueSplitUniformBenchRoot08R008P06HintChunk45 residueSplitUniformBenchRoot08R008P06HintChunk60
private def residueSplitUniformBenchRoot08R008P06HintChunk62 : LaneHints := .node 4403952254997 [4] residueSplitUniformBenchRoot08R008P06HintChunk30 residueSplitUniformBenchRoot08R008P06HintChunk61
def residueSplitUniformBenchRoot08R008P06Hints : LaneHints := residueSplitUniformBenchRoot08R008P06HintChunk62
theorem residueSplitUniformBenchRoot08R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P06Atoms residueSplitUniformBenchRoot08R008P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P06Atoms residueSplitUniformBenchRoot08R008P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot16,residueSplitUniformBenchRoot08R008P01Shot17,residueSplitUniformBenchRoot08R008P01Shot19,residueSplitUniformBenchRoot08R008P01Shot20,residueSplitUniformBenchRoot08R008P01Shot21,residueSplitUniformBenchRoot08R008P01Shot22,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P07Shot22,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot32,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P01Shot33,residueSplitUniformBenchRoot08R008P01Shot27,residueSplitUniformBenchRoot08R008P07Shot20,residueSplitUniformBenchRoot08R008P07Shot24,residueSplitUniformBenchRoot08R008P01Shot28,residueSplitUniformBenchRoot08R008P01Shot31,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P07Shot26,residueSplitUniformBenchRoot08R008P01Shot34,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot48,residueSplitUniformBenchRoot08R008P01Shot49,residueSplitUniformBenchRoot08R008P07Shot43]
def residueSplitUniformBenchRoot08R008P07Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R008P07Same : residueSplitUniformBenchRoot08R008P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P07HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [11] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,33,34,35,36,37,38] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [4,6,10] .empty .empty)) (.node 1101524901888 [4,6,8] (.node 1101524893698 [5,7,8] .empty .empty) .empty)) (.node 1101524910082 [4,6,8] (.node 1101524910080 [10] (.node 1101524901890 [5,7,11] .empty .empty) (.node 1101524910081 [5,7,11] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk1 : LaneHints := (.node 1101659111425 [19] (.node 1101592018945 [16] (.node 1101592010754 [4,6,8] (.node 1101592010753 [5,7,10] .empty .empty) (.node 1101592018944 [4,6,8] .empty .empty)) (.node 1101659111424 [4,6,11] (.node 1101592018946 [5,7,10] .empty .empty) .empty)) (.node 1101659119618 [5,7,16] (.node 1101659119616 [4,6,8] (.node 1101659111426 [5,7,8] .empty .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127809 [5,7,19] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk2 : LaneHints := .node 1101592002562 [5,7,8] residueSplitUniformBenchRoot08R008P07HintChunk0 residueSplitUniformBenchRoot08R008P07HintChunk1
private def residueSplitUniformBenchRoot08R008P07HintChunk3 : LaneHints := (.node 1101726236672 [4,6,8] (.node 1101726228480 [10] (.node 1101726220289 [11] (.node 1101726220288 [4,6,10] .empty .empty) (.node 1101726220290 [5,7,8] .empty .empty)) (.node 1101726228482 [4,6,8] (.node 1101726228481 [5,7,11] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [5,7,11] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [4,6] .empty .empty)) (.node 1101793337344 [4,6,8] (.node 1101793329154 [5,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [4,6,11] (.node 1101793345537 [5,7,10] (.node 1101793337346 [5,7,10] .empty .empty) (.node 1101793345538 [4,6,8] .empty .empty)) (.node 1101860438018 [5,7,8] (.node 1101860438017 [19] .empty .empty) .empty)) (.node 1101860454400 [4,6,8] (.node 1101860446210 [4,6,8] (.node 1101860446209 [5,7,19] .empty .empty) .empty) (.node 1101860454402 [5,7,16] (.node 1101860454401 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk5 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot08R008P07HintChunk3 residueSplitUniformBenchRoot08R008P07HintChunk4
private def residueSplitUniformBenchRoot08R008P07HintChunk6 : LaneHints := .node 1101659127810 [4,6,8] residueSplitUniformBenchRoot08R008P07HintChunk2 residueSplitUniformBenchRoot08R008P07HintChunk5
private def residueSplitUniformBenchRoot08R008P07HintChunk7 : LaneHints := (.node 2201103654915 [0] (.node 2201103638531 [1] (.node 2201103630342 [1] (.node 2201103630339 [0] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103654912 [1] (.node 2201103638534 [9] .empty .empty) .empty)) (.node 2201103663110 [9] (.node 2201103663104 [0] (.node 2201103654918 [12] .empty .empty) (.node 2201103663107 [13] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk8 : LaneHints := (.node 2201304973312 [0] (.node 2201304956928 [1] (.node 2201103687683 [13] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201304956934 [9] (.node 2201304956931 [0] .empty .empty) .empty)) (.node 2201304981504 [12] (.node 2201304973318 [13] (.node 2201304973315 [14] .empty .empty) .empty) (.node 2201304981510 [1] (.node 2201304981507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk9 : LaneHints := .node 2201103679494 [14] residueSplitUniformBenchRoot08R008P07HintChunk7 residueSplitUniformBenchRoot08R008P07HintChunk8
private def residueSplitUniformBenchRoot08R008P07HintChunk10 : LaneHints := (.node 2201305022467 [12] (.node 2201305006083 [0] (.node 2201304997894 [13] (.node 2201304997891 [1] .empty .empty) (.node 2201305006080 [20] .empty .empty)) (.node 2201305022464 [0] (.node 2201305006086 [9] .empty .empty) .empty)) (.node 2201506283526 [20] (.node 2201506283520 [9] (.node 2201305022470 [1] .empty .empty) (.node 2201506283523 [0] .empty .empty)) (.node 2201506291715 [9] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk11 : LaneHints := (.node 2201506332672 [1] (.node 2201506316288 [0] (.node 2201506308099 [0] (.node 2201506308096 [9] .empty .empty) (.node 2201506308102 [1] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [9] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [14] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340870 [12] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk12 : LaneHints := .node 2201506291718 [39] residueSplitUniformBenchRoot08R008P07HintChunk10 residueSplitUniformBenchRoot08R008P07HintChunk11
private def residueSplitUniformBenchRoot08R008P07HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot08R008P07HintChunk9 residueSplitUniformBenchRoot08R008P07HintChunk12
private def residueSplitUniformBenchRoot08R008P07HintChunk14 : LaneHints := .node 2201103630336 [14] residueSplitUniformBenchRoot08R008P07HintChunk6 residueSplitUniformBenchRoot08R008P07HintChunk13
private def residueSplitUniformBenchRoot08R008P07HintChunk15 : LaneHints := (.node 2201707634691 [0] (.node 2201707626499 [13] (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [12] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707651078 [9] (.node 2201707651072 [0] (.node 2201707634694 [14] .empty .empty) (.node 2201707651075 [13] .empty .empty)) (.node 2201707659267 [0] (.node 2201707659264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk16 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [1] (.node 2201707675651 [1] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [9] .empty .empty)) (.node 2201908936710 [9] (.node 2201908936707 [0] .empty .empty) .empty)) (.node 2201908961280 [20] (.node 2201908944902 [1] (.node 2201908944899 [12] .empty .empty) .empty) (.node 2201908961286 [9] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk17 : LaneHints := .node 2201707659270 [12] residueSplitUniformBenchRoot08R008P07HintChunk15 residueSplitUniformBenchRoot08R008P07HintChunk16
private def residueSplitUniformBenchRoot08R008P07HintChunk18 : LaneHints := (.node 2201908994051 [14] (.node 2201908985859 [0] (.node 2201908969478 [13] (.node 2201908969475 [1] .empty .empty) (.node 2201908985856 [12] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [1] .empty .empty) .empty)) (.node 2202110263302 [20] (.node 2202110263296 [9] (.node 2201908994054 [13] .empty .empty) (.node 2202110263299 [0] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk19 : LaneHints := (.node 2202110312448 [9] (.node 2202110304256 [0] (.node 2202110287875 [0] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [14] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [9] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110312454 [1] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110328838 [39] (.node 2202110328835 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk20 : LaneHints := .node 2202110279686 [12] residueSplitUniformBenchRoot08R008P07HintChunk18 residueSplitUniformBenchRoot08R008P07HintChunk19
private def residueSplitUniformBenchRoot08R008P07HintChunk21 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot08R008P07HintChunk17 residueSplitUniformBenchRoot08R008P07HintChunk20
private def residueSplitUniformBenchRoot08R008P07HintChunk22 : LaneHints := (.node 3301018066959 [18] (.node 3301017993231 [15] (.node 3301017919512 [3] (.node 3301017919503 [32] .empty .empty) (.node 3301017993222 [2] .empty .empty)) (.node 3301018066950 [2] (.node 3301017993240 [3] .empty .empty) .empty)) (.node 3301621956632 [3] (.node 3301621956614 [2] (.node 3301018066968 [3] .empty .empty) (.node 3301621956623 [15] .empty .empty)) (.node 3301622030351 [17] (.node 3301622030342 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk23 : LaneHints := (.node 3302225952774 [2] (.node 3302225879046 [2] (.node 3301622104079 [17] (.node 3301622104070 [2] .empty .empty) (.node 3301622104088 [3] .empty .empty)) (.node 3302225879064 [3] (.node 3302225879055 [15] .empty .empty) .empty)) (.node 3302226026502 [2] (.node 3302225952792 [3] (.node 3302225952783 [18] .empty .empty) .empty) (.node 3302226026520 [3] (.node 3302226026511 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk24 : LaneHints := .node 3301622030360 [3] residueSplitUniformBenchRoot08R008P07HintChunk22 residueSplitUniformBenchRoot08R008P07HintChunk23
private def residueSplitUniformBenchRoot08R008P07HintChunk25 : LaneHints := (.node 3302830063631 [32] (.node 3302829989903 [15] (.node 3302829916184 [3] (.node 3302829916175 [18] .empty .empty) (.node 3302829989894 [2] .empty .empty)) (.node 3302830063622 [2] (.node 3302829989912 [3] .empty .empty) .empty)) (.node 3303433838616 [3] (.node 3303433838598 [2] (.node 3302830063640 [3] .empty .empty) (.node 3303433838607 [17] .empty .empty)) (.node 3303433912335 [17] (.node 3303433912326 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk26 : LaneHints := (.node 3304037949446 [2] (.node 3304037875718 [2] (.node 3303433986063 [15] (.node 3303433986054 [2] .empty .empty) (.node 3303433986072 [3] .empty .empty)) (.node 3304037875736 [3] (.node 3304037875727 [31] .empty .empty) .empty)) (.node 3304038023174 [2] (.node 3304037949464 [3] (.node 3304037949455 [18] .empty .empty) .empty) (.node 3304038023192 [3] (.node 3304038023183 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P07HintChunk27 : LaneHints := .node 3303433912344 [3] residueSplitUniformBenchRoot08R008P07HintChunk25 residueSplitUniformBenchRoot08R008P07HintChunk26
private def residueSplitUniformBenchRoot08R008P07HintChunk28 : LaneHints := .node 3302829916166 [2] residueSplitUniformBenchRoot08R008P07HintChunk24 residueSplitUniformBenchRoot08R008P07HintChunk27
private def residueSplitUniformBenchRoot08R008P07HintChunk29 : LaneHints := .node 3301017919494 [2] residueSplitUniformBenchRoot08R008P07HintChunk21 residueSplitUniformBenchRoot08R008P07HintChunk28
private def residueSplitUniformBenchRoot08R008P07HintChunk30 : LaneHints := .node 2201707610112 [14] residueSplitUniformBenchRoot08R008P07HintChunk14 residueSplitUniformBenchRoot08R008P07HintChunk29
def residueSplitUniformBenchRoot08R008P07Hints : LaneHints := residueSplitUniformBenchRoot08R008P07HintChunk30
theorem residueSplitUniformBenchRoot08R008P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P07Atoms residueSplitUniformBenchRoot08R008P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P07Atoms residueSplitUniformBenchRoot08R008P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P01Shot18,residueSplitUniformBenchRoot08R008P01Shot29,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P01Shot8,residueSplitUniformBenchRoot08R008P01Shot13,residueSplitUniformBenchRoot08R008P01Shot14,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot16,residueSplitUniformBenchRoot08R008P01Shot17,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot43,residueSplitUniformBenchRoot08R008P08Shot51,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P08Shot10,residueSplitUniformBenchRoot08R008P01Shot19,residueSplitUniformBenchRoot08R008P01Shot21,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P08Shot52,residueSplitUniformBenchRoot08R008P08Shot53,residueSplitUniformBenchRoot08R008P08Shot63,residueSplitUniformBenchRoot08R008P01Shot20,residueSplitUniformBenchRoot08R008P01Shot22,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P08Shot33,residueSplitUniformBenchRoot08R008P01Shot40,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot27,residueSplitUniformBenchRoot08R008P01Shot28,residueSplitUniformBenchRoot08R008P08Shot57,residueSplitUniformBenchRoot08R008P08Shot58,residueSplitUniformBenchRoot08R008P08Shot68,residueSplitUniformBenchRoot08R008P01Shot37,residueSplitUniformBenchRoot08R008P01Shot41,residueSplitUniformBenchRoot08R008P01Shot42,residueSplitUniformBenchRoot08R008P08Shot49,residueSplitUniformBenchRoot08R008P08Shot56,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P08Shot61,residueSplitUniformBenchRoot08R008P01Shot61,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot48,residueSplitUniformBenchRoot08R008P01Shot49,residueSplitUniformBenchRoot08R008P08Shot47,residueSplitUniformBenchRoot08R008P06Shot39,residueSplitUniformBenchRoot08R008P01Shot50,residueSplitUniformBenchRoot08R008P01Shot52,residueSplitUniformBenchRoot08R008P08Shot62,residueSplitUniformBenchRoot08R008P08Shot67,residueSplitUniformBenchRoot08R008P08Shot70,residueSplitUniformBenchRoot08R008P08Shot72,residueSplitUniformBenchRoot08R008P01Shot63]
def residueSplitUniformBenchRoot08R008P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-63),66275,83,27,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(151),1457,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(-11),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(-63),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-63),66275,83,27,18,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(151),1457,23,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(25),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1457,23,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(89),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(83),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1457,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(13),1457,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R008P08Same : residueSplitUniformBenchRoot08R008P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P08HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [13] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,52,53,54,55,56,57] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [15,16,17] (.node 1101524893698 [21,22,17] .empty .empty) .empty)) (.node 1101524910082 [15,16,17] (.node 1101524910080 [3] (.node 1101524901890 [21,22,27] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [13] (.node 1101592002560 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [13] (.node 1101592010754 [3] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [15,16,27] (.node 1101592018946 [21,22,51] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [15,16,17] (.node 1101659111426 [21,22,17] .empty .empty) .empty) (.node 1101659127808 [27] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot08R008P08HintChunk0 residueSplitUniformBenchRoot08R008P08HintChunk1
private def residueSplitUniformBenchRoot08R008P08HintChunk3 : LaneHints := (.node 1101726228482 [15,16,17] (.node 1101726220290 [21,22,17] (.node 1101726220288 [3] (.node 1101659127810 [15,16,17] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [15,16] (.node 1101726236673 [3] (.node 1101726236672 [15,16,17] .empty .empty) (.node 1101726236674 [21,22,27] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk4 : LaneHints := (.node 1101860438018 [21,22,17] (.node 1101793345538 [3] (.node 1101793337346 [21,22,51] (.node 1101793337345 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [15,16,27] .empty .empty) .empty)) (.node 1101860446210 [15,16,17] (.node 1101860446209 [3] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [15,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot08R008P08HintChunk3 residueSplitUniformBenchRoot08R008P08HintChunk4
private def residueSplitUniformBenchRoot08R008P08HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot08R008P08HintChunk2 residueSplitUniformBenchRoot08R008P08HintChunk5
private def residueSplitUniformBenchRoot08R008P08HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103638528 [0] (.node 2201103630339 [7] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [10] .empty .empty)) (.node 2201103638534 [24,32] (.node 2201103638531 [10] .empty .empty) .empty)) (.node 2201103663107 [23] (.node 2201103654918 [63] (.node 2201103654915 [7] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk8 : LaneHints := (.node 2201304956934 [24] (.node 2201103687686 [10] (.node 2201103687680 [0] (.node 2201103679494 [24] .empty .empty) (.node 2201103687683 [23] .empty .empty)) (.node 2201304956931 [7] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304973318 [23] (.node 2201304973315 [25,32] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [7] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk9 : LaneHints := .node 2201103679491 [7] residueSplitUniformBenchRoot08R008P08HintChunk7 residueSplitUniformBenchRoot08R008P08HintChunk8
private def residueSplitUniformBenchRoot08R008P08HintChunk10 : LaneHints := (.node 2201305022464 [0] (.node 2201305006080 [0] (.node 2201304997891 [10] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [23] .empty .empty)) (.node 2201305006086 [65] (.node 2201305006083 [7] .empty .empty) .empty)) (.node 2201506283523 [7] (.node 2201305022470 [10] (.node 2201305022467 [24,25,38] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk11 : LaneHints := (.node 2201506332672 [0] (.node 2201506316288 [0] (.node 2201506308099 [7] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [10] .empty .empty)) (.node 2201506316294 [10] (.node 2201506316291 [25,34,26] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [26] (.node 2201506332675 [7] .empty .empty) .empty) (.node 2201506340870 [38] (.node 2201506340867 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk12 : LaneHints := .node 2201506291715 [25,34,26] residueSplitUniformBenchRoot08R008P08HintChunk10 residueSplitUniformBenchRoot08R008P08HintChunk11
private def residueSplitUniformBenchRoot08R008P08HintChunk13 : LaneHints := .node 2201304981510 [10] residueSplitUniformBenchRoot08R008P08HintChunk9 residueSplitUniformBenchRoot08R008P08HintChunk12
private def residueSplitUniformBenchRoot08R008P08HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot08R008P08HintChunk6 residueSplitUniformBenchRoot08R008P08HintChunk13
private def residueSplitUniformBenchRoot08R008P08HintChunk15 : LaneHints := (.node 2201707634691 [7] (.node 2201707626499 [23] (.node 2201707610118 [10] (.node 2201707610115 [7] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [10] .empty .empty) .empty)) (.node 2201707651078 [32] (.node 2201707651072 [0] (.node 2201707634694 [24] .empty .empty) (.node 2201707651075 [23] .empty .empty)) (.node 2201707659267 [7] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk16 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201707675651 [10] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [24,32] .empty .empty)) (.node 2201908936710 [24] (.node 2201908936707 [7] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908944902 [10] (.node 2201908944899 [24,25,38] .empty .empty) .empty) (.node 2201908961286 [65] (.node 2201908961283 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk17 : LaneHints := .node 2201707659270 [63] residueSplitUniformBenchRoot08R008P08HintChunk15 residueSplitUniformBenchRoot08R008P08HintChunk16
private def residueSplitUniformBenchRoot08R008P08HintChunk18 : LaneHints := (.node 2201908994051 [25,32] (.node 2201908985859 [7] (.node 2201908969478 [23] (.node 2201908969475 [10] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [10] .empty .empty) .empty)) (.node 2202110263302 [26] (.node 2202110263296 [0] (.node 2201908994054 [23] .empty .empty) (.node 2202110263299 [7] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk19 : LaneHints := (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110287875 [7] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [26] .empty .empty)) (.node 2202110304262 [10] (.node 2202110304259 [25,34,26] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110312454 [10] (.node 2202110312451 [7] .empty .empty) .empty) (.node 3301017919494 [8] (.node 2202110328835 [25,34,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk20 : LaneHints := .node 2202110279686 [38] residueSplitUniformBenchRoot08R008P08HintChunk18 residueSplitUniformBenchRoot08R008P08HintChunk19
private def residueSplitUniformBenchRoot08R008P08HintChunk21 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot08R008P08HintChunk17 residueSplitUniformBenchRoot08R008P08HintChunk20
private def residueSplitUniformBenchRoot08R008P08HintChunk22 : LaneHints := (.node 3301018066968 [9] (.node 3301017993240 [9] (.node 3301017993222 [8] (.node 3301017919512 [9] .empty .empty) (.node 3301017993231 [28] .empty .empty)) (.node 3301018066959 [29] (.node 3301018066950 [8] .empty .empty) .empty)) (.node 3301622030342 [8] (.node 3301621956623 [28] (.node 3301621956614 [8] .empty .empty) (.node 3301621956632 [9] .empty .empty)) (.node 3301622030360 [9] (.node 3301622030351 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk23 : LaneHints := (.node 3302225952783 [29] (.node 3302225879055 [28] (.node 3301622104088 [9] (.node 3301622104079 [29] .empty .empty) (.node 3302225879046 [8] .empty .empty)) (.node 3302225952774 [8] (.node 3302225879064 [9] .empty .empty) .empty)) (.node 3302226026520 [9] (.node 3302226026502 [8] (.node 3302225952792 [9] .empty .empty) .empty) (.node 3302829916175 [29] (.node 3302829916166 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk24 : LaneHints := .node 3301622104070 [8] residueSplitUniformBenchRoot08R008P08HintChunk22 residueSplitUniformBenchRoot08R008P08HintChunk23
private def residueSplitUniformBenchRoot08R008P08HintChunk25 : LaneHints := (.node 3303433838598 [8] (.node 3302830063622 [8] (.node 3302829989903 [28] (.node 3302829989894 [8] .empty .empty) (.node 3302829989912 [9] .empty .empty)) (.node 3302830063640 [9] (.node 3302830063631 [59,62,64] .empty .empty) .empty)) (.node 3303433912326 [8] (.node 3303433838616 [9] (.node 3303433838607 [29] .empty .empty) .empty) (.node 3303433912344 [9] (.node 3303433912335 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk26 : LaneHints := (.node 3304037949464 [9] (.node 3304037875736 [9] (.node 3303433986072 [9] (.node 3303433986063 [28] .empty .empty) (.node 3304037875718 [8] .empty .empty)) (.node 3304037949455 [29] (.node 3304037949446 [8] .empty .empty) .empty)) (.node 3304038023192 [9] (.node 3304038023183 [28] (.node 3304038023174 [8] .empty .empty) .empty) (.node 4400529547306 [11] (.node 4400529547279 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk27 : LaneHints := .node 3303433986054 [8] residueSplitUniformBenchRoot08R008P08HintChunk25 residueSplitUniformBenchRoot08R008P08HintChunk26
private def residueSplitUniformBenchRoot08R008P08HintChunk28 : LaneHints := .node 3302829916184 [9] residueSplitUniformBenchRoot08R008P08HintChunk24 residueSplitUniformBenchRoot08R008P08HintChunk27
private def residueSplitUniformBenchRoot08R008P08HintChunk29 : LaneHints := .node 3301017919503 [59,62,64] residueSplitUniformBenchRoot08R008P08HintChunk21 residueSplitUniformBenchRoot08R008P08HintChunk28
private def residueSplitUniformBenchRoot08R008P08HintChunk30 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot08R008P08HintChunk14 residueSplitUniformBenchRoot08R008P08HintChunk29
private def residueSplitUniformBenchRoot08R008P08HintChunk31 : LaneHints := (.node 4401133658127 [35] (.node 4400529989647 [1] (.node 4400529768490 [2] (.node 4400529768463 [1] .empty .empty) (.node 4400529768517 [20] .empty .empty)) (.node 4400529989701 [20] (.node 4400529989674 [11] .empty .empty) .empty)) (.node 4401133879338 [1] (.node 4401133658181 [6] (.node 4401133658154 [5] .empty .empty) (.node 4401133879311 [6] .empty .empty)) (.node 4401134100495 [5] (.node 4401133879365 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk32 : LaneHints := (.node 4401737875525 [4] (.node 4401737654341 [4] (.node 4401737654287 [14] (.node 4401134100549 [33] .empty .empty) (.node 4401737654314 [11] .empty .empty)) (.node 4401737875498 [11] (.node 4401737875471 [36,37,39] .empty .empty) .empty)) (.node 4401738096709 [4] (.node 4401738096682 [14] (.node 4401738096655 [36,37,39,40] .empty .empty) .empty) (.node 4402341691434 [2] (.node 4402341691407 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk33 : LaneHints := .node 4401134100522 [6] residueSplitUniformBenchRoot08R008P08HintChunk31 residueSplitUniformBenchRoot08R008P08HintChunk32
private def residueSplitUniformBenchRoot08R008P08HintChunk34 : LaneHints := (.node 4402945540111 [6] (.node 4402342133775 [1] (.node 4402341912618 [11] (.node 4402341912591 [1] .empty .empty) (.node 4402341912645 [2] .empty .empty)) (.node 4402342133829 [20] (.node 4402342133802 [11] .empty .empty) .empty)) (.node 4402945761322 [5] (.node 4402945540165 [5] (.node 4402945540138 [1] .empty .empty) (.node 4402945761295 [33] .empty .empty)) (.node 4402945982479 [5] (.node 4402945761349 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk35 : LaneHints := (.node 4403549724741 [1] (.node 4403549503557 [1] (.node 4403549503503 [4] (.node 4402945982533 [35] .empty .empty) (.node 4403549503530 [11] .empty .empty)) (.node 4403549724714 [14] (.node 4403549724687 [4] .empty .empty) .empty)) (.node 4403549945925 [14] (.node 4403549945898 [2] (.node 4403549945871 [4] .empty .empty) .empty) (.node 4404153425962 [2] (.node 4404153425935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk36 : LaneHints := .node 4402945982506 [6] residueSplitUniformBenchRoot08R008P08HintChunk34 residueSplitUniformBenchRoot08R008P08HintChunk35
private def residueSplitUniformBenchRoot08R008P08HintChunk37 : LaneHints := .node 4402341691461 [20] residueSplitUniformBenchRoot08R008P08HintChunk33 residueSplitUniformBenchRoot08R008P08HintChunk36
private def residueSplitUniformBenchRoot08R008P08HintChunk38 : LaneHints := (.node 4404757536783 [6] (.node 4404153868303 [1] (.node 4404153647146 [11] (.node 4404153647119 [1] .empty .empty) (.node 4404153647173 [20] .empty .empty)) (.node 4404153868357 [2] (.node 4404153868330 [11] .empty .empty) .empty)) (.node 4404757757994 [6] (.node 4404757536837 [5] (.node 4404757536810 [1] .empty .empty) (.node 4404757757967 [5] .empty .empty)) (.node 4404757979151 [2] (.node 4404757758021 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk39 : LaneHints := (.node 4405361754181 [1] (.node 4405361532997 [1] (.node 4405361532943 [60,61,40,66] (.node 4404757979205 [6] .empty .empty) (.node 4405361532970 [4] .empty .empty)) (.node 4405361754154 [4] (.node 4405361754127 [14] .empty .empty) .empty)) (.node 4405361975365 [14] (.node 4405361975338 [4] (.node 4405361975311 [2] .empty .empty) .empty) (.node 4405965570090 [11] (.node 4405965570063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk40 : LaneHints := .node 4404757979178 [5] residueSplitUniformBenchRoot08R008P08HintChunk38 residueSplitUniformBenchRoot08R008P08HintChunk39
private def residueSplitUniformBenchRoot08R008P08HintChunk41 : LaneHints := (.node 4406569418767 [5] (.node 4405966012431 [1] (.node 4405965791274 [2] (.node 4405965791247 [1] .empty .empty) (.node 4405965791301 [20] .empty .empty)) (.node 4405966012485 [2] (.node 4405966012458 [11] .empty .empty) .empty)) (.node 4406569639951 [6] (.node 4406569418821 [33] (.node 4406569418794 [6] .empty .empty) .empty) (.node 4406569640005 [5] (.node 4406569639978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk42 : LaneHints := (.node 4407173603370 [11] (.node 4407173382186 [14] (.node 4406569861189 [6] (.node 4406569861162 [5] .empty .empty) (.node 4407173382159 [36,37,39,40] .empty .empty)) (.node 4407173603343 [36,37,39] (.node 4407173382213 [4] .empty .empty) .empty)) (.node 4407173824554 [11] (.node 4407173824527 [14] (.node 4407173603397 [4] .empty .empty) .empty) (.node 4407777304591 [1] (.node 4407173824581 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk43 : LaneHints := .node 4406569861135 [35] residueSplitUniformBenchRoot08R008P08HintChunk41 residueSplitUniformBenchRoot08R008P08HintChunk42
private def residueSplitUniformBenchRoot08R008P08HintChunk44 : LaneHints := .node 4405965570117 [20] residueSplitUniformBenchRoot08R008P08HintChunk40 residueSplitUniformBenchRoot08R008P08HintChunk43
private def residueSplitUniformBenchRoot08R008P08HintChunk45 : LaneHints := .node 4404153425989 [20] residueSplitUniformBenchRoot08R008P08HintChunk37 residueSplitUniformBenchRoot08R008P08HintChunk44
private def residueSplitUniformBenchRoot08R008P08HintChunk46 : LaneHints := (.node 4407777747013 [20] (.node 4407777525829 [2] (.node 4407777525775 [1] (.node 4407777304645 [20] .empty .empty) (.node 4407777525802 [11] .empty .empty)) (.node 4407777746986 [2] (.node 4407777746959 [1] .empty .empty) .empty)) (.node 4408381636623 [33] (.node 4408381415466 [6] (.node 4408381415439 [5] .empty .empty) (.node 4408381415493 [35] .empty .empty)) (.node 4408381636677 [6] (.node 4408381636650 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk47 : LaneHints := (.node 4408985632810 [14] (.node 4408985411626 [2] (.node 4408381857861 [5] (.node 4408381857834 [1] .empty .empty) (.node 4408985411599 [4] .empty .empty)) (.node 4408985632783 [4] (.node 4408985411653 [14] .empty .empty) .empty)) (.node 4408985853994 [11] (.node 4408985853967 [4] (.node 4408985632837 [1] .empty .empty) .empty) (.node 4409589448719 [1] (.node 4408985854021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk48 : LaneHints := .node 4408381857807 [6] residueSplitUniformBenchRoot08R008P08HintChunk46 residueSplitUniformBenchRoot08R008P08HintChunk47
private def residueSplitUniformBenchRoot08R008P08HintChunk49 : LaneHints := (.node 4409589891141 [20] (.node 4409589669957 [20] (.node 4409589669903 [1] (.node 4409589448773 [2] .empty .empty) (.node 4409589669930 [11] .empty .empty)) (.node 4409589891114 [2] (.node 4409589891087 [1] .empty .empty) .empty)) (.node 4410193518607 [5] (.node 4410193297450 [5] (.node 4410193297423 [2] .empty .empty) (.node 4410193297477 [6] .empty .empty)) (.node 4410193518661 [2] (.node 4410193518634 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk50 : LaneHints := (.node 4410797482026 [4] (.node 4410797260842 [4] (.node 4410193739845 [5] (.node 4410193739818 [1] .empty .empty) (.node 4410797260815 [2] .empty .empty)) (.node 4410797481999 [14] (.node 4410797260869 [14] .empty .empty) .empty)) (.node 4410797703210 [4] (.node 4410797703183 [60,61,40,66] (.node 4410797482053 [1] .empty .empty) .empty) (.node 5501249503247 [12] (.node 4410797703237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk51 : LaneHints := .node 4410193739791 [6] residueSplitUniformBenchRoot08R008P08HintChunk49 residueSplitUniformBenchRoot08R008P08HintChunk50
private def residueSplitUniformBenchRoot08R008P08HintChunk52 : LaneHints := .node 4409589448746 [11] residueSplitUniformBenchRoot08R008P08HintChunk48 residueSplitUniformBenchRoot08R008P08HintChunk51
private def residueSplitUniformBenchRoot08R008P08HintChunk53 : LaneHints := (.node 5501250830513 [18] (.node 5501250166961 [18] (.node 5501250166799 [12] (.node 5501249503409 [18] .empty .empty) (.node 5501250166880 [31] .empty .empty)) (.node 5501250830432 [31] (.node 5501250830351 [12] .empty .empty) .empty)) (.node 5506685894671 [12] (.node 5506685231200 [19] (.node 5506685231119 [12] .empty .empty) (.node 5506685231281 [30] .empty .empty)) (.node 5506685894833 [30] (.node 5506685894752 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk54 : LaneHints := (.node 5512121802848 [18] (.node 5512121139296 [18] (.node 5506686558385 [30] (.node 5506686558304 [19] .empty .empty) (.node 5512121139215 [12] .empty .empty)) (.node 5512121802767 [12] (.node 5512121139377 [19] .empty .empty) .empty)) (.node 5512122466400 [18] (.node 5512122466319 [12] (.node 5512121802929 [19] .empty .empty) .empty) (.node 5517556867087 [12] (.node 5512122466481 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk55 : LaneHints := .node 5506686558223 [12] residueSplitUniformBenchRoot08R008P08HintChunk53 residueSplitUniformBenchRoot08R008P08HintChunk54
private def residueSplitUniformBenchRoot08R008P08HintChunk56 : LaneHints := (.node 5517558194353 [18] (.node 5517557530801 [18] (.node 5517557530639 [12] (.node 5517556867249 [18] .empty .empty) (.node 5517557530720 [31] .empty .empty)) (.node 5517558194272 [31] (.node 5517558194191 [12] .empty .empty) .empty)) (.node 5522992775345 [30] (.node 5522992775264 [19] (.node 5522992775183 [12] .empty .empty) .empty) (.node 5522993438816 [19] (.node 5522993438735 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk57 : LaneHints := (.node 5528429166607 [12] (.node 5528428503055 [12] (.node 5522994102368 [19] (.node 5522994102287 [12] .empty .empty) (.node 5522994102449 [30] .empty .empty)) (.node 5528428503217 [19] (.node 5528428503136 [18] .empty .empty) .empty)) (.node 5528429830159 [12] (.node 5528429166769 [19] (.node 5528429166688 [18] .empty .empty) .empty) (.node 5528429830321 [19] (.node 5528429830240 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P08HintChunk58 : LaneHints := .node 5522993438897 [30] residueSplitUniformBenchRoot08R008P08HintChunk56 residueSplitUniformBenchRoot08R008P08HintChunk57
private def residueSplitUniformBenchRoot08R008P08HintChunk59 : LaneHints := .node 5517556867168 [31] residueSplitUniformBenchRoot08R008P08HintChunk55 residueSplitUniformBenchRoot08R008P08HintChunk58
private def residueSplitUniformBenchRoot08R008P08HintChunk60 : LaneHints := .node 5501249503328 [31] residueSplitUniformBenchRoot08R008P08HintChunk52 residueSplitUniformBenchRoot08R008P08HintChunk59
private def residueSplitUniformBenchRoot08R008P08HintChunk61 : LaneHints := .node 4407777304618 [11] residueSplitUniformBenchRoot08R008P08HintChunk45 residueSplitUniformBenchRoot08R008P08HintChunk60
private def residueSplitUniformBenchRoot08R008P08HintChunk62 : LaneHints := .node 4400529547333 [2] residueSplitUniformBenchRoot08R008P08HintChunk30 residueSplitUniformBenchRoot08R008P08HintChunk61
def residueSplitUniformBenchRoot08R008P08Hints : LaneHints := residueSplitUniformBenchRoot08R008P08HintChunk62
theorem residueSplitUniformBenchRoot08R008P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P08Atoms residueSplitUniformBenchRoot08R008P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P08Atoms residueSplitUniformBenchRoot08R008P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P06Shot8,residueSplitUniformBenchRoot08R008P09Shot10,residueSplitUniformBenchRoot08R008P06Shot24,residueSplitUniformBenchRoot08R008P06Shot38,residueSplitUniformBenchRoot08R008P06Shot46,residueSplitUniformBenchRoot08R008P06Shot47,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P09Shot20,residueSplitUniformBenchRoot08R008P06Shot20,residueSplitUniformBenchRoot08R008P06Shot22,residueSplitUniformBenchRoot08R008P06Shot36,residueSplitUniformBenchRoot08R008P06Shot37,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot14,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P05Shot12,residueSplitUniformBenchRoot08R008P06Shot19,residueSplitUniformBenchRoot08R008P06Shot21,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot27,residueSplitUniformBenchRoot08R008P01Shot28,residueSplitUniformBenchRoot08R008P06Shot45,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P06Shot39,residueSplitUniformBenchRoot08R008P09Shot45,residueSplitUniformBenchRoot08R008P09Shot46,residueSplitUniformBenchRoot08R008P09Shot47,residueSplitUniformBenchRoot08R008P09Shot48,residueSplitUniformBenchRoot08R008P09Shot49,residueSplitUniformBenchRoot08R008P06Shot57,residueSplitUniformBenchRoot08R008P06Shot59,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P08Shot72]
def residueSplitUniformBenchRoot08R008P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(63),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(383),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨8,2,256,9,(133),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(133),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨7,1,128,3,(83),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),23995,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),66275,83,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(95),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R008P09Same : residueSplitUniformBenchRoot08R008P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P09HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [13] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,47,48,49,50] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,47,48,49,50] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910081 [13] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592010753 [13] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111424 [24] (.node 1101592018945 [13] (.node 1101592018944 [7] .empty .empty) (.node 1101592018946 [45] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [19] .empty .empty))) (.node 1101659127810 [19] (.node 1101659127808 [24] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot08R008P09HintChunk0 residueSplitUniformBenchRoot08R008P09HintChunk1
private def residueSplitUniformBenchRoot08R008P09HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236672 [19] (.node 1101726228481 [13] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [24] (.node 1101726236673 [7] .empty .empty) (.node 1101793329153 [13] .empty .empty))) (.node 1101793345537 [13] (.node 1101793337345 [13] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [45] .empty .empty)) (.node 1101860438016 [24] (.node 1101793345538 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk4 : LaneHints := (.node 2201103630336 [0] (.node 1101860446210 [19] (.node 1101860446208 [24] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [19] .empty .empty) (.node 1101860454402 [7] .empty .empty))) (.node 2201103638531 [20] (.node 2201103630342 [20] (.node 2201103630339 [15] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk5 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot08R008P09HintChunk3 residueSplitUniformBenchRoot08R008P09HintChunk4
private def residueSplitUniformBenchRoot08R008P09HintChunk6 : LaneHints := .node 1101726220290 [19] residueSplitUniformBenchRoot08R008P09HintChunk2 residueSplitUniformBenchRoot08R008P09HintChunk5
private def residueSplitUniformBenchRoot08R008P09HintChunk7 : LaneHints := (.node 2201103687683 [2] (.node 2201103679488 [0] (.node 2201103663107 [46] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [2] .empty .empty)) (.node 2201103679494 [2] (.node 2201103679491 [15] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201304956934 [2] (.node 2201304956928 [0] (.node 2201103687686 [16] .empty .empty) (.node 2201304956931 [15] .empty .empty)) (.node 2201304973318 [16] (.node 2201304973312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk8 : LaneHints := (.node 2201305006086 [52] (.node 2201304997891 [2] (.node 2201304981510 [20] (.node 2201304981507 [2] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [16] .empty .empty) (.node 2201305006083 [15] .empty .empty))) (.node 2201506283520 [0] (.node 2201305022467 [51] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201506283526 [25] (.node 2201506283523 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk9 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot08R008P09HintChunk7 residueSplitUniformBenchRoot08R008P09HintChunk8
private def residueSplitUniformBenchRoot08R008P09HintChunk10 : LaneHints := (.node 2201506316294 [16] (.node 2201506308099 [15] (.node 2201506291718 [16] (.node 2201506291715 [2] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) (.node 2201506316291 [25] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [15] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [25] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk11 : LaneHints := (.node 2201707634691 [15] (.node 2201707626499 [2] (.node 2201707610118 [20] (.node 2201707610115 [15] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [16] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651072 [0] (.node 2201707634694 [2] .empty .empty) (.node 2201707651075 [46] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk12 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot08R008P09HintChunk10 residueSplitUniformBenchRoot08R008P09HintChunk11
private def residueSplitUniformBenchRoot08R008P09HintChunk13 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot08R008P09HintChunk9 residueSplitUniformBenchRoot08R008P09HintChunk12
private def residueSplitUniformBenchRoot08R008P09HintChunk14 : LaneHints := .node 2201103654915 [2] residueSplitUniformBenchRoot08R008P09HintChunk6 residueSplitUniformBenchRoot08R008P09HintChunk13
private def residueSplitUniformBenchRoot08R008P09HintChunk15 : LaneHints := (.node 2201908944902 [2] (.node 2201908936707 [15] (.node 2201707675654 [16] (.node 2201707675651 [20] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [2] .empty .empty) (.node 2201908944899 [51] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [15] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [52] .empty .empty)) (.node 2201908969478 [16] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk16 : LaneHints := (.node 2202110279680 [0] (.node 2201908994054 [16] (.node 2201908985862 [20] (.node 2201908985859 [2] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [25] .empty .empty))) (.node 2202110287875 [15] (.node 2202110279686 [2] (.node 2202110279683 [20] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110287878 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk17 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot08R008P09HintChunk15 residueSplitUniformBenchRoot08R008P09HintChunk16
private def residueSplitUniformBenchRoot08R008P09HintChunk18 : LaneHints := (.node 3300615282694 [8] (.node 2202110312454 [2] (.node 2202110312448 [0] (.node 2202110304262 [16] .empty .empty) (.node 2202110312451 [15] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [16] .empty .empty))) (.node 3300615356431 [8] (.node 3300615282712 [18] (.node 3300615282703 [21] .empty .empty) (.node 3300615356422 [22] .empty .empty)) (.node 3300615430150 [21] (.node 3300615356440 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk19 : LaneHints := (.node 3300816748556 [12] (.node 3300816674819 [11] (.node 3300816601091 [11] (.node 3300615430168 [8] .empty .empty) (.node 3300816601100 [12] .empty .empty)) (.node 3300816748547 [11] (.node 3300816674828 [12] .empty .empty) .empty)) (.node 3301219287064 [18] (.node 3301219287046 [30] (.node 3300816748565 [31] .empty .empty) (.node 3301219287055 [8] .empty .empty)) (.node 3301219360783 [22] (.node 3301219360774 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk20 : LaneHints := .node 3300615430159 [22] residueSplitUniformBenchRoot08R008P09HintChunk18 residueSplitUniformBenchRoot08R008P09HintChunk19
private def residueSplitUniformBenchRoot08R008P09HintChunk21 : LaneHints := .node 2202110304259 [25] residueSplitUniformBenchRoot08R008P09HintChunk17 residueSplitUniformBenchRoot08R008P09HintChunk20
private def residueSplitUniformBenchRoot08R008P09HintChunk22 : LaneHints := (.node 3301420695564 [12] (.node 3301420621827 [11] (.node 3301219434511 [30] (.node 3301219434502 [22] .empty .empty) (.node 3301219434520 [8] .empty .empty)) (.node 3301420621845 [33] (.node 3301420621836 [12] .empty .empty) (.node 3301420695555 [11] .empty .empty))) (.node 3301420769301 [31] (.node 3301420769283 [11] (.node 3301420695573 [33] .empty .empty) (.node 3301420769292 [12] .empty .empty)) (.node 3301823242255 [8] (.node 3301823242246 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk23 : LaneHints := (.node 3302024560652 [12] (.node 3301823389702 [8] (.node 3301823315983 [21] (.node 3301823315974 [28] .empty .empty) (.node 3301823315992 [8] .empty .empty)) (.node 3301823389720 [18] (.node 3301823389711 [28] .empty .empty) (.node 3302024560643 [11] .empty .empty))) (.node 3302024634389 [26] (.node 3302024634371 [11] (.node 3302024560661 [26] .empty .empty) (.node 3302024634380 [12] .empty .empty)) (.node 3302024708108 [12] (.node 3302024708099 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk24 : LaneHints := .node 3301823242264 [18] residueSplitUniformBenchRoot08R008P09HintChunk22 residueSplitUniformBenchRoot08R008P09HintChunk23
private def residueSplitUniformBenchRoot08R008P09HintChunk25 : LaneHints := (.node 3302427394063 [21] (.node 3302427320326 [22] (.node 3302427246607 [22] (.node 3302427246598 [21] .empty .empty) (.node 3302427246616 [8] .empty .empty)) (.node 3302427320344 [18] (.node 3302427320335 [8] .empty .empty) (.node 3302427394054 [8] .empty .empty))) (.node 3302628581397 [31] (.node 3302628581379 [11] (.node 3302427394072 [18] .empty .empty) (.node 3302628581388 [12] .empty .empty)) (.node 3302628655116 [12] (.node 3302628655107 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk26 : LaneHints := (.node 3303031275544 [18] (.node 3303031201816 [8] (.node 3303031201798 [22] (.node 3302628728844 [12] .empty .empty) (.node 3303031201807 [30] .empty .empty)) (.node 3303031275535 [22] (.node 3303031275526 [8] .empty .empty) .empty)) (.node 3303232520195 [11] (.node 3303031349263 [8] (.node 3303031349254 [30] .empty .empty) (.node 3303031349272 [18] .empty .empty)) (.node 3303232520213 [31] (.node 3303232520204 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk27 : LaneHints := .node 3302628728835 [11] residueSplitUniformBenchRoot08R008P09HintChunk25 residueSplitUniformBenchRoot08R008P09HintChunk26
private def residueSplitUniformBenchRoot08R008P09HintChunk28 : LaneHints := .node 3302024708117 [26] residueSplitUniformBenchRoot08R008P09HintChunk24 residueSplitUniformBenchRoot08R008P09HintChunk27
private def residueSplitUniformBenchRoot08R008P09HintChunk29 : LaneHints := .node 3301219360792 [18] residueSplitUniformBenchRoot08R008P09HintChunk21 residueSplitUniformBenchRoot08R008P09HintChunk28
private def residueSplitUniformBenchRoot08R008P09HintChunk30 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot08R008P09HintChunk14 residueSplitUniformBenchRoot08R008P09HintChunk29
private def residueSplitUniformBenchRoot08R008P09HintChunk31 : LaneHints := (.node 3303635206168 [18] (.node 3303232667660 [12] (.node 3303232593941 [33] (.node 3303232593932 [12] .empty .empty) (.node 3303232667651 [11] .empty .empty)) (.node 3303635206150 [8] (.node 3303232667669 [33] .empty .empty) (.node 3303635206159 [28] .empty .empty))) (.node 3303635353606 [21] (.node 3303635279887 [21] (.node 3303635279878 [28] .empty .empty) (.node 3303635279896 [8] .empty .empty)) (.node 3303635353624 [18] (.node 3303635353615 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk32 : LaneHints := (.node 3303836688405 [26] (.node 3303836614668 [12] (.node 3303836540949 [26] (.node 3303836540940 [12] .empty .empty) (.node 3303836614659 [11] .empty .empty)) (.node 3303836688387 [11] (.node 3303836614677 [26] .empty .empty) (.node 3303836688396 [12] .empty .empty))) (.node 4400328302613 [4] (.node 4400328228912 [23] (.node 4400328228885 [17] .empty .empty) (.node 4400328228939 [1] .empty .empty)) (.node 4400328302667 [1] (.node 4400328302640 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk33 : LaneHints := .node 3303836540931 [11] residueSplitUniformBenchRoot08R008P09HintChunk31 residueSplitUniformBenchRoot08R008P09HintChunk32
private def residueSplitUniformBenchRoot08R008P09HintChunk34 : LaneHints := (.node 4400328671307 [1] (.node 4400328523824 [29] (.node 4400328450123 [1] (.node 4400328450096 [17] .empty .empty) (.node 4400328523797 [4] .empty .empty)) (.node 4400328671253 [4] (.node 4400328523851 [1] .empty .empty) (.node 4400328671280 [23] .empty .empty))) (.node 4402140282901 [4] (.node 4400328745008 [27] (.node 4400328744981 [14] .empty .empty) (.node 4400328745035 [1] .empty .empty)) (.node 4402140282955 [1] (.node 4402140282928 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk35 : LaneHints := (.node 4402140577867 [1] (.node 4402140504112 [14] (.node 4402140356683 [1] (.node 4402140356656 [17] .empty .empty) (.node 4402140504085 [4] .empty .empty)) (.node 4402140577813 [17] (.node 4402140504139 [1] .empty .empty) .empty)) (.node 4402140798997 [4] (.node 4402140725296 [23] (.node 4402140725269 [14] .empty .empty) (.node 4402140725323 [1] .empty .empty)) (.node 4403952107541 [4] (.node 4402140799051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk36 : LaneHints := .node 4402140356629 [4] residueSplitUniformBenchRoot08R008P09HintChunk34 residueSplitUniformBenchRoot08R008P09HintChunk35
private def residueSplitUniformBenchRoot08R008P09HintChunk37 : LaneHints := .node 4400328450069 [4] residueSplitUniformBenchRoot08R008P09HintChunk33 residueSplitUniformBenchRoot08R008P09HintChunk36
private def residueSplitUniformBenchRoot08R008P09HintChunk38 : LaneHints := (.node 4403952402453 [14] (.node 4403952181323 [1] (.node 4403952181269 [4] (.node 4403952107595 [1] .empty .empty) (.node 4403952181296 [29] .empty .empty)) (.node 4403952328752 [32] (.node 4403952328725 [4] .empty .empty) (.node 4403952328779 [1] .empty .empty))) (.node 4403952549936 [32] (.node 4403952402507 [1] (.node 4403952402480 [27] .empty .empty) (.node 4403952549909 [17] .empty .empty)) (.node 4403952623637 [4] (.node 4403952549963 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk39 : LaneHints := (.node 4405764382741 [4] (.node 4405764161611 [1] (.node 4405764161557 [14] (.node 4403952623691 [1] .empty .empty) (.node 4405764161584 [27] .empty .empty)) (.node 4405764235312 [23] (.node 4405764235285 [4] .empty .empty) (.node 4405764235339 [1] .empty .empty))) (.node 4405764456496 [17] (.node 4405764382795 [1] (.node 4405764382768 [29] .empty .empty) (.node 4405764456469 [4] .empty .empty)) (.node 4405764603925 [4] (.node 4405764456523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk40 : LaneHints := .node 4403952623664 [14] residueSplitUniformBenchRoot08R008P09HintChunk38 residueSplitUniformBenchRoot08R008P09HintChunk39
private def residueSplitUniformBenchRoot08R008P09HintChunk41 : LaneHints := (.node 4407576059952 [23] (.node 4405764677707 [1] (.node 4405764677653 [17] (.node 4405764603979 [1] .empty .empty) (.node 4405764677680 [23] .empty .empty)) (.node 4407575986251 [1] (.node 4407575986197 [4] .empty .empty) (.node 4407576059925 [14] .empty .empty))) (.node 4407576281109 [4] (.node 4407576207381 [17] (.node 4407576059979 [1] .empty .empty) (.node 4407576207435 [1] .empty .empty)) (.node 4407576281163 [1] (.node 4407576281136 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk42 : LaneHints := (.node 4409388040240 [14] (.node 4407576502320 [23] (.node 4407576428619 [1] (.node 4407576428592 [17] .empty .empty) (.node 4407576502293 [4] .empty .empty)) (.node 4409388040213 [4] (.node 4407576502347 [1] .empty .empty) .empty)) (.node 4409388113995 [1] (.node 4409388113941 [17] (.node 4409388040267 [1] .empty .empty) (.node 4409388113968 [32] .empty .empty)) (.node 4409388261424 [27] (.node 4409388261397 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk43 : LaneHints := .node 4407576428565 [4] residueSplitUniformBenchRoot08R008P09HintChunk41 residueSplitUniformBenchRoot08R008P09HintChunk42
private def residueSplitUniformBenchRoot08R008P09HintChunk44 : LaneHints := .node 4405764603952 [14] residueSplitUniformBenchRoot08R008P09HintChunk40 residueSplitUniformBenchRoot08R008P09HintChunk43
private def residueSplitUniformBenchRoot08R008P09HintChunk45 : LaneHints := .node 4403952107568 [17] residueSplitUniformBenchRoot08R008P09HintChunk37 residueSplitUniformBenchRoot08R008P09HintChunk44
private def residueSplitUniformBenchRoot08R008P09HintChunk46 : LaneHints := (.node 4409388556336 [17] (.node 4409388482581 [4] (.node 4409388335152 [32] (.node 4409388335125 [4] .empty .empty) (.node 4409388335179 [1] .empty .empty)) (.node 4409388482635 [1] (.node 4409388482608 [29] .empty .empty) (.node 4409388556309 [4] .empty .empty))) (.node 5501652205778 [3] (.node 5501652205616 [6] (.node 4409388556363 [1] .empty .empty) (.node 5501652205697 [5] .empty .empty)) (.node 5501652426881 [10] (.node 5501652426800 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk47 : LaneHints := (.node 5501653532801 [5] (.node 5501653090352 [10] (.node 5501652869249 [5] (.node 5501652869168 [6] .empty .empty) (.node 5501652869330 [3] .empty .empty)) (.node 5501653090514 [5] (.node 5501653090433 [9] .empty .empty) (.node 5501653532720 [6] .empty .empty))) (.node 5501653754066 [10] (.node 5501653753904 [9] (.node 5501653532882 [3] .empty .empty) (.node 5501653753985 [6] .empty .empty)) (.node 5507087614081 [10] (.node 5507087614000 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk48 : LaneHints := .node 5501652426962 [9] residueSplitUniformBenchRoot08R008P09HintChunk46 residueSplitUniformBenchRoot08R008P09HintChunk47
private def residueSplitUniformBenchRoot08R008P09HintChunk49 : LaneHints := (.node 5507088498817 [6] (.node 5507088277552 [9] (.node 5507087835265 [6] (.node 5507087835184 [3] .empty .empty) (.node 5507087835346 [5] .empty .empty)) (.node 5507088277714 [10] (.node 5507088277633 [3] .empty .empty) (.node 5507088498736 [3] .empty .empty))) (.node 5507088941266 [6] (.node 5507088941104 [10] (.node 5507088498898 [5] .empty .empty) (.node 5507088941185 [9] .empty .empty)) (.node 5507089162369 [6] (.node 5507089162288 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk50 : LaneHints := (.node 5512524505136 [5] (.node 5512524062768 [9] (.node 5512523841665 [3] (.node 5512523841584 [5] .empty .empty) (.node 5512523841746 [6] .empty .empty)) (.node 5512524062930 [10] (.node 5512524062849 [5] .empty .empty) .empty)) (.node 5512524726401 [10] (.node 5512524505298 [6] (.node 5512524505217 [3] .empty .empty) (.node 5512524726320 [6] .empty .empty)) (.node 5512525168688 [5] (.node 5512524726482 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk51 : LaneHints := .node 5507089162450 [5] residueSplitUniformBenchRoot08R008P09HintChunk49 residueSplitUniformBenchRoot08R008P09HintChunk50
private def residueSplitUniformBenchRoot08R008P09HintChunk52 : LaneHints := .node 5507087614162 [9] residueSplitUniformBenchRoot08R008P09HintChunk48 residueSplitUniformBenchRoot08R008P09HintChunk51
private def residueSplitUniformBenchRoot08R008P09HintChunk53 : LaneHints := (.node 5517959471152 [6] (.node 5512525390034 [3] (.node 5512525389872 [10] (.node 5512525168850 [6] .empty .empty) (.node 5512525389953 [9] .empty .empty)) (.node 5517959250049 [6] (.node 5517959249968 [9] .empty .empty) (.node 5517959250130 [10] .empty .empty))) (.node 5517959913601 [9] (.node 5517959471314 [3] (.node 5517959471233 [5] .empty .empty) (.node 5517959913520 [10] .empty .empty)) (.node 5517960134704 [6] (.node 5517959913682 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk54 : LaneHints := (.node 5523395477552 [3] (.node 5517960577234 [9] (.node 5517960577072 [3] (.node 5517960134866 [3] .empty .empty) (.node 5517960577153 [10] .empty .empty)) (.node 5517960798337 [5] (.node 5517960798256 [6] .empty .empty) (.node 5517960798418 [3] .empty .empty))) (.node 5523395698817 [9] (.node 5523395477714 [5] (.node 5523395477633 [6] .empty .empty) (.node 5523395698736 [10] .empty .empty)) (.node 5523396141104 [3] (.node 5523395698898 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk55 : LaneHints := .node 5517960134785 [5] residueSplitUniformBenchRoot08R008P09HintChunk53 residueSplitUniformBenchRoot08R008P09HintChunk54
private def residueSplitUniformBenchRoot08R008P09HintChunk56 : LaneHints := (.node 5523397025840 [5] (.node 5523396362450 [10] (.node 5523396362288 [9] (.node 5523396141266 [5] .empty .empty) (.node 5523396362369 [3] .empty .empty)) (.node 5523396804737 [6] (.node 5523396804656 [3] .empty .empty) (.node 5523396804818 [5] .empty .empty))) (.node 5528830886017 [9] (.node 5523397026002 [9] (.node 5523397025921 [10] .empty .empty) (.node 5528830885936 [10] .empty .empty)) (.node 5528831107120 [5] (.node 5528830886098 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk57 : LaneHints := (.node 5528831770834 [6] (.node 5528831549650 [9] (.node 5528831549488 [6] (.node 5528831107282 [6] .empty .empty) (.node 5528831549569 [10] .empty .empty)) (.node 5528831770753 [3] (.node 5528831770672 [5] .empty .empty) .empty)) (.node 5528832434224 [5] (.node 5528832213121 [5] (.node 5528832213040 [9] .empty .empty) (.node 5528832213202 [10] .empty .empty)) (.node 5528832434386 [6] (.node 5528832434305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P09HintChunk58 : LaneHints := .node 5528831107201 [3] residueSplitUniformBenchRoot08R008P09HintChunk56 residueSplitUniformBenchRoot08R008P09HintChunk57
private def residueSplitUniformBenchRoot08R008P09HintChunk59 : LaneHints := .node 5523396141185 [6] residueSplitUniformBenchRoot08R008P09HintChunk55 residueSplitUniformBenchRoot08R008P09HintChunk58
private def residueSplitUniformBenchRoot08R008P09HintChunk60 : LaneHints := .node 5512525168769 [3] residueSplitUniformBenchRoot08R008P09HintChunk52 residueSplitUniformBenchRoot08R008P09HintChunk59
private def residueSplitUniformBenchRoot08R008P09HintChunk61 : LaneHints := .node 4409388261451 [1] residueSplitUniformBenchRoot08R008P09HintChunk45 residueSplitUniformBenchRoot08R008P09HintChunk60
private def residueSplitUniformBenchRoot08R008P09HintChunk62 : LaneHints := .node 3303232593923 [11] residueSplitUniformBenchRoot08R008P09HintChunk30 residueSplitUniformBenchRoot08R008P09HintChunk61
def residueSplitUniformBenchRoot08R008P09Hints : LaneHints := residueSplitUniformBenchRoot08R008P09HintChunk62
theorem residueSplitUniformBenchRoot08R008P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P09Atoms residueSplitUniformBenchRoot08R008P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P09Atoms residueSplitUniformBenchRoot08R008P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P03Shot21,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47]
def residueSplitUniformBenchRoot08R008P10Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot08R008P10Same : residueSplitUniformBenchRoot08R008P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P10HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,17,18,19,20] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P10HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P10HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot08R008P10HintChunk0 residueSplitUniformBenchRoot08R008P10HintChunk1
private def residueSplitUniformBenchRoot08R008P10HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P10HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P10HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot08R008P10HintChunk3 residueSplitUniformBenchRoot08R008P10HintChunk4
private def residueSplitUniformBenchRoot08R008P10HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot08R008P10HintChunk2 residueSplitUniformBenchRoot08R008P10HintChunk5
def residueSplitUniformBenchRoot08R008P10Hints : LaneHints := residueSplitUniformBenchRoot08R008P10HintChunk6
theorem residueSplitUniformBenchRoot08R008P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P10Atoms residueSplitUniformBenchRoot08R008P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P10Atoms residueSplitUniformBenchRoot08R008P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P11Shot14,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot16,residueSplitUniformBenchRoot08R008P01Shot17,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P08Shot33,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot27,residueSplitUniformBenchRoot08R008P01Shot28,residueSplitUniformBenchRoot08R008P11Shot29,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P08Shot47,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P08Shot67,residueSplitUniformBenchRoot08R008P08Shot72,residueSplitUniformBenchRoot08R008P06Shot59]
def residueSplitUniformBenchRoot08R008P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,3,128,27,(89),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(95),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R008P11Same : residueSplitUniformBenchRoot08R008P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P11HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [5] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,28,29,30,31] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,28,29,30,31] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [1] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [27] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119617 [5] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [1] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot08R008P11HintChunk0 residueSplitUniformBenchRoot08R008P11HintChunk1
private def residueSplitUniformBenchRoot08R008P11HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [1] (.node 1101726220289 [5] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [12] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk4 : LaneHints := (.node 1101860446209 [1] (.node 1101860438017 [1] (.node 1101793345538 [1] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk5 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot08R008P11HintChunk3 residueSplitUniformBenchRoot08R008P11HintChunk4
private def residueSplitUniformBenchRoot08R008P11HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot08R008P11HintChunk2 residueSplitUniformBenchRoot08R008P11HintChunk5
private def residueSplitUniformBenchRoot08R008P11HintChunk7 : LaneHints := (.node 2201103654918 [34] (.node 2201103638534 [10] (.node 2201103638528 [0] (.node 2201103630342 [4] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103654915 [3] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [9] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [15] .empty .empty)) (.node 2201103679494 [10] (.node 2201103679491 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk8 : LaneHints := (.node 2201304973315 [15] (.node 2201304956931 [3] (.node 2201103687686 [4] (.node 2201103687683 [9] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [10] .empty .empty) .empty)) (.node 2201304981507 [3] (.node 2201304981504 [0] (.node 2201304973318 [9] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304981510 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot08R008P11HintChunk7 residueSplitUniformBenchRoot08R008P11HintChunk8
private def residueSplitUniformBenchRoot08R008P11HintChunk10 : LaneHints := (.node 2201305022470 [4] (.node 2201305006086 [35] (.node 2201305006080 [0] (.node 2201304997894 [9] .empty .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305022467 [10] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201506283526 [11] (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [11] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk11 : LaneHints := (.node 2201506332675 [3] (.node 2201506316291 [11] (.node 2201506308102 [4] (.node 2201506308099 [3] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot08R008P11HintChunk10 residueSplitUniformBenchRoot08R008P11HintChunk11
private def residueSplitUniformBenchRoot08R008P11HintChunk13 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot08R008P11HintChunk9 residueSplitUniformBenchRoot08R008P11HintChunk12
private def residueSplitUniformBenchRoot08R008P11HintChunk14 : LaneHints := .node 2201103630339 [3] residueSplitUniformBenchRoot08R008P11HintChunk6 residueSplitUniformBenchRoot08R008P11HintChunk13
private def residueSplitUniformBenchRoot08R008P11HintChunk15 : LaneHints := (.node 2201707634694 [10] (.node 2201707626502 [4] (.node 2201707626496 [0] (.node 2201707610118 [4] .empty .empty) (.node 2201707626499 [9] .empty .empty)) (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [9] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [15] .empty .empty)) (.node 2201707659270 [34] (.node 2201707659267 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk16 : LaneHints := (.node 2201908944899 [10] (.node 2201908936707 [3] (.node 2201707675654 [10] (.node 2201707675651 [4] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [10] .empty .empty) .empty)) (.node 2201908961283 [3] (.node 2201908961280 [0] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot08R008P11HintChunk15 residueSplitUniformBenchRoot08R008P11HintChunk16
private def residueSplitUniformBenchRoot08R008P11HintChunk18 : LaneHints := (.node 2201908994054 [9] (.node 2201908985862 [4] (.node 2201908985856 [0] (.node 2201908969478 [9] .empty .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994051 [15] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110263302 [11] (.node 2202110263299 [3] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk19 : LaneHints := (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110287875 [3] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [11] .empty .empty)) (.node 2202110304262 [4] (.node 2202110304259 [11] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110312454 [4] (.node 2202110312451 [3] .empty .empty) .empty) (.node 3301017919494 [6] (.node 2202110328835 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk20 : LaneHints := .node 2202110279686 [33] residueSplitUniformBenchRoot08R008P11HintChunk18 residueSplitUniformBenchRoot08R008P11HintChunk19
private def residueSplitUniformBenchRoot08R008P11HintChunk21 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot08R008P11HintChunk17 residueSplitUniformBenchRoot08R008P11HintChunk20
private def residueSplitUniformBenchRoot08R008P11HintChunk22 : LaneHints := (.node 3301018066968 [7] (.node 3301017993240 [7] (.node 3301017993222 [6] (.node 3301017919512 [2] .empty .empty) (.node 3301017993231 [2] .empty .empty)) (.node 3301018066959 [14] (.node 3301018066950 [2] .empty .empty) .empty)) (.node 3301622030342 [2] (.node 3301621956623 [13] (.node 3301621956614 [6] .empty .empty) (.node 3301621956632 [2] .empty .empty)) (.node 3301622030360 [7] (.node 3301622030351 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk23 : LaneHints := (.node 3302225952783 [14] (.node 3302225879055 [13] (.node 3301622104088 [7] (.node 3301622104079 [2] .empty .empty) (.node 3302225879046 [2] .empty .empty)) (.node 3302225952774 [6] (.node 3302225879064 [7] .empty .empty) .empty)) (.node 3302226026511 [2] (.node 3302226026502 [6] (.node 3302225952792 [2] .empty .empty) .empty) (.node 3302829916166 [2] (.node 3302226026520 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk24 : LaneHints := .node 3301622104070 [6] residueSplitUniformBenchRoot08R008P11HintChunk22 residueSplitUniformBenchRoot08R008P11HintChunk23
private def residueSplitUniformBenchRoot08R008P11HintChunk25 : LaneHints := (.node 3302830063640 [2] (.node 3302829989912 [7] (.node 3302829989894 [6] (.node 3302829916184 [7] .empty .empty) (.node 3302829989903 [2] .empty .empty)) (.node 3302830063631 [36] (.node 3302830063622 [6] .empty .empty) .empty)) (.node 3303433838616 [7] (.node 3303433838607 [2] (.node 3303433838598 [6] .empty .empty) .empty) (.node 3303433912335 [32] (.node 3303433912326 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk26 : LaneHints := (.node 3304037949446 [6] (.node 3304037875718 [6] (.node 3303433986063 [13] (.node 3303433986054 [6] .empty .empty) (.node 3303433986072 [2] .empty .empty)) (.node 3304037875736 [7] (.node 3304037875727 [2] .empty .empty) .empty)) (.node 3304038023174 [2] (.node 3304037949464 [2] (.node 3304037949455 [14] .empty .empty) .empty) (.node 3304038023192 [7] (.node 3304038023183 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P11HintChunk27 : LaneHints := .node 3303433912344 [7] residueSplitUniformBenchRoot08R008P11HintChunk25 residueSplitUniformBenchRoot08R008P11HintChunk26
private def residueSplitUniformBenchRoot08R008P11HintChunk28 : LaneHints := .node 3302829916175 [14] residueSplitUniformBenchRoot08R008P11HintChunk24 residueSplitUniformBenchRoot08R008P11HintChunk27
private def residueSplitUniformBenchRoot08R008P11HintChunk29 : LaneHints := .node 3301017919503 [36] residueSplitUniformBenchRoot08R008P11HintChunk21 residueSplitUniformBenchRoot08R008P11HintChunk28
private def residueSplitUniformBenchRoot08R008P11HintChunk30 : LaneHints := .node 2201707610115 [3] residueSplitUniformBenchRoot08R008P11HintChunk14 residueSplitUniformBenchRoot08R008P11HintChunk29
def residueSplitUniformBenchRoot08R008P11Hints : LaneHints := residueSplitUniformBenchRoot08R008P11HintChunk30
theorem residueSplitUniformBenchRoot08R008P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P11Atoms residueSplitUniformBenchRoot08R008P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P11Atoms residueSplitUniformBenchRoot08R008P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P05Shot12,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P08Shot33,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P08Shot67,residueSplitUniformBenchRoot08R008P08Shot68,residueSplitUniformBenchRoot08R008P08Shot72]
def residueSplitUniformBenchRoot08R008P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R008P12Same : residueSplitUniformBenchRoot08R008P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P12HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [1] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,23,24,25,26] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [8] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592018944 [1] (.node 1101592010753 [4] (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [22] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P12HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [1] (.node 1101659119618 [1] (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [1] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [8] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P12HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot08R008P12HintChunk0 residueSplitUniformBenchRoot08R008P12HintChunk1
private def residueSplitUniformBenchRoot08R008P12HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [5] (.node 1101860438016 [8] (.node 1101793345538 [1] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [1] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [1] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [2] (.node 2201103630336 [0] (.node 1101860454402 [1] .empty .empty) .empty) (.node 2201103630342 [6] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [3] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103654915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P12HintChunk4 : LaneHints := (.node 2201304956928 [0] (.node 2201103679491 [2] (.node 2201103663110 [3] (.node 2201103663107 [10] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [10] (.node 2201103687680 [0] (.node 2201103679494 [9] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty))) (.node 2201304973318 [3] (.node 2201304973312 [0] (.node 2201304956934 [9] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304973315 [28] .empty .empty)) (.node 2201304981510 [6] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P12HintChunk5 : LaneHints := .node 2201103654918 [27] residueSplitUniformBenchRoot08R008P12HintChunk3 residueSplitUniformBenchRoot08R008P12HintChunk4
private def residueSplitUniformBenchRoot08R008P12HintChunk6 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot08R008P12HintChunk2 residueSplitUniformBenchRoot08R008P12HintChunk5
private def residueSplitUniformBenchRoot08R008P12HintChunk7 : LaneHints := (.node 2201506283526 [7] (.node 2201305022464 [0] (.node 2201305006083 [2] (.node 2201305006080 [0] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305006086 [29] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [3] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty))) (.node 2201506308099 [2] (.node 2201506291718 [3] (.node 2201506291715 [7] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316288 [0] (.node 2201506308102 [6] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P12HintChunk8 : LaneHints := (.node 2201707626499 [10] (.node 2201506340870 [3] (.node 2201506340864 [0] (.node 2201506332678 [7] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201707610118 [6] (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [2] (.node 2201707634688 [0] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634694 [9] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [3] (.node 2201707651075 [10] .empty .empty) .empty) (.node 2201707659267 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P12HintChunk9 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot08R008P12HintChunk7 residueSplitUniformBenchRoot08R008P12HintChunk8
private def residueSplitUniformBenchRoot08R008P12HintChunk10 : LaneHints := (.node 2201908961280 [0] (.node 2201908936707 [2] (.node 2201707675654 [3] (.node 2201707675651 [6] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944896 [0] (.node 2201908936710 [9] .empty .empty) .empty) (.node 2201908944902 [3] .empty .empty))) (.node 2201908969478 [3] (.node 2201908969472 [0] (.node 2201908961286 [29] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908985862 [6] (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P12HintChunk11 : LaneHints := (.node 2202110287878 [7] (.node 2202110279680 [0] (.node 2202110263299 [2] (.node 2202110263296 [0] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2202110263302 [7] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [3] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110287875 [2] .empty .empty))) (.node 2202110312451 [2] (.node 2202110304262 [3] (.node 2202110304259 [7] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110312454 [6] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P12HintChunk12 : LaneHints := .node 2201908994051 [28] residueSplitUniformBenchRoot08R008P12HintChunk10 residueSplitUniformBenchRoot08R008P12HintChunk11
private def residueSplitUniformBenchRoot08R008P12HintChunk13 : LaneHints := .node 2201707659270 [27] residueSplitUniformBenchRoot08R008P12HintChunk9 residueSplitUniformBenchRoot08R008P12HintChunk12
private def residueSplitUniformBenchRoot08R008P12HintChunk14 : LaneHints := .node 2201304997891 [6] residueSplitUniformBenchRoot08R008P12HintChunk6 residueSplitUniformBenchRoot08R008P12HintChunk13
def residueSplitUniformBenchRoot08R008P12Hints : LaneHints := residueSplitUniformBenchRoot08R008P12HintChunk14
theorem residueSplitUniformBenchRoot08R008P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P12Atoms residueSplitUniformBenchRoot08R008P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P12Atoms residueSplitUniformBenchRoot08R008P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot8,residueSplitUniformBenchRoot08R008P06Shot24,residueSplitUniformBenchRoot08R008P06Shot47,residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P06Shot38,residueSplitUniformBenchRoot08R008P13Shot21,residueSplitUniformBenchRoot08R008P06Shot21,residueSplitUniformBenchRoot08R008P06Shot46,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P05Shot12,residueSplitUniformBenchRoot08R008P09Shot20,residueSplitUniformBenchRoot08R008P06Shot20,residueSplitUniformBenchRoot08R008P06Shot22,residueSplitUniformBenchRoot08R008P06Shot36,residueSplitUniformBenchRoot08R008P06Shot37,residueSplitUniformBenchRoot08R008P06Shot41,residueSplitUniformBenchRoot08R008P06Shot49,residueSplitUniformBenchRoot08R008P06Shot50,residueSplitUniformBenchRoot08R008P06Shot52,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot13,residueSplitUniformBenchRoot08R008P01Shot14,residueSplitUniformBenchRoot08R008P06Shot19,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P06Shot45,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P13Shot41,residueSplitUniformBenchRoot08R008P13Shot42,residueSplitUniformBenchRoot08R008P06Shot40,residueSplitUniformBenchRoot08R008P06Shot57,residueSplitUniformBenchRoot08R008P06Shot59,residueSplitUniformBenchRoot08R008P01Shot27,residueSplitUniformBenchRoot08R008P01Shot28,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P13Shot43,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P01Shot63,residueSplitUniformBenchRoot08R008P13Shot63,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P13Shot48,residueSplitUniformBenchRoot08R008P09Shot46,residueSplitUniformBenchRoot08R008P09Shot48,residueSplitUniformBenchRoot08R008P08Shot72,residueSplitUniformBenchRoot08R008P13Shot59,residueSplitUniformBenchRoot08R008P02Shot57]
def residueSplitUniformBenchRoot08R008P13Atoms : List PlainAtom := [⟨7,4,128,81,(63),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(383),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(133),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(133),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨8,3,256,27,(97),2969,29,9,3,1,0,18446744073709551615⟩,⟨8,2,256,9,(-47),85219,91,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-47),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(95),37603,67,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(63),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),66275,83,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(6),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(10),301510,118,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R008P13Same : residueSplitUniformBenchRoot08R008P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P13HintChunk0 : LaneHints := (.node 1101524910082 [24] (.node 1101524901888 [24] (.node 1101524893696 [8] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,53,54,55,56] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [28] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592018945 [20] (.node 1101592010753 [20] (.node 1101592002562 [8] (.node 1101592002561 [20] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659111425 [8] (.node 1101659111424 [28] (.node 1101592018946 [52] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk1 : LaneHints := (.node 1101726228482 [24] (.node 1101726220288 [8] (.node 1101659127808 [28] (.node 1101659119618 [8] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101659127810 [24] (.node 1101659127809 [8] .empty .empty) .empty)) (.node 1101726228480 [8] (.node 1101726220290 [24] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228481 [20] .empty .empty))) (.node 1101793329154 [8] (.node 1101726236674 [28] (.node 1101726236673 [8] (.node 1101726236672 [24] .empty .empty) .empty) (.node 1101793329153 [20] .empty .empty)) (.node 1101793337346 [52] (.node 1101793337345 [20] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk2 : LaneHints := .node 1101659119616 [24] residueSplitUniformBenchRoot08R008P13HintChunk0 residueSplitUniformBenchRoot08R008P13HintChunk1
private def residueSplitUniformBenchRoot08R008P13HintChunk3 : LaneHints := (.node 2201103630339 [9] (.node 1101860446210 [24] (.node 1101860438018 [24] (.node 1101860438017 [8] (.node 1101860438016 [28] .empty .empty) .empty) (.node 1101860446209 [8] (.node 1101860446208 [28] .empty .empty) .empty)) (.node 1101860454402 [8] (.node 1101860454401 [20] (.node 1101860454400 [24] .empty .empty) .empty) (.node 2201103630336 [3] .empty .empty))) (.node 2201103654915 [9] (.node 2201103638531 [25] (.node 2201103638528 [3] (.node 2201103630342 [25] .empty .empty) .empty) (.node 2201103654912 [3] (.node 2201103638534 [10] .empty .empty) .empty)) (.node 2201103663110 [10] (.node 2201103663107 [36] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103679488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk4 : LaneHints := (.node 2201304981510 [25] (.node 2201304956934 [38] (.node 2201103687686 [10] (.node 2201103687683 [36] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201304956931 [9] (.node 2201304956928 [3] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304973318 [10] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981507 [9] .empty .empty))) (.node 2201305006083 [9] (.node 2201304997894 [10] (.node 2201304997891 [25] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305022467 [38] (.node 2201305022464 [3] (.node 2201305006086 [60] .empty .empty) .empty) (.node 2201305022470 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk5 : LaneHints := .node 2201103679491 [9] residueSplitUniformBenchRoot08R008P13HintChunk3 residueSplitUniformBenchRoot08R008P13HintChunk4
private def residueSplitUniformBenchRoot08R008P13HintChunk6 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot08R008P13HintChunk2 residueSplitUniformBenchRoot08R008P13HintChunk5
private def residueSplitUniformBenchRoot08R008P13HintChunk7 : LaneHints := (.node 2201506316294 [10] (.node 2201506308096 [3] (.node 2201506291712 [3] (.node 2201506283526 [27] (.node 2201506283523 [9] .empty .empty) .empty) (.node 2201506291718 [10] (.node 2201506291715 [27] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506308102 [25] (.node 2201506308099 [9] .empty .empty) .empty) (.node 2201506316291 [27] .empty .empty))) (.node 2201506340870 [10] (.node 2201506332678 [27] (.node 2201506332675 [9] (.node 2201506332672 [3] .empty .empty) .empty) (.node 2201506340867 [25] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201707610118 [25] (.node 2201707610115 [9] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk8 : LaneHints := (.node 2201707675654 [10] (.node 2201707651078 [10] (.node 2201707634691 [9] (.node 2201707634688 [3] (.node 2201707626502 [10] .empty .empty) .empty) (.node 2201707651075 [36] (.node 2201707651072 [3] .empty .empty) .empty)) (.node 2201707675648 [3] (.node 2201707659267 [9] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707675651 [25] .empty .empty))) (.node 2201908944899 [38] (.node 2201908936710 [38] (.node 2201908936707 [9] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908961283 [9] (.node 2201908961280 [3] (.node 2201908944902 [10] .empty .empty) .empty) (.node 2201908961286 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk9 : LaneHints := .node 2201707626499 [36] residueSplitUniformBenchRoot08R008P13HintChunk7 residueSplitUniformBenchRoot08R008P13HintChunk8
private def residueSplitUniformBenchRoot08R008P13HintChunk10 : LaneHints := (.node 2202110279680 [3] (.node 2201908994048 [3] (.node 2201908985856 [3] (.node 2201908969478 [10] (.node 2201908969475 [25] .empty .empty) .empty) (.node 2201908985862 [25] (.node 2201908985859 [9] .empty .empty) .empty)) (.node 2202110263299 [9] (.node 2202110263296 [3] (.node 2201908994054 [10] .empty .empty) .empty) (.node 2202110263302 [27] .empty .empty))) (.node 2202110287878 [27] (.node 2202110287872 [3] (.node 2202110279686 [10] (.node 2202110279683 [25] .empty .empty) .empty) (.node 2202110287875 [9] .empty .empty)) (.node 2202110304262 [10] (.node 2202110304259 [27] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110312448 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk11 : LaneHints := (.node 3300615356422 [35] (.node 3300615282703 [5] (.node 2202110328835 [27] (.node 2202110328832 [3] (.node 2202110312454 [25] .empty .empty) .empty) (.node 3300615282694 [11] (.node 2202110328838 [10] .empty .empty) .empty)) (.node 3300615307279 [5] (.node 3300615307270 [40] (.node 3300615282712 [6] .empty .empty) .empty) (.node 3300615307288 [6] .empty .empty))) (.node 3300615381016 [6] (.node 3300615380998 [37] (.node 3300615356440 [6] (.node 3300615356431 [11] .empty .empty) .empty) (.node 3300615381007 [5] .empty .empty)) (.node 3300615430168 [11] (.node 3300615430159 [5] (.node 3300615430150 [34] .empty .empty) .empty) (.node 3300615454726 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk12 : LaneHints := .node 2202110312451 [9] residueSplitUniformBenchRoot08R008P13HintChunk10 residueSplitUniformBenchRoot08R008P13HintChunk11
private def residueSplitUniformBenchRoot08R008P13HintChunk13 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot08R008P13HintChunk9 residueSplitUniformBenchRoot08R008P13HintChunk12
private def residueSplitUniformBenchRoot08R008P13HintChunk14 : LaneHints := .node 2201506283520 [3] residueSplitUniformBenchRoot08R008P13HintChunk6 residueSplitUniformBenchRoot08R008P13HintChunk13
private def residueSplitUniformBenchRoot08R008P13HintChunk15 : LaneHints := (.node 3301219287046 [59] (.node 3300816748547 [14] (.node 3300816601100 [15] (.node 3300816601091 [14] (.node 3300615454744 [6] .empty .empty) .empty) (.node 3300816674828 [15] (.node 3300816674819 [14] .empty .empty) .empty)) (.node 3301219262479 [5] (.node 3301219262470 [29] (.node 3300816748556 [15] .empty .empty) .empty) (.node 3301219262488 [6] .empty .empty))) (.node 3301219360774 [11] (.node 3301219336198 [61] (.node 3301219287064 [6] (.node 3301219287055 [11] .empty .empty) .empty) (.node 3301219336216 [6] (.node 3301219336207 [5] .empty .empty) .empty)) (.node 3301219409926 [37] (.node 3301219360792 [6] (.node 3301219360783 [5] .empty .empty) .empty) (.node 3301219409935 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk16 : LaneHints := (.node 3301420769292 [15] (.node 3301420621845 [33] (.node 3301219434520 [11] (.node 3301219434511 [5] (.node 3301219434502 [35] .empty .empty) .empty) (.node 3301420621836 [15] (.node 3301420621827 [14] .empty .empty) .empty)) (.node 3301420695573 [33] (.node 3301420695564 [15] (.node 3301420695555 [14] .empty .empty) .empty) (.node 3301420769283 [14] .empty .empty))) (.node 3301823266822 [57] (.node 3301823242255 [11] (.node 3301823242246 [34] (.node 3301420769301 [33] .empty .empty) .empty) (.node 3301823242264 [6] .empty .empty)) (.node 3301823315974 [58] (.node 3301823266840 [6] (.node 3301823266831 [5] .empty .empty) .empty) (.node 3301823315983 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk17 : LaneHints := .node 3301219409944 [6] residueSplitUniformBenchRoot08R008P13HintChunk15 residueSplitUniformBenchRoot08R008P13HintChunk16
private def residueSplitUniformBenchRoot08R008P13HintChunk18 : LaneHints := (.node 3302024560652 [15] (.node 3301823389720 [6] (.node 3301823340568 [6] (.node 3301823340559 [5] (.node 3301823340550 [40] .empty .empty) .empty) (.node 3301823389711 [5] (.node 3301823389702 [11] .empty .empty) .empty)) (.node 3301823414296 [6] (.node 3301823414287 [5] (.node 3301823414278 [29] .empty .empty) .empty) (.node 3302024560643 [14] .empty .empty))) (.node 3302024708099 [14] (.node 3302024634380 [15] (.node 3302024634371 [14] (.node 3302024560661 [30] .empty .empty) .empty) (.node 3302024634389 [30] .empty .empty)) (.node 3302427222022 [29] (.node 3302024708117 [30] (.node 3302024708108 [15] .empty .empty) .empty) (.node 3302427222031 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk19 : LaneHints := (.node 3302427369487 [5] (.node 3302427295768 [6] (.node 3302427246616 [11] (.node 3302427246607 [5] (.node 3302427246598 [34] .empty .empty) .empty) (.node 3302427295759 [5] (.node 3302427295750 [37] .empty .empty) .empty)) (.node 3302427320344 [6] (.node 3302427320335 [11] (.node 3302427320326 [35] .empty .empty) .empty) (.node 3302427369478 [40] .empty .empty))) (.node 3302628581379 [14] (.node 3302427394063 [5] (.node 3302427394054 [11] (.node 3302427369496 [6] .empty .empty) .empty) (.node 3302427394072 [6] .empty .empty)) (.node 3302628655116 [15] (.node 3302628655107 [14] (.node 3302628581388 [15] .empty .empty) .empty) (.node 3302628728835 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk20 : LaneHints := .node 3302427222040 [6] residueSplitUniformBenchRoot08R008P13HintChunk18 residueSplitUniformBenchRoot08R008P13HintChunk19
private def residueSplitUniformBenchRoot08R008P13HintChunk21 : LaneHints := .node 3301823315992 [11] residueSplitUniformBenchRoot08R008P13HintChunk17 residueSplitUniformBenchRoot08R008P13HintChunk20
private def residueSplitUniformBenchRoot08R008P13HintChunk22 : LaneHints := (.node 3303031300111 [5] (.node 3303031226392 [6] (.node 3303031201816 [11] (.node 3303031201807 [5] (.node 3303031201798 [35] .empty .empty) .empty) (.node 3303031226383 [5] (.node 3303031226374 [37] .empty .empty) .empty)) (.node 3303031275544 [6] (.node 3303031275535 [5] (.node 3303031275526 [11] .empty .empty) .empty) (.node 3303031300102 [61] .empty .empty))) (.node 3303031373839 [5] (.node 3303031349263 [11] (.node 3303031349254 [59] (.node 3303031300120 [6] .empty .empty) .empty) (.node 3303031373830 [29] (.node 3303031349272 [6] .empty .empty) .empty)) (.node 3303232520204 [15] (.node 3303232520195 [14] (.node 3303031373848 [6] .empty .empty) .empty) (.node 3303232520213 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk23 : LaneHints := (.node 3303635206168 [6] (.node 3303635181574 [29] (.node 3303232667651 [14] (.node 3303232593941 [33] (.node 3303232593932 [15] .empty .empty) .empty) (.node 3303232667669 [33] (.node 3303232667660 [15] .empty .empty) .empty)) (.node 3303635206150 [11] (.node 3303635181592 [6] (.node 3303635181583 [5] .empty .empty) .empty) (.node 3303635206159 [5] .empty .empty))) (.node 3303635279887 [5] (.node 3303635255320 [6] (.node 3303635255311 [5] (.node 3303635255302 [40] .empty .empty) .empty) (.node 3303635279878 [58] .empty .empty)) (.node 3303635329039 [5] (.node 3303635329030 [57] (.node 3303635279896 [11] .empty .empty) .empty) (.node 3303635329048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk24 : LaneHints := .node 3303232593923 [14] residueSplitUniformBenchRoot08R008P13HintChunk22 residueSplitUniformBenchRoot08R008P13HintChunk23
private def residueSplitUniformBenchRoot08R008P13HintChunk25 : LaneHints := (.node 3303836688405 [30] (.node 3303836614659 [14] (.node 3303836540931 [14] (.node 3303635353624 [6] (.node 3303635353615 [11] .empty .empty) .empty) (.node 3303836540949 [30] (.node 3303836540940 [15] .empty .empty) .empty)) (.node 3303836688387 [14] (.node 3303836614677 [30] (.node 3303836614668 [15] .empty .empty) .empty) (.node 3303836688396 [15] .empty .empty))) (.node 4400328302640 [22] (.node 4400328228939 [0] (.node 4400328228912 [26] (.node 4400328228885 [23] .empty .empty) .empty) (.node 4400328302613 [21] .empty .empty)) (.node 4400328376368 [39] (.node 4400328376341 [4] (.node 4400328302667 [0] .empty .empty) .empty) (.node 4400328376395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk26 : LaneHints := (.node 4400328744981 [22] (.node 4400328597525 [4] (.node 4400328523797 [4] (.node 4400328450123 [0] (.node 4400328450096 [23] .empty .empty) .empty) (.node 4400328523851 [0] (.node 4400328523824 [21] .empty .empty) .empty)) (.node 4400328671280 [26] (.node 4400328671253 [4] (.node 4400328597579 [0] .empty .empty) .empty) (.node 4400328671307 [0] .empty .empty))) (.node 4400328818763 [0] (.node 4400328818709 [4] (.node 4400328745035 [0] (.node 4400328745008 [62] .empty .empty) .empty) (.node 4400328818736 [31] .empty .empty)) (.node 4402140282901 [4] (.node 4402140209227 [0] (.node 4402140209173 [4] .empty .empty) .empty) (.node 4402140282928 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk27 : LaneHints := .node 4400328450069 [4] residueSplitUniformBenchRoot08R008P13HintChunk25 residueSplitUniformBenchRoot08R008P13HintChunk26
private def residueSplitUniformBenchRoot08R008P13HintChunk28 : LaneHints := .node 3303635353606 [34] residueSplitUniformBenchRoot08R008P13HintChunk24 residueSplitUniformBenchRoot08R008P13HintChunk27
private def residueSplitUniformBenchRoot08R008P13HintChunk29 : LaneHints := .node 3302628728844 [15] residueSplitUniformBenchRoot08R008P13HintChunk21 residueSplitUniformBenchRoot08R008P13HintChunk28
private def residueSplitUniformBenchRoot08R008P13HintChunk30 : LaneHints := .node 3300615454735 [5] residueSplitUniformBenchRoot08R008P13HintChunk14 residueSplitUniformBenchRoot08R008P13HintChunk29
private def residueSplitUniformBenchRoot08R008P13HintChunk31 : LaneHints := (.node 4402140577867 [0] (.node 4402140430411 [0] (.node 4402140356683 [0] (.node 4402140356656 [23] (.node 4402140356629 [4] .empty .empty) .empty) (.node 4402140430384 [39] (.node 4402140430357 [4] .empty .empty) .empty)) (.node 4402140504139 [0] (.node 4402140504112 [22] (.node 4402140504085 [21] .empty .empty) .empty) (.node 4402140577813 [23] .empty .empty))) (.node 4402140725323 [0] (.node 4402140651595 [0] (.node 4402140651568 [31] (.node 4402140651541 [4] .empty .empty) .empty) (.node 4402140725296 [26] (.node 4402140725269 [22] .empty .empty) .empty)) (.node 4403952107541 [4] (.node 4402140799051 [0] (.node 4402140798997 [4] .empty .empty) .empty) (.node 4403952107568 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk32 : LaneHints := (.node 4403952402480 [32] (.node 4403952255051 [0] (.node 4403952181323 [0] (.node 4403952181296 [21] (.node 4403952181269 [4] .empty .empty) .empty) (.node 4403952255024 [26] (.node 4403952254997 [4] .empty .empty) .empty)) (.node 4403952328779 [0] (.node 4403952328752 [32] (.node 4403952328725 [4] .empty .empty) .empty) (.node 4403952402453 [22] .empty .empty))) (.node 4403952549909 [23] (.node 4403952476208 [31] (.node 4403952476181 [4] (.node 4403952402507 [0] .empty .empty) .empty) (.node 4403952476235 [0] .empty .empty)) (.node 4403952623637 [21] (.node 4403952549963 [0] (.node 4403952549936 [32] .empty .empty) .empty) (.node 4403952623664 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk33 : LaneHints := .node 4403952107595 [0] residueSplitUniformBenchRoot08R008P13HintChunk31 residueSplitUniformBenchRoot08R008P13HintChunk32
private def residueSplitUniformBenchRoot08R008P13HintChunk34 : LaneHints := (.node 4405764235312 [26] (.node 4405764087883 [0] (.node 4403952697419 [0] (.node 4403952697392 [26] (.node 4403952697365 [4] .empty .empty) .empty) (.node 4405764087856 [31] (.node 4405764087829 [4] .empty .empty) .empty)) (.node 4405764161611 [0] (.node 4405764161584 [62] (.node 4405764161557 [22] .empty .empty) .empty) (.node 4405764235285 [4] .empty .empty))) (.node 4405764382768 [21] (.node 4405764309067 [0] (.node 4405764309013 [4] (.node 4405764235339 [0] .empty .empty) .empty) (.node 4405764382741 [4] .empty .empty)) (.node 4405764456496 [23] (.node 4405764456469 [4] (.node 4405764382795 [0] .empty .empty) .empty) (.node 4405764456523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk35 : LaneHints := (.node 4407576059925 [22] (.node 4405764677653 [23] (.node 4405764603925 [21] (.node 4405764530251 [0] (.node 4405764530224 [39] .empty .empty) .empty) (.node 4405764603979 [0] (.node 4405764603952 [22] .empty .empty) .empty)) (.node 4407575986197 [4] (.node 4405764677707 [0] (.node 4405764677680 [26] .empty .empty) .empty) (.node 4407575986251 [0] .empty .empty))) (.node 4407576133707 [0] (.node 4407576133653 [4] (.node 4407576059979 [0] (.node 4407576059952 [26] .empty .empty) .empty) (.node 4407576133680 [31] .empty .empty)) (.node 4407576281109 [21] (.node 4407576207435 [0] (.node 4407576207381 [23] .empty .empty) .empty) (.node 4407576281136 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk36 : LaneHints := .node 4405764530197 [4] residueSplitUniformBenchRoot08R008P13HintChunk34 residueSplitUniformBenchRoot08R008P13HintChunk35
private def residueSplitUniformBenchRoot08R008P13HintChunk37 : LaneHints := .node 4403952623691 [0] residueSplitUniformBenchRoot08R008P13HintChunk33 residueSplitUniformBenchRoot08R008P13HintChunk36
private def residueSplitUniformBenchRoot08R008P13HintChunk38 : LaneHints := (.node 4407576576075 [0] (.node 4407576428619 [0] (.node 4407576354891 [0] (.node 4407576354864 [39] (.node 4407576354837 [4] .empty .empty) .empty) (.node 4407576428592 [23] (.node 4407576428565 [4] .empty .empty) .empty)) (.node 4407576502347 [0] (.node 4407576502320 [21] (.node 4407576502293 [4] .empty .empty) .empty) (.node 4407576576021 [4] .empty .empty))) (.node 4409388040267 [0] (.node 4409387966539 [0] (.node 4409387966512 [26] (.node 4409387966485 [4] .empty .empty) .empty) (.node 4409388040240 [22] (.node 4409388040213 [21] .empty .empty) .empty)) (.node 4409388113995 [0] (.node 4409388113968 [32] (.node 4409388113941 [23] .empty .empty) .empty) (.node 4409388187669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk39 : LaneHints := (.node 4409388482581 [4] (.node 4409388335152 [32] (.node 4409388261424 [32] (.node 4409388261397 [22] (.node 4409388187723 [0] .empty .empty) .empty) (.node 4409388335125 [4] (.node 4409388261451 [0] .empty .empty) .empty)) (.node 4409388408880 [26] (.node 4409388408853 [4] (.node 4409388335179 [0] .empty .empty) .empty) (.node 4409388408907 [0] .empty .empty))) (.node 4409388556363 [0] (.node 4409388556309 [4] (.node 4409388482635 [0] (.node 4409388482608 [21] .empty .empty) .empty) (.node 4409388556336 [23] .empty .empty)) (.node 5499840225490 [19] (.node 5499840225409 [1] (.node 5499840225328 [2] .empty .empty) .empty) (.node 5499840888880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk40 : LaneHints := .node 4409388187696 [31] residueSplitUniformBenchRoot08R008P13HintChunk38 residueSplitUniformBenchRoot08R008P13HintChunk39
private def residueSplitUniformBenchRoot08R008P13HintChunk41 : LaneHints := (.node 5501652426800 [1] (.node 5501651837057 [17] (.node 5499841552513 [1] (.node 5499841552432 [2] (.node 5499840889042 [19] .empty .empty) .empty) (.node 5501651836976 [16] (.node 5499841552594 [19] .empty .empty) .empty)) (.node 5501652205697 [7] (.node 5501652205616 [2] (.node 5501651837138 [18] .empty .empty) .empty) (.node 5501652205778 [1] .empty .empty))) (.node 5501652500690 [18] (.node 5501652500528 [16] (.node 5501652426962 [12] (.node 5501652426881 [13] .empty .empty) .empty) (.node 5501652500609 [17] .empty .empty)) (.node 5501652869330 [1] (.node 5501652869249 [7] (.node 5501652869168 [2] .empty .empty) .empty) (.node 5501653090352 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk42 : LaneHints := (.node 5505275936816 [19] (.node 5501653532801 [7] (.node 5501653164161 [17] (.node 5501653164080 [16] (.node 5501653090514 [7] .empty .empty) .empty) (.node 5501653532720 [2] (.node 5501653164242 [18] .empty .empty) .empty)) (.node 5501653753985 [2] (.node 5501653753904 [12] (.node 5501653532882 [1] .empty .empty) .empty) (.node 5501653754066 [13] .empty .empty))) (.node 5505276600530 [1] (.node 5505276600368 [19] (.node 5505275936978 [1] (.node 5505275936897 [2] .empty .empty) .empty) (.node 5505276600449 [2] .empty .empty)) (.node 5505277264082 [1] (.node 5505277264001 [2] (.node 5505277263920 [19] .empty .empty) .empty) (.node 5507087614000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk43 : LaneHints := .node 5501653090433 [12] residueSplitUniformBenchRoot08R008P13HintChunk41 residueSplitUniformBenchRoot08R008P13HintChunk42
private def residueSplitUniformBenchRoot08R008P13HintChunk44 : LaneHints := .node 5499840888961 [1] residueSplitUniformBenchRoot08R008P13HintChunk40 residueSplitUniformBenchRoot08R008P13HintChunk43
private def residueSplitUniformBenchRoot08R008P13HintChunk45 : LaneHints := .node 4407576281163 [0] residueSplitUniformBenchRoot08R008P13HintChunk37 residueSplitUniformBenchRoot08R008P13HintChunk44
private def residueSplitUniformBenchRoot08R008P13HintChunk46 : LaneHints := (.node 5507088498736 [1] (.node 5507088203905 [16] (.node 5507087835265 [2] (.node 5507087835184 [1] (.node 5507087614162 [12] .empty .empty) .empty) (.node 5507088203824 [18] (.node 5507087835346 [7] .empty .empty) .empty)) (.node 5507088277633 [1] (.node 5507088277552 [12] (.node 5507088203986 [17] .empty .empty) .empty) (.node 5507088277714 [13] .empty .empty))) (.node 5507088941104 [13] (.node 5507088867376 [18] (.node 5507088498898 [7] (.node 5507088498817 [2] .empty .empty) .empty) (.node 5507088867538 [17] (.node 5507088867457 [16] .empty .empty) .empty)) (.node 5507089162288 [1] (.node 5507088941266 [2] (.node 5507088941185 [12] .empty .empty) .empty) (.node 5507089162369 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk47 : LaneHints := (.node 5510713188481 [19] (.node 5510711861458 [2] (.node 5507089531090 [17] (.node 5507089531009 [16] (.node 5507089530928 [18] .empty .empty) .empty) (.node 5510711861377 [19] (.node 5510711861296 [1] .empty .empty) .empty)) (.node 5510712525010 [2] (.node 5510712524929 [19] (.node 5510712524848 [1] .empty .empty) .empty) (.node 5510713188400 [1] .empty .empty))) (.node 5512523841584 [7] (.node 5512523473025 [18] (.node 5512523472944 [17] (.node 5510713188562 [2] .empty .empty) .empty) (.node 5512523473106 [16] .empty .empty)) (.node 5512524062768 [12] (.node 5512523841746 [2] (.node 5512523841665 [1] .empty .empty) .empty) (.node 5512524062849 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk48 : LaneHints := .node 5507089162450 [7] residueSplitUniformBenchRoot08R008P13HintChunk46 residueSplitUniformBenchRoot08R008P13HintChunk47
private def residueSplitUniformBenchRoot08R008P13HintChunk49 : LaneHints := (.node 5512524800129 [18] (.node 5512524505298 [2] (.node 5512524136658 [16] (.node 5512524136577 [18] (.node 5512524136496 [17] .empty .empty) .empty) (.node 5512524505217 [1] (.node 5512524505136 [7] .empty .empty) .empty)) (.node 5512524726482 [12] (.node 5512524726401 [13] (.node 5512524726320 [2] .empty .empty) .empty) (.node 5512524800048 [17] .empty .empty))) (.node 5512525389872 [13] (.node 5512525168769 [1] (.node 5512525168688 [7] (.node 5512524800210 [16] .empty .empty) .empty) (.node 5512525168850 [2] .empty .empty)) (.node 5516147572784 [2] (.node 5512525390034 [1] (.node 5512525389953 [12] .empty .empty) .empty) (.node 5516147572865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk50 : LaneHints := (.node 5517959471233 [7] (.node 5516148900050 [19] (.node 5516148236498 [19] (.node 5516148236417 [1] (.node 5516148236336 [2] .empty .empty) .empty) (.node 5516148899969 [1] (.node 5516148899888 [2] .empty .empty) .empty)) (.node 5517959250130 [13] (.node 5517959250049 [2] (.node 5517959249968 [12] .empty .empty) .empty) (.node 5517959471152 [2] .empty .empty))) (.node 5517959913520 [13] (.node 5517959839873 [17] (.node 5517959839792 [16] (.node 5517959471314 [1] .empty .empty) .empty) (.node 5517959839954 [18] .empty .empty)) (.node 5517960134704 [2] (.node 5517959913682 [7] (.node 5517959913601 [12] .empty .empty) .empty) (.node 5517960134785 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk51 : LaneHints := .node 5516147572946 [19] residueSplitUniformBenchRoot08R008P13HintChunk49 residueSplitUniformBenchRoot08R008P13HintChunk50
private def residueSplitUniformBenchRoot08R008P13HintChunk52 : LaneHints := .node 5512524062930 [13] residueSplitUniformBenchRoot08R008P13HintChunk48 residueSplitUniformBenchRoot08R008P13HintChunk51
private def residueSplitUniformBenchRoot08R008P13HintChunk53 : LaneHints := (.node 5517961166977 [17] (.node 5517960577234 [12] (.node 5517960503506 [18] (.node 5517960503425 [17] (.node 5517960503344 [16] .empty .empty) .empty) (.node 5517960577153 [13] (.node 5517960577072 [1] .empty .empty) .empty)) (.node 5517960798418 [1] (.node 5517960798337 [7] (.node 5517960798256 [2] .empty .empty) .empty) (.node 5517961166896 [16] .empty .empty))) (.node 5521584160897 [2] (.node 5521583497345 [2] (.node 5521583497264 [19] (.node 5517961167058 [18] .empty .empty) .empty) (.node 5521584160816 [19] (.node 5521583497426 [1] .empty .empty) .empty)) (.node 5521584824449 [2] (.node 5521584824368 [19] (.node 5521584160978 [1] .empty .empty) .empty) (.node 5521584824530 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk54 : LaneHints := (.node 5523395772626 [17] (.node 5523395698736 [13] (.node 5523395477552 [1] (.node 5523395109074 [17] (.node 5523395108993 [16] .empty .empty) .empty) (.node 5523395477714 [7] (.node 5523395477633 [2] .empty .empty) .empty)) (.node 5523395772464 [18] (.node 5523395698898 [2] (.node 5523395698817 [12] .empty .empty) .empty) (.node 5523395772545 [16] .empty .empty))) (.node 5523396362369 [1] (.node 5523396141266 [7] (.node 5523396141185 [2] (.node 5523396141104 [1] .empty .empty) .empty) (.node 5523396362288 [12] .empty .empty)) (.node 5523396436097 [16] (.node 5523396436016 [18] (.node 5523396362450 [13] .empty .empty) .empty) (.node 5523396436178 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk55 : LaneHints := .node 5523395108912 [18] residueSplitUniformBenchRoot08R008P13HintChunk53 residueSplitUniformBenchRoot08R008P13HintChunk54
private def residueSplitUniformBenchRoot08R008P13HintChunk56 : LaneHints := (.node 5527019872466 [2] (.node 5527019208752 [1] (.node 5523397025840 [7] (.node 5523396804818 [7] (.node 5523396804737 [2] .empty .empty) .empty) (.node 5523397026002 [12] (.node 5523397025921 [13] .empty .empty) .empty)) (.node 5527019872304 [1] (.node 5527019208914 [2] (.node 5527019208833 [19] .empty .empty) .empty) (.node 5527019872385 [19] .empty .empty))) (.node 5528830886017 [12] (.node 5527020536018 [2] (.node 5527020535937 [19] (.node 5527020535856 [1] .empty .empty) .empty) (.node 5528830885936 [13] .empty .empty)) (.node 5528831107201 [1] (.node 5528831107120 [7] (.node 5528830886098 [1] .empty .empty) .empty) (.node 5528831107282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk57 : LaneHints := (.node 5528832139474 [16] (.node 5528831770672 [7] (.node 5528831549488 [2] (.node 5528831475922 [16] (.node 5528831475841 [18] .empty .empty) .empty) (.node 5528831549650 [12] (.node 5528831549569 [13] .empty .empty) .empty)) (.node 5528832139312 [17] (.node 5528831770834 [2] (.node 5528831770753 [1] .empty .empty) .empty) (.node 5528832139393 [18] .empty .empty))) (.node 5528832434305 [1] (.node 5528832213202 [13] (.node 5528832213121 [7] (.node 5528832213040 [12] .empty .empty) .empty) (.node 5528832434224 [7] .empty .empty)) (.node 5528832802945 [18] (.node 5528832802864 [17] (.node 5528832434386 [2] .empty .empty) .empty) (.node 5528832803026 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P13HintChunk58 : LaneHints := .node 5528831475760 [17] residueSplitUniformBenchRoot08R008P13HintChunk56 residueSplitUniformBenchRoot08R008P13HintChunk57
private def residueSplitUniformBenchRoot08R008P13HintChunk59 : LaneHints := .node 5523396804656 [1] residueSplitUniformBenchRoot08R008P13HintChunk55 residueSplitUniformBenchRoot08R008P13HintChunk58
private def residueSplitUniformBenchRoot08R008P13HintChunk60 : LaneHints := .node 5517960134866 [1] residueSplitUniformBenchRoot08R008P13HintChunk52 residueSplitUniformBenchRoot08R008P13HintChunk59
private def residueSplitUniformBenchRoot08R008P13HintChunk61 : LaneHints := .node 5507087614081 [13] residueSplitUniformBenchRoot08R008P13HintChunk45 residueSplitUniformBenchRoot08R008P13HintChunk60
private def residueSplitUniformBenchRoot08R008P13HintChunk62 : LaneHints := .node 4402140282955 [0] residueSplitUniformBenchRoot08R008P13HintChunk30 residueSplitUniformBenchRoot08R008P13HintChunk61
def residueSplitUniformBenchRoot08R008P13Hints : LaneHints := residueSplitUniformBenchRoot08R008P13HintChunk62
theorem residueSplitUniformBenchRoot08R008P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P13Atoms residueSplitUniformBenchRoot08R008P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P13Atoms residueSplitUniformBenchRoot08R008P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P03Shot21,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47]
def residueSplitUniformBenchRoot08R008P14Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot08R008P14Same : residueSplitUniformBenchRoot08R008P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P14HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P14HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P14HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot08R008P14HintChunk0 residueSplitUniformBenchRoot08R008P14HintChunk1
private def residueSplitUniformBenchRoot08R008P14HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P14HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P14HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot08R008P14HintChunk3 residueSplitUniformBenchRoot08R008P14HintChunk4
private def residueSplitUniformBenchRoot08R008P14HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot08R008P14HintChunk2 residueSplitUniformBenchRoot08R008P14HintChunk5
def residueSplitUniformBenchRoot08R008P14Hints : LaneHints := residueSplitUniformBenchRoot08R008P14HintChunk6
theorem residueSplitUniformBenchRoot08R008P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P14Atoms residueSplitUniformBenchRoot08R008P14Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P14Atoms residueSplitUniformBenchRoot08R008P14Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P15Shot10,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot19,residueSplitUniformBenchRoot08R008P01Shot20,residueSplitUniformBenchRoot08R008P01Shot21,residueSplitUniformBenchRoot08R008P01Shot22,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot32,residueSplitUniformBenchRoot08R008P01Shot33,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P01Shot31,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot48,residueSplitUniformBenchRoot08R008P01Shot49]
def residueSplitUniformBenchRoot08R008P15Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot08R008P15Same : residueSplitUniformBenchRoot08R008P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P15HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [7] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,23,24,25,26,27,28] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3,5,6] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [11] (.node 1101524901890 [3,5,7] .empty .empty) (.node 1101524910081 [3,5,7] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P15HintChunk1 : LaneHints := (.node 1101659111424 [2,4,7] (.node 1101592018944 [2,4,6] (.node 1101592010753 [3,5,11] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [2,4,6] .empty .empty)) (.node 1101592018946 [3,5,11] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [0] (.node 1101659111425 [22] .empty .empty) (.node 1101659119616 [2,4,6] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P15HintChunk2 : LaneHints := .node 1101592002562 [3,5,6] residueSplitUniformBenchRoot08R008P15HintChunk0 residueSplitUniformBenchRoot08R008P15HintChunk1
private def residueSplitUniformBenchRoot08R008P15HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [3,5,6] (.node 1101726220288 [0] (.node 1101659127810 [2,4,6] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [3,5,7] (.node 1101726228480 [11] .empty .empty) .empty)) (.node 1101793329152 [2,4] (.node 1101726236673 [11] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [3,5,7] .empty .empty)) (.node 1101793329154 [3,5,6] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P15HintChunk4 : LaneHints := (.node 1101860438017 [22] (.node 1101793345537 [3,5,11] (.node 1101793337346 [3,5,11] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [2,4,7] (.node 1101793345538 [2,4,6] .empty .empty) .empty)) (.node 1101860446210 [2,4,6] (.node 1101860446208 [7] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [2,4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P15HintChunk5 : LaneHints := .node 1101793337344 [2,4,6] residueSplitUniformBenchRoot08R008P15HintChunk3 residueSplitUniformBenchRoot08R008P15HintChunk4
private def residueSplitUniformBenchRoot08R008P15HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot08R008P15HintChunk2 residueSplitUniformBenchRoot08R008P15HintChunk5
private def residueSplitUniformBenchRoot08R008P15HintChunk7 : LaneHints := (.node 2201103679488 [8] (.node 2201103654912 [1] (.node 2201103630339 [8] (.node 2201103630336 [9] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103654918 [8] (.node 2201103654915 [9] .empty .empty) .empty)) (.node 2201304956931 [8] (.node 2201103679494 [9] (.node 2201103679491 [1] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304981504 [8] (.node 2201304956934 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P15HintChunk8 : LaneHints := (.node 2201506283526 [10] (.node 2201305006086 [8] (.node 2201305006080 [10] (.node 2201304981510 [1] .empty .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [9] .empty .empty) .empty)) (.node 2201506332672 [1] (.node 2201506308099 [9] (.node 2201506308096 [10] .empty .empty) (.node 2201506308102 [1] .empty .empty)) (.node 2201506332678 [9] (.node 2201506332675 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P15HintChunk9 : LaneHints := .node 2201304981507 [10] residueSplitUniformBenchRoot08R008P15HintChunk7 residueSplitUniformBenchRoot08R008P15HintChunk8
private def residueSplitUniformBenchRoot08R008P15HintChunk10 : LaneHints := (.node 2201707659267 [9] (.node 2201707634691 [1] (.node 2201707610118 [1] (.node 2201707610115 [8] .empty .empty) (.node 2201707634688 [8] .empty .empty)) (.node 2201707659264 [1] (.node 2201707634694 [9] .empty .empty) .empty)) (.node 2201908936710 [10] (.node 2201908936704 [1] (.node 2201707659270 [8] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P15HintChunk11 : LaneHints := (.node 2202110287872 [1] (.node 2202110263296 [9] (.node 2201908985859 [10] (.node 2201908985856 [8] .empty .empty) (.node 2201908985862 [1] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110312448 [10] (.node 2202110287878 [9] (.node 2202110287875 [10] .empty .empty) .empty) (.node 2202110312454 [1] (.node 2202110312451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P15HintChunk12 : LaneHints := .node 2201908961286 [8] residueSplitUniformBenchRoot08R008P15HintChunk10 residueSplitUniformBenchRoot08R008P15HintChunk11
private def residueSplitUniformBenchRoot08R008P15HintChunk13 : LaneHints := .node 2201707610112 [9] residueSplitUniformBenchRoot08R008P15HintChunk9 residueSplitUniformBenchRoot08R008P15HintChunk12
private def residueSplitUniformBenchRoot08R008P15HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot08R008P15HintChunk6 residueSplitUniformBenchRoot08R008P15HintChunk13
def residueSplitUniformBenchRoot08R008P15Hints : LaneHints := residueSplitUniformBenchRoot08R008P15HintChunk14
theorem residueSplitUniformBenchRoot08R008P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P15Atoms residueSplitUniformBenchRoot08R008P15Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P15Atoms residueSplitUniformBenchRoot08R008P15Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P16Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P01Shot3,residueSplitUniformBenchRoot08R008P09Shot10,residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P16Shot15,residueSplitUniformBenchRoot08R008P01Shot18,residueSplitUniformBenchRoot08R008P01Shot27,residueSplitUniformBenchRoot08R008P01Shot28,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P16Shot9,residueSplitUniformBenchRoot08R008P01Shot13,residueSplitUniformBenchRoot08R008P01Shot14,residueSplitUniformBenchRoot08R008P01Shot29,residueSplitUniformBenchRoot08R008P08Shot62,residueSplitUniformBenchRoot08R008P01Shot16,residueSplitUniformBenchRoot08R008P01Shot17,residueSplitUniformBenchRoot08R008P01Shot19,residueSplitUniformBenchRoot08R008P01Shot20,residueSplitUniformBenchRoot08R008P01Shot21,residueSplitUniformBenchRoot08R008P01Shot22,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P06Shot36,residueSplitUniformBenchRoot08R008P06Shot37,residueSplitUniformBenchRoot08R008P16Shot60,residueSplitUniformBenchRoot08R008P08Shot63,residueSplitUniformBenchRoot08R008P16Shot63,residueSplitUniformBenchRoot08R008P16Shot64,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P16Shot35,residueSplitUniformBenchRoot08R008P16Shot36,residueSplitUniformBenchRoot08R008P16Shot40,residueSplitUniformBenchRoot08R008P16Shot43,residueSplitUniformBenchRoot08R008P16Shot48,residueSplitUniformBenchRoot08R008P06Shot39,residueSplitUniformBenchRoot08R008P01Shot37,residueSplitUniformBenchRoot08R008P01Shot42,residueSplitUniformBenchRoot08R008P07Shot43,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot40,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot48,residueSplitUniformBenchRoot08R008P01Shot49,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P16Shot68]
def residueSplitUniformBenchRoot08R008P16Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(45),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(27),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-63),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(83),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot08R008P16Same : residueSplitUniformBenchRoot08R008P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P16HintChunk0 : LaneHints := (.node 1101524901890 [16,18,20] (.node 1101524893697 [20] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51,54,55,56,57] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51,54,55,56,57] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [15,17,19] (.node 1101524893698 [16,18,19] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [15,17] (.node 1101524910081 [16,18,20] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [15,17,19] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [29] .empty .empty) (.node 1101592010753 [16,18,29] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P16HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [7] (.node 1101592018946 [16,18,29] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [15,17,20] .empty .empty)) (.node 1101659119616 [15,17,19] (.node 1101659111426 [16,18,19] .empty .empty) (.node 1101659119617 [20] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [7] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [15,17,19] .empty .empty)) (.node 1101726220290 [16,18,19] (.node 1101726220289 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot08R008P16HintChunk0 residueSplitUniformBenchRoot08R008P16HintChunk1
private def residueSplitUniformBenchRoot08R008P16HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236673 [7] (.node 1101726228482 [15,17,19] (.node 1101726228481 [16,18,20] .empty .empty) (.node 1101726236672 [15,17,19] .empty .empty)) (.node 1101793329152 [15,17] (.node 1101726236674 [16,18,20] .empty .empty) (.node 1101793329153 [29] .empty .empty))) (.node 1101793345538 [7] (.node 1101793337346 [16,18,29] (.node 1101793337344 [7] .empty .empty) (.node 1101793345537 [16,18,29] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [15,17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk4 : LaneHints := (.node 2201103630339 [28] (.node 1101860454400 [15,17,19] (.node 1101860446209 [7] (.node 1101860446208 [20] .empty .empty) (.node 1101860446210 [15,17,19] .empty .empty)) (.node 1101860454402 [7] (.node 1101860454401 [20] .empty .empty) (.node 2201103630336 [2] .empty .empty))) (.node 2201103638534 [0] (.node 2201103638528 [2] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [21] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk5 : LaneHints := .node 1101860438018 [16,18,19] residueSplitUniformBenchRoot08R008P16HintChunk3 residueSplitUniformBenchRoot08R008P16HintChunk4
private def residueSplitUniformBenchRoot08R008P16HintChunk6 : LaneHints := .node 1101726228480 [7] residueSplitUniformBenchRoot08R008P16HintChunk2 residueSplitUniformBenchRoot08R008P16HintChunk5
private def residueSplitUniformBenchRoot08R008P16HintChunk7 : LaneHints := (.node 2201103671303 [33] (.node 2201103663107 [0] (.node 2201103654918 [39] (.node 2201103654915 [1] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [1] .empty .empty) (.node 2201103671300 [1] .empty .empty))) (.node 2201103687680 [2] (.node 2201103679491 [0] (.node 2201103679488 [2] .empty .empty) (.node 2201103679494 [1] .empty .empty)) (.node 2201103687686 [21] (.node 2201103687683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk8 : LaneHints := (.node 2201304965127 [0] (.node 2201304956931 [0] (.node 2201103695879 [30] (.node 2201103695876 [1] .empty .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956934 [1] .empty .empty) (.node 2201304965124 [21] .empty .empty))) (.node 2201304981504 [2] (.node 2201304973315 [52] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981510 [21] (.node 2201304981507 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot08R008P16HintChunk7 residueSplitUniformBenchRoot08R008P16HintChunk8
private def residueSplitUniformBenchRoot08R008P16HintChunk10 : LaneHints := (.node 2201305006086 [0] (.node 2201304997891 [1] (.node 2201304989703 [0] (.node 2201304989700 [21] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997894 [30] .empty .empty) (.node 2201305006083 [28] .empty .empty))) (.node 2201305022464 [2] (.node 2201305014276 [21] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk11 : LaneHints := (.node 2201506299911 [1] (.node 2201506291715 [1] (.node 2201506283526 [53] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [30] (.node 2201506291718 [39] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [2] (.node 2201506308099 [0] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [1] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk12 : LaneHints := .node 2201506283520 [2] residueSplitUniformBenchRoot08R008P16HintChunk10 residueSplitUniformBenchRoot08R008P16HintChunk11
private def residueSplitUniformBenchRoot08R008P16HintChunk13 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot08R008P16HintChunk9 residueSplitUniformBenchRoot08R008P16HintChunk12
private def residueSplitUniformBenchRoot08R008P16HintChunk14 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot08R008P16HintChunk6 residueSplitUniformBenchRoot08R008P16HintChunk13
private def residueSplitUniformBenchRoot08R008P16HintChunk15 : LaneHints := (.node 2201506340870 [1] (.node 2201506332675 [28] (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [0] .empty .empty))) (.node 2201707610112 [2] (.node 2201506349060 [0] (.node 2201506349057 [58] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk16 : LaneHints := (.node 2201707634694 [1] (.node 2201707626499 [1] (.node 2201707618311 [30] (.node 2201707618308 [1] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626502 [21] .empty .empty) (.node 2201707634691 [0] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [33] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk17 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot08R008P16HintChunk15 residueSplitUniformBenchRoot08R008P16HintChunk16
private def residueSplitUniformBenchRoot08R008P16HintChunk18 : LaneHints := (.node 2201908936704 [2] (.node 2201707667460 [1] (.node 2201707659270 [39] (.node 2201707659267 [1] .empty .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675651 [21] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [0] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936710 [1] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk19 : LaneHints := (.node 2201908977665 [1] (.node 2201908961286 [0] (.node 2201908961280 [2] (.node 2201908953095 [0] .empty .empty) (.node 2201908961283 [28] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [30] .empty .empty))) (.node 2201908985859 [1] (.node 2201908977671 [0] (.node 2201908977668 [21] .empty .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985862 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk20 : LaneHints := .node 2201908953092 [21] residueSplitUniformBenchRoot08R008P16HintChunk18 residueSplitUniformBenchRoot08R008P16HintChunk19
private def residueSplitUniformBenchRoot08R008P16HintChunk21 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot08R008P16HintChunk17 residueSplitUniformBenchRoot08R008P16HintChunk20
private def residueSplitUniformBenchRoot08R008P16HintChunk22 : LaneHints := (.node 2202110271489 [58] (.node 2201909002247 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [21] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [53] .empty .empty))) (.node 2202110279683 [0] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk23 : LaneHints := (.node 2202110312448 [2] (.node 2202110296071 [1] (.node 2202110296065 [33] (.node 2202110287878 [0] .empty .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304259 [33] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [0] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312454 [1] (.node 2202110312451 [0] .empty .empty) (.node 2202110320641 [30] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk24 : LaneHints := .node 2202110287875 [28] residueSplitUniformBenchRoot08R008P16HintChunk22 residueSplitUniformBenchRoot08R008P16HintChunk23
private def residueSplitUniformBenchRoot08R008P16HintChunk25 : LaneHints := (.node 3300615421959 [5] (.node 3300615274521 [31] (.node 3300615274503 [5] (.node 2202110328838 [39] .empty .empty) (.node 3300615274512 [6] .empty .empty)) (.node 3300615348240 [6] (.node 3300615348231 [5] .empty .empty) (.node 3300615348249 [32] .empty .empty))) (.node 3300816601100 [23,26] (.node 3300615421977 [34,35,36] (.node 3300615421968 [6] .empty .empty) (.node 3300816601091 [3] .empty .empty)) (.node 3300816674819 [3] (.node 3300816601109 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk26 : LaneHints := (.node 3301017993222 [13] (.node 3300816748565 [8] (.node 3300816748547 [3] (.node 3300816674837 [8] .empty .empty) (.node 3300816748556 [23,26] .empty .empty)) (.node 3301017919503 [12,59] (.node 3301017919494 [13] .empty .empty) (.node 3301017919512 [3] .empty .empty))) (.node 3301018066959 [6] (.node 3301017993240 [3] (.node 3301017993231 [5] .empty .empty) (.node 3301018066950 [13] .empty .empty)) (.node 3301219295239 [34,35,36] (.node 3301018066968 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk27 : LaneHints := .node 3300816674828 [23,26] residueSplitUniformBenchRoot08R008P16HintChunk25 residueSplitUniformBenchRoot08R008P16HintChunk26
private def residueSplitUniformBenchRoot08R008P16HintChunk28 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot08R008P16HintChunk24 residueSplitUniformBenchRoot08R008P16HintChunk27
private def residueSplitUniformBenchRoot08R008P16HintChunk29 : LaneHints := .node 2201908994051 [52] residueSplitUniformBenchRoot08R008P16HintChunk21 residueSplitUniformBenchRoot08R008P16HintChunk28
private def residueSplitUniformBenchRoot08R008P16HintChunk30 : LaneHints := .node 2201506324481 [33] residueSplitUniformBenchRoot08R008P16HintChunk14 residueSplitUniformBenchRoot08R008P16HintChunk29
private def residueSplitUniformBenchRoot08R008P16HintChunk31 : LaneHints := (.node 3301420621827 [22,12,27] (.node 3301219368985 [6] (.node 3301219368967 [32] (.node 3301219295257 [6] .empty .empty) (.node 3301219368976 [5] .empty .empty)) (.node 3301219442704 [5] (.node 3301219442695 [31] .empty .empty) (.node 3301219442713 [6] .empty .empty))) (.node 3301420695564 [3] (.node 3301420621845 [8] (.node 3301420621836 [3] .empty .empty) (.node 3301420695555 [22,12,27] .empty .empty)) (.node 3301420769283 [22,12,27] (.node 3301420695573 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk32 : LaneHints := (.node 3301622104079 [6] (.node 3301621956632 [14] (.node 3301621956614 [3] (.node 3301420769301 [8] .empty .empty) (.node 3301621956623 [5] .empty .empty)) (.node 3301622030360 [14] (.node 3301622030342 [3] .empty .empty) (.node 3301622104070 [3] .empty .empty))) (.node 3301823234073 [5] (.node 3301823234055 [6] (.node 3301622104088 [14] .empty .empty) (.node 3301823234064 [31] .empty .empty)) (.node 3301823307792 [32] (.node 3301823307783 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk33 : LaneHints := .node 3301420769292 [3] residueSplitUniformBenchRoot08R008P16HintChunk31 residueSplitUniformBenchRoot08R008P16HintChunk32
private def residueSplitUniformBenchRoot08R008P16HintChunk34 : LaneHints := (.node 3302024634380 [23,12,26] (.node 3302024560643 [22,27] (.node 3301823381520 [34,35,36] (.node 3301823381511 [6] .empty .empty) (.node 3301823381529 [5] .empty .empty)) (.node 3302024560661 [8] (.node 3302024560652 [23,12,26] .empty .empty) (.node 3302024634371 [22,27] .empty .empty))) (.node 3302024708117 [8] (.node 3302024708099 [22,27] (.node 3302024634389 [8] .empty .empty) (.node 3302024708108 [23,12,26] .empty .empty)) (.node 3302225879055 [3] (.node 3302225879046 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk35 : LaneHints := (.node 3302427254800 [6] (.node 3302226026502 [13] (.node 3302225952783 [3] (.node 3302225952774 [13] .empty .empty) (.node 3302225952792 [14] .empty .empty)) (.node 3302226026520 [14] (.node 3302226026511 [3] .empty .empty) (.node 3302427254791 [5] .empty .empty))) (.node 3302427328537 [32] (.node 3302427328519 [5] (.node 3302427254809 [34,35,36] .empty .empty) (.node 3302427328528 [6] .empty .empty)) (.node 3302427402256 [6] (.node 3302427402247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk36 : LaneHints := .node 3302225879064 [14] residueSplitUniformBenchRoot08R008P16HintChunk34 residueSplitUniformBenchRoot08R008P16HintChunk35
private def residueSplitUniformBenchRoot08R008P16HintChunk37 : LaneHints := .node 3301823307801 [5] residueSplitUniformBenchRoot08R008P16HintChunk33 residueSplitUniformBenchRoot08R008P16HintChunk36
private def residueSplitUniformBenchRoot08R008P16HintChunk38 : LaneHints := (.node 3302628728844 [23,26] (.node 3302628655107 [3] (.node 3302628581388 [23,26] (.node 3302628581379 [3] .empty .empty) (.node 3302628581397 [8] .empty .empty)) (.node 3302628655125 [8] (.node 3302628655116 [23,26] .empty .empty) (.node 3302628728835 [3] .empty .empty))) (.node 3302829916184 [3] (.node 3302829916166 [13] (.node 3302628728853 [8] .empty .empty) (.node 3302829916175 [6] .empty .empty)) (.node 3302829989903 [5] (.node 3302829989894 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk39 : LaneHints := (.node 3303031267344 [5] (.node 3303031193607 [31] (.node 3302830063631 [12,59] (.node 3302830063622 [13] .empty .empty) (.node 3302830063640 [3] .empty .empty)) (.node 3303031193625 [6] (.node 3303031193616 [5] .empty .empty) (.node 3303031267335 [32] .empty .empty))) (.node 3303031341081 [6] (.node 3303031341063 [34,35,36] (.node 3303031267353 [6] .empty .empty) (.node 3303031341072 [5] .empty .empty)) (.node 3303232520204 [3] (.node 3303232520195 [22,12,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk40 : LaneHints := .node 3302829989912 [3] residueSplitUniformBenchRoot08R008P16HintChunk38 residueSplitUniformBenchRoot08R008P16HintChunk39
private def residueSplitUniformBenchRoot08R008P16HintChunk41 : LaneHints := (.node 3303433838607 [6] (.node 3303232667651 [22,12,27] (.node 3303232593932 [3] (.node 3303232593923 [22,12,27] .empty .empty) (.node 3303232593941 [8] .empty .empty)) (.node 3303232667669 [8] (.node 3303232667660 [3] .empty .empty) (.node 3303433838598 [3] .empty .empty))) (.node 3303433986054 [3] (.node 3303433912326 [3] (.node 3303433838616 [14] .empty .empty) (.node 3303433912344 [14] .empty .empty)) (.node 3303433986072 [14] (.node 3303433986063 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk42 : LaneHints := (.node 3303635361817 [5] (.node 3303635288080 [32] (.node 3303635214361 [5] (.node 3303635214352 [34,35,36] .empty .empty) (.node 3303635288071 [6] .empty .empty)) (.node 3303635361799 [6] (.node 3303635288089 [5] .empty .empty) (.node 3303635361808 [31] .empty .empty))) (.node 3303836614659 [22,27] (.node 3303836540940 [23,12,26] (.node 3303836540931 [22,27] .empty .empty) (.node 3303836540949 [8] .empty .empty)) (.node 3303836614677 [8] (.node 3303836614668 [23,12,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk43 : LaneHints := .node 3303635214343 [6] residueSplitUniformBenchRoot08R008P16HintChunk41 residueSplitUniformBenchRoot08R008P16HintChunk42
private def residueSplitUniformBenchRoot08R008P16HintChunk44 : LaneHints := .node 3303232520213 [8] residueSplitUniformBenchRoot08R008P16HintChunk40 residueSplitUniformBenchRoot08R008P16HintChunk43
private def residueSplitUniformBenchRoot08R008P16HintChunk45 : LaneHints := .node 3302427402265 [31] residueSplitUniformBenchRoot08R008P16HintChunk37 residueSplitUniformBenchRoot08R008P16HintChunk44
private def residueSplitUniformBenchRoot08R008P16HintChunk46 : LaneHints := (.node 3304037949464 [14] (.node 3304037875727 [3] (.node 3303836688405 [8] (.node 3303836688396 [23,12,26] .empty .empty) (.node 3304037875718 [13] .empty .empty)) (.node 3304037949446 [13] (.node 3304037875736 [14] .empty .empty) (.node 3304037949455 [3] .empty .empty))) (.node 4400529547279 [4] (.node 3304038023183 [3] (.node 3304038023174 [13] .empty .empty) (.node 3304038023192 [14] .empty .empty)) (.node 4400529547333 [11] (.node 4400529547306 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk47 : LaneHints := (.node 4401133658181 [10] (.node 4400529989674 [24] (.node 4400529768517 [25] (.node 4400529768490 [11] .empty .empty) (.node 4400529989647 [4] .empty .empty)) (.node 4401133658127 [38] (.node 4400529989701 [25] .empty .empty) (.node 4401133658154 [9] .empty .empty))) (.node 4401134100495 [9] (.node 4401133879338 [4] (.node 4401133879311 [10] .empty .empty) (.node 4401133879365 [9] .empty .empty)) (.node 4401134100549 [37] (.node 4401134100522 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk48 : LaneHints := .node 4400529768463 [4] residueSplitUniformBenchRoot08R008P16HintChunk46 residueSplitUniformBenchRoot08R008P16HintChunk47
private def residueSplitUniformBenchRoot08R008P16HintChunk49 : LaneHints := (.node 4402342133829 [25] (.node 4402341912618 [24] (.node 4402341691461 [25] (.node 4402341691434 [11] .empty .empty) (.node 4402341912591 [4] .empty .empty)) (.node 4402342133775 [4] (.node 4402341912645 [11] .empty .empty) (.node 4402342133802 [24] .empty .empty))) (.node 4402945761295 [37] (.node 4402945540138 [4] (.node 4402945540111 [10] .empty .empty) (.node 4402945540165 [9] .empty .empty)) (.node 4402945761349 [10] (.node 4402945761322 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk50 : LaneHints := (.node 4404153647173 [25] (.node 4404153425962 [11] (.node 4402945982533 [38] (.node 4402945982506 [10] .empty .empty) (.node 4404153425935 [4] .empty .empty)) (.node 4404153647119 [4] (.node 4404153425989 [25] .empty .empty) (.node 4404153647146 [24] .empty .empty))) (.node 4404757536783 [10] (.node 4404153868330 [24] (.node 4404153868303 [4] .empty .empty) (.node 4404153868357 [11] .empty .empty)) (.node 4404757536837 [9] (.node 4404757536810 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk51 : LaneHints := .node 4402945982479 [9] residueSplitUniformBenchRoot08R008P16HintChunk49 residueSplitUniformBenchRoot08R008P16HintChunk50
private def residueSplitUniformBenchRoot08R008P16HintChunk52 : LaneHints := .node 4402341691407 [4] residueSplitUniformBenchRoot08R008P16HintChunk48 residueSplitUniformBenchRoot08R008P16HintChunk51
private def residueSplitUniformBenchRoot08R008P16HintChunk53 : LaneHints := (.node 4405965570117 [25] (.node 4404757979178 [9] (.node 4404757758021 [11] (.node 4404757757994 [10] .empty .empty) (.node 4404757979151 [11] .empty .empty)) (.node 4405965570063 [4] (.node 4404757979205 [10] .empty .empty) (.node 4405965570090 [24] .empty .empty))) (.node 4405966012431 [4] (.node 4405965791274 [11] (.node 4405965791247 [4] .empty .empty) (.node 4405965791301 [25] .empty .empty)) (.node 4405966012485 [11] (.node 4405966012458 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk54 : LaneHints := (.node 4406569861189 [10] (.node 4406569639978 [4] (.node 4406569418821 [37] (.node 4406569418794 [10] .empty .empty) (.node 4406569639951 [10] .empty .empty)) (.node 4406569861135 [38] (.node 4406569640005 [9] .empty .empty) (.node 4406569861162 [9] .empty .empty))) (.node 4407777525775 [4] (.node 4407777304618 [24] (.node 4407777304591 [4] .empty .empty) (.node 4407777304645 [25] .empty .empty)) (.node 4407777525829 [11] (.node 4407777525802 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk55 : LaneHints := .node 4406569418767 [9] residueSplitUniformBenchRoot08R008P16HintChunk53 residueSplitUniformBenchRoot08R008P16HintChunk54
private def residueSplitUniformBenchRoot08R008P16HintChunk56 : LaneHints := (.node 4408381636677 [10] (.node 4408381415466 [10] (.node 4407777747013 [25] (.node 4407777746986 [11] .empty .empty) (.node 4408381415439 [9] .empty .empty)) (.node 4408381636623 [37] (.node 4408381415493 [38] .empty .empty) (.node 4408381636650 [9] .empty .empty))) (.node 4409589448719 [4] (.node 4408381857834 [4] (.node 4408381857807 [10] .empty .empty) (.node 4408381857861 [9] .empty .empty)) (.node 4409589448773 [11] (.node 4409589448746 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk57 : LaneHints := (.node 4410193297477 [10] (.node 4409589891114 [11] (.node 4409589669957 [25] (.node 4409589669930 [24] .empty .empty) (.node 4409589891087 [4] .empty .empty)) (.node 4410193297423 [11] (.node 4409589891141 [25] .empty .empty) (.node 4410193297450 [9] .empty .empty))) (.node 4410193739791 [10] (.node 4410193518634 [10] (.node 4410193518607 [9] .empty .empty) (.node 4410193518661 [11] .empty .empty)) (.node 4410193739845 [9] (.node 4410193739818 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P16HintChunk58 : LaneHints := .node 4409589669903 [4] residueSplitUniformBenchRoot08R008P16HintChunk56 residueSplitUniformBenchRoot08R008P16HintChunk57
private def residueSplitUniformBenchRoot08R008P16HintChunk59 : LaneHints := .node 4407777746959 [4] residueSplitUniformBenchRoot08R008P16HintChunk55 residueSplitUniformBenchRoot08R008P16HintChunk58
private def residueSplitUniformBenchRoot08R008P16HintChunk60 : LaneHints := .node 4404757757967 [9] residueSplitUniformBenchRoot08R008P16HintChunk52 residueSplitUniformBenchRoot08R008P16HintChunk59
private def residueSplitUniformBenchRoot08R008P16HintChunk61 : LaneHints := .node 3303836688387 [22,27] residueSplitUniformBenchRoot08R008P16HintChunk45 residueSplitUniformBenchRoot08R008P16HintChunk60
private def residueSplitUniformBenchRoot08R008P16HintChunk62 : LaneHints := .node 3301219295248 [5] residueSplitUniformBenchRoot08R008P16HintChunk30 residueSplitUniformBenchRoot08R008P16HintChunk61
def residueSplitUniformBenchRoot08R008P16Hints : LaneHints := residueSplitUniformBenchRoot08R008P16HintChunk62
theorem residueSplitUniformBenchRoot08R008P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P16Atoms residueSplitUniformBenchRoot08R008P16Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P16Atoms residueSplitUniformBenchRoot08R008P16Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P17Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P07Shot24,residueSplitUniformBenchRoot08R008P07Shot26,residueSplitUniformBenchRoot08R008P07Shot22,residueSplitUniformBenchRoot08R008P07Shot43,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P06Shot36,residueSplitUniformBenchRoot08R008P06Shot37,residueSplitUniformBenchRoot08R008P06Shot39,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P07Shot20,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47]
def residueSplitUniformBenchRoot08R008P17Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(83),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot08R008P17Same : residueSplitUniformBenchRoot08R008P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P17HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,28,29,30,31] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,28,29,30,31] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [10] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [10] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659119618 [27] (.node 1101659119617 [1] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [1] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot08R008P17HintChunk0 residueSplitUniformBenchRoot08R008P17HintChunk1
private def residueSplitUniformBenchRoot08R008P17HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [10] (.node 1101726220289 [1] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [11] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk4 : LaneHints := (.node 1101860446209 [1] (.node 1101860438017 [1] (.node 1101793345538 [3] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot08R008P17HintChunk3 residueSplitUniformBenchRoot08R008P17HintChunk4
private def residueSplitUniformBenchRoot08R008P17HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot08R008P17HintChunk2 residueSplitUniformBenchRoot08R008P17HintChunk5
private def residueSplitUniformBenchRoot08R008P17HintChunk7 : LaneHints := (.node 2201103654918 [8] (.node 2201103638534 [7] (.node 2201103638528 [0] (.node 2201103630342 [4] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [8] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [7] .empty .empty)) (.node 2201103679494 [8] (.node 2201103679491 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk8 : LaneHints := (.node 2201304973318 [9] (.node 2201304956931 [2] (.node 2201103687686 [4] (.node 2201103687683 [8] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [7] .empty .empty) .empty)) (.node 2201304981510 [4] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997891 [4] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot08R008P17HintChunk7 residueSplitUniformBenchRoot08R008P17HintChunk8
private def residueSplitUniformBenchRoot08R008P17HintChunk10 : LaneHints := (.node 2201506283520 [0] (.node 2201305022464 [0] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [7] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [15] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [9] (.node 2201506283523 [2] .empty .empty) .empty) (.node 2201506291718 [8] (.node 2201506291715 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk11 : LaneHints := (.node 2201506332675 [2] (.node 2201506316291 [7] (.node 2201506308102 [4] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot08R008P17HintChunk10 residueSplitUniformBenchRoot08R008P17HintChunk11
private def residueSplitUniformBenchRoot08R008P17HintChunk13 : LaneHints := .node 2201304997894 [9] residueSplitUniformBenchRoot08R008P17HintChunk9 residueSplitUniformBenchRoot08R008P17HintChunk12
private def residueSplitUniformBenchRoot08R008P17HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot08R008P17HintChunk6 residueSplitUniformBenchRoot08R008P17HintChunk13
private def residueSplitUniformBenchRoot08R008P17HintChunk15 : LaneHints := (.node 2201707634694 [8] (.node 2201707626502 [4] (.node 2201707626496 [0] (.node 2201707610118 [4] .empty .empty) (.node 2201707626499 [8] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [8] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk16 : LaneHints := (.node 2201908944899 [15] (.node 2201908936707 [2] (.node 2201707675654 [7] (.node 2201707675651 [4] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [7] .empty .empty) .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot08R008P17HintChunk15 residueSplitUniformBenchRoot08R008P17HintChunk16
private def residueSplitUniformBenchRoot08R008P17HintChunk18 : LaneHints := (.node 2202110263296 [0] (.node 2201908985862 [4] (.node 2201908985856 [0] (.node 2201908969478 [9] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994054 [9] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110263302 [9] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110279686 [15] (.node 2202110279683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk19 : LaneHints := (.node 2202110312451 [2] (.node 2202110304259 [7] (.node 2202110287878 [9] (.node 2202110287875 [2] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110312454 [4] .empty .empty) .empty) (.node 3300816601091 [12] (.node 2202110328838 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk20 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot08R008P17HintChunk18 residueSplitUniformBenchRoot08R008P17HintChunk19
private def residueSplitUniformBenchRoot08R008P17HintChunk21 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot08R008P17HintChunk17 residueSplitUniformBenchRoot08R008P17HintChunk20
private def residueSplitUniformBenchRoot08R008P17HintChunk22 : LaneHints := (.node 3300816748565 [5] (.node 3300816674837 [5] (.node 3300816674819 [12] (.node 3300816601109 [5] .empty .empty) (.node 3300816674828 [6] .empty .empty)) (.node 3300816748556 [6] (.node 3300816748547 [12] .empty .empty) .empty)) (.node 3301420695555 [5] (.node 3301420621836 [13] (.node 3301420621827 [5] .empty .empty) (.node 3301420621845 [6] .empty .empty)) (.node 3301420695573 [6] (.node 3301420695564 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk23 : LaneHints := (.node 3302024634380 [5] (.node 3302024560652 [5] (.node 3301420769301 [6] (.node 3301420769292 [13] .empty .empty) (.node 3302024560643 [6] .empty .empty)) (.node 3302024634371 [6] (.node 3302024560661 [14] .empty .empty) .empty)) (.node 3302024708108 [5] (.node 3302024708099 [6] (.node 3302024634389 [14] .empty .empty) .empty) (.node 3302628581379 [12] (.node 3302024708117 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk24 : LaneHints := .node 3301420769283 [5] residueSplitUniformBenchRoot08R008P17HintChunk22 residueSplitUniformBenchRoot08R008P17HintChunk23
private def residueSplitUniformBenchRoot08R008P17HintChunk25 : LaneHints := (.node 3302628728853 [5] (.node 3302628655125 [5] (.node 3302628655107 [12] (.node 3302628581397 [5] .empty .empty) (.node 3302628655116 [6] .empty .empty)) (.node 3302628728844 [6] (.node 3302628728835 [12] .empty .empty) .empty)) (.node 3303232520213 [6] (.node 3303232520204 [13] (.node 3303232520195 [5] .empty .empty) .empty) (.node 3303232593932 [13] (.node 3303232593923 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk26 : LaneHints := (.node 3303836614659 [6] (.node 3303836540931 [6] (.node 3303232667660 [13] (.node 3303232667651 [5] .empty .empty) (.node 3303232667669 [6] .empty .empty)) (.node 3303836540949 [14] (.node 3303836540940 [5] .empty .empty) .empty)) (.node 3303836688387 [6] (.node 3303836614677 [14] (.node 3303836614668 [5] .empty .empty) .empty) (.node 3303836688405 [14] (.node 3303836688396 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P17HintChunk27 : LaneHints := .node 3303232593941 [6] residueSplitUniformBenchRoot08R008P17HintChunk25 residueSplitUniformBenchRoot08R008P17HintChunk26
private def residueSplitUniformBenchRoot08R008P17HintChunk28 : LaneHints := .node 3302628581388 [6] residueSplitUniformBenchRoot08R008P17HintChunk24 residueSplitUniformBenchRoot08R008P17HintChunk27
private def residueSplitUniformBenchRoot08R008P17HintChunk29 : LaneHints := .node 3300816601100 [6] residueSplitUniformBenchRoot08R008P17HintChunk21 residueSplitUniformBenchRoot08R008P17HintChunk28
private def residueSplitUniformBenchRoot08R008P17HintChunk30 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot08R008P17HintChunk14 residueSplitUniformBenchRoot08R008P17HintChunk29
def residueSplitUniformBenchRoot08R008P17Hints : LaneHints := residueSplitUniformBenchRoot08R008P17HintChunk30
theorem residueSplitUniformBenchRoot08R008P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P17Atoms residueSplitUniformBenchRoot08R008P17Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P17Atoms residueSplitUniformBenchRoot08R008P17Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P18Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot16,residueSplitUniformBenchRoot08R008P01Shot17,residueSplitUniformBenchRoot08R008P01Shot18,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot29,residueSplitUniformBenchRoot08R008P01Shot43,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P08Shot33,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot27,residueSplitUniformBenchRoot08R008P01Shot28,residueSplitUniformBenchRoot08R008P11Shot29,residueSplitUniformBenchRoot08R008P08Shot49,residueSplitUniformBenchRoot08R008P06Shot40,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P13Shot42,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P08Shot67,residueSplitUniformBenchRoot08R008P02Shot54,residueSplitUniformBenchRoot08R008P08Shot72,residueSplitUniformBenchRoot08R008P01Shot63,residueSplitUniformBenchRoot08R008P06Shot59]
def residueSplitUniformBenchRoot08R008P18Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(25),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(31),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(151),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(95),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R008P18Same : residueSplitUniformBenchRoot08R008P18Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P18Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P18HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524893698 [8] (.node 1101524893696 [1] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,32,33,34,35] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [1] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002562 [1] (.node 1101524910082 [8] (.node 1101524910081 [7] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010754 [1] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk1 : LaneHints := (.node 1101659127809 [1] (.node 1101659119616 [8] (.node 1101659111425 [1] (.node 1101659111424 [14] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty)) (.node 1101659119618 [1] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [1] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [1] .empty .empty) (.node 1101726228482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot08R008P18HintChunk0 residueSplitUniformBenchRoot08R008P18HintChunk1
private def residueSplitUniformBenchRoot08R008P18HintChunk3 : LaneHints := (.node 1101793345538 [1] (.node 1101793337344 [1] (.node 1101793329153 [7] (.node 1101726236674 [14] (.node 1101726236673 [1] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty)) (.node 1101793337346 [31] (.node 1101793337345 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438017 [1] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [1] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103630342 [6] (.node 2201103630336 [0] (.node 1101860454402 [1] .empty .empty) (.node 2201103630339 [2] .empty .empty)) (.node 2201103638531 [6] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [12] .empty .empty))) (.node 2201103663107 [11] (.node 2201103654918 [38] (.node 2201103654915 [2] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [17] .empty .empty) (.node 2201103679491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot08R008P18HintChunk3 residueSplitUniformBenchRoot08R008P18HintChunk4
private def residueSplitUniformBenchRoot08R008P18HintChunk6 : LaneHints := .node 1101726236672 [8] residueSplitUniformBenchRoot08R008P18HintChunk2 residueSplitUniformBenchRoot08R008P18HintChunk5
private def residueSplitUniformBenchRoot08R008P18HintChunk7 : LaneHints := (.node 2201304973318 [11] (.node 2201304956931 [2] (.node 2201103687686 [6] (.node 2201103687683 [11] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [12] .empty .empty) (.node 2201304973315 [17] .empty .empty))) (.node 2201304997888 [0] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [6] .empty .empty)) (.node 2201304997894 [11] (.node 2201304997891 [6] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk8 : LaneHints := (.node 2201506291712 [0] (.node 2201305022470 [6] (.node 2201305022464 [0] (.node 2201305006086 [40] .empty .empty) (.node 2201305022467 [12] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [13] .empty .empty))) (.node 2201506308102 [6] (.node 2201506308096 [0] (.node 2201506291715 [13] .empty .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506316291 [13] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk9 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot08R008P18HintChunk7 residueSplitUniformBenchRoot08R008P18HintChunk8
private def residueSplitUniformBenchRoot08R008P18HintChunk10 : LaneHints := (.node 2201707626496 [0] (.node 2201506340870 [37] (.node 2201506340864 [0] (.node 2201506332678 [13] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [6] .empty .empty))) (.node 2201707634691 [2] (.node 2201707626502 [6] (.node 2201707626499 [11] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707634694 [12] .empty .empty) (.node 2201707651075 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk11 : LaneHints := (.node 2201908936707 [2] (.node 2201707675648 [0] (.node 2201707659267 [2] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [38] .empty .empty)) (.node 2201707675654 [12] (.node 2201707675651 [6] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [6] (.node 2201908944896 [0] (.node 2201908936710 [12] .empty .empty) (.node 2201908944899 [12] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk12 : LaneHints := .node 2201707651078 [17] residueSplitUniformBenchRoot08R008P18HintChunk10 residueSplitUniformBenchRoot08R008P18HintChunk11
private def residueSplitUniformBenchRoot08R008P18HintChunk13 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot08R008P18HintChunk9 residueSplitUniformBenchRoot08R008P18HintChunk12
private def residueSplitUniformBenchRoot08R008P18HintChunk14 : LaneHints := .node 2201103679494 [12] residueSplitUniformBenchRoot08R008P18HintChunk6 residueSplitUniformBenchRoot08R008P18HintChunk13
private def residueSplitUniformBenchRoot08R008P18HintChunk15 : LaneHints := (.node 2202110263296 [0] (.node 2201908985862 [6] (.node 2201908985856 [0] (.node 2201908969478 [11] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [17] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [11] .empty .empty))) (.node 2202110279683 [6] (.node 2202110263302 [13] (.node 2202110263299 [2] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [37] .empty .empty) (.node 2202110287875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk16 : LaneHints := (.node 2202110328835 [13] (.node 2202110312448 [0] (.node 2202110304259 [13] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312454 [6] (.node 2202110312451 [2] .empty .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3301017993222 [3] (.node 3301017919503 [42] (.node 3301017919494 [3] .empty .empty) (.node 3301017919512 [4] .empty .empty)) (.node 3301017993240 [4] (.node 3301017993231 [15] .empty .empty) (.node 3301018066950 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk17 : LaneHints := .node 2202110287878 [13] residueSplitUniformBenchRoot08R008P18HintChunk15 residueSplitUniformBenchRoot08R008P18HintChunk16
private def residueSplitUniformBenchRoot08R008P18HintChunk18 : LaneHints := (.node 3301622104079 [16] (.node 3301622030342 [3] (.node 3301621956623 [15] (.node 3301621956614 [3] (.node 3301018066968 [4] .empty .empty) .empty) (.node 3301621956632 [4] .empty .empty)) (.node 3301622030360 [4] (.node 3301622030351 [36] .empty .empty) (.node 3301622104070 [3] .empty .empty))) (.node 3302225879064 [4] (.node 3302225879046 [3] (.node 3301622104088 [4] .empty .empty) (.node 3302225879055 [15] .empty .empty)) (.node 3302225952783 [16] (.node 3302225952774 [3] .empty .empty) (.node 3302225952792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk19 : LaneHints := (.node 3302830063622 [3] (.node 3302829916184 [4] (.node 3302829916166 [3] (.node 3302226026520 [4] .empty .empty) (.node 3302829916175 [16] .empty .empty)) (.node 3302829989903 [15] (.node 3302829989894 [3] .empty .empty) (.node 3302829989912 [4] .empty .empty))) (.node 3303433838607 [16] (.node 3302830063640 [4] (.node 3302830063631 [42] .empty .empty) (.node 3303433838598 [3] .empty .empty)) (.node 3303433912326 [3] (.node 3303433838616 [4] .empty .empty) (.node 3303433912335 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk20 : LaneHints := .node 3302226026502 [3] residueSplitUniformBenchRoot08R008P18HintChunk18 residueSplitUniformBenchRoot08R008P18HintChunk19
private def residueSplitUniformBenchRoot08R008P18HintChunk21 : LaneHints := .node 3301018066959 [16] residueSplitUniformBenchRoot08R008P18HintChunk17 residueSplitUniformBenchRoot08R008P18HintChunk20
private def residueSplitUniformBenchRoot08R008P18HintChunk22 : LaneHints := (.node 3304038023174 [3] (.node 3304037875736 [4] (.node 3303433986072 [4] (.node 3303433986063 [15] (.node 3303433986054 [3] .empty .empty) .empty) (.node 3304037875718 [3] .empty .empty)) (.node 3304037949455 [16] (.node 3304037949446 [3] .empty .empty) (.node 3304037949464 [4] .empty .empty))) (.node 4401737654314 [10] (.node 3304038023192 [4] (.node 3304038023183 [15] .empty .empty) (.node 4401737654287 [9] .empty .empty)) (.node 4401737875471 [18] (.node 4401737654341 [5] .empty .empty) (.node 4401737875498 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk23 : LaneHints := (.node 4403549724714 [10] (.node 4403549503503 [19] (.node 4401738096682 [9] (.node 4401738096655 [18] .empty .empty) (.node 4401738096709 [5] .empty .empty)) (.node 4403549503557 [5] (.node 4403549503530 [10] .empty .empty) (.node 4403549724687 [9] .empty .empty))) (.node 4403549945925 [5] (.node 4403549945871 [39] (.node 4403549724741 [5] .empty .empty) (.node 4403549945898 [9] .empty .empty)) (.node 4405361532970 [10] (.node 4405361532943 [41] .empty .empty) (.node 4405361532997 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk24 : LaneHints := .node 4401737875525 [5] residueSplitUniformBenchRoot08R008P18HintChunk22 residueSplitUniformBenchRoot08R008P18HintChunk23
private def residueSplitUniformBenchRoot08R008P18HintChunk25 : LaneHints := (.node 4407173603343 [18] (.node 4405361975365 [5] (.node 4405361975311 [9] (.node 4405361754181 [5] (.node 4405361754154 [9] .empty .empty) .empty) (.node 4405361975338 [10] .empty .empty)) (.node 4407173382186 [9] (.node 4407173382159 [18] .empty .empty) (.node 4407173382213 [5] .empty .empty))) (.node 4407173824554 [10] (.node 4407173603397 [5] (.node 4407173603370 [10] .empty .empty) (.node 4407173824527 [9] .empty .empty)) (.node 4408985411599 [39] (.node 4407173824581 [5] .empty .empty) (.node 4408985411626 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk26 : LaneHints := (.node 4410797260842 [10] (.node 4408985853967 [19] (.node 4408985632810 [10] (.node 4408985632783 [9] .empty .empty) (.node 4408985632837 [5] .empty .empty)) (.node 4408985854021 [5] (.node 4408985853994 [10] .empty .empty) (.node 4410797260815 [9] .empty .empty))) (.node 4410797482053 [5] (.node 4410797481999 [19] (.node 4410797260869 [5] .empty .empty) (.node 4410797482026 [9] .empty .empty)) (.node 4410797703210 [10] (.node 4410797703183 [41] .empty .empty) (.node 4410797703237 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P18HintChunk27 : LaneHints := .node 4408985411653 [5] residueSplitUniformBenchRoot08R008P18HintChunk25 residueSplitUniformBenchRoot08R008P18HintChunk26
private def residueSplitUniformBenchRoot08R008P18HintChunk28 : LaneHints := .node 4405361754127 [19] residueSplitUniformBenchRoot08R008P18HintChunk24 residueSplitUniformBenchRoot08R008P18HintChunk27
private def residueSplitUniformBenchRoot08R008P18HintChunk29 : LaneHints := .node 3303433912344 [4] residueSplitUniformBenchRoot08R008P18HintChunk21 residueSplitUniformBenchRoot08R008P18HintChunk28
private def residueSplitUniformBenchRoot08R008P18HintChunk30 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot08R008P18HintChunk14 residueSplitUniformBenchRoot08R008P18HintChunk29
def residueSplitUniformBenchRoot08R008P18Hints : LaneHints := residueSplitUniformBenchRoot08R008P18HintChunk30
theorem residueSplitUniformBenchRoot08R008P18Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P18Atoms residueSplitUniformBenchRoot08R008P18Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P18Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P18Atoms residueSplitUniformBenchRoot08R008P18Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P19Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P05Shot12,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P08Shot67,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P08Shot68,residueSplitUniformBenchRoot08R008P08Shot72]
def residueSplitUniformBenchRoot08R008P19Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R008P19Same : residueSplitUniformBenchRoot08R008P19Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P19Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P19HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [1] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,24,25,26,27] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [8] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592018944 [1] (.node 1101592010753 [4] (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [23] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P19HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [1] (.node 1101659119618 [1] (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [1] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [8] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P19HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot08R008P19HintChunk0 residueSplitUniformBenchRoot08R008P19HintChunk1
private def residueSplitUniformBenchRoot08R008P19HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [5] (.node 1101860438016 [8] (.node 1101793345538 [1] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [1] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [1] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [2] (.node 2201103630336 [0] (.node 1101860454402 [1] .empty .empty) .empty) (.node 2201103630342 [6] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [3] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103654915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P19HintChunk4 : LaneHints := (.node 2201304956928 [0] (.node 2201103679491 [2] (.node 2201103663110 [3] (.node 2201103663107 [9] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [9] (.node 2201103687680 [0] (.node 2201103679494 [11] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty))) (.node 2201304973318 [3] (.node 2201304973312 [0] (.node 2201304956934 [10] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304973315 [28] .empty .empty)) (.node 2201304981510 [6] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P19HintChunk5 : LaneHints := .node 2201103654918 [11] residueSplitUniformBenchRoot08R008P19HintChunk3 residueSplitUniformBenchRoot08R008P19HintChunk4
private def residueSplitUniformBenchRoot08R008P19HintChunk6 : LaneHints := .node 1101793337346 [23] residueSplitUniformBenchRoot08R008P19HintChunk2 residueSplitUniformBenchRoot08R008P19HintChunk5
private def residueSplitUniformBenchRoot08R008P19HintChunk7 : LaneHints := (.node 2201506283526 [7] (.node 2201305022464 [0] (.node 2201305006083 [2] (.node 2201305006080 [0] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305006086 [29] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [3] (.node 2201305022467 [10] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty))) (.node 2201506308099 [2] (.node 2201506291718 [3] (.node 2201506291715 [7] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316288 [0] (.node 2201506308102 [6] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P19HintChunk8 : LaneHints := (.node 2201707626499 [9] (.node 2201506340870 [3] (.node 2201506340864 [0] (.node 2201506332678 [7] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201707610118 [6] (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [2] (.node 2201707634688 [0] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634694 [11] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [3] (.node 2201707651075 [9] .empty .empty) .empty) (.node 2201707659267 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P19HintChunk9 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot08R008P19HintChunk7 residueSplitUniformBenchRoot08R008P19HintChunk8
private def residueSplitUniformBenchRoot08R008P19HintChunk10 : LaneHints := (.node 2201908961280 [0] (.node 2201908936707 [2] (.node 2201707675654 [3] (.node 2201707675651 [6] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [10] (.node 2201908944896 [0] (.node 2201908936710 [10] .empty .empty) .empty) (.node 2201908944902 [3] .empty .empty))) (.node 2201908969478 [3] (.node 2201908969472 [0] (.node 2201908961286 [29] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908985862 [6] (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P19HintChunk11 : LaneHints := (.node 2202110287878 [7] (.node 2202110279680 [0] (.node 2202110263299 [2] (.node 2202110263296 [0] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2202110263302 [7] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [3] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110287875 [2] .empty .empty))) (.node 2202110312451 [2] (.node 2202110304262 [3] (.node 2202110304259 [7] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110312454 [6] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P19HintChunk12 : LaneHints := .node 2201908994051 [28] residueSplitUniformBenchRoot08R008P19HintChunk10 residueSplitUniformBenchRoot08R008P19HintChunk11
private def residueSplitUniformBenchRoot08R008P19HintChunk13 : LaneHints := .node 2201707659270 [11] residueSplitUniformBenchRoot08R008P19HintChunk9 residueSplitUniformBenchRoot08R008P19HintChunk12
private def residueSplitUniformBenchRoot08R008P19HintChunk14 : LaneHints := .node 2201304997891 [6] residueSplitUniformBenchRoot08R008P19HintChunk6 residueSplitUniformBenchRoot08R008P19HintChunk13
def residueSplitUniformBenchRoot08R008P19Hints : LaneHints := residueSplitUniformBenchRoot08R008P19HintChunk14
theorem residueSplitUniformBenchRoot08R008P19Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P19Atoms residueSplitUniformBenchRoot08R008P19Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P19Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P19Atoms residueSplitUniformBenchRoot08R008P19Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P20Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P07Shot24,residueSplitUniformBenchRoot08R008P07Shot26,residueSplitUniformBenchRoot08R008P07Shot22,residueSplitUniformBenchRoot08R008P08Shot33,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P06Shot36,residueSplitUniformBenchRoot08R008P06Shot37,residueSplitUniformBenchRoot08R008P13Shot42,residueSplitUniformBenchRoot08R008P07Shot43,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P07Shot20,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot54]
def residueSplitUniformBenchRoot08R008P20Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R008P20Same : residueSplitUniformBenchRoot08R008P20Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P20Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P20HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,28,29,30,31] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,28,29,30,31] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [9] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [9] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659119618 [27] (.node 1101659119617 [1] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [1] (.node 1101659127808 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot08R008P20HintChunk0 residueSplitUniformBenchRoot08R008P20HintChunk1
private def residueSplitUniformBenchRoot08R008P20HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [9] (.node 1101726220289 [1] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [10] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk4 : LaneHints := (.node 1101860446209 [1] (.node 1101860438017 [1] (.node 1101793345538 [3] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot08R008P20HintChunk3 residueSplitUniformBenchRoot08R008P20HintChunk4
private def residueSplitUniformBenchRoot08R008P20HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot08R008P20HintChunk2 residueSplitUniformBenchRoot08R008P20HintChunk5
private def residueSplitUniformBenchRoot08R008P20HintChunk7 : LaneHints := (.node 2201103654918 [15] (.node 2201103638534 [7] (.node 2201103638528 [0] (.node 2201103630342 [4] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [8] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [7] .empty .empty)) (.node 2201103679494 [8] (.node 2201103679491 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk8 : LaneHints := (.node 2201304973318 [8] (.node 2201304956931 [2] (.node 2201103687686 [4] (.node 2201103687683 [15] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [7] .empty .empty) .empty)) (.node 2201304981510 [4] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997891 [4] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot08R008P20HintChunk7 residueSplitUniformBenchRoot08R008P20HintChunk8
private def residueSplitUniformBenchRoot08R008P20HintChunk10 : LaneHints := (.node 2201506283520 [0] (.node 2201305022464 [0] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [7] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [8] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [11] (.node 2201506283523 [2] .empty .empty) .empty) (.node 2201506291718 [15] (.node 2201506291715 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk11 : LaneHints := (.node 2201506332675 [2] (.node 2201506316291 [7] (.node 2201506308102 [4] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot08R008P20HintChunk10 residueSplitUniformBenchRoot08R008P20HintChunk11
private def residueSplitUniformBenchRoot08R008P20HintChunk13 : LaneHints := .node 2201304997894 [11] residueSplitUniformBenchRoot08R008P20HintChunk9 residueSplitUniformBenchRoot08R008P20HintChunk12
private def residueSplitUniformBenchRoot08R008P20HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot08R008P20HintChunk6 residueSplitUniformBenchRoot08R008P20HintChunk13
private def residueSplitUniformBenchRoot08R008P20HintChunk15 : LaneHints := (.node 2201707634694 [8] (.node 2201707626502 [4] (.node 2201707626496 [0] (.node 2201707610118 [4] .empty .empty) (.node 2201707626499 [15] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [8] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707659270 [15] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk16 : LaneHints := (.node 2201908944899 [8] (.node 2201908936707 [2] (.node 2201707675654 [7] (.node 2201707675651 [4] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [7] .empty .empty) .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot08R008P20HintChunk15 residueSplitUniformBenchRoot08R008P20HintChunk16
private def residueSplitUniformBenchRoot08R008P20HintChunk18 : LaneHints := (.node 2202110263296 [0] (.node 2201908985862 [4] (.node 2201908985856 [0] (.node 2201908969478 [11] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994054 [8] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110263302 [11] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110279686 [32] (.node 2202110279683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk19 : LaneHints := (.node 2202110312451 [2] (.node 2202110304259 [7] (.node 2202110287878 [11] (.node 2202110287875 [2] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110312454 [4] .empty .empty) .empty) (.node 3300816601091 [12] (.node 2202110328838 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk20 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot08R008P20HintChunk18 residueSplitUniformBenchRoot08R008P20HintChunk19
private def residueSplitUniformBenchRoot08R008P20HintChunk21 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot08R008P20HintChunk17 residueSplitUniformBenchRoot08R008P20HintChunk20
private def residueSplitUniformBenchRoot08R008P20HintChunk22 : LaneHints := (.node 3300816748565 [5] (.node 3300816674837 [5] (.node 3300816674819 [12] (.node 3300816601109 [5] .empty .empty) (.node 3300816674828 [6] .empty .empty)) (.node 3300816748556 [6] (.node 3300816748547 [12] .empty .empty) .empty)) (.node 3301420695555 [5] (.node 3301420621836 [13] (.node 3301420621827 [5] .empty .empty) (.node 3301420621845 [6] .empty .empty)) (.node 3301420695573 [6] (.node 3301420695564 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk23 : LaneHints := (.node 3302024634380 [5] (.node 3302024560652 [5] (.node 3301420769301 [6] (.node 3301420769292 [13] .empty .empty) (.node 3302024560643 [6] .empty .empty)) (.node 3302024634371 [6] (.node 3302024560661 [14] .empty .empty) .empty)) (.node 3302024708108 [5] (.node 3302024708099 [6] (.node 3302024634389 [14] .empty .empty) .empty) (.node 3302628581379 [12] (.node 3302024708117 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk24 : LaneHints := .node 3301420769283 [5] residueSplitUniformBenchRoot08R008P20HintChunk22 residueSplitUniformBenchRoot08R008P20HintChunk23
private def residueSplitUniformBenchRoot08R008P20HintChunk25 : LaneHints := (.node 3302628728853 [5] (.node 3302628655125 [5] (.node 3302628655107 [12] (.node 3302628581397 [5] .empty .empty) (.node 3302628655116 [6] .empty .empty)) (.node 3302628728844 [6] (.node 3302628728835 [12] .empty .empty) .empty)) (.node 3303232520213 [6] (.node 3303232520204 [13] (.node 3303232520195 [5] .empty .empty) .empty) (.node 3303232593932 [13] (.node 3303232593923 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk26 : LaneHints := (.node 3303836614659 [6] (.node 3303836540931 [6] (.node 3303232667660 [13] (.node 3303232667651 [5] .empty .empty) (.node 3303232667669 [6] .empty .empty)) (.node 3303836540949 [14] (.node 3303836540940 [5] .empty .empty) .empty)) (.node 3303836688387 [6] (.node 3303836614677 [14] (.node 3303836614668 [5] .empty .empty) .empty) (.node 3303836688405 [14] (.node 3303836688396 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P20HintChunk27 : LaneHints := .node 3303232593941 [6] residueSplitUniformBenchRoot08R008P20HintChunk25 residueSplitUniformBenchRoot08R008P20HintChunk26
private def residueSplitUniformBenchRoot08R008P20HintChunk28 : LaneHints := .node 3302628581388 [6] residueSplitUniformBenchRoot08R008P20HintChunk24 residueSplitUniformBenchRoot08R008P20HintChunk27
private def residueSplitUniformBenchRoot08R008P20HintChunk29 : LaneHints := .node 3300816601100 [6] residueSplitUniformBenchRoot08R008P20HintChunk21 residueSplitUniformBenchRoot08R008P20HintChunk28
private def residueSplitUniformBenchRoot08R008P20HintChunk30 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot08R008P20HintChunk14 residueSplitUniformBenchRoot08R008P20HintChunk29
def residueSplitUniformBenchRoot08R008P20Hints : LaneHints := residueSplitUniformBenchRoot08R008P20HintChunk30
theorem residueSplitUniformBenchRoot08R008P20Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P20Atoms residueSplitUniformBenchRoot08R008P20Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P20Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P20Atoms residueSplitUniformBenchRoot08R008P20Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P21Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P07Shot22,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P08Shot33,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P07Shot20,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P08Shot67,residueSplitUniformBenchRoot08R008P21Shot27,residueSplitUniformBenchRoot08R008P07Shot43,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P08Shot68,residueSplitUniformBenchRoot08R008P08Shot72]
def residueSplitUniformBenchRoot08R008P21Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R008P21Same : residueSplitUniformBenchRoot08R008P21Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P21Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P21HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [2] (.node 1101524893696 [4] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010753 [4] (.node 1101592002562 [2] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [4] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P21HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [11] (.node 1101659119618 [8] (.node 1101659119617 [5] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [4] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [2] (.node 1101726228482 [2] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P21HintChunk2 : LaneHints := .node 1101659111426 [2] residueSplitUniformBenchRoot08R008P21HintChunk0 residueSplitUniformBenchRoot08R008P21HintChunk1
private def residueSplitUniformBenchRoot08R008P21HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [2] (.node 1101860438016 [5] (.node 1101793345538 [2] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [11] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [3] (.node 2201103630336 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [3] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103654915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P21HintChunk4 : LaneHints := (.node 2201304956928 [0] (.node 2201103679491 [1] (.node 2201103663110 [3] (.node 2201103663107 [6] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [12] (.node 2201103687680 [0] (.node 2201103679494 [6] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty))) (.node 2201304973318 [6] (.node 2201304973312 [0] (.node 2201304956934 [3] (.node 2201304956931 [10] .empty .empty) .empty) (.node 2201304973315 [28] .empty .empty)) (.node 2201304981510 [1] (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P21HintChunk5 : LaneHints := .node 2201103654918 [10] residueSplitUniformBenchRoot08R008P21HintChunk3 residueSplitUniformBenchRoot08R008P21HintChunk4
private def residueSplitUniformBenchRoot08R008P21HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot08R008P21HintChunk2 residueSplitUniformBenchRoot08R008P21HintChunk5
private def residueSplitUniformBenchRoot08R008P21HintChunk7 : LaneHints := (.node 2201506283526 [7] (.node 2201305022464 [0] (.node 2201305006083 [1] (.node 2201305006080 [0] (.node 2201304997894 [7] .empty .empty) .empty) (.node 2201305006086 [3] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [1] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty))) (.node 2201506308099 [29] (.node 2201506291718 [12] (.node 2201506291715 [3] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316288 [0] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P21HintChunk8 : LaneHints := (.node 2201707626499 [12] (.node 2201506340870 [9] (.node 2201506340864 [0] (.node 2201506332678 [7] (.node 2201506332675 [9] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [3] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634694 [6] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [3] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707659267 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P21HintChunk9 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot08R008P21HintChunk7 residueSplitUniformBenchRoot08R008P21HintChunk8
private def residueSplitUniformBenchRoot08R008P21HintChunk10 : LaneHints := (.node 2201908961280 [0] (.node 2201908936707 [10] (.node 2201707675654 [3] (.node 2201707675651 [1] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944896 [0] (.node 2201908936710 [3] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908969478 [7] (.node 2201908969472 [0] (.node 2201908961286 [3] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908985862 [1] (.node 2201908985859 [6] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P21HintChunk11 : LaneHints := (.node 2202110287878 [7] (.node 2202110279680 [0] (.node 2202110263299 [1] (.node 2202110263296 [0] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2202110263302 [7] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [9] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [9] .empty .empty))) (.node 2202110312451 [29] (.node 2202110304262 [1] (.node 2202110304259 [3] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [0] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110328838 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P21HintChunk12 : LaneHints := .node 2201908994051 [28] residueSplitUniformBenchRoot08R008P21HintChunk10 residueSplitUniformBenchRoot08R008P21HintChunk11
private def residueSplitUniformBenchRoot08R008P21HintChunk13 : LaneHints := .node 2201707659270 [10] residueSplitUniformBenchRoot08R008P21HintChunk9 residueSplitUniformBenchRoot08R008P21HintChunk12
private def residueSplitUniformBenchRoot08R008P21HintChunk14 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot08R008P21HintChunk6 residueSplitUniformBenchRoot08R008P21HintChunk13
def residueSplitUniformBenchRoot08R008P21Hints : LaneHints := residueSplitUniformBenchRoot08R008P21HintChunk14
theorem residueSplitUniformBenchRoot08R008P21Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P21Atoms residueSplitUniformBenchRoot08R008P21Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P21Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P21Atoms residueSplitUniformBenchRoot08R008P21Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P22Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P15Shot10,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot32,residueSplitUniformBenchRoot08R008P01Shot33,residueSplitUniformBenchRoot08R008P22Shot26,residueSplitUniformBenchRoot08R008P22Shot25,residueSplitUniformBenchRoot08R008P22Shot27,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P01Shot31,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot48,residueSplitUniformBenchRoot08R008P01Shot49]
def residueSplitUniformBenchRoot08R008P22Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot08R008P22Same : residueSplitUniformBenchRoot08R008P22Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P22Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P22HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,22,23,24,25,26,27] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [5] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P22HintChunk1 : LaneHints := (.node 1101659111425 [21] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P22HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot08R008P22HintChunk0 residueSplitUniformBenchRoot08R008P22HintChunk1
private def residueSplitUniformBenchRoot08R008P22HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [5] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [3] (.node 1101726236673 [5] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P22HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [5] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [21] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P22HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot08R008P22HintChunk3 residueSplitUniformBenchRoot08R008P22HintChunk4
private def residueSplitUniformBenchRoot08R008P22HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot08R008P22HintChunk2 residueSplitUniformBenchRoot08R008P22HintChunk5
private def residueSplitUniformBenchRoot08R008P22HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103654915 [1] (.node 2201103630342 [4] (.node 2201103630339 [1] .empty .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103679488 [6] (.node 2201103654918 [6] .empty .empty) .empty)) (.node 2201304956934 [8,10] (.node 2201304956928 [4] (.node 2201103679494 [7] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P22HintChunk8 : LaneHints := (.node 2201506308096 [9,8] (.node 2201506283520 [7] (.node 2201305006083 [1] (.node 2201305006080 [8,10] .empty .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201506283526 [9,8] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506332672 [4] (.node 2201506308102 [4] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506332678 [7] (.node 2201506332675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P22HintChunk9 : LaneHints := .node 2201304981510 [4] residueSplitUniformBenchRoot08R008P22HintChunk7 residueSplitUniformBenchRoot08R008P22HintChunk8
private def residueSplitUniformBenchRoot08R008P22HintChunk10 : LaneHints := (.node 2201707659267 [1] (.node 2201707634691 [1] (.node 2201707610118 [4] (.node 2201707610115 [1] .empty .empty) (.node 2201707634688 [6] .empty .empty)) (.node 2201707659264 [4] (.node 2201707634694 [7] .empty .empty) .empty)) (.node 2201908936710 [8,10] (.node 2201908936704 [4] (.node 2201707659270 [6] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P22HintChunk11 : LaneHints := (.node 2202110287872 [4] (.node 2202110263296 [7] (.node 2201908985859 [1] (.node 2201908985856 [6] .empty .empty) (.node 2201908985862 [4] .empty .empty)) (.node 2202110263302 [9,8] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110312448 [9,8] (.node 2202110287878 [7] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110312454 [4] (.node 2202110312451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P22HintChunk12 : LaneHints := .node 2201908961286 [6] residueSplitUniformBenchRoot08R008P22HintChunk10 residueSplitUniformBenchRoot08R008P22HintChunk11
private def residueSplitUniformBenchRoot08R008P22HintChunk13 : LaneHints := .node 2201707610112 [7] residueSplitUniformBenchRoot08R008P22HintChunk9 residueSplitUniformBenchRoot08R008P22HintChunk12
private def residueSplitUniformBenchRoot08R008P22HintChunk14 : LaneHints := .node 2201103630336 [7] residueSplitUniformBenchRoot08R008P22HintChunk6 residueSplitUniformBenchRoot08R008P22HintChunk13
def residueSplitUniformBenchRoot08R008P22Hints : LaneHints := residueSplitUniformBenchRoot08R008P22HintChunk14
theorem residueSplitUniformBenchRoot08R008P22Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P22Atoms residueSplitUniformBenchRoot08R008P22Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P22Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P22Atoms residueSplitUniformBenchRoot08R008P22Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P23Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P01Shot3,residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P09Shot10,residueSplitUniformBenchRoot08R008P23Shot9,residueSplitUniformBenchRoot08R008P01Shot27,residueSplitUniformBenchRoot08R008P01Shot28,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P16Shot15,residueSplitUniformBenchRoot08R008P01Shot13,residueSplitUniformBenchRoot08R008P01Shot14,residueSplitUniformBenchRoot08R008P01Shot16,residueSplitUniformBenchRoot08R008P01Shot17,residueSplitUniformBenchRoot08R008P01Shot19,residueSplitUniformBenchRoot08R008P01Shot20,residueSplitUniformBenchRoot08R008P01Shot21,residueSplitUniformBenchRoot08R008P01Shot22,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot18,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot30,residueSplitUniformBenchRoot08R008P16Shot35,residueSplitUniformBenchRoot08R008P16Shot36,residueSplitUniformBenchRoot08R008P16Shot43,residueSplitUniformBenchRoot08R008P16Shot48,residueSplitUniformBenchRoot08R008P23Shot52,residueSplitUniformBenchRoot08R008P01Shot29,residueSplitUniformBenchRoot08R008P01Shot37,residueSplitUniformBenchRoot08R008P16Shot40,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P02Shot57,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot48,residueSplitUniformBenchRoot08R008P01Shot49,residueSplitUniformBenchRoot08R008P23Shot50,residueSplitUniformBenchRoot08R008P22Shot25,residueSplitUniformBenchRoot08R008P22Shot27,residueSplitUniformBenchRoot08R008P07Shot43,residueSplitUniformBenchRoot08R008P16Shot68]
def residueSplitUniformBenchRoot08R008P23Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(10),301510,118,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-17),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot08R008P23Same : residueSplitUniformBenchRoot08R008P23Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P23Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P23HintChunk0 : LaneHints := (.node 1101592002560 [12,14] (.node 1101524901888 [12,14,16] (.node 1101524893696 [6] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [13,15,16] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [13,15,17] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [12,14,16] (.node 1101524910081 [13,15,17] .empty .empty) .empty))) (.node 1101592018946 [13,15,20] (.node 1101592010753 [13,15,20] (.node 1101592002562 [6] (.node 1101592002561 [20] .empty .empty) .empty) (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty)) (.node 1101659111426 [13,15,16] (.node 1101659111425 [6] (.node 1101659111424 [12,14,17] .empty .empty) .empty) (.node 1101659119617 [17] (.node 1101659119616 [12,14,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk1 : LaneHints := (.node 1101726236674 [13,15,17] (.node 1101726220290 [13,15,16] (.node 1101659127810 [12,14,16] (.node 1101659127809 [6] (.node 1101659127808 [17] .empty .empty) .empty) (.node 1101726220289 [17] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [12,14,16] (.node 1101726228481 [13,15,17] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [12,14,16] .empty .empty) .empty))) (.node 1101793345537 [13,15,20] (.node 1101793329154 [6] (.node 1101793329153 [20] (.node 1101793329152 [12,14] .empty .empty) .empty) (.node 1101793337346 [13,15,20] (.node 1101793337344 [6] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [12,14,17] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [13,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk2 : LaneHints := .node 1101659119618 [6] residueSplitUniformBenchRoot08R008P23HintChunk0 residueSplitUniformBenchRoot08R008P23HintChunk1
private def residueSplitUniformBenchRoot08R008P23HintChunk3 : LaneHints := (.node 2201103646721 [0] (.node 2201103630336 [1] (.node 1101860454400 [12,14,16] (.node 1101860446210 [12,14,16] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [17] .empty .empty) .empty)) (.node 2201103638528 [1] (.node 2201103630342 [0] (.node 2201103630339 [3] .empty .empty) .empty) (.node 2201103638534 [0] (.node 2201103638531 [3] .empty .empty) .empty))) (.node 2201103663107 [0] (.node 2201103654915 [3] (.node 2201103654912 [1] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654918 [50] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671297 [0] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103679488 [1] (.node 2201103671303 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk4 : LaneHints := (.node 2201304965124 [18] (.node 2201103695876 [2] (.node 2201103687683 [3] (.node 2201103687680 [1] (.node 2201103679494 [2] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687686 [18] .empty .empty) .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201103695879 [21] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201304956934 [2] .empty .empty) .empty))) (.node 2201304981507 [3] (.node 2201304973315 [3] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [18] (.node 2201304989697 [2] (.node 2201304981510 [18] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk5 : LaneHints := .node 2201103679491 [0] residueSplitUniformBenchRoot08R008P23HintChunk3 residueSplitUniformBenchRoot08R008P23HintChunk4
private def residueSplitUniformBenchRoot08R008P23HintChunk6 : LaneHints := .node 1101860446208 [17] residueSplitUniformBenchRoot08R008P23HintChunk2 residueSplitUniformBenchRoot08R008P23HintChunk5
private def residueSplitUniformBenchRoot08R008P23HintChunk7 : LaneHints := (.node 2201506283520 [1] (.node 2201305014273 [2] (.node 2201305006080 [1] (.node 2201304997894 [21] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305006086 [0] (.node 2201305006083 [3] .empty .empty) .empty)) (.node 2201305022464 [1] (.node 2201305014279 [0] (.node 2201305014276 [18] .empty .empty) .empty) (.node 2201305022470 [2] (.node 2201305022467 [0] .empty .empty) .empty))) (.node 2201506299905 [21] (.node 2201506291712 [1] (.node 2201506283526 [30] (.node 2201506283523 [3] .empty .empty) .empty) (.node 2201506291718 [48,51] (.node 2201506291715 [3] .empty .empty) .empty)) (.node 2201506308096 [1] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308102 [2] (.node 2201506308099 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk8 : LaneHints := (.node 2201506349057 [49,30] (.node 2201506332672 [1] (.node 2201506324481 [29] (.node 2201506316294 [0] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324487 [2] (.node 2201506324484 [0] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332678 [0] (.node 2201506332675 [3] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [0] .empty .empty) .empty))) (.node 2201707618305 [0] (.node 2201707610112 [1] (.node 2201506349063 [2] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201707610118 [0] (.node 2201707610115 [3] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618311 [21] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626499 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk9 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot08R008P23HintChunk7 residueSplitUniformBenchRoot08R008P23HintChunk8
private def residueSplitUniformBenchRoot08R008P23HintChunk10 : LaneHints := (.node 2201707659270 [50] (.node 2201707642887 [29] (.node 2201707634694 [2] (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659267 [3] (.node 2201707659264 [1] .empty .empty) .empty))) (.node 2201908936704 [1] (.node 2201707675648 [1] (.node 2201707667460 [2] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675654 [0] (.node 2201707675651 [3] .empty .empty) .empty)) (.node 2201908944896 [1] (.node 2201908936710 [2] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk11 : LaneHints := (.node 2201908977671 [0] (.node 2201908961286 [0] (.node 2201908953095 [0] (.node 2201908953092 [18] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961283 [3] (.node 2201908961280 [1] .empty .empty) .empty)) (.node 2201908969478 [21] (.node 2201908969475 [3] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977668 [18] (.node 2201908977665 [2] .empty .empty) .empty))) (.node 2201908994054 [0] (.node 2201908985862 [18] (.node 2201908985859 [3] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994051 [3] (.node 2201908994048 [1] .empty .empty) .empty)) (.node 2201909002247 [0] (.node 2201909002244 [18] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk12 : LaneHints := .node 2201908944902 [2] residueSplitUniformBenchRoot08R008P23HintChunk10 residueSplitUniformBenchRoot08R008P23HintChunk11
private def residueSplitUniformBenchRoot08R008P23HintChunk13 : LaneHints := .node 2201707626502 [18] residueSplitUniformBenchRoot08R008P23HintChunk9 residueSplitUniformBenchRoot08R008P23HintChunk12
private def residueSplitUniformBenchRoot08R008P23HintChunk14 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot08R008P23HintChunk6 residueSplitUniformBenchRoot08R008P23HintChunk13
private def residueSplitUniformBenchRoot08R008P23HintChunk15 : LaneHints := (.node 2202110296068 [0] (.node 2202110279683 [0] (.node 2202110271492 [0] (.node 2202110271489 [49,30] (.node 2202110263302 [30] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [2] .empty .empty) .empty)) (.node 2202110287875 [3] (.node 2202110287872 [1] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110296065 [29] (.node 2202110287878 [0] .empty .empty) .empty))) (.node 2202110312451 [0] (.node 2202110304259 [3] (.node 2202110304256 [1] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [21] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110328832 [1] (.node 2202110320647 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk16 : LaneHints := (.node 3301017919503 [52] (.node 3300615348240 [5] (.node 3300615274512 [5] (.node 3300615274503 [4] (.node 2202110328838 [48,51] .empty .empty) .empty) (.node 3300615348231 [4] (.node 3300615274521 [22] .empty .empty) .empty)) (.node 3300615421968 [5] (.node 3300615421959 [4] (.node 3300615348249 [23] .empty .empty) .empty) (.node 3301017919494 [10] (.node 3300615421977 [24,25,26] .empty .empty) .empty))) (.node 3301018066959 [5] (.node 3301017993231 [4] (.node 3301017993222 [10] (.node 3301017919512 [7] .empty .empty) .empty) (.node 3301018066950 [10] (.node 3301017993240 [7] .empty .empty) .empty)) (.node 3301219295248 [4] (.node 3301219295239 [24,25,26] (.node 3301018066968 [7] .empty .empty) .empty) (.node 3301219295257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk17 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot08R008P23HintChunk15 residueSplitUniformBenchRoot08R008P23HintChunk16
private def residueSplitUniformBenchRoot08R008P23HintChunk18 : LaneHints := (.node 3301622104079 [5] (.node 3301621956614 [7] (.node 3301219442695 [22] (.node 3301219368985 [5] (.node 3301219368976 [4] .empty .empty) .empty) (.node 3301219442713 [5] (.node 3301219442704 [4] .empty .empty) .empty)) (.node 3301622030342 [7] (.node 3301621956632 [11] (.node 3301621956623 [4] .empty .empty) .empty) (.node 3301622104070 [7] (.node 3301622030360 [11] .empty .empty) .empty))) (.node 3301823307792 [23] (.node 3301823234064 [22] (.node 3301823234055 [5] (.node 3301622104088 [11] .empty .empty) .empty) (.node 3301823307783 [5] (.node 3301823234073 [4] .empty .empty) .empty)) (.node 3301823381520 [24,25,26] (.node 3301823381511 [5] (.node 3301823307801 [4] .empty .empty) .empty) (.node 3301823381529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk19 : LaneHints := (.node 3302427328519 [4] (.node 3302226026502 [10] (.node 3302225952774 [10] (.node 3302225879064 [11] (.node 3302225879055 [7] .empty .empty) .empty) (.node 3302225952792 [11] (.node 3302225952783 [7] .empty .empty) .empty)) (.node 3302427254791 [4] (.node 3302226026520 [11] (.node 3302226026511 [7] .empty .empty) .empty) (.node 3302427254809 [24,25,26] (.node 3302427254800 [5] .empty .empty) .empty))) (.node 3302829916166 [10] (.node 3302427402247 [4] (.node 3302427328537 [23] (.node 3302427328528 [5] .empty .empty) .empty) (.node 3302427402265 [22] (.node 3302427402256 [5] .empty .empty) .empty)) (.node 3302829989894 [10] (.node 3302829916184 [7] (.node 3302829916175 [5] .empty .empty) .empty) (.node 3302829989903 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk20 : LaneHints := .node 3302225879046 [10] residueSplitUniformBenchRoot08R008P23HintChunk18 residueSplitUniformBenchRoot08R008P23HintChunk19
private def residueSplitUniformBenchRoot08R008P23HintChunk21 : LaneHints := .node 3301219368967 [23] residueSplitUniformBenchRoot08R008P23HintChunk17 residueSplitUniformBenchRoot08R008P23HintChunk20
private def residueSplitUniformBenchRoot08R008P23HintChunk22 : LaneHints := (.node 3303031341081 [5] (.node 3303031193625 [5] (.node 3302830063640 [7] (.node 3302830063631 [52] (.node 3302830063622 [10] .empty .empty) .empty) (.node 3303031193616 [4] (.node 3303031193607 [22] .empty .empty) .empty)) (.node 3303031267353 [5] (.node 3303031267344 [4] (.node 3303031267335 [23] .empty .empty) .empty) (.node 3303031341072 [4] (.node 3303031341063 [24,25,26] .empty .empty) .empty))) (.node 3303433986054 [7] (.node 3303433838616 [11] (.node 3303433838607 [5] (.node 3303433838598 [7] .empty .empty) .empty) (.node 3303433912344 [11] (.node 3303433912326 [7] .empty .empty) .empty)) (.node 3303635214343 [5] (.node 3303433986072 [11] (.node 3303433986063 [4] .empty .empty) .empty) (.node 3303635214361 [4] (.node 3303635214352 [24,25,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk23 : LaneHints := (.node 3304038023174 [10] (.node 3304037875718 [10] (.node 3303635361799 [5] (.node 3303635288089 [4] (.node 3303635288080 [23] .empty .empty) .empty) (.node 3303635361817 [4] (.node 3303635361808 [22] .empty .empty) .empty)) (.node 3304037949446 [10] (.node 3304037875736 [11] (.node 3304037875727 [7] .empty .empty) .empty) (.node 3304037949464 [11] (.node 3304037949455 [7] .empty .empty) .empty))) (.node 4401133879311 [9] (.node 4401133658127 [31] (.node 3304038023192 [11] (.node 3304038023183 [7] .empty .empty) .empty) (.node 4401133658181 [9] (.node 4401133658154 [8] .empty .empty) .empty)) (.node 4401134100495 [8] (.node 4401133879365 [8] (.node 4401133879338 [19] .empty .empty) .empty) (.node 4401134100522 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk24 : LaneHints := .node 3303635288071 [5] residueSplitUniformBenchRoot08R008P23HintChunk22 residueSplitUniformBenchRoot08R008P23HintChunk23
private def residueSplitUniformBenchRoot08R008P23HintChunk25 : LaneHints := (.node 4404757536837 [8] (.node 4402945761349 [9] (.node 4402945540165 [8] (.node 4402945540138 [19] (.node 4402945540111 [9] .empty .empty) .empty) (.node 4402945761322 [8] (.node 4402945761295 [28] .empty .empty) .empty)) (.node 4402945982533 [31] (.node 4402945982506 [9] (.node 4402945982479 [8] .empty .empty) .empty) (.node 4404757536810 [19] (.node 4404757536783 [9] .empty .empty) .empty))) (.node 4404757979205 [9] (.node 4404757758021 [27] (.node 4404757757994 [9] (.node 4404757757967 [8] .empty .empty) .empty) (.node 4404757979178 [8] (.node 4404757979151 [27] .empty .empty) .empty)) (.node 4406569418821 [28] (.node 4406569418794 [9] (.node 4406569418767 [8] .empty .empty) .empty) (.node 4406569639951 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk26 : LaneHints := (.node 4408381857834 [19] (.node 4408381415466 [9] (.node 4406569861162 [8] (.node 4406569861135 [31] (.node 4406569640005 [8] .empty .empty) .empty) (.node 4408381415439 [8] (.node 4406569861189 [9] .empty .empty) .empty)) (.node 4408381636650 [8] (.node 4408381636623 [28] (.node 4408381415493 [31] .empty .empty) .empty) (.node 4408381857807 [9] (.node 4408381636677 [9] .empty .empty) .empty))) (.node 4410193518634 [9] (.node 4410193297450 [8] (.node 4410193297423 [27] (.node 4408381857861 [8] .empty .empty) .empty) (.node 4410193518607 [8] (.node 4410193297477 [9] .empty .empty) .empty)) (.node 4410193739818 [19] (.node 4410193739791 [9] (.node 4410193518661 [27] .empty .empty) .empty) (.node 4410193739845 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R008P23HintChunk27 : LaneHints := .node 4406569639978 [19] residueSplitUniformBenchRoot08R008P23HintChunk25 residueSplitUniformBenchRoot08R008P23HintChunk26
private def residueSplitUniformBenchRoot08R008P23HintChunk28 : LaneHints := .node 4401134100549 [28] residueSplitUniformBenchRoot08R008P23HintChunk24 residueSplitUniformBenchRoot08R008P23HintChunk27
private def residueSplitUniformBenchRoot08R008P23HintChunk29 : LaneHints := .node 3302829989912 [7] residueSplitUniformBenchRoot08R008P23HintChunk21 residueSplitUniformBenchRoot08R008P23HintChunk28
private def residueSplitUniformBenchRoot08R008P23HintChunk30 : LaneHints := .node 2202110263299 [3] residueSplitUniformBenchRoot08R008P23HintChunk14 residueSplitUniformBenchRoot08R008P23HintChunk29
def residueSplitUniformBenchRoot08R008P23Hints : LaneHints := residueSplitUniformBenchRoot08R008P23HintChunk30
theorem residueSplitUniformBenchRoot08R008P23Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P23Atoms residueSplitUniformBenchRoot08R008P23Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P23Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P23Atoms residueSplitUniformBenchRoot08R008P23Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P24Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot54,residueSplitUniformBenchRoot08R008P08Shot72,residueSplitUniformBenchRoot08R008P24Shot23,residueSplitUniformBenchRoot08R008P07Shot43,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47]
def residueSplitUniformBenchRoot08R008P24Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot08R008P24Same : residueSplitUniformBenchRoot08R008P24Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P24Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P24HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P24HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [9] (.node 1101592010754 [1] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P24HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot08R008P24HintChunk0 residueSplitUniformBenchRoot08R008P24HintChunk1
private def residueSplitUniformBenchRoot08R008P24HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P24HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [6] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P24HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot08R008P24HintChunk3 residueSplitUniformBenchRoot08R008P24HintChunk4
private def residueSplitUniformBenchRoot08R008P24HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot08R008P24HintChunk2 residueSplitUniformBenchRoot08R008P24HintChunk5
private def residueSplitUniformBenchRoot08R008P24HintChunk7 : LaneHints := (.node 2201103679491 [4] (.node 2201103654915 [5] (.node 2201103630342 [4] (.node 2201103630339 [5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [10] .empty .empty) .empty)) (.node 2201304956934 [7] (.node 2201304956928 [0] (.node 2201103679494 [10] .empty .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304981507 [7] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P24HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [4] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [8] .empty .empty)) (.node 2201506283526 [5] (.node 2201506283523 [4] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [4] (.node 2201506308099 [8] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P24HintChunk9 : LaneHints := .node 2201304981510 [4] residueSplitUniformBenchRoot08R008P24HintChunk7 residueSplitUniformBenchRoot08R008P24HintChunk8
private def residueSplitUniformBenchRoot08R008P24HintChunk10 : LaneHints := (.node 2201707659267 [5] (.node 2201707634691 [4] (.node 2201707610118 [4] (.node 2201707610115 [5] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [10] .empty .empty) .empty)) (.node 2201908936710 [7] (.node 2201908936704 [0] (.node 2201707659270 [10] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908961283 [4] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P24HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [7] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [4] .empty .empty)) (.node 2202110263302 [5] (.node 2202110263299 [4] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [5] (.node 2202110287875 [7] .empty .empty) .empty) (.node 2202110312454 [4] (.node 2202110312451 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P24HintChunk12 : LaneHints := .node 2201908961286 [8] residueSplitUniformBenchRoot08R008P24HintChunk10 residueSplitUniformBenchRoot08R008P24HintChunk11
private def residueSplitUniformBenchRoot08R008P24HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot08R008P24HintChunk9 residueSplitUniformBenchRoot08R008P24HintChunk12
private def residueSplitUniformBenchRoot08R008P24HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot08R008P24HintChunk6 residueSplitUniformBenchRoot08R008P24HintChunk13
def residueSplitUniformBenchRoot08R008P24Hints : LaneHints := residueSplitUniformBenchRoot08R008P24HintChunk14
theorem residueSplitUniformBenchRoot08R008P24Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P24Atoms residueSplitUniformBenchRoot08R008P24Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P24Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P24Atoms residueSplitUniformBenchRoot08R008P24Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P25Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R008P06Shot1,residueSplitUniformBenchRoot08R008P01Shot3,residueSplitUniformBenchRoot08R008P03Shot6,residueSplitUniformBenchRoot08R008P16Shot9,residueSplitUniformBenchRoot08R008P06Shot36,residueSplitUniformBenchRoot08R008P06Shot37,residueSplitUniformBenchRoot08R008P01Shot7,residueSplitUniformBenchRoot08R008P25Shot16,residueSplitUniformBenchRoot08R008P01Shot15,residueSplitUniformBenchRoot08R008P01Shot23,residueSplitUniformBenchRoot08R008P01Shot26,residueSplitUniformBenchRoot08R008P01Shot25,residueSplitUniformBenchRoot08R008P01Shot45,residueSplitUniformBenchRoot08R008P07Shot43,residueSplitUniformBenchRoot08R008P01Shot0,residueSplitUniformBenchRoot08R008P01Shot1,residueSplitUniformBenchRoot08R008P01Shot2,residueSplitUniformBenchRoot08R008P01Shot4,residueSplitUniformBenchRoot08R008P01Shot5,residueSplitUniformBenchRoot08R008P01Shot6,residueSplitUniformBenchRoot08R008P01Shot9,residueSplitUniformBenchRoot08R008P01Shot10,residueSplitUniformBenchRoot08R008P01Shot11,residueSplitUniformBenchRoot08R008P01Shot12,residueSplitUniformBenchRoot08R008P03Shot12,residueSplitUniformBenchRoot08R008P01Shot24,residueSplitUniformBenchRoot08R008P01Shot38,residueSplitUniformBenchRoot08R008P01Shot39,residueSplitUniformBenchRoot08R008P01Shot46,residueSplitUniformBenchRoot08R008P01Shot47,residueSplitUniformBenchRoot08R008P01Shot54]
def residueSplitUniformBenchRoot08R008P25Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(45),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R008P25Same : residueSplitUniformBenchRoot08R008P25Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R008P25Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R008P25HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [6] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,26,27,28,29] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,26,27,28,29] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [2] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [25] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119617 [6] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [2] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot08R008P25HintChunk0 residueSplitUniformBenchRoot08R008P25HintChunk1
private def residueSplitUniformBenchRoot08R008P25HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [2] (.node 1101726220289 [6] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [11] (.node 1101726236673 [2] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk4 : LaneHints := (.node 1101860446209 [2] (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk5 : LaneHints := .node 1101793337346 [25] residueSplitUniformBenchRoot08R008P25HintChunk3 residueSplitUniformBenchRoot08R008P25HintChunk4
private def residueSplitUniformBenchRoot08R008P25HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot08R008P25HintChunk2 residueSplitUniformBenchRoot08R008P25HintChunk5
private def residueSplitUniformBenchRoot08R008P25HintChunk7 : LaneHints := (.node 2201103654918 [13] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [10] .empty .empty)) (.node 2201103654915 [8] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [7] .empty .empty)) (.node 2201103679494 [13] (.node 2201103679491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk8 : LaneHints := (.node 2201304973318 [1] (.node 2201304956931 [1] (.node 2201103687686 [10] (.node 2201103687683 [7] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [30] .empty .empty) .empty)) (.node 2201304981510 [10] (.node 2201304981507 [8] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997891 [7] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot08R008P25HintChunk7 residueSplitUniformBenchRoot08R008P25HintChunk8
private def residueSplitUniformBenchRoot08R008P25HintChunk10 : LaneHints := (.node 2201506283520 [0] (.node 2201305022464 [0] (.node 2201305006083 [8] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1] .empty .empty)) (.node 2201305022470 [7] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [12] (.node 2201506283523 [8] .empty .empty) .empty) (.node 2201506291718 [13] (.node 2201506291715 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk11 : LaneHints := (.node 2201506332675 [8] (.node 2201506316291 [12] (.node 2201506308102 [10] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot08R008P25HintChunk10 residueSplitUniformBenchRoot08R008P25HintChunk11
private def residueSplitUniformBenchRoot08R008P25HintChunk13 : LaneHints := .node 2201304997894 [12] residueSplitUniformBenchRoot08R008P25HintChunk9 residueSplitUniformBenchRoot08R008P25HintChunk12
private def residueSplitUniformBenchRoot08R008P25HintChunk14 : LaneHints := .node 2201103630339 [8] residueSplitUniformBenchRoot08R008P25HintChunk6 residueSplitUniformBenchRoot08R008P25HintChunk13
private def residueSplitUniformBenchRoot08R008P25HintChunk15 : LaneHints := (.node 2201707634694 [13] (.node 2201707626502 [10] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707659270 [13] (.node 2201707659267 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk16 : LaneHints := (.node 2201908944899 [1] (.node 2201908936707 [1] (.node 2201707675654 [1] (.node 2201707675651 [10] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [30] .empty .empty) .empty)) (.node 2201908961283 [8] (.node 2201908961280 [0] (.node 2201908944902 [7] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot08R008P25HintChunk15 residueSplitUniformBenchRoot08R008P25HintChunk16
private def residueSplitUniformBenchRoot08R008P25HintChunk18 : LaneHints := (.node 2202110263296 [0] (.node 2201908985862 [10] (.node 2201908985856 [0] (.node 2201908969478 [12] .empty .empty) (.node 2201908985859 [8] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110263302 [12] (.node 2202110263299 [8] .empty .empty) .empty) (.node 2202110279686 [7] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk19 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [12] (.node 2202110287878 [1] (.node 2202110287875 [8] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110312454 [10] .empty .empty) .empty) (.node 3300816601091 [4] (.node 2202110328838 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk20 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot08R008P25HintChunk18 residueSplitUniformBenchRoot08R008P25HintChunk19
private def residueSplitUniformBenchRoot08R008P25HintChunk21 : LaneHints := .node 2201908969475 [7] residueSplitUniformBenchRoot08R008P25HintChunk17 residueSplitUniformBenchRoot08R008P25HintChunk20
private def residueSplitUniformBenchRoot08R008P25HintChunk22 : LaneHints := (.node 3300816748565 [3] (.node 3300816674837 [3] (.node 3300816674819 [4] (.node 3300816601109 [3] .empty .empty) (.node 3300816674828 [5] .empty .empty)) (.node 3300816748556 [5] (.node 3300816748547 [4] .empty .empty) .empty)) (.node 3301420695555 [4] (.node 3301420621836 [5] (.node 3301420621827 [4] .empty .empty) (.node 3301420621845 [3] .empty .empty)) (.node 3301420695573 [3] (.node 3301420695564 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk23 : LaneHints := (.node 3302024634380 [5] (.node 3302024560652 [5] (.node 3301420769301 [3] (.node 3301420769292 [5] .empty .empty) (.node 3302024560643 [4] .empty .empty)) (.node 3302024634371 [4] (.node 3302024560661 [3] .empty .empty) .empty)) (.node 3302024708108 [5] (.node 3302024708099 [4] (.node 3302024634389 [3] .empty .empty) .empty) (.node 3302628581379 [4] (.node 3302024708117 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk24 : LaneHints := .node 3301420769283 [4] residueSplitUniformBenchRoot08R008P25HintChunk22 residueSplitUniformBenchRoot08R008P25HintChunk23
private def residueSplitUniformBenchRoot08R008P25HintChunk25 : LaneHints := (.node 3302628728853 [3] (.node 3302628655125 [3] (.node 3302628655107 [4] (.node 3302628581397 [3] .empty .empty) (.node 3302628655116 [5] .empty .empty)) (.node 3302628728844 [5] (.node 3302628728835 [4] .empty .empty) .empty)) (.node 3303232520213 [3] (.node 3303232520204 [5] (.node 3303232520195 [4] .empty .empty) .empty) (.node 3303232593932 [5] (.node 3303232593923 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk26 : LaneHints := (.node 3303836614659 [4] (.node 3303836540931 [4] (.node 3303232667660 [5] (.node 3303232667651 [4] .empty .empty) (.node 3303232667669 [3] .empty .empty)) (.node 3303836540949 [3] (.node 3303836540940 [5] .empty .empty) .empty)) (.node 3303836688387 [4] (.node 3303836614677 [3] (.node 3303836614668 [5] .empty .empty) .empty) (.node 3303836688405 [3] (.node 3303836688396 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R008P25HintChunk27 : LaneHints := .node 3303232593941 [3] residueSplitUniformBenchRoot08R008P25HintChunk25 residueSplitUniformBenchRoot08R008P25HintChunk26
private def residueSplitUniformBenchRoot08R008P25HintChunk28 : LaneHints := .node 3302628581388 [5] residueSplitUniformBenchRoot08R008P25HintChunk24 residueSplitUniformBenchRoot08R008P25HintChunk27
private def residueSplitUniformBenchRoot08R008P25HintChunk29 : LaneHints := .node 3300816601100 [5] residueSplitUniformBenchRoot08R008P25HintChunk21 residueSplitUniformBenchRoot08R008P25HintChunk28
private def residueSplitUniformBenchRoot08R008P25HintChunk30 : LaneHints := .node 2201707610115 [8] residueSplitUniformBenchRoot08R008P25HintChunk14 residueSplitUniformBenchRoot08R008P25HintChunk29
def residueSplitUniformBenchRoot08R008P25Hints : LaneHints := residueSplitUniformBenchRoot08R008P25HintChunk30
theorem residueSplitUniformBenchRoot08R008P25Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P25Atoms residueSplitUniformBenchRoot08R008P25Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R008P25Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R008P25Atoms residueSplitUniformBenchRoot08R008P25Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P01Boxes : List Rect := [⟨16384,16896,49152,49664⟩]
theorem residueSplitUniformBenchRoot08R008P01Packet : PacketClaim residueSplitUniformBenchRoot08R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P01Shots residueSplitUniformBenchRoot08R008P01Atoms residueSplitUniformBenchRoot08R008P01Same residueSplitUniformBenchRoot08R008P01Hints 4
    residueSplitUniformBenchRoot08R008P01Even residueSplitUniformBenchRoot08R008P01Odd residueSplitUniformBenchRoot08R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P01Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P02Boxes : List Rect := [⟨16384,16640,49664,49920⟩]
theorem residueSplitUniformBenchRoot08R008P02Packet : PacketClaim residueSplitUniformBenchRoot08R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P02Shots residueSplitUniformBenchRoot08R008P02Atoms residueSplitUniformBenchRoot08R008P02Same residueSplitUniformBenchRoot08R008P02Hints 4
    residueSplitUniformBenchRoot08R008P02Even residueSplitUniformBenchRoot08R008P02Odd residueSplitUniformBenchRoot08R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P02Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P03Boxes : List Rect := [⟨16384,16640,49920,50176⟩]
theorem residueSplitUniformBenchRoot08R008P03Packet : PacketClaim residueSplitUniformBenchRoot08R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P03Shots residueSplitUniformBenchRoot08R008P03Atoms residueSplitUniformBenchRoot08R008P03Same residueSplitUniformBenchRoot08R008P03Hints 1
    residueSplitUniformBenchRoot08R008P03Even residueSplitUniformBenchRoot08R008P03Odd residueSplitUniformBenchRoot08R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P03Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P04Boxes : List Rect := [⟨16384,16896,50176,50688⟩,⟨16384,16896,50688,51200⟩,⟨16896,17152,50688,50944⟩,⟨16896,17152,50944,51200⟩]
theorem residueSplitUniformBenchRoot08R008P04Packet : PacketClaim residueSplitUniformBenchRoot08R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P04Shots residueSplitUniformBenchRoot08R008P04Atoms residueSplitUniformBenchRoot08R008P04Same residueSplitUniformBenchRoot08R008P04Hints 1
    residueSplitUniformBenchRoot08R008P04Even residueSplitUniformBenchRoot08R008P04Odd residueSplitUniformBenchRoot08R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P04Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P05Boxes : List Rect := [⟨16640,16896,49664,49920⟩]
theorem residueSplitUniformBenchRoot08R008P05Packet : PacketClaim residueSplitUniformBenchRoot08R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P05Shots residueSplitUniformBenchRoot08R008P05Atoms residueSplitUniformBenchRoot08R008P05Same residueSplitUniformBenchRoot08R008P05Hints 2
    residueSplitUniformBenchRoot08R008P05Even residueSplitUniformBenchRoot08R008P05Odd residueSplitUniformBenchRoot08R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P05Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P06Boxes : List Rect := [⟨16640,16896,49920,50176⟩]
theorem residueSplitUniformBenchRoot08R008P06Packet : PacketClaim residueSplitUniformBenchRoot08R008P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P06Shots residueSplitUniformBenchRoot08R008P06Atoms residueSplitUniformBenchRoot08R008P06Same residueSplitUniformBenchRoot08R008P06Hints 5
    residueSplitUniformBenchRoot08R008P06Even residueSplitUniformBenchRoot08R008P06Odd residueSplitUniformBenchRoot08R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P06Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P07Boxes : List Rect := [⟨16896,17408,49152,49664⟩]
theorem residueSplitUniformBenchRoot08R008P07Packet : PacketClaim residueSplitUniformBenchRoot08R008P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P07Shots residueSplitUniformBenchRoot08R008P07Atoms residueSplitUniformBenchRoot08R008P07Same residueSplitUniformBenchRoot08R008P07Hints 3
    residueSplitUniformBenchRoot08R008P07Even residueSplitUniformBenchRoot08R008P07Odd residueSplitUniformBenchRoot08R008P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P07Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P08Boxes : List Rect := [⟨16896,17408,49664,50176⟩]
theorem residueSplitUniformBenchRoot08R008P08Packet : PacketClaim residueSplitUniformBenchRoot08R008P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P08Shots residueSplitUniformBenchRoot08R008P08Atoms residueSplitUniformBenchRoot08R008P08Same residueSplitUniformBenchRoot08R008P08Hints 5
    residueSplitUniformBenchRoot08R008P08Even residueSplitUniformBenchRoot08R008P08Odd residueSplitUniformBenchRoot08R008P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P08Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P09Boxes : List Rect := [⟨16896,17152,50176,50432⟩]
theorem residueSplitUniformBenchRoot08R008P09Packet : PacketClaim residueSplitUniformBenchRoot08R008P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P09Shots residueSplitUniformBenchRoot08R008P09Atoms residueSplitUniformBenchRoot08R008P09Same residueSplitUniformBenchRoot08R008P09Hints 5
    residueSplitUniformBenchRoot08R008P09Even residueSplitUniformBenchRoot08R008P09Odd residueSplitUniformBenchRoot08R008P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P09Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P10Boxes : List Rect := [⟨16896,17152,50432,50688⟩]
theorem residueSplitUniformBenchRoot08R008P10Packet : PacketClaim residueSplitUniformBenchRoot08R008P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P10Shots residueSplitUniformBenchRoot08R008P10Atoms residueSplitUniformBenchRoot08R008P10Same residueSplitUniformBenchRoot08R008P10Hints 1
    residueSplitUniformBenchRoot08R008P10Even residueSplitUniformBenchRoot08R008P10Odd residueSplitUniformBenchRoot08R008P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P10Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P11Boxes : List Rect := [⟨17152,17408,50176,50432⟩]
theorem residueSplitUniformBenchRoot08R008P11Packet : PacketClaim residueSplitUniformBenchRoot08R008P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P11Shots residueSplitUniformBenchRoot08R008P11Atoms residueSplitUniformBenchRoot08R008P11Same residueSplitUniformBenchRoot08R008P11Hints 3
    residueSplitUniformBenchRoot08R008P11Even residueSplitUniformBenchRoot08R008P11Odd residueSplitUniformBenchRoot08R008P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P11Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P12Boxes : List Rect := [⟨17152,17408,50432,50688⟩]
theorem residueSplitUniformBenchRoot08R008P12Packet : PacketClaim residueSplitUniformBenchRoot08R008P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P12Shots residueSplitUniformBenchRoot08R008P12Atoms residueSplitUniformBenchRoot08R008P12Same residueSplitUniformBenchRoot08R008P12Hints 2
    residueSplitUniformBenchRoot08R008P12Even residueSplitUniformBenchRoot08R008P12Odd residueSplitUniformBenchRoot08R008P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P12Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P13Boxes : List Rect := [⟨17152,17408,50688,50944⟩]
theorem residueSplitUniformBenchRoot08R008P13Packet : PacketClaim residueSplitUniformBenchRoot08R008P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P13Shots residueSplitUniformBenchRoot08R008P13Atoms residueSplitUniformBenchRoot08R008P13Same residueSplitUniformBenchRoot08R008P13Hints 5
    residueSplitUniformBenchRoot08R008P13Even residueSplitUniformBenchRoot08R008P13Odd residueSplitUniformBenchRoot08R008P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P13Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P14Boxes : List Rect := [⟨17152,17408,50944,51200⟩]
theorem residueSplitUniformBenchRoot08R008P14Packet : PacketClaim residueSplitUniformBenchRoot08R008P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P14Shots residueSplitUniformBenchRoot08R008P14Atoms residueSplitUniformBenchRoot08R008P14Same residueSplitUniformBenchRoot08R008P14Hints 1
    residueSplitUniformBenchRoot08R008P14Even residueSplitUniformBenchRoot08R008P14Odd residueSplitUniformBenchRoot08R008P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P14Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P15Boxes : List Rect := [⟨17408,17920,49152,49664⟩]
theorem residueSplitUniformBenchRoot08R008P15Packet : PacketClaim residueSplitUniformBenchRoot08R008P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P15Shots residueSplitUniformBenchRoot08R008P15Atoms residueSplitUniformBenchRoot08R008P15Same residueSplitUniformBenchRoot08R008P15Hints 2
    residueSplitUniformBenchRoot08R008P15Even residueSplitUniformBenchRoot08R008P15Odd residueSplitUniformBenchRoot08R008P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P15Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P16Boxes : List Rect := [⟨17408,17920,49664,50176⟩]
theorem residueSplitUniformBenchRoot08R008P16Packet : PacketClaim residueSplitUniformBenchRoot08R008P16Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P16Shots residueSplitUniformBenchRoot08R008P16Atoms residueSplitUniformBenchRoot08R008P16Same residueSplitUniformBenchRoot08R008P16Hints 4
    residueSplitUniformBenchRoot08R008P16Even residueSplitUniformBenchRoot08R008P16Odd residueSplitUniformBenchRoot08R008P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P16Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P17Boxes : List Rect := [⟨17408,17920,50176,50688⟩]
theorem residueSplitUniformBenchRoot08R008P17Packet : PacketClaim residueSplitUniformBenchRoot08R008P17Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P17Shots residueSplitUniformBenchRoot08R008P17Atoms residueSplitUniformBenchRoot08R008P17Same residueSplitUniformBenchRoot08R008P17Hints 3
    residueSplitUniformBenchRoot08R008P17Even residueSplitUniformBenchRoot08R008P17Odd residueSplitUniformBenchRoot08R008P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P17Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P18Boxes : List Rect := [⟨17408,17664,50688,50944⟩]
theorem residueSplitUniformBenchRoot08R008P18Packet : PacketClaim residueSplitUniformBenchRoot08R008P18Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P18Shots residueSplitUniformBenchRoot08R008P18Atoms residueSplitUniformBenchRoot08R008P18Same residueSplitUniformBenchRoot08R008P18Hints 4
    residueSplitUniformBenchRoot08R008P18Even residueSplitUniformBenchRoot08R008P18Odd residueSplitUniformBenchRoot08R008P18Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P18Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P19Boxes : List Rect := [⟨17408,17664,50944,51200⟩]
theorem residueSplitUniformBenchRoot08R008P19Packet : PacketClaim residueSplitUniformBenchRoot08R008P19Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P19Shots residueSplitUniformBenchRoot08R008P19Atoms residueSplitUniformBenchRoot08R008P19Same residueSplitUniformBenchRoot08R008P19Hints 2
    residueSplitUniformBenchRoot08R008P19Even residueSplitUniformBenchRoot08R008P19Odd residueSplitUniformBenchRoot08R008P19Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P19Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P20Boxes : List Rect := [⟨17664,17920,50688,50944⟩]
theorem residueSplitUniformBenchRoot08R008P20Packet : PacketClaim residueSplitUniformBenchRoot08R008P20Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P20Shots residueSplitUniformBenchRoot08R008P20Atoms residueSplitUniformBenchRoot08R008P20Same residueSplitUniformBenchRoot08R008P20Hints 3
    residueSplitUniformBenchRoot08R008P20Even residueSplitUniformBenchRoot08R008P20Odd residueSplitUniformBenchRoot08R008P20Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P20Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P21Boxes : List Rect := [⟨17664,17920,50944,51200⟩]
theorem residueSplitUniformBenchRoot08R008P21Packet : PacketClaim residueSplitUniformBenchRoot08R008P21Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P21Shots residueSplitUniformBenchRoot08R008P21Atoms residueSplitUniformBenchRoot08R008P21Same residueSplitUniformBenchRoot08R008P21Hints 2
    residueSplitUniformBenchRoot08R008P21Even residueSplitUniformBenchRoot08R008P21Odd residueSplitUniformBenchRoot08R008P21Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P21Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P22Boxes : List Rect := [⟨17920,18432,49152,49664⟩]
theorem residueSplitUniformBenchRoot08R008P22Packet : PacketClaim residueSplitUniformBenchRoot08R008P22Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P22Shots residueSplitUniformBenchRoot08R008P22Atoms residueSplitUniformBenchRoot08R008P22Same residueSplitUniformBenchRoot08R008P22Hints 2
    residueSplitUniformBenchRoot08R008P22Even residueSplitUniformBenchRoot08R008P22Odd residueSplitUniformBenchRoot08R008P22Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P22Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P23Boxes : List Rect := [⟨17920,18432,49664,50176⟩]
theorem residueSplitUniformBenchRoot08R008P23Packet : PacketClaim residueSplitUniformBenchRoot08R008P23Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P23Shots residueSplitUniformBenchRoot08R008P23Atoms residueSplitUniformBenchRoot08R008P23Same residueSplitUniformBenchRoot08R008P23Hints 4
    residueSplitUniformBenchRoot08R008P23Even residueSplitUniformBenchRoot08R008P23Odd residueSplitUniformBenchRoot08R008P23Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P23Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P24Boxes : List Rect := [⟨17920,18432,50176,50688⟩]
theorem residueSplitUniformBenchRoot08R008P24Packet : PacketClaim residueSplitUniformBenchRoot08R008P24Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P24Shots residueSplitUniformBenchRoot08R008P24Atoms residueSplitUniformBenchRoot08R008P24Same residueSplitUniformBenchRoot08R008P24Hints 2
    residueSplitUniformBenchRoot08R008P24Even residueSplitUniformBenchRoot08R008P24Odd residueSplitUniformBenchRoot08R008P24Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P24Packet
end Tetrahedral.Stage3.Astra08R008
namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R008P25Boxes : List Rect := [⟨17920,18432,50688,51200⟩]
theorem residueSplitUniformBenchRoot08R008P25Packet : PacketClaim residueSplitUniformBenchRoot08R008P25Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R008P25Shots residueSplitUniformBenchRoot08R008P25Atoms residueSplitUniformBenchRoot08R008P25Same residueSplitUniformBenchRoot08R008P25Hints 3
    residueSplitUniformBenchRoot08R008P25Even residueSplitUniformBenchRoot08R008P25Odd residueSplitUniformBenchRoot08R008P25Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R008P25Packet
end Tetrahedral.Stage3.Astra08R008

namespace Tetrahedral.Stage3.Astra08R008
open Simplex Step2Finish
private theorem rootShard08R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,16896,49152,49664⟩)
  | 1 => decide (r = ⟨16384,16640,49664,49920⟩)
  | 2 => decide (r = ⟨16384,16640,49920,50176⟩)
  | 3 => decide (r = ⟨16384,16896,50176,50688⟩)
  | 4 => decide (r = ⟨16384,16896,50688,51200⟩)
  | 5 => decide (r = ⟨16640,16896,49664,49920⟩)
  | 6 => decide (r = ⟨16640,16896,49920,50176⟩)
  | 7 => decide (r = ⟨16896,17408,49152,49664⟩)
  | 8 => decide (r = ⟨16896,17408,49664,50176⟩)
  | 9 => decide (r = ⟨16896,17152,50176,50432⟩)
  | 10 => decide (r = ⟨16896,17152,50432,50688⟩)
  | 11 => decide (r = ⟨16896,17152,50688,50944⟩)
  | 12 => decide (r = ⟨16896,17152,50944,51200⟩)
  | 13 => decide (r = ⟨17152,17408,50176,50432⟩)
  | 14 => decide (r = ⟨17152,17408,50432,50688⟩)
  | 15 => decide (r = ⟨17152,17408,50688,50944⟩)
  | 16 => decide (r = ⟨17152,17408,50944,51200⟩)
  | 17 => decide (r = ⟨17408,17920,49152,49664⟩)
  | 18 => decide (r = ⟨17408,17920,49664,50176⟩)
  | 19 => decide (r = ⟨17408,17920,50176,50688⟩)
  | 20 => decide (r = ⟨17408,17664,50688,50944⟩)
  | 21 => decide (r = ⟨17408,17664,50944,51200⟩)
  | 22 => decide (r = ⟨17664,17920,50688,50944⟩)
  | 23 => decide (r = ⟨17664,17920,50944,51200⟩)
  | 24 => decide (r = ⟨17920,18432,49152,49664⟩)
  | 25 => decide (r = ⟨17920,18432,49664,50176⟩)
  | 26 => decide (r = ⟨17920,18432,50176,50688⟩)
  | 27 => decide (r = ⟨17920,18432,50688,51200⟩)
  | _ => false
private theorem rootShard08R008leaf (p : Nat) (box : Rect) (h : rootShard08R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,16896,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,49664,49920⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,49920,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P03Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P04Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P04Packet (by decide +kernel)
  · have eq : box = ⟨16640,16896,49664,49920⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P05Packet (by decide +kernel)
  · have eq : box = ⟨16640,16896,49920,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P06Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P07Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P08Packet (by decide +kernel)
  · have eq : box = ⟨16896,17152,50176,50432⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P09Packet (by decide +kernel)
  · have eq : box = ⟨16896,17152,50432,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P10Packet (by decide +kernel)
  · have eq : box = ⟨16896,17152,50688,50944⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P04Packet (by decide +kernel)
  · have eq : box = ⟨16896,17152,50944,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P04Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,50176,50432⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P11Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,50432,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P12Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,50688,50944⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P13Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,50944,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P14Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P15Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P16Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P17Packet (by decide +kernel)
  · have eq : box = ⟨17408,17664,50688,50944⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P18Packet (by decide +kernel)
  · have eq : box = ⟨17408,17664,50944,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P19Packet (by decide +kernel)
  · have eq : box = ⟨17664,17920,50688,50944⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P20Packet (by decide +kernel)
  · have eq : box = ⟨17664,17920,50944,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P21Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P22Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P23Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P24Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R008restrict _ _ residueSplitUniformBenchRoot08R008P25Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R008tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 8)) (.split (.leaf 17) (.leaf 24) (.leaf 18) (.leaf 25)) (.split (.leaf 3) (.split (.leaf 9) (.leaf 13) (.leaf 10) (.leaf 14)) (.leaf 4) (.split (.leaf 11) (.leaf 15) (.leaf 12) (.leaf 16))) (.split (.leaf 19) (.leaf 26) (.split (.leaf 20) (.leaf 22) (.leaf 21) (.leaf 23)) (.leaf 27)))
theorem rootShard08R008Sound (i j : Nat) (h : (gridSquare 16384 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R008leaf p box h) a b hin)
    rootShard08R008tree (by decide +kernel) h
#print axioms rootShard08R008Sound
end Tetrahedral.Stage3.Astra08R008

namespace Tetrahedral.Stage3.Astra08R008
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
def rootProdBlock8100808Boxes : List Rect := [⟨16384,16896,49152,49664⟩,⟨16384,16640,49664,49920⟩,⟨16384,16640,49920,50176⟩,⟨16384,16896,50176,50688⟩,⟨16384,16896,50688,51200⟩,⟨16896,17152,50688,50944⟩,⟨16896,17152,50944,51200⟩,⟨16640,16896,49664,49920⟩,⟨16640,16896,49920,50176⟩,⟨16896,17408,49152,49664⟩,⟨16896,17408,49664,50176⟩,⟨16896,17152,50176,50432⟩,⟨16896,17152,50432,50688⟩,⟨17152,17408,50176,50432⟩,⟨17152,17408,50432,50688⟩,⟨17152,17408,50688,50944⟩,⟨17152,17408,50944,51200⟩,⟨17408,17920,49152,49664⟩,⟨17408,17920,49664,50176⟩,⟨17408,17920,50176,50688⟩,⟨17408,17664,50688,50944⟩,⟨17408,17664,50944,51200⟩,⟨17664,17920,50688,50944⟩,⟨17664,17920,50944,51200⟩,⟨17920,18432,49152,49664⟩,⟨17920,18432,49664,50176⟩,⟨17920,18432,50176,50688⟩,⟨17920,18432,50688,51200⟩]
theorem rootProdBlock8100808Packet : PacketClaim rootProdBlock8100808Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100808Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P17Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P18Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P19Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P20Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P21Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P22Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P23Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P24Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R008P25Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100808Count : (coverageCells rootProdBlock8100808Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100808Packet
#print axioms rootProdBlock8100808Count
end Tetrahedral.Stage3.Astra08R008
