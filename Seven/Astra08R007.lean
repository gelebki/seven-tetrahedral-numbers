import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R007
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

def residueSplitUniformBenchRoot08R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,10,4,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,9,4,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P04Shot42 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P05Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P06Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P06Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P06Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P06Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P06Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P06Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P07Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R007P07Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R007P07Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R007P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R007P01Shot6,residueSplitUniformBenchRoot08R007P01Shot19,residueSplitUniformBenchRoot08R007P01Shot20,residueSplitUniformBenchRoot08R007P01Shot7,residueSplitUniformBenchRoot08R007P01Shot14,residueSplitUniformBenchRoot08R007P01Shot26,residueSplitUniformBenchRoot08R007P01Shot28,residueSplitUniformBenchRoot08R007P01Shot12,residueSplitUniformBenchRoot08R007P01Shot25,residueSplitUniformBenchRoot08R007P01Shot29,residueSplitUniformBenchRoot08R007P01Shot1,residueSplitUniformBenchRoot08R007P01Shot2,residueSplitUniformBenchRoot08R007P01Shot4,residueSplitUniformBenchRoot08R007P01Shot11,residueSplitUniformBenchRoot08R007P01Shot24,residueSplitUniformBenchRoot08R007P01Shot31,residueSplitUniformBenchRoot08R007P01Shot32,residueSplitUniformBenchRoot08R007P01Shot35,residueSplitUniformBenchRoot08R007P01Shot37,residueSplitUniformBenchRoot08R007P01Shot38,residueSplitUniformBenchRoot08R007P01Shot46,residueSplitUniformBenchRoot08R007P01Shot50,residueSplitUniformBenchRoot08R007P01Shot10,residueSplitUniformBenchRoot08R007P01Shot13,residueSplitUniformBenchRoot08R007P01Shot23,residueSplitUniformBenchRoot08R007P01Shot27,residueSplitUniformBenchRoot08R007P01Shot33,residueSplitUniformBenchRoot08R007P01Shot42,residueSplitUniformBenchRoot08R007P01Shot43,residueSplitUniformBenchRoot08R007P01Shot53,residueSplitUniformBenchRoot08R007P01Shot54,residueSplitUniformBenchRoot08R007P01Shot21,residueSplitUniformBenchRoot08R007P01Shot49,residueSplitUniformBenchRoot08R007P01Shot67,residueSplitUniformBenchRoot08R007P01Shot78,residueSplitUniformBenchRoot08R007P01Shot34,residueSplitUniformBenchRoot08R007P01Shot39,residueSplitUniformBenchRoot08R007P01Shot41,residueSplitUniformBenchRoot08R007P01Shot48,residueSplitUniformBenchRoot08R007P01Shot52,residueSplitUniformBenchRoot08R007P01Shot63,residueSplitUniformBenchRoot08R007P01Shot64,residueSplitUniformBenchRoot08R007P01Shot73,residueSplitUniformBenchRoot08R007P01Shot77,residueSplitUniformBenchRoot08R007P01Shot36,residueSplitUniformBenchRoot08R007P01Shot44,residueSplitUniformBenchRoot08R007P01Shot45,residueSplitUniformBenchRoot08R007P01Shot55,residueSplitUniformBenchRoot08R007P01Shot58,residueSplitUniformBenchRoot08R007P01Shot65,residueSplitUniformBenchRoot08R007P01Shot69,residueSplitUniformBenchRoot08R007P01Shot70,residueSplitUniformBenchRoot08R007P01Shot74,residueSplitUniformBenchRoot08R007P01Shot75,residueSplitUniformBenchRoot08R007P01Shot0,residueSplitUniformBenchRoot08R007P01Shot3,residueSplitUniformBenchRoot08R007P01Shot5,residueSplitUniformBenchRoot08R007P01Shot8,residueSplitUniformBenchRoot08R007P01Shot9,residueSplitUniformBenchRoot08R007P01Shot15,residueSplitUniformBenchRoot08R007P01Shot16,residueSplitUniformBenchRoot08R007P01Shot17,residueSplitUniformBenchRoot08R007P01Shot18,residueSplitUniformBenchRoot08R007P01Shot40,residueSplitUniformBenchRoot08R007P01Shot47,residueSplitUniformBenchRoot08R007P01Shot51,residueSplitUniformBenchRoot08R007P01Shot56,residueSplitUniformBenchRoot08R007P01Shot57,residueSplitUniformBenchRoot08R007P01Shot59,residueSplitUniformBenchRoot08R007P01Shot60,residueSplitUniformBenchRoot08R007P01Shot61,residueSplitUniformBenchRoot08R007P01Shot62,residueSplitUniformBenchRoot08R007P01Shot66,residueSplitUniformBenchRoot08R007P01Shot68,residueSplitUniformBenchRoot08R007P01Shot71,residueSplitUniformBenchRoot08R007P01Shot72,residueSplitUniformBenchRoot08R007P01Shot76]
def residueSplitUniformBenchRoot08R007P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-49),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-45),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(63),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(17),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),37603,67,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(90),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-21),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(7),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),37603,67,27,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(27),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot08R007P01Same : residueSplitUniformBenchRoot08R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R007P01HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [27] (.node 2080374784 [54,55,56,57,58,59,60,61,62,65,66,67,68,69] (.node 2013265920 [54,55,56,57,58,59,60,61,62,65,66,67,68,69] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910081 [27] (.node 1101524910080 [13] (.node 1101524901890 [27] .empty .empty) .empty) (.node 1101592002561 [36] (.node 1101524910082 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P01HintChunk1 : LaneHints := (.node 1101659111426 [26] (.node 1101592018946 [36] (.node 1101592010754 [13] (.node 1101592010753 [36] .empty .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [27] .empty .empty) .empty)) (.node 1101659119618 [13] (.node 1101659119617 [27] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127809 [13] (.node 1101659127808 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P01HintChunk2 : LaneHints := .node 1101592002562 [13] residueSplitUniformBenchRoot08R007P01HintChunk0 residueSplitUniformBenchRoot08R007P01HintChunk1
private def residueSplitUniformBenchRoot08R007P01HintChunk3 : LaneHints := (.node 1101793337346 [36] (.node 1101726236672 [26] (.node 1101726228480 [13] (.node 1101726220289 [27] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [26] .empty .empty)) (.node 1101726228482 [26] (.node 1101726228481 [27] .empty .empty) .empty)) (.node 1101793329153 [36] (.node 1101726236674 [27] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793337344 [13] (.node 1101793329154 [13] .empty .empty) .empty))) (.node 1101860446208 [27] (.node 1101860438016 [27] (.node 1101793345538 [13] (.node 1101793345537 [36] .empty .empty) .empty) (.node 1101860438018 [26] (.node 1101860438017 [13] .empty .empty) .empty)) (.node 1101860454400 [26] (.node 1101860446210 [26] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454402 [13] (.node 1101860454401 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk4 : LaneHints := .node 1101659127810 [26] residueSplitUniformBenchRoot08R007P01HintChunk2 residueSplitUniformBenchRoot08R007P01HintChunk3
private def residueSplitUniformBenchRoot08R007P01HintChunk5 : LaneHints := (.node 2201103663110 [4] (.node 2201103646724 [4] (.node 2201103638531 [7] (.node 2201103630342 [0] (.node 2201103630339 [7] .empty .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty)) (.node 2201103654918 [53] (.node 2201103654915 [7] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [28] .empty .empty) .empty))) (.node 2201103679494 [4] (.node 2201103671303 [31] (.node 2201103671300 [4] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679488 [53] .empty .empty) .empty)) (.node 2201103687686 [28] (.node 2201103687683 [7] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk6 : LaneHints := (.node 2201304989697 [23] (.node 2201304973312 [4] (.node 2201304965121 [23] (.node 2201304956931 [0] (.node 2201304956928 [28] .empty .empty) (.node 2201304956934 [4] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [28] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304981510 [28] (.node 2201304981507 [7] .empty .empty) .empty))) (.node 2201305006080 [4] (.node 2201304997888 [0] (.node 2201304989703 [0] (.node 2201304989700 [28] .empty .empty) .empty) (.node 2201304997894 [31] (.node 2201304997891 [7] .empty .empty) .empty)) (.node 2201305014273 [23] (.node 2201305006086 [0] (.node 2201305006083 [7] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk7 : LaneHints := .node 2201103695879 [64] residueSplitUniformBenchRoot08R007P01HintChunk5 residueSplitUniformBenchRoot08R007P01HintChunk6
private def residueSplitUniformBenchRoot08R007P01HintChunk8 : LaneHints := .node 2201103630336 [4] residueSplitUniformBenchRoot08R007P01HintChunk4 residueSplitUniformBenchRoot08R007P01HintChunk7
private def residueSplitUniformBenchRoot08R007P01HintChunk9 : LaneHints := (.node 2201506308102 [4] (.node 2201506291718 [43] (.node 2201506283523 [7] (.node 2201305022470 [4] (.node 2201305022467 [0] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299911 [4] (.node 2201506299908 [0] (.node 2201506299905 [23] .empty .empty) .empty) (.node 2201506308099 [0] (.node 2201506308096 [43] .empty .empty) .empty))) (.node 2201506324487 [4] (.node 2201506316294 [0] (.node 2201506316291 [7] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324484 [0] (.node 2201506324481 [23] .empty .empty) .empty)) (.node 2201506332678 [0] (.node 2201506332675 [7] (.node 2201506332672 [4] .empty .empty) .empty) (.node 2201506340867 [0] (.node 2201506340864 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk10 : LaneHints := (.node 2201707634688 [53] (.node 2201707618305 [0] (.node 2201707610112 [4] (.node 2201506349060 [0] (.node 2201506349057 [23] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [7] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [64] (.node 2201707618308 [4] .empty .empty) .empty) (.node 2201707626502 [28] (.node 2201707626499 [7] .empty .empty) .empty))) (.node 2201707651072 [28] (.node 2201707642881 [0] (.node 2201707634694 [4] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642887 [31] (.node 2201707642884 [4] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [4] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659270 [53] (.node 2201707659267 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk11 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot08R007P01HintChunk9 residueSplitUniformBenchRoot08R007P01HintChunk10
private def residueSplitUniformBenchRoot08R007P01HintChunk12 : LaneHints := (.node 2201908953095 [0] (.node 2201908936710 [4] (.node 2201707675654 [0] (.node 2201707675648 [4] (.node 2201707667460 [4] .empty .empty) (.node 2201707675651 [7] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [28] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944899 [0] (.node 2201908944896 [43] .empty .empty) .empty) (.node 2201908953092 [31] (.node 2201908953089 [23] .empty .empty) .empty))) (.node 2201908969478 [31] (.node 2201908961286 [0] (.node 2201908961283 [7] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908969475 [7] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [28] (.node 2201908977665 [23] .empty .empty) .empty) (.node 2201908985859 [7] (.node 2201908985856 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk13 : LaneHints := (.node 2202110279683 [0] (.node 2202110263296 [0] (.node 2201909002241 [23] (.node 2201908994051 [7] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [28] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271489 [23] (.node 2202110263299 [7] .empty .empty) .empty) (.node 2202110279680 [31] (.node 2202110271495 [4] .empty .empty) .empty))) (.node 2202110296068 [0] (.node 2202110287875 [7] (.node 2202110287872 [4] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110296065 [23] (.node 2202110287878 [0] .empty .empty) .empty)) (.node 2202110304259 [7] (.node 2202110304256 [4] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110312448 [43] (.node 2202110304262 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk14 : LaneHints := .node 2201908985862 [28] residueSplitUniformBenchRoot08R007P01HintChunk12 residueSplitUniformBenchRoot08R007P01HintChunk13
private def residueSplitUniformBenchRoot08R007P01HintChunk15 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot08R007P01HintChunk11 residueSplitUniformBenchRoot08R007P01HintChunk14
private def residueSplitUniformBenchRoot08R007P01HintChunk16 : LaneHints := .node 2201305022464 [43] residueSplitUniformBenchRoot08R007P01HintChunk8 residueSplitUniformBenchRoot08R007P01HintChunk15
private def residueSplitUniformBenchRoot08R007P01HintChunk17 : LaneHints := (.node 2202110328838 [43] (.node 2202110320647 [4] (.node 2202110320641 [23] (.node 2202110312454 [4] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 3300615274521 [24] (.node 3300615274512 [22,5] (.node 3300615274503 [10] .empty .empty) .empty) (.node 3300615348240 [24] (.node 3300615348231 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P01HintChunk18 : LaneHints := (.node 3300816723968 [17] (.node 3300816650240 [17] (.node 3300615421968 [8] (.node 3300615421959 [10] .empty .empty) (.node 3300615421977 [22,70] .empty .empty)) (.node 3300816650258 [18] (.node 3300816650249 [19] .empty .empty) .empty)) (.node 3300816797696 [17] (.node 3300816723986 [18] (.node 3300816723977 [19] .empty .empty) .empty) (.node 3300816797714 [18] (.node 3300816797705 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P01HintChunk19 : LaneHints := .node 3300615348249 [8] residueSplitUniformBenchRoot08R007P01HintChunk17 residueSplitUniformBenchRoot08R007P01HintChunk18
private def residueSplitUniformBenchRoot08R007P01HintChunk20 : LaneHints := (.node 3301017993231 [25] (.node 3301017935881 [5] (.node 3301017919503 [25] (.node 3301017911320 [6] (.node 3301017911311 [3] .empty .empty) (.node 3301017919494 [46] .empty .empty)) (.node 3301017935872 [6] (.node 3301017919512 [3] .empty .empty) .empty)) (.node 3301017985039 [3] (.node 3301017985030 [6] (.node 3301017935890 [19] .empty .empty) .empty) (.node 3301017993222 [75] (.node 3301017985048 [39,40] .empty .empty) .empty))) (.node 3301018058767 [3] (.node 3301018009609 [6] (.node 3301018009600 [18] (.node 3301017993240 [3] .empty .empty) .empty) (.node 3301018058758 [39,40] (.node 3301018009618 [5] .empty .empty) .empty)) (.node 3301018066959 [25] (.node 3301018066950 [45] (.node 3301018058776 [5] .empty .empty) .empty) (.node 3301018083328 [5] (.node 3301018066968 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk21 : LaneHints := .node 3301017911302 [5] residueSplitUniformBenchRoot08R007P01HintChunk19 residueSplitUniformBenchRoot08R007P01HintChunk20
private def residueSplitUniformBenchRoot08R007P01HintChunk22 : LaneHints := (.node 3301420572690 [18] (.node 3301219368985 [24] (.node 3301219295257 [8] (.node 3301219295239 [10] (.node 3301018083346 [6] .empty .empty) (.node 3301219295248 [24] .empty .empty)) (.node 3301219368976 [22,63] (.node 3301219368967 [10] .empty .empty) .empty)) (.node 3301219442713 [22,6] (.node 3301219442704 [8] (.node 3301219442695 [10] .empty .empty) .empty) (.node 3301420572681 [17] (.node 3301420572672 [38] .empty .empty) .empty))) (.node 3301420720146 [18] (.node 3301420646418 [18] (.node 3301420646409 [17] (.node 3301420646400 [38] .empty .empty) .empty) (.node 3301420720137 [17] (.node 3301420720128 [38] .empty .empty) .empty)) (.node 3301621891096 [5] (.node 3301621891087 [3] (.node 3301621891078 [41,50,42] .empty .empty) .empty) (.node 3301621940233 [6] (.node 3301621940224 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk23 : LaneHints := (.node 3301622038534 [5] (.node 3301622013952 [6] (.node 3301621964806 [6] (.node 3301621956623 [45] (.node 3301621956614 [8] .empty .empty) (.node 3301621956632 [3] .empty .empty)) (.node 3301621964824 [41,42] (.node 3301621964815 [3] .empty .empty) .empty)) (.node 3301622030342 [8] (.node 3301622013970 [19] (.node 3301622013961 [5] .empty .empty) .empty) (.node 3301622030360 [3] (.node 3301622030351 [73] .empty .empty) .empty))) (.node 3301622104070 [8] (.node 3301622087680 [5] (.node 3301622038552 [6] (.node 3301622038543 [3] .empty .empty) .empty) (.node 3301622087698 [6] (.node 3301622087689 [41,74] .empty .empty) .empty)) (.node 3301823234055 [10] (.node 3301622104088 [3] (.node 3301622104079 [46] .empty .empty) .empty) (.node 3301823234073 [8] (.node 3301823234064 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk24 : LaneHints := .node 3301621940242 [5] residueSplitUniformBenchRoot08R007P01HintChunk22 residueSplitUniformBenchRoot08R007P01HintChunk23
private def residueSplitUniformBenchRoot08R007P01HintChunk25 : LaneHints := .node 3301018083337 [39,40] residueSplitUniformBenchRoot08R007P01HintChunk21 residueSplitUniformBenchRoot08R007P01HintChunk24
private def residueSplitUniformBenchRoot08R007P01HintChunk26 : LaneHints := (.node 3302024757257 [19] (.node 3302024609801 [19] (.node 3301823381520 [22,6] (.node 3301823307801 [22,5] (.node 3301823307792 [8] .empty .empty) (.node 3301823381511 [10] .empty .empty)) (.node 3302024609792 [37] (.node 3301823381529 [24] .empty .empty) .empty)) (.node 3302024683529 [19] (.node 3302024683520 [37] (.node 3302024609810 [17] .empty .empty) .empty) (.node 3302024757248 [37] (.node 3302024683538 [17] .empty .empty) .empty))) (.node 3302225879055 [8] (.node 3302225870863 [3] (.node 3302225870854 [6] (.node 3302024757266 [17] .empty .empty) .empty) (.node 3302225879046 [25] (.node 3302225870872 [50,76] .empty .empty) .empty)) (.node 3302225895433 [6] (.node 3302225895424 [18] (.node 3302225879064 [3] .empty .empty) .empty) (.node 3302225944582 [71] (.node 3302225895442 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk27 : LaneHints := (.node 3302226026520 [3] (.node 3302225969170 [6] (.node 3302225952792 [3] (.node 3302225952774 [25] (.node 3302225944600 [5] .empty .empty) (.node 3302225952783 [8] .empty .empty)) (.node 3302225969161 [42] (.node 3302225969152 [5] .empty .empty) .empty)) (.node 3302226018328 [6] (.node 3302226018319 [3] (.node 3302226018310 [5] .empty .empty) .empty) (.node 3302226026511 [8] (.node 3302226026502 [25] .empty .empty) .empty))) (.node 3302427254809 [22,70] (.node 3302226042898 [19] (.node 3302226042889 [5] (.node 3302226042880 [6] .empty .empty) .empty) (.node 3302427254800 [8] (.node 3302427254791 [10] .empty .empty) .empty)) (.node 3302427328537 [8] (.node 3302427328528 [24] (.node 3302427328519 [10] .empty .empty) .empty) (.node 3302427402256 [22,5] (.node 3302427402247 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk28 : LaneHints := .node 3302225944591 [3] residueSplitUniformBenchRoot08R007P01HintChunk26 residueSplitUniformBenchRoot08R007P01HintChunk27
private def residueSplitUniformBenchRoot08R007P01HintChunk29 : LaneHints := (.node 3302829899776 [5] (.node 3302628679680 [17] (.node 3302628605952 [17] (.node 3302628532233 [19] (.node 3302628532224 [17] .empty .empty) (.node 3302628532242 [18] .empty .empty)) (.node 3302628605970 [18] (.node 3302628605961 [19] .empty .empty) .empty)) (.node 3302829850630 [5] (.node 3302628679698 [18] (.node 3302628679689 [19] .empty .empty) .empty) (.node 3302829850648 [6] (.node 3302829850639 [3] .empty .empty) .empty))) (.node 3302829924358 [39,40] (.node 3302829916166 [45] (.node 3302829899794 [6] (.node 3302829899785 [39,40] .empty .empty) .empty) (.node 3302829916184 [3] (.node 3302829916175 [25] .empty .empty) .empty)) (.node 3302829973504 [18] (.node 3302829924376 [5] (.node 3302829924367 [3] .empty .empty) .empty) (.node 3302829973522 [5] (.node 3302829973513 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk30 : LaneHints := (.node 3303031193616 [8] (.node 3302830047241 [5] (.node 3302829998095 [3] (.node 3302829989912 [3] (.node 3302829989903 [25] .empty .empty) (.node 3302829998086 [6] .empty .empty)) (.node 3302830047232 [6] (.node 3302829998104 [39,40] .empty .empty) .empty)) (.node 3302830063631 [25] (.node 3302830063622 [46] (.node 3302830047250 [19] .empty .empty) .empty) (.node 3303031193607 [10] (.node 3302830063640 [3] .empty .empty) .empty))) (.node 3303031341072 [24] (.node 3303031267344 [22,63] (.node 3303031267335 [10] (.node 3303031193625 [22,6] .empty .empty) .empty) (.node 3303031341063 [10] (.node 3303031267353 [24] .empty .empty) .empty)) (.node 3303232569353 [17] (.node 3303232569344 [38] (.node 3303031341081 [8] .empty .empty) .empty) (.node 3303232643072 [38] (.node 3303232569362 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk31 : LaneHints := .node 3302829989894 [75] residueSplitUniformBenchRoot08R007P01HintChunk29 residueSplitUniformBenchRoot08R007P01HintChunk30
private def residueSplitUniformBenchRoot08R007P01HintChunk32 : LaneHints := .node 3302427402265 [24] residueSplitUniformBenchRoot08R007P01HintChunk28 residueSplitUniformBenchRoot08R007P01HintChunk31
private def residueSplitUniformBenchRoot08R007P01HintChunk33 : LaneHints := .node 3301823307783 [10] residueSplitUniformBenchRoot08R007P01HintChunk25 residueSplitUniformBenchRoot08R007P01HintChunk32
private def residueSplitUniformBenchRoot08R007P01HintChunk34 : LaneHints := .node 2202110312451 [0] residueSplitUniformBenchRoot08R007P01HintChunk16 residueSplitUniformBenchRoot08R007P01HintChunk33
private def residueSplitUniformBenchRoot08R007P01HintChunk35 : LaneHints := (.node 3303433830424 [5] (.node 3303232716818 [18] (.node 3303232716800 [38] (.node 3303232643090 [18] .empty .empty) (.node 3303232716809 [17] .empty .empty)) (.node 3303433830415 [3] (.node 3303433830406 [41,50,42] .empty .empty) .empty)) (.node 3303433838616 [3] (.node 3303433838607 [46] (.node 3303433838598 [8] .empty .empty) .empty) (.node 3303433854985 [41,74] (.node 3303433854976 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P01HintChunk36 : LaneHints := (.node 3303433928704 [6] (.node 3303433912326 [8] (.node 3303433904143 [3] (.node 3303433904134 [5] .empty .empty) (.node 3303433904152 [6] .empty .empty)) (.node 3303433912344 [3] (.node 3303433912335 [73] .empty .empty) .empty)) (.node 3303433977862 [6] (.node 3303433928722 [19] (.node 3303433928713 [5] .empty .empty) .empty) (.node 3303433977880 [41,42] (.node 3303433977871 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P01HintChunk37 : LaneHints := .node 3303433854994 [6] residueSplitUniformBenchRoot08R007P01HintChunk35 residueSplitUniformBenchRoot08R007P01HintChunk36
private def residueSplitUniformBenchRoot08R007P01HintChunk38 : LaneHints := (.node 3303635361808 [24] (.node 3303635214352 [22,6] (.node 3303434002441 [6] (.node 3303433986072 [3] (.node 3303433986063 [45] .empty .empty) (.node 3303434002432 [18] .empty .empty)) (.node 3303635214343 [10] (.node 3303434002450 [5] .empty .empty) .empty)) (.node 3303635288080 [8] (.node 3303635288071 [10] (.node 3303635214361 [24] .empty .empty) .empty) (.node 3303635361799 [10] (.node 3303635288089 [22,5] .empty .empty) .empty))) (.node 3303836565513 [19] (.node 3303836491785 [19] (.node 3303836491776 [37] (.node 3303635361817 [8] .empty .empty) .empty) (.node 3303836565504 [37] (.node 3303836491794 [17] .empty .empty) .empty)) (.node 3303836639241 [19] (.node 3303836639232 [37] (.node 3303836565522 [17] .empty .empty) .empty) (.node 3304037810182 [6] (.node 3303836639250 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk39 : LaneHints := .node 3303433986054 [8] residueSplitUniformBenchRoot08R007P01HintChunk37 residueSplitUniformBenchRoot08R007P01HintChunk38
private def residueSplitUniformBenchRoot08R007P01HintChunk40 : LaneHints := (.node 3304037933074 [6] (.node 3304037875736 [3] (.node 3304037859346 [19] (.node 3304037859328 [6] (.node 3304037810200 [50,76] .empty .empty) (.node 3304037859337 [5] .empty .empty)) (.node 3304037875727 [8] (.node 3304037875718 [25] .empty .empty) .empty)) (.node 3304037883928 [6] (.node 3304037883919 [3] (.node 3304037883910 [5] .empty .empty) .empty) (.node 3304037933065 [42] (.node 3304037933056 [5] .empty .empty) .empty))) (.node 3304037957656 [5] (.node 3304037949464 [3] (.node 3304037949455 [8] (.node 3304037949446 [25] .empty .empty) .empty) (.node 3304037957647 [3] (.node 3304037957638 [71] .empty .empty) .empty)) (.node 3304038006802 [5] (.node 3304038006793 [6] (.node 3304038006784 [18] .empty .empty) .empty) (.node 3304038023183 [8] (.node 3304038023174 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk41 : LaneHints := (.node 4401133879311 [2] (.node 4400530063366 [52] (.node 4400529842182 [52] (.node 4400529621025 [9] (.node 4400529620998 [20] .empty .empty) (.node 4400529621052 [21] .empty .empty)) (.node 4400529842236 [20] (.node 4400529842209 [9] .empty .empty) .empty)) (.node 4401133658127 [47] (.node 4400530063420 [21] (.node 4400530063393 [9] .empty .empty) .empty) (.node 4401133658181 [2] (.node 4401133658154 [1] .empty .empty) .empty))) (.node 4401737498648 [1] (.node 4401134100495 [1] (.node 4401133879365 [1] (.node 4401133879338 [9] .empty .empty) .empty) (.node 4401134100549 [32] (.node 4401134100522 [2] .empty .empty) .empty)) (.node 4401737572358 [1] (.node 4401737498702 [30] (.node 4401737498675 [2] .empty .empty) .empty) (.node 4401737572412 [32] (.node 4401737572385 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk42 : LaneHints := .node 3304038023192 [3] residueSplitUniformBenchRoot08R007P01HintChunk40 residueSplitUniformBenchRoot08R007P01HintChunk41
private def residueSplitUniformBenchRoot08R007P01HintChunk43 : LaneHints := .node 3304037810191 [3] residueSplitUniformBenchRoot08R007P01HintChunk39 residueSplitUniformBenchRoot08R007P01HintChunk42
private def residueSplitUniformBenchRoot08R007P01HintChunk44 : LaneHints := (.node 4402341617697 [48] (.node 4401737941043 [30] (.node 4401737793569 [1] (.node 4401737719886 [2] (.node 4401737719859 [1] .empty .empty) (.node 4401737793542 [30] .empty .empty)) (.node 4401737941016 [2] (.node 4401737793596 [2] .empty .empty) .empty)) (.node 4401738014753 [30] (.node 4401738014726 [2] (.node 4401737941070 [1] .empty .empty) .empty) (.node 4402341617670 [21] (.node 4401738014780 [1] .empty .empty) .empty))) (.node 4402342060065 [20] (.node 4402341838881 [48] (.node 4402341838854 [20] (.node 4402341617724 [9] .empty .empty) .empty) (.node 4402342060038 [21] (.node 4402341838908 [9] .empty .empty) .empty)) (.node 4402945540138 [47] (.node 4402945540111 [2] (.node 4402342060092 [9] .empty .empty) .empty) (.node 4402945761295 [21] (.node 4402945540165 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk45 : LaneHints := (.node 4403549659214 [2] (.node 4403549438030 [1] (.node 4402945982533 [9] (.node 4402945982479 [1] (.node 4402945761349 [2] .empty .empty) (.node 4402945982506 [2] .empty .empty)) (.node 4403549438003 [29] (.node 4403549437976 [2] .empty .empty) .empty)) (.node 4403549585468 [2] (.node 4403549585441 [1] (.node 4403549585414 [29,49] .empty .empty) .empty) (.node 4403549659187 [1] (.node 4403549659160 [29] .empty .empty) .empty))) (.node 4403549880398 [29] (.node 4403549806652 [32] (.node 4403549806625 [2] (.node 4403549806598 [1] .empty .empty) .empty) (.node 4403549880371 [2] (.node 4403549880344 [1] .empty .empty) .empty)) (.node 4403550027836 [1] (.node 4403550027809 [29,49] (.node 4403550027782 [2] .empty .empty) .empty) (.node 4404153499681 [21] (.node 4404153499654 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk46 : LaneHints := .node 4402945761322 [1] residueSplitUniformBenchRoot08R007P01HintChunk44 residueSplitUniformBenchRoot08R007P01HintChunk45
private def residueSplitUniformBenchRoot08R007P01HintChunk47 : LaneHints := (.node 4404757979151 [9] (.node 4404757536783 [2] (.node 4404153942022 [9] (.node 4404153720865 [20] (.node 4404153720838 [9] .empty .empty) (.node 4404153720892 [51] .empty .empty)) (.node 4404153942076 [51] (.node 4404153942049 [21] .empty .empty) .empty)) (.node 4404757757967 [1] (.node 4404757536837 [1] (.node 4404757536810 [20] .empty .empty) .empty) (.node 4404757758021 [20] (.node 4404757757994 [2] .empty .empty) .empty))) (.node 4405361451014 [72] (.node 4405361377304 [33] (.node 4404757979205 [2] (.node 4404757979178 [1] .empty .empty) .empty) (.node 4405361377358 [2] (.node 4405361377331 [1] .empty .empty) .empty)) (.node 4405361598488 [2] (.node 4405361451068 [2] (.node 4405361451041 [1] .empty .empty) .empty) (.node 4405361598542 [1] (.node 4405361598515 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk48 : LaneHints := (.node 4405965717537 [9] (.node 4405361893409 [2] (.node 4405361819699 [2] (.node 4405361672252 [1] (.node 4405361672225 [33] .empty .empty) (.node 4405361819672 [1] .empty .empty)) (.node 4405361893382 [1] (.node 4405361819726 [33] .empty .empty) .empty)) (.node 4405965496353 [9] (.node 4405965496326 [52] (.node 4405361893436 [32] .empty .empty) .empty) (.node 4405965717510 [52] (.node 4405965496380 [21] .empty .empty) .empty))) (.node 4406569418794 [2] (.node 4405965938721 [9] (.node 4405965938694 [20] (.node 4405965717564 [20] .empty .empty) .empty) (.node 4406569418767 [1] (.node 4405965938748 [21] .empty .empty) .empty)) (.node 4406569639978 [9] (.node 4406569639951 [2] (.node 4406569418821 [32] .empty .empty) .empty) (.node 4406569861135 [47] (.node 4406569640005 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk49 : LaneHints := .node 4405361672198 [2] residueSplitUniformBenchRoot08R007P01HintChunk47 residueSplitUniformBenchRoot08R007P01HintChunk48
private def residueSplitUniformBenchRoot08R007P01HintChunk50 : LaneHints := .node 4404153499708 [20] residueSplitUniformBenchRoot08R007P01HintChunk46 residueSplitUniformBenchRoot08R007P01HintChunk49
private def residueSplitUniformBenchRoot08R007P01HintChunk51 : LaneHints := .node 4401737719832 [30] residueSplitUniformBenchRoot08R007P01HintChunk43 residueSplitUniformBenchRoot08R007P01HintChunk50
private def residueSplitUniformBenchRoot08R007P01HintChunk52 : LaneHints := (.node 4407173685308 [2] (.node 4407173464124 [1] (.node 4407173316686 [30] (.node 4407173316632 [1] (.node 4406569861189 [2] .empty .empty) (.node 4407173316659 [2] .empty .empty)) (.node 4407173464097 [30] (.node 4407173464070 [2] .empty .empty) .empty)) (.node 4407173537870 [1] (.node 4407173537843 [30] (.node 4407173537816 [2] .empty .empty) .empty) (.node 4407173685281 [1] (.node 4407173685254 [30] .empty .empty) .empty))) (.node 4407173906492 [32] (.node 4407173759054 [2] (.node 4407173759027 [1] (.node 4407173759000 [30] .empty .empty) .empty) (.node 4407173906465 [2] (.node 4407173906438 [1] .empty .empty) .empty)) (.node 4407777378364 [9] (.node 4407777378337 [20] (.node 4407777378310 [21] .empty .empty) .empty) (.node 4407777599521 [48] (.node 4407777599494 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk53 : LaneHints := (.node 4408985255960 [2] (.node 4408381636623 [21] (.node 4408381415439 [1] (.node 4407777820705 [48] (.node 4407777820678 [21] .empty .empty) (.node 4407777820732 [9] .empty .empty)) (.node 4408381415493 [9] (.node 4408381415466 [2] .empty .empty) .empty)) (.node 4408381857807 [2] (.node 4408381636677 [2] (.node 4408381636650 [1] .empty .empty) .empty) (.node 4408381857861 [1] (.node 4408381857834 [47] .empty .empty) .empty))) (.node 4408985477144 [1] (.node 4408985329670 [2] (.node 4408985256014 [1] (.node 4408985255987 [29] .empty .empty) .empty) (.node 4408985329724 [1] (.node 4408985329697 [29,49] .empty .empty) .empty)) (.node 4408985550854 [1] (.node 4408985477198 [29] (.node 4408985477171 [2] .empty .empty) .empty) (.node 4408985550908 [32] (.node 4408985550881 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk54 : LaneHints := .node 4407777599548 [9] residueSplitUniformBenchRoot08R007P01HintChunk52 residueSplitUniformBenchRoot08R007P01HintChunk53
private def residueSplitUniformBenchRoot08R007P01HintChunk55 : LaneHints := (.node 4409589817377 [21] (.node 4409589375009 [21] (.node 4408985772065 [1] (.node 4408985698382 [2] (.node 4408985698355 [1] .empty .empty) (.node 4408985772038 [29,49] .empty .empty)) (.node 4409589374982 [9] (.node 4408985772092 [2] .empty .empty) .empty)) (.node 4409589596193 [20] (.node 4409589596166 [9] (.node 4409589375036 [51] .empty .empty) .empty) (.node 4409589817350 [9] (.node 4409589596220 [51] .empty .empty) .empty))) (.node 4410193518634 [2] (.node 4410193297450 [1] (.node 4410193297423 [9] (.node 4409589817404 [20] .empty .empty) .empty) (.node 4410193518607 [1] (.node 4410193297477 [2] .empty .empty) .empty)) (.node 4410193739818 [20] (.node 4410193739791 [2] (.node 4410193518661 [20] .empty .empty) .empty) (.node 4410797195288 [33] (.node 4410193739845 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk56 : LaneHints := (.node 4410797637710 [1] (.node 4410797416526 [33] (.node 4410797342780 [32] (.node 4410797342726 [1] (.node 4410797195342 [2] .empty .empty) (.node 4410797342753 [2] .empty .empty)) (.node 4410797416499 [2] (.node 4410797416472 [1] .empty .empty) .empty)) (.node 4410797563964 [1] (.node 4410797563937 [33] (.node 4410797563910 [2] .empty .empty) .empty) (.node 4410797637683 [33] (.node 4410797637656 [2] .empty .empty) .empty))) (.node 5501853245635 [15] (.node 4410797785148 [2] (.node 4410797785121 [1] (.node 4410797785094 [72] .empty .empty) .empty) (.node 5501853245554 [11] (.node 5501853245473 [34] .empty .empty) .empty)) (.node 5501853466819 [16] (.node 5501853466738 [12] (.node 5501853466657 [14] .empty .empty) .empty) (.node 5501853909106 [16] (.node 5501853909025 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk57 : LaneHints := .node 4410797195315 [1] residueSplitUniformBenchRoot08R007P01HintChunk55 residueSplitUniformBenchRoot08R007P01HintChunk56
private def residueSplitUniformBenchRoot08R007P01HintChunk58 : LaneHints := .node 4408985698328 [29] residueSplitUniformBenchRoot08R007P01HintChunk54 residueSplitUniformBenchRoot08R007P01HintChunk57
private def residueSplitUniformBenchRoot08R007P01HintChunk59 : LaneHints := (.node 5507289448481 [15] (.node 5501854793761 [12] (.node 5501854572577 [11] (.node 5501854130290 [14] (.node 5501854130209 [15] .empty .empty) (.node 5501854130371 [12] .empty .empty)) (.node 5501854572739 [15] (.node 5501854572658 [16] .empty .empty) .empty)) (.node 5507289227297 [16] (.node 5501854793923 [14] (.node 5501854793842 [35] .empty .empty) .empty) (.node 5507289227459 [12] (.node 5507289227378 [14] .empty .empty) .empty))) (.node 5507290112033 [15] (.node 5507289890849 [14] (.node 5507289448643 [11] (.node 5507289448562 [44] .empty .empty) .empty) (.node 5507289891011 [35] (.node 5507289890930 [12] .empty .empty) .empty)) (.node 5507290554401 [12] (.node 5507290112195 [16] (.node 5507290112114 [11] .empty .empty) .empty) (.node 5507290554563 [14] (.node 5507290554482 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk60 : LaneHints := (.node 5512725766258 [16] (.node 5512725102706 [14] (.node 5512724881522 [15] (.node 5507290775747 [16] (.node 5507290775666 [44] .empty .empty) (.node 5512724881441 [16] .empty .empty)) (.node 5512725102625 [35] (.node 5512724881603 [11] .empty .empty) .empty)) (.node 5512725545074 [15] (.node 5512725544993 [11] (.node 5512725102787 [12] .empty .empty) .empty) (.node 5512725766177 [12] (.node 5512725545155 [34] .empty .empty) .empty))) (.node 5512726429810 [12] (.node 5512726208626 [11] (.node 5512726208545 [16] (.node 5512725766339 [14] .empty .empty) .empty) (.node 5512726429729 [14] (.node 5512726208707 [34] .empty .empty) .empty)) (.node 5518160863346 [35] (.node 5518160863265 [12] (.node 5512726429891 [15] .empty .empty) .empty) (.node 5518161084449 [11] (.node 5518160863427 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk61 : LaneHints := .node 5507290775585 [11] residueSplitUniformBenchRoot08R007P01HintChunk59 residueSplitUniformBenchRoot08R007P01HintChunk60
private def residueSplitUniformBenchRoot08R007P01HintChunk62 : LaneHints := (.node 5518162411715 [15] (.node 5518161748163 [11] (.node 5518161526979 [12] (.node 5518161526817 [15] (.node 5518161084611 [15] .empty .empty) (.node 5518161526898 [14] .empty .empty)) (.node 5518161748082 [16] (.node 5518161748001 [34] .empty .empty) .empty)) (.node 5518162190531 [16] (.node 5518162190450 [12] (.node 5518162190369 [14] .empty .empty) .empty) (.node 5518162411634 [11] (.node 5518162411553 [34] .empty .empty) .empty))) (.node 5523596738755 [14] (.node 5523596517571 [16] (.node 5523596517490 [44] (.node 5523596517409 [11] .empty .empty) .empty) (.node 5523596738674 [15] (.node 5523596738593 [12] .empty .empty) .empty)) (.node 5523597181123 [16] (.node 5523597181042 [11] (.node 5523597180961 [15] .empty .empty) .empty) (.node 5523597402226 [12] (.node 5523597402145 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk63 : LaneHints := (.node 5529033162785 [12] (.node 5529032499233 [14] (.node 5523598065697 [16] (.node 5523597844594 [44] (.node 5523597844513 [15] .empty .empty) (.node 5523597844675 [11] .empty .empty)) (.node 5523598065859 [12] (.node 5523598065778 [14] .empty .empty) .empty)) (.node 5529032720417 [16] (.node 5529032499395 [15] (.node 5529032499314 [12] .empty .empty) .empty) (.node 5529032720579 [34] (.node 5529032720498 [11] .empty .empty) .empty))) (.node 5529033826337 [35] (.node 5529033383969 [11] (.node 5529033162947 [14] (.node 5529033162866 [16] .empty .empty) .empty) (.node 5529033384131 [34] (.node 5529033384050 [15] .empty .empty) .empty)) (.node 5529034047521 [16] (.node 5529033826499 [12] (.node 5529033826418 [14] .empty .empty) .empty) (.node 5529034047683 [11] (.node 5529034047602 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P01HintChunk64 : LaneHints := .node 5523597402307 [35] residueSplitUniformBenchRoot08R007P01HintChunk62 residueSplitUniformBenchRoot08R007P01HintChunk63
private def residueSplitUniformBenchRoot08R007P01HintChunk65 : LaneHints := .node 5518161084530 [16] residueSplitUniformBenchRoot08R007P01HintChunk61 residueSplitUniformBenchRoot08R007P01HintChunk64
private def residueSplitUniformBenchRoot08R007P01HintChunk66 : LaneHints := .node 5501853909187 [11] residueSplitUniformBenchRoot08R007P01HintChunk58 residueSplitUniformBenchRoot08R007P01HintChunk65
private def residueSplitUniformBenchRoot08R007P01HintChunk67 : LaneHints := .node 4406569861162 [1] residueSplitUniformBenchRoot08R007P01HintChunk51 residueSplitUniformBenchRoot08R007P01HintChunk66
private def residueSplitUniformBenchRoot08R007P01HintChunk68 : LaneHints := .node 3303232643081 [17] residueSplitUniformBenchRoot08R007P01HintChunk34 residueSplitUniformBenchRoot08R007P01HintChunk67
def residueSplitUniformBenchRoot08R007P01Hints : LaneHints := residueSplitUniformBenchRoot08R007P01HintChunk68
theorem residueSplitUniformBenchRoot08R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P01Atoms residueSplitUniformBenchRoot08R007P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P01Atoms residueSplitUniformBenchRoot08R007P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R007P02Shot1,residueSplitUniformBenchRoot08R007P01Shot7,residueSplitUniformBenchRoot08R007P01Shot11,residueSplitUniformBenchRoot08R007P01Shot14,residueSplitUniformBenchRoot08R007P02Shot13,residueSplitUniformBenchRoot08R007P02Shot14,residueSplitUniformBenchRoot08R007P01Shot26,residueSplitUniformBenchRoot08R007P01Shot28,residueSplitUniformBenchRoot08R007P01Shot42,residueSplitUniformBenchRoot08R007P02Shot15,residueSplitUniformBenchRoot08R007P01Shot33,residueSplitUniformBenchRoot08R007P01Shot39,residueSplitUniformBenchRoot08R007P01Shot44,residueSplitUniformBenchRoot08R007P01Shot45,residueSplitUniformBenchRoot08R007P02Shot30,residueSplitUniformBenchRoot08R007P01Shot0,residueSplitUniformBenchRoot08R007P01Shot3,residueSplitUniformBenchRoot08R007P01Shot5,residueSplitUniformBenchRoot08R007P01Shot8,residueSplitUniformBenchRoot08R007P01Shot9,residueSplitUniformBenchRoot08R007P01Shot15,residueSplitUniformBenchRoot08R007P01Shot16,residueSplitUniformBenchRoot08R007P01Shot17,residueSplitUniformBenchRoot08R007P01Shot18,residueSplitUniformBenchRoot08R007P01Shot43,residueSplitUniformBenchRoot08R007P01Shot51,residueSplitUniformBenchRoot08R007P01Shot56,residueSplitUniformBenchRoot08R007P01Shot57,residueSplitUniformBenchRoot08R007P01Shot59,residueSplitUniformBenchRoot08R007P01Shot60,residueSplitUniformBenchRoot08R007P02Shot29]
def residueSplitUniformBenchRoot08R007P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R007P02Same : residueSplitUniformBenchRoot08R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R007P02HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [2] (.node 2080374784 [15,16,17,18,19,20,21,22,23,25,26,27,28,29] (.node 2013265920 [15,16,17,18,19,20,21,22,23,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [8] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [2] (.node 1101592010752 [4] (.node 1101592002562 [2] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [4] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P02HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [8] (.node 1101659119617 [8] (.node 1101659119616 [10] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [10] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [4] (.node 1101726228481 [8] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [4] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P02HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot08R007P02HintChunk0 residueSplitUniformBenchRoot08R007P02HintChunk1
private def residueSplitUniformBenchRoot08R007P02HintChunk3 : LaneHints := (.node 1101860446210 [10] (.node 1101860438016 [8] (.node 1101793345537 [11] (.node 1101793345536 [4] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [4] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201103630339 [9] (.node 1101860454402 [2] (.node 1101860454401 [8] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103654915 [3] (.node 2201103654912 [0] (.node 2201103630342 [5] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P02HintChunk4 : LaneHints := (.node 2201305006086 [5] (.node 2201304981504 [0] (.node 2201304956931 [5] (.node 2201304956928 [0] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201304956934 [3] .empty .empty)) (.node 2201305006080 [0] (.node 2201304981510 [24] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201305006083 [9] .empty .empty))) (.node 2201506308099 [5] (.node 2201506283526 [30] (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506332675 [9] (.node 2201506332672 [0] (.node 2201506308102 [3] .empty .empty) .empty) (.node 2201506332678 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P02HintChunk5 : LaneHints := .node 2201103679491 [5] residueSplitUniformBenchRoot08R007P02HintChunk3 residueSplitUniformBenchRoot08R007P02HintChunk4
private def residueSplitUniformBenchRoot08R007P02HintChunk6 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot08R007P02HintChunk2 residueSplitUniformBenchRoot08R007P02HintChunk5
private def residueSplitUniformBenchRoot08R007P02HintChunk7 : LaneHints := (.node 2201908936710 [3] (.node 2201707634694 [3] (.node 2201707634688 [0] (.node 2201707610118 [5] (.node 2201707610115 [9] .empty .empty) .empty) (.node 2201707634691 [5] .empty .empty)) (.node 2201908936704 [0] (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201908936707 [5] .empty .empty))) (.node 2201908985859 [3] (.node 2201908961286 [5] (.node 2201908961283 [9] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2202110263299 [3] (.node 2202110263296 [0] (.node 2201908985862 [24] .empty .empty) .empty) (.node 2202110263302 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P02HintChunk8 : LaneHints := (.node 3300615356431 [1] (.node 2202110312454 [3] (.node 2202110312448 [0] (.node 2202110287878 [5] (.node 2202110287875 [9] .empty .empty) .empty) (.node 2202110312451 [5] .empty .empty)) (.node 3300615282712 [7] (.node 3300615282703 [1] (.node 3300615282694 [6] .empty .empty) .empty) (.node 3300615356422 [7] .empty .empty))) (.node 3301219287046 [7] (.node 3300615430159 [1] (.node 3300615430150 [12] (.node 3300615356440 [12] .empty .empty) .empty) (.node 3300615430168 [6] .empty .empty)) (.node 3301219360774 [6] (.node 3301219287064 [13] (.node 3301219287055 [1] .empty .empty) .empty) (.node 3301219360783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P02HintChunk9 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot08R007P02HintChunk7 residueSplitUniformBenchRoot08R007P02HintChunk8
private def residueSplitUniformBenchRoot08R007P02HintChunk10 : LaneHints := (.node 3301823389702 [6] (.node 3301823242255 [1] (.node 3301219434520 [6] (.node 3301219434511 [1] (.node 3301219434502 [13] .empty .empty) .empty) (.node 3301823242246 [7] .empty .empty)) (.node 3301823315983 [1] (.node 3301823315974 [14] (.node 3301823242264 [14] .empty .empty) .empty) (.node 3301823315992 [6] .empty .empty))) (.node 3302427246616 [6] (.node 3302427246598 [12] (.node 3301823389720 [7] (.node 3301823389711 [1] .empty .empty) .empty) (.node 3302427246607 [1] .empty .empty)) (.node 3302427320344 [12] (.node 3302427320335 [1] (.node 3302427320326 [7] .empty .empty) .empty) (.node 3302427394054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P02HintChunk11 : LaneHints := (.node 3303031349272 [13] (.node 3303031275526 [6] (.node 3303031201807 [1] (.node 3303031201798 [13] (.node 3302427394072 [7] .empty .empty) .empty) (.node 3303031201816 [6] .empty .empty)) (.node 3303031349254 [7] (.node 3303031275544 [7] (.node 3303031275535 [1] .empty .empty) .empty) (.node 3303031349263 [1] .empty .empty))) (.node 3303635279887 [1] (.node 3303635206168 [7] (.node 3303635206159 [1] (.node 3303635206150 [6] .empty .empty) .empty) (.node 3303635279878 [14] .empty .empty)) (.node 3303635353615 [1] (.node 3303635353606 [7] (.node 3303635279896 [6] .empty .empty) .empty) (.node 3303635353624 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P02HintChunk12 : LaneHints := .node 3302427394063 [1] residueSplitUniformBenchRoot08R007P02HintChunk10 residueSplitUniformBenchRoot08R007P02HintChunk11
private def residueSplitUniformBenchRoot08R007P02HintChunk13 : LaneHints := .node 3301219360792 [7] residueSplitUniformBenchRoot08R007P02HintChunk9 residueSplitUniformBenchRoot08R007P02HintChunk12
private def residueSplitUniformBenchRoot08R007P02HintChunk14 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot08R007P02HintChunk6 residueSplitUniformBenchRoot08R007P02HintChunk13
def residueSplitUniformBenchRoot08R007P02Hints : LaneHints := residueSplitUniformBenchRoot08R007P02HintChunk14
theorem residueSplitUniformBenchRoot08R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P02Atoms residueSplitUniformBenchRoot08R007P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P02Atoms residueSplitUniformBenchRoot08R007P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R007P01Shot10,residueSplitUniformBenchRoot08R007P03Shot12,residueSplitUniformBenchRoot08R007P03Shot13,residueSplitUniformBenchRoot08R007P01Shot26,residueSplitUniformBenchRoot08R007P01Shot25,residueSplitUniformBenchRoot08R007P01Shot28,residueSplitUniformBenchRoot08R007P01Shot13,residueSplitUniformBenchRoot08R007P01Shot27,residueSplitUniformBenchRoot08R007P03Shot20,residueSplitUniformBenchRoot08R007P03Shot21,residueSplitUniformBenchRoot08R007P03Shot37,residueSplitUniformBenchRoot08R007P01Shot21,residueSplitUniformBenchRoot08R007P02Shot14,residueSplitUniformBenchRoot08R007P01Shot40,residueSplitUniformBenchRoot08R007P01Shot43,residueSplitUniformBenchRoot08R007P01Shot45,residueSplitUniformBenchRoot08R007P03Shot35,residueSplitUniformBenchRoot08R007P03Shot38,residueSplitUniformBenchRoot08R007P01Shot33,residueSplitUniformBenchRoot08R007P01Shot42,residueSplitUniformBenchRoot08R007P01Shot44,residueSplitUniformBenchRoot08R007P01Shot39,residueSplitUniformBenchRoot08R007P01Shot0,residueSplitUniformBenchRoot08R007P01Shot3,residueSplitUniformBenchRoot08R007P01Shot5,residueSplitUniformBenchRoot08R007P01Shot8,residueSplitUniformBenchRoot08R007P01Shot9,residueSplitUniformBenchRoot08R007P03Shot6,residueSplitUniformBenchRoot08R007P01Shot15,residueSplitUniformBenchRoot08R007P01Shot16,residueSplitUniformBenchRoot08R007P01Shot17,residueSplitUniformBenchRoot08R007P01Shot18,residueSplitUniformBenchRoot08R007P03Shot29,residueSplitUniformBenchRoot08R007P01Shot51]
def residueSplitUniformBenchRoot08R007P03Atoms : List PlainAtom := [⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot08R007P03Same : residueSplitUniformBenchRoot08R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R007P03HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [18] (.node 1101524893696 [9] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [21] (.node 1101592002560 [8] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592018944 [8] (.node 1101592010754 [9] (.node 1101592010753 [21] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [8] (.node 1101659119616 [18] (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [9] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [8] (.node 1101726228480 [9] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [19] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot08R007P03HintChunk0 residueSplitUniformBenchRoot08R007P03HintChunk1
private def residueSplitUniformBenchRoot08R007P03HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [9] (.node 1101793345536 [8] (.node 1101793337346 [9] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [9] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446208 [19] .empty .empty))) (.node 2201103646721 [6] (.node 1101860454401 [9] (.node 1101860454400 [18] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201103695873 [6] (.node 2201103671303 [11] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103695876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk4 : LaneHints := (.node 2201506299908 [12] (.node 2201304989703 [12] (.node 2201304989697 [6] (.node 2201304965127 [11] (.node 2201304965124 [14] .empty .empty) .empty) (.node 2201304989700 [14] .empty .empty)) (.node 2201305014279 [12] (.node 2201305014276 [11] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty))) (.node 2201506349057 [6] (.node 2201506324484 [11] (.node 2201506324481 [6] (.node 2201506299911 [11] .empty .empty) .empty) (.node 2201506324487 [14] .empty .empty)) (.node 2201707618305 [6] (.node 2201506349063 [14] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201707618308 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk5 : LaneHints := .node 2201304965121 [6] residueSplitUniformBenchRoot08R007P03HintChunk3 residueSplitUniformBenchRoot08R007P03HintChunk4
private def residueSplitUniformBenchRoot08R007P03HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot08R007P03HintChunk2 residueSplitUniformBenchRoot08R007P03HintChunk5
private def residueSplitUniformBenchRoot08R007P03HintChunk7 : LaneHints := (.node 2201909002244 [14] (.node 2201908953095 [12] (.node 2201908953089 [6] (.node 2201707667457 [6] (.node 2201707642887 [11] .empty .empty) .empty) (.node 2201908953092 [11] .empty .empty)) (.node 2201908977671 [12] (.node 2201908977668 [14] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty))) (.node 2202110296065 [6] (.node 2202110271492 [12] (.node 2202110271489 [6] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2202110271495 [14] .empty .empty)) (.node 2202110320641 [6] (.node 2202110296071 [14] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110320644 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk8 : LaneHints := (.node 3300615323655 [3] (.node 3300615274518 [1] (.node 3300615274509 [2] (.node 3300615274503 [4] (.node 3300615274500 [10] .empty .empty) .empty) (.node 3300615274512 [0,3] .empty .empty)) (.node 3300615299085 [1] (.node 3300615299076 [2] (.node 3300615274521 [7] .empty .empty) .empty) (.node 3300615299094 [0,16,17] .empty .empty))) (.node 3300615348237 [2] (.node 3300615348228 [10] (.node 3300615323673 [5] (.node 3300615323664 [20] .empty .empty) .empty) (.node 3300615348231 [0,5] .empty .empty)) (.node 3300615348249 [4] (.node 3300615348246 [1] (.node 3300615348240 [3] .empty .empty) .empty) (.node 3300615372804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk9 : LaneHints := .node 2202110320647 [11] residueSplitUniformBenchRoot08R007P03HintChunk7 residueSplitUniformBenchRoot08R007P03HintChunk8
private def residueSplitUniformBenchRoot08R007P03HintChunk10 : LaneHints := (.node 3300615421977 [0,16,17] (.node 3300615421956 [10] (.node 3300615397392 [20] (.node 3300615397383 [3] (.node 3300615372822 [7] .empty .empty) .empty) (.node 3300615397401 [5] .empty .empty)) (.node 3300615421968 [4] (.node 3300615421965 [2] (.node 3300615421959 [7] .empty .empty) .empty) (.node 3300615421974 [1] .empty .empty))) (.node 3300615471120 [20] (.node 3300615446550 [4] (.node 3300615446541 [1] (.node 3300615446532 [0,2] .empty .empty) .empty) (.node 3300615471111 [3] .empty .empty)) (.node 3301219246096 [5] (.node 3301219246087 [15] (.node 3300615471129 [5] .empty .empty) .empty) (.node 3301219246105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk11 : LaneHints := (.node 3301219319824 [5] (.node 3301219295245 [2] (.node 3301219295236 [10] (.node 3301219270678 [7] (.node 3301219270669 [0,1] .empty .empty) .empty) (.node 3301219295239 [0,3] .empty .empty)) (.node 3301219295257 [4] (.node 3301219295254 [1] (.node 3301219295248 [7] .empty .empty) .empty) (.node 3301219319815 [15] .empty .empty))) (.node 3301219368964 [10] (.node 3301219344397 [1] (.node 3301219344388 [2] (.node 3301219319833 [3] .empty .empty) .empty) (.node 3301219344406 [0,16,17] .empty .empty)) (.node 3301219368973 [2] (.node 3301219368967 [4] .empty .empty) (.node 3301219368976 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk12 : LaneHints := .node 3301219270660 [2] residueSplitUniformBenchRoot08R007P03HintChunk10 residueSplitUniformBenchRoot08R007P03HintChunk11
private def residueSplitUniformBenchRoot08R007P03HintChunk13 : LaneHints := .node 3300615372813 [0,1] residueSplitUniformBenchRoot08R007P03HintChunk9 residueSplitUniformBenchRoot08R007P03HintChunk12
private def residueSplitUniformBenchRoot08R007P03HintChunk14 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot08R007P03HintChunk6 residueSplitUniformBenchRoot08R007P03HintChunk13
private def residueSplitUniformBenchRoot08R007P03HintChunk15 : LaneHints := (.node 3301219442701 [2] (.node 3301219418116 [0,2] (.node 3301219393552 [5] (.node 3301219393543 [15] (.node 3301219368985 [7] .empty .empty) .empty) (.node 3301219393561 [3] .empty .empty)) (.node 3301219442692 [10] (.node 3301219418134 [4] (.node 3301219418125 [1] .empty .empty) .empty) (.node 3301219442695 [3] .empty .empty))) (.node 3301823234055 [0,15] (.node 3301219442713 [0,5] (.node 3301219442710 [1] (.node 3301219442704 [4] .empty .empty) .empty) (.node 3301823234052 [10] .empty .empty)) (.node 3301823234070 [1] (.node 3301823234064 [7] (.node 3301823234061 [2] .empty .empty) .empty) (.node 3301823234073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk16 : LaneHints := (.node 3301823307798 [1] (.node 3301823283225 [13] (.node 3301823283207 [5] (.node 3301823258646 [7] (.node 3301823258637 [0,1] .empty .empty) .empty) (.node 3301823283216 [3] .empty .empty)) (.node 3301823307789 [2] (.node 3301823307783 [7] (.node 3301823307780 [10] .empty .empty) .empty) (.node 3301823307792 [4] .empty .empty))) (.node 3301823356935 [5] (.node 3301823332365 [1] (.node 3301823332356 [0,2] (.node 3301823307801 [0,3] .empty .empty) .empty) (.node 3301823332374 [4] .empty .empty)) (.node 3301823381508 [10] (.node 3301823356953 [13] (.node 3301823356944 [3] .empty .empty) .empty) (.node 3301823381511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk17 : LaneHints := .node 3301823258628 [2] residueSplitUniformBenchRoot08R007P03HintChunk15 residueSplitUniformBenchRoot08R007P03HintChunk16
private def residueSplitUniformBenchRoot08R007P03HintChunk18 : LaneHints := (.node 3302427205639 [3] (.node 3301823406093 [1] (.node 3301823381529 [3] (.node 3301823381526 [1] (.node 3301823381520 [0,5] .empty .empty) .empty) (.node 3301823406084 [2] .empty .empty)) (.node 3301823430672 [3] (.node 3301823430663 [5] (.node 3301823406102 [0,16,17] .empty .empty) .empty) (.node 3301823430681 [13] .empty .empty))) (.node 3302427230230 [4] (.node 3302427230212 [0,2] (.node 3302427205657 [5] (.node 3302427205648 [20] .empty .empty) .empty) (.node 3302427230221 [1] .empty .empty)) (.node 3302427254797 [2] (.node 3302427254791 [7] (.node 3302427254788 [10] .empty .empty) .empty) (.node 3302427254800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk19 : LaneHints := (.node 3302427328525 [2] (.node 3302427303940 [2] (.node 3302427279376 [20] (.node 3302427279367 [3] (.node 3302427254809 [0,16,17] .empty .empty) .empty) (.node 3302427279385 [5] .empty .empty)) (.node 3302427328516 [10] (.node 3302427303958 [7] (.node 3302427303949 [0,1] .empty .empty) .empty) (.node 3302427328519 [0,5] .empty .empty))) (.node 3302427353104 [20] (.node 3302427328537 [4] (.node 3302427328534 [1] (.node 3302427328528 [3] .empty .empty) .empty) (.node 3302427353095 [3] .empty .empty)) (.node 3302427377668 [2] (.node 3302427353113 [5] .empty .empty) (.node 3302427377677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk20 : LaneHints := .node 3302427254806 [1] residueSplitUniformBenchRoot08R007P03HintChunk18 residueSplitUniformBenchRoot08R007P03HintChunk19
private def residueSplitUniformBenchRoot08R007P03HintChunk21 : LaneHints := .node 3301823381517 [2] residueSplitUniformBenchRoot08R007P03HintChunk17 residueSplitUniformBenchRoot08R007P03HintChunk20
private def residueSplitUniformBenchRoot08R007P03HintChunk22 : LaneHints := (.node 3303031193616 [4] (.node 3302427402262 [1] (.node 3302427402253 [2] (.node 3302427402247 [4] (.node 3302427402244 [10] .empty .empty) .empty) (.node 3302427402256 [0,3] .empty .empty)) (.node 3303031193607 [3] (.node 3303031193604 [10] (.node 3302427402265 [7] .empty .empty) .empty) (.node 3303031193613 [2] .empty .empty))) (.node 3303031218198 [4] (.node 3303031218180 [0,2] (.node 3303031193625 [0,5] (.node 3303031193622 [1] .empty .empty) .empty) (.node 3303031218189 [1] .empty .empty)) (.node 3303031242777 [3] (.node 3303031242768 [5] (.node 3303031242759 [15] .empty .empty) .empty) (.node 3303031267332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk23 : LaneHints := (.node 3303031316505 [3] (.node 3303031291908 [2] (.node 3303031267350 [1] (.node 3303031267344 [0,13] (.node 3303031267341 [2] .empty .empty) .empty) (.node 3303031267353 [7] .empty .empty)) (.node 3303031316487 [15] (.node 3303031291926 [0,16,17] (.node 3303031291917 [1] .empty .empty) .empty) (.node 3303031316496 [5] .empty .empty))) (.node 3303031341078 [1] (.node 3303031341069 [2] (.node 3303031341063 [0,3] (.node 3303031341060 [10] .empty .empty) .empty) (.node 3303031341072 [7] .empty .empty)) (.node 3303031365645 [0,1] (.node 3303031365636 [2] (.node 3303031341081 [4] .empty .empty) .empty) (.node 3303031365654 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk24 : LaneHints := .node 3303031267335 [4] residueSplitUniformBenchRoot08R007P03HintChunk22 residueSplitUniformBenchRoot08R007P03HintChunk23
private def residueSplitUniformBenchRoot08R007P03HintChunk25 : LaneHints := (.node 3303635214343 [4] (.node 3303635165209 [13] (.node 3303635165191 [5] (.node 3303031390233 [3] (.node 3303031390224 [5] .empty .empty) .empty) (.node 3303635165200 [3] .empty .empty)) (.node 3303635189782 [0,16,17] (.node 3303635189773 [1] (.node 3303635189764 [2] .empty .empty) .empty) (.node 3303635214340 [10] .empty .empty))) (.node 3303635238919 [5] (.node 3303635214358 [1] (.node 3303635214352 [0,5] (.node 3303635214349 [2] .empty .empty) .empty) (.node 3303635214361 [3] .empty .empty)) (.node 3303635263492 [0,2] (.node 3303635238937 [13] (.node 3303635238928 [3] .empty .empty) .empty) (.node 3303635263501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk26 : LaneHints := (.node 3303635337220 [2] (.node 3303635288086 [1] (.node 3303635288077 [2] (.node 3303635288071 [7] (.node 3303635288068 [10] .empty .empty) .empty) (.node 3303635288080 [4] .empty .empty)) (.node 3303635312656 [3] (.node 3303635312647 [5] (.node 3303635288089 [0,3] .empty .empty) .empty) (.node 3303635312665 [13] .empty .empty))) (.node 3303635361805 [2] (.node 3303635361796 [10] (.node 3303635337238 [7] (.node 3303635337229 [0,1] .empty .empty) .empty) (.node 3303635361799 [0,15] .empty .empty)) (.node 3303635361814 [1] (.node 3303635361808 [7] .empty .empty) (.node 3303635361817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P03HintChunk27 : LaneHints := .node 3303635263510 [4] residueSplitUniformBenchRoot08R007P03HintChunk25 residueSplitUniformBenchRoot08R007P03HintChunk26
private def residueSplitUniformBenchRoot08R007P03HintChunk28 : LaneHints := .node 3303031390215 [15] residueSplitUniformBenchRoot08R007P03HintChunk24 residueSplitUniformBenchRoot08R007P03HintChunk27
private def residueSplitUniformBenchRoot08R007P03HintChunk29 : LaneHints := .node 3302427377686 [0,16,17] residueSplitUniformBenchRoot08R007P03HintChunk21 residueSplitUniformBenchRoot08R007P03HintChunk28
private def residueSplitUniformBenchRoot08R007P03HintChunk30 : LaneHints := .node 3301219368982 [1] residueSplitUniformBenchRoot08R007P03HintChunk14 residueSplitUniformBenchRoot08R007P03HintChunk29
def residueSplitUniformBenchRoot08R007P03Hints : LaneHints := residueSplitUniformBenchRoot08R007P03HintChunk30
theorem residueSplitUniformBenchRoot08R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P03Atoms residueSplitUniformBenchRoot08R007P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P03Atoms residueSplitUniformBenchRoot08R007P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R007P01Shot6,residueSplitUniformBenchRoot08R007P02Shot1,residueSplitUniformBenchRoot08R007P01Shot7,residueSplitUniformBenchRoot08R007P04Shot20,residueSplitUniformBenchRoot08R007P01Shot12,residueSplitUniformBenchRoot08R007P01Shot14,residueSplitUniformBenchRoot08R007P01Shot1,residueSplitUniformBenchRoot08R007P01Shot11,residueSplitUniformBenchRoot08R007P01Shot25,residueSplitUniformBenchRoot08R007P01Shot26,residueSplitUniformBenchRoot08R007P01Shot10,residueSplitUniformBenchRoot08R007P01Shot13,residueSplitUniformBenchRoot08R007P01Shot28,residueSplitUniformBenchRoot08R007P01Shot33,residueSplitUniformBenchRoot08R007P01Shot42,residueSplitUniformBenchRoot08R007P01Shot23,residueSplitUniformBenchRoot08R007P01Shot27,residueSplitUniformBenchRoot08R007P01Shot43,residueSplitUniformBenchRoot08R007P01Shot21,residueSplitUniformBenchRoot08R007P01Shot39,residueSplitUniformBenchRoot08R007P01Shot45,residueSplitUniformBenchRoot08R007P01Shot0,residueSplitUniformBenchRoot08R007P01Shot3,residueSplitUniformBenchRoot08R007P01Shot5,residueSplitUniformBenchRoot08R007P01Shot8,residueSplitUniformBenchRoot08R007P01Shot9,residueSplitUniformBenchRoot08R007P01Shot15,residueSplitUniformBenchRoot08R007P01Shot16,residueSplitUniformBenchRoot08R007P01Shot17,residueSplitUniformBenchRoot08R007P01Shot18,residueSplitUniformBenchRoot08R007P01Shot40,residueSplitUniformBenchRoot08R007P01Shot44,residueSplitUniformBenchRoot08R007P01Shot47,residueSplitUniformBenchRoot08R007P01Shot51,residueSplitUniformBenchRoot08R007P01Shot56,residueSplitUniformBenchRoot08R007P01Shot57,residueSplitUniformBenchRoot08R007P01Shot59,residueSplitUniformBenchRoot08R007P04Shot38,residueSplitUniformBenchRoot08R007P01Shot60,residueSplitUniformBenchRoot08R007P04Shot40,residueSplitUniformBenchRoot08R007P01Shot61,residueSplitUniformBenchRoot08R007P04Shot42,residueSplitUniformBenchRoot08R007P01Shot68,residueSplitUniformBenchRoot08R007P01Shot75]
def residueSplitUniformBenchRoot08R007P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R007P04Same : residueSplitUniformBenchRoot08R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R007P04HintChunk0 : LaneHints := (.node 1101592002561 [19] (.node 1101524901888 [13] (.node 1101524893696 [7] (.node 2080374784 [21,22,23,24,25,26,27,28,29,33,34,35,36,38] (.node 2013265920 [21,22,23,24,25,26,27,28,29,33,34,35,36,38] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [14] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592010754 [7] (.node 1101592010753 [19] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592018946 [19] (.node 1101592018944 [7] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [13] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk1 : LaneHints := (.node 1101793329153 [19] (.node 1101726228480 [7] (.node 1101726220288 [7] (.node 1101659127810 [13] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [7] .empty .empty) .empty))) (.node 1101860438016 [14] (.node 1101793337346 [19] (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [19] .empty .empty) .empty)) (.node 1101860446208 [14] (.node 1101860438018 [13] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk2 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot08R007P04HintChunk0 residueSplitUniformBenchRoot08R007P04HintChunk1
private def residueSplitUniformBenchRoot08R007P04HintChunk3 : LaneHints := (.node 2201103654912 [1] (.node 2201103630342 [0] (.node 1101860454402 [7] (.node 1101860454401 [14] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630339 [4] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638534 [0] (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [0] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [1] (.node 2201103654918 [43] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663110 [5] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671303 [18] (.node 2201103671300 [5] .empty .empty) .empty) (.node 2201103679494 [5] (.node 2201103679491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk4 : LaneHints := (.node 2201304973312 [1] (.node 2201304956928 [1] (.node 2201103695873 [0] (.node 2201103687686 [17] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695879 [32] (.node 2201103695876 [5] .empty .empty) .empty)) (.node 2201304965121 [11] (.node 2201304956934 [5] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965127 [0] (.node 2201304965124 [17] .empty .empty) .empty))) (.node 2201304989697 [11] (.node 2201304981504 [1] (.node 2201304973318 [0] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981510 [17] (.node 2201304981507 [4] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [17] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk5 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot08R007P04HintChunk3 residueSplitUniformBenchRoot08R007P04HintChunk4
private def residueSplitUniformBenchRoot08R007P04HintChunk6 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot08R007P04HintChunk2 residueSplitUniformBenchRoot08R007P04HintChunk5
private def residueSplitUniformBenchRoot08R007P04HintChunk7 : LaneHints := (.node 2201506283526 [37,41] (.node 2201305014279 [0] (.node 2201305006086 [0] (.node 2201305006083 [4] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014276 [18] (.node 2201305014273 [11] .empty .empty) .empty)) (.node 2201305022470 [5] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201506283523 [4] (.node 2201506283520 [1] .empty .empty) .empty))) (.node 2201506299911 [5] (.node 2201506291718 [39] (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [11] .empty .empty) .empty)) (.node 2201506308102 [5] (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316291 [4] (.node 2201506316288 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk8 : LaneHints := (.node 2201506349063 [5] (.node 2201506332678 [0] (.node 2201506324487 [5] (.node 2201506324484 [0] (.node 2201506324481 [11] .empty .empty) .empty) (.node 2201506332675 [4] (.node 2201506332672 [1] .empty .empty) .empty)) (.node 2201506340870 [5] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [11] .empty .empty) .empty))) (.node 2201707618311 [32] (.node 2201707610118 [0] (.node 2201707610115 [4] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618308 [5] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707626502 [17] (.node 2201707626499 [4] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk9 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot08R007P04HintChunk7 residueSplitUniformBenchRoot08R007P04HintChunk8
private def residueSplitUniformBenchRoot08R007P04HintChunk10 : LaneHints := (.node 2201707667460 [5] (.node 2201707651075 [0] (.node 2201707642884 [5] (.node 2201707642881 [0] (.node 2201707634694 [5] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642887 [18] .empty .empty) .empty)) (.node 2201707659267 [4] (.node 2201707659264 [1] (.node 2201707651078 [5] .empty .empty) .empty) (.node 2201707667457 [0] (.node 2201707659270 [43] .empty .empty) .empty))) (.node 2201908936710 [5] (.node 2201707675654 [0] (.node 2201707675651 [4] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty)) (.node 2201908944902 [5] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953089 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk11 : LaneHints := (.node 2201908985859 [4] (.node 2201908969475 [4] (.node 2201908961283 [4] (.node 2201908961280 [1] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908961286 [0] .empty .empty) .empty)) (.node 2201908977668 [17] (.node 2201908977665 [11] (.node 2201908969478 [18] .empty .empty) .empty) (.node 2201908985856 [1] (.node 2201908977671 [0] .empty .empty) .empty))) (.node 2201909002244 [17] (.node 2201908994051 [4] (.node 2201908994048 [1] (.node 2201908985862 [17] .empty .empty) .empty) (.node 2201909002241 [11] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263299 [4] (.node 2202110263296 [1] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110263302 [37,41] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk12 : LaneHints := .node 2201908953092 [18] residueSplitUniformBenchRoot08R007P04HintChunk10 residueSplitUniformBenchRoot08R007P04HintChunk11
private def residueSplitUniformBenchRoot08R007P04HintChunk13 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot08R007P04HintChunk9 residueSplitUniformBenchRoot08R007P04HintChunk12
private def residueSplitUniformBenchRoot08R007P04HintChunk14 : LaneHints := .node 2201304997894 [18] residueSplitUniformBenchRoot08R007P04HintChunk6 residueSplitUniformBenchRoot08R007P04HintChunk13
private def residueSplitUniformBenchRoot08R007P04HintChunk15 : LaneHints := (.node 2202110304256 [1] (.node 2202110287872 [1] (.node 2202110279680 [1] (.node 2202110271495 [5] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279686 [5] (.node 2202110279683 [0] .empty .empty) .empty)) (.node 2202110296065 [11] (.node 2202110287878 [0] (.node 2202110287875 [4] .empty .empty) .empty) (.node 2202110296071 [5] (.node 2202110296068 [0] .empty .empty) .empty))) (.node 2202110320641 [11] (.node 2202110312448 [1] (.node 2202110304262 [0] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110312454 [5] (.node 2202110312451 [0] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [39] (.node 2202110328835 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk16 : LaneHints := (.node 3301017919494 [20] (.node 3300615421959 [6] (.node 3300615348231 [6] (.node 3300615274521 [15] (.node 3300615274512 [10,9] .empty .empty) .empty) (.node 3300615348249 [8] (.node 3300615348240 [15] .empty .empty) .empty)) (.node 3301017911302 [9] (.node 3300615421977 [10,40] (.node 3300615421968 [8] .empty .empty) .empty) (.node 3301017911320 [12] (.node 3301017911311 [2] .empty .empty) .empty))) (.node 3301017993222 [3] (.node 3301017985030 [12] (.node 3301017919512 [2] (.node 3301017919503 [3] .empty .empty) .empty) (.node 3301017985048 [3] (.node 3301017985039 [2] .empty .empty) .empty)) (.node 3301018058758 [3] (.node 3301017993240 [2] (.node 3301017993231 [16] .empty .empty) .empty) (.node 3301018058767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk17 : LaneHints := .node 3300615274503 [6] residueSplitUniformBenchRoot08R007P04HintChunk15 residueSplitUniformBenchRoot08R007P04HintChunk16
private def residueSplitUniformBenchRoot08R007P04HintChunk18 : LaneHints := (.node 3301219442713 [10,3] (.node 3301219295257 [3] (.node 3301018066968 [2] (.node 3301018066959 [16] (.node 3301018066950 [31] .empty .empty) .empty) (.node 3301219295248 [15] (.node 3301219295239 [6] .empty .empty) .empty)) (.node 3301219368985 [3] (.node 3301219368976 [10,30] (.node 3301219368967 [6] .empty .empty) .empty) (.node 3301219442704 [8] (.node 3301219442695 [6] .empty .empty) .empty))) (.node 3301621956632 [2] (.node 3301621891096 [9] (.node 3301621891087 [2] (.node 3301621891078 [3] .empty .empty) .empty) (.node 3301621956623 [3] (.node 3301621956614 [8] .empty .empty) .empty)) (.node 3301621964824 [3] (.node 3301621964815 [2] (.node 3301621964806 [12] .empty .empty) .empty) (.node 3301622030342 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk19 : LaneHints := (.node 3301823307792 [3] (.node 3301622104079 [20] (.node 3301622038543 [2] (.node 3301622038534 [9] (.node 3301622030360 [2] .empty .empty) .empty) (.node 3301622104070 [3] (.node 3301622038552 [12] .empty .empty) .empty)) (.node 3301823234064 [3] (.node 3301823234055 [6] (.node 3301622104088 [2] .empty .empty) .empty) (.node 3301823307783 [6] (.node 3301823234073 [8] .empty .empty) .empty))) (.node 3302225870863 [2] (.node 3301823381520 [10,3] (.node 3301823381511 [6] (.node 3301823307801 [10,9] .empty .empty) .empty) (.node 3302225870854 [12] (.node 3301823381529 [15] .empty .empty) .empty)) (.node 3302225879055 [8] (.node 3302225879046 [16] (.node 3302225870872 [3] .empty .empty) .empty) (.node 3302225879064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk20 : LaneHints := .node 3301622030351 [42] residueSplitUniformBenchRoot08R007P04HintChunk18 residueSplitUniformBenchRoot08R007P04HintChunk19
private def residueSplitUniformBenchRoot08R007P04HintChunk21 : LaneHints := .node 3301018058776 [9] residueSplitUniformBenchRoot08R007P04HintChunk17 residueSplitUniformBenchRoot08R007P04HintChunk20
private def residueSplitUniformBenchRoot08R007P04HintChunk22 : LaneHints := (.node 3302427254791 [6] (.node 3302226018310 [9] (.node 3302225952774 [16] (.node 3302225944600 [9] (.node 3302225944591 [2] .empty .empty) .empty) (.node 3302225952792 [2] (.node 3302225952783 [3] .empty .empty) .empty)) (.node 3302226026502 [3] (.node 3302226018328 [12] (.node 3302226018319 [2] .empty .empty) .empty) (.node 3302226026520 [2] (.node 3302226026511 [8] .empty .empty) .empty))) (.node 3302427402247 [6] (.node 3302427328519 [6] (.node 3302427254809 [10,40] (.node 3302427254800 [8] .empty .empty) .empty) (.node 3302427328537 [8] (.node 3302427328528 [15] .empty .empty) .empty)) (.node 3302829850630 [9] (.node 3302427402265 [15] (.node 3302427402256 [10,9] .empty .empty) .empty) (.node 3302829850648 [12] (.node 3302829850639 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk23 : LaneHints := (.node 3302830063622 [20] (.node 3302829989894 [3] (.node 3302829924358 [3] (.node 3302829916184 [2] (.node 3302829916175 [16] .empty .empty) .empty) (.node 3302829924376 [9] (.node 3302829924367 [2] .empty .empty) .empty)) (.node 3302829998086 [12] (.node 3302829989912 [2] (.node 3302829989903 [16] .empty .empty) .empty) (.node 3302829998104 [3] (.node 3302829998095 [2] .empty .empty) .empty))) (.node 3303031267335 [6] (.node 3303031193607 [6] (.node 3302830063640 [2] (.node 3302830063631 [3] .empty .empty) .empty) (.node 3303031193625 [10,3] (.node 3303031193616 [8] .empty .empty) .empty)) (.node 3303031341063 [6] (.node 3303031267353 [3] (.node 3303031267344 [10,30] .empty .empty) .empty) (.node 3303031341072 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk24 : LaneHints := .node 3302829916166 [31] residueSplitUniformBenchRoot08R007P04HintChunk22 residueSplitUniformBenchRoot08R007P04HintChunk23
private def residueSplitUniformBenchRoot08R007P04HintChunk25 : LaneHints := (.node 3303433912344 [2] (.node 3303433838616 [2] (.node 3303433830424 [9] (.node 3303433830415 [2] (.node 3303433830406 [3] .empty .empty) .empty) (.node 3303433838607 [20] (.node 3303433838598 [3] .empty .empty) .empty)) (.node 3303433904152 [12] (.node 3303433904143 [2] (.node 3303433904134 [9] .empty .empty) .empty) (.node 3303433912335 [42] (.node 3303433912326 [8] .empty .empty) .empty))) (.node 3303433986072 [2] (.node 3303433977880 [3] (.node 3303433977871 [2] (.node 3303433977862 [12] .empty .empty) .empty) (.node 3303433986063 [3] (.node 3303433986054 [8] .empty .empty) .empty)) (.node 3303635214361 [15] (.node 3303635214352 [10,3] (.node 3303635214343 [6] .empty .empty) .empty) (.node 3303635288071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk26 : LaneHints := (.node 3304037883919 [2] (.node 3304037810191 [2] (.node 3303635361808 [3] (.node 3303635361799 [6] (.node 3303635288089 [10,9] .empty .empty) .empty) (.node 3304037810182 [12] (.node 3303635361817 [8] .empty .empty) .empty)) (.node 3304037875727 [8] (.node 3304037875718 [3] (.node 3304037810200 [3] .empty .empty) .empty) (.node 3304037883910 [9] (.node 3304037875736 [2] .empty .empty) .empty))) (.node 3304037957647 [2] (.node 3304037949455 [3] (.node 3304037949446 [16] (.node 3304037883928 [12] .empty .empty) .empty) (.node 3304037957638 [3] (.node 3304037949464 [2] .empty .empty) .empty)) (.node 3304038023183 [8] (.node 3304038023174 [16] (.node 3304037957656 [9] .empty .empty) .empty) (.node 3304038023192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P04HintChunk27 : LaneHints := .node 3303635288080 [3] residueSplitUniformBenchRoot08R007P04HintChunk25 residueSplitUniformBenchRoot08R007P04HintChunk26
private def residueSplitUniformBenchRoot08R007P04HintChunk28 : LaneHints := .node 3303031341081 [3] residueSplitUniformBenchRoot08R007P04HintChunk24 residueSplitUniformBenchRoot08R007P04HintChunk27
private def residueSplitUniformBenchRoot08R007P04HintChunk29 : LaneHints := .node 3302225944582 [3] residueSplitUniformBenchRoot08R007P04HintChunk21 residueSplitUniformBenchRoot08R007P04HintChunk28
private def residueSplitUniformBenchRoot08R007P04HintChunk30 : LaneHints := .node 2202110271489 [11] residueSplitUniformBenchRoot08R007P04HintChunk14 residueSplitUniformBenchRoot08R007P04HintChunk29
def residueSplitUniformBenchRoot08R007P04Hints : LaneHints := residueSplitUniformBenchRoot08R007P04HintChunk30
theorem residueSplitUniformBenchRoot08R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P04Atoms residueSplitUniformBenchRoot08R007P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P04Atoms residueSplitUniformBenchRoot08R007P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R007P01Shot19,residueSplitUniformBenchRoot08R007P01Shot20,residueSplitUniformBenchRoot08R007P01Shot6,residueSplitUniformBenchRoot08R007P02Shot1,residueSplitUniformBenchRoot08R007P01Shot7,residueSplitUniformBenchRoot08R007P01Shot12,residueSplitUniformBenchRoot08R007P01Shot14,residueSplitUniformBenchRoot08R007P01Shot25,residueSplitUniformBenchRoot08R007P01Shot1,residueSplitUniformBenchRoot08R007P01Shot11,residueSplitUniformBenchRoot08R007P01Shot26,residueSplitUniformBenchRoot08R007P01Shot28,residueSplitUniformBenchRoot08R007P01Shot10,residueSplitUniformBenchRoot08R007P01Shot13,residueSplitUniformBenchRoot08R007P01Shot23,residueSplitUniformBenchRoot08R007P05Shot26,residueSplitUniformBenchRoot08R007P01Shot33,residueSplitUniformBenchRoot08R007P01Shot42,residueSplitUniformBenchRoot08R007P01Shot53,residueSplitUniformBenchRoot08R007P01Shot54,residueSplitUniformBenchRoot08R007P01Shot67,residueSplitUniformBenchRoot08R007P01Shot43,residueSplitUniformBenchRoot08R007P01Shot21,residueSplitUniformBenchRoot08R007P01Shot27,residueSplitUniformBenchRoot08R007P01Shot29,residueSplitUniformBenchRoot08R007P01Shot39,residueSplitUniformBenchRoot08R007P05Shot32,residueSplitUniformBenchRoot08R007P01Shot50,residueSplitUniformBenchRoot08R007P01Shot71,residueSplitUniformBenchRoot08R007P01Shot73,residueSplitUniformBenchRoot08R007P01Shot0,residueSplitUniformBenchRoot08R007P01Shot3,residueSplitUniformBenchRoot08R007P01Shot5,residueSplitUniformBenchRoot08R007P01Shot8,residueSplitUniformBenchRoot08R007P01Shot9,residueSplitUniformBenchRoot08R007P01Shot15,residueSplitUniformBenchRoot08R007P01Shot16,residueSplitUniformBenchRoot08R007P01Shot17,residueSplitUniformBenchRoot08R007P01Shot18,residueSplitUniformBenchRoot08R007P01Shot40,residueSplitUniformBenchRoot08R007P01Shot44,residueSplitUniformBenchRoot08R007P01Shot45,residueSplitUniformBenchRoot08R007P01Shot46,residueSplitUniformBenchRoot08R007P01Shot47,residueSplitUniformBenchRoot08R007P01Shot51,residueSplitUniformBenchRoot08R007P01Shot55,residueSplitUniformBenchRoot08R007P01Shot56,residueSplitUniformBenchRoot08R007P01Shot57,residueSplitUniformBenchRoot08R007P01Shot59,residueSplitUniformBenchRoot08R007P04Shot38,residueSplitUniformBenchRoot08R007P01Shot60,residueSplitUniformBenchRoot08R007P04Shot40,residueSplitUniformBenchRoot08R007P05Shot53,residueSplitUniformBenchRoot08R007P04Shot42,residueSplitUniformBenchRoot08R007P01Shot75]
def residueSplitUniformBenchRoot08R007P05Atoms : List PlainAtom := [⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R007P05Same : residueSplitUniformBenchRoot08R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R007P05HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [16] (.node 1101524893696 [9] (.node 2080374784 [30,31,32,33,34,35,36,37,38,44,46,47,48,50] (.node 2013265920 [30,31,32,33,34,35,36,37,38,44,46,47,48,50] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002562 [9] (.node 1101524910082 [16] (.node 1101524910081 [17] .empty .empty) (.node 1101592002561 [25] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [17] (.node 1101659111426 [16] (.node 1101659111425 [9] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127808 [17] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [17] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot08R007P05HintChunk0 residueSplitUniformBenchRoot08R007P05HintChunk1
private def residueSplitUniformBenchRoot08R007P05HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337346 [25] (.node 1101793329154 [9] (.node 1101793329153 [25] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [25] .empty .empty) (.node 1101860438016 [17] .empty .empty))) (.node 1101860446210 [16] (.node 1101860446208 [17] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk4 : LaneHints := (.node 2201103654912 [3] (.node 2201103638531 [5] (.node 2201103630342 [2] (.node 2201103630339 [5] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) (.node 2201103646724 [6] .empty .empty))) (.node 2201103663107 [2] (.node 2201103654918 [54] (.node 2201103654915 [5] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663110 [6] .empty .empty) (.node 2201103671300 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk5 : LaneHints := .node 2201103630336 [3] residueSplitUniformBenchRoot08R007P05HintChunk3 residueSplitUniformBenchRoot08R007P05HintChunk4
private def residueSplitUniformBenchRoot08R007P05HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot08R007P05HintChunk2 residueSplitUniformBenchRoot08R007P05HintChunk5
private def residueSplitUniformBenchRoot08R007P05HintChunk7 : LaneHints := (.node 2201103695879 [43] (.node 2201103687683 [5] (.node 2201103679494 [6] (.node 2201103679491 [2] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687686 [21] .empty .empty) (.node 2201103695876 [6] .empty .empty))) (.node 2201304965121 [13] (.node 2201304956931 [2] (.node 2201304956928 [3] .empty .empty) (.node 2201304956934 [6] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [21] .empty .empty) (.node 2201304973312 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk8 : LaneHints := (.node 2201304997888 [3] (.node 2201304981510 [21] (.node 2201304981504 [3] (.node 2201304973318 [2] .empty .empty) (.node 2201304981507 [5] .empty .empty)) (.node 2201304989700 [21] (.node 2201304989697 [13] .empty .empty) (.node 2201304989703 [2] .empty .empty))) (.node 2201305006083 [5] (.node 2201304997894 [22] (.node 2201304997891 [5] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014273 [13] (.node 2201305006086 [2] .empty .empty) (.node 2201305014276 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk9 : LaneHints := .node 2201304973315 [5] residueSplitUniformBenchRoot08R007P05HintChunk7 residueSplitUniformBenchRoot08R007P05HintChunk8
private def residueSplitUniformBenchRoot08R007P05HintChunk10 : LaneHints := (.node 2201506291718 [51] (.node 2201506283523 [5] (.node 2201305022470 [6] (.node 2201305022467 [2] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201506283520 [3] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283526 [49,53] .empty .empty) (.node 2201506291715 [5] .empty .empty))) (.node 2201506308096 [3] (.node 2201506299908 [2] (.node 2201506299905 [13] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308102 [6] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk11 : LaneHints := (.node 2201506340864 [3] (.node 2201506324487 [6] (.node 2201506324481 [13] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332675 [5] (.node 2201506332672 [3] .empty .empty) (.node 2201506332678 [2] .empty .empty))) (.node 2201506349060 [2] (.node 2201506340870 [6] (.node 2201506340867 [2] .empty .empty) (.node 2201506349057 [13] .empty .empty)) (.node 2201707610112 [3] (.node 2201506349063 [6] .empty .empty) (.node 2201707610115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk12 : LaneHints := .node 2201506316291 [5] residueSplitUniformBenchRoot08R007P05HintChunk10 residueSplitUniformBenchRoot08R007P05HintChunk11
private def residueSplitUniformBenchRoot08R007P05HintChunk13 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot08R007P05HintChunk9 residueSplitUniformBenchRoot08R007P05HintChunk12
private def residueSplitUniformBenchRoot08R007P05HintChunk14 : LaneHints := .node 2201103671303 [22] residueSplitUniformBenchRoot08R007P05HintChunk6 residueSplitUniformBenchRoot08R007P05HintChunk13
private def residueSplitUniformBenchRoot08R007P05HintChunk15 : LaneHints := (.node 2201707634694 [6] (.node 2201707626499 [5] (.node 2201707618311 [43] (.node 2201707618308 [6] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707634688 [3] (.node 2201707626502 [21] .empty .empty) (.node 2201707634691 [2] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642884 [6] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [22] .empty .empty)) (.node 2201707651078 [6] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk16 : LaneHints := (.node 2201908936707 [2] (.node 2201707675648 [3] (.node 2201707667457 [2] (.node 2201707659270 [54] .empty .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [5] .empty .empty) (.node 2201908936704 [3] .empty .empty))) (.node 2201908944902 [6] (.node 2201908944896 [3] (.node 2201908936710 [6] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [22] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk17 : LaneHints := .node 2201707659267 [5] residueSplitUniformBenchRoot08R007P05HintChunk15 residueSplitUniformBenchRoot08R007P05HintChunk16
private def residueSplitUniformBenchRoot08R007P05HintChunk18 : LaneHints := (.node 2201908985856 [3] (.node 2201908969478 [22] (.node 2201908969472 [3] (.node 2201908961286 [2] (.node 2201908961283 [5] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977668 [21] (.node 2201908977665 [13] .empty .empty) (.node 2201908977671 [2] .empty .empty))) (.node 2201908994051 [5] (.node 2201908985862 [21] (.node 2201908985859 [5] .empty .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002241 [13] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk19 : LaneHints := (.node 2202110279683 [2] (.node 2202110271489 [13] (.node 2202110263299 [5] (.node 2202110263296 [3] .empty .empty) (.node 2202110263302 [49,53] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110287878 [2] (.node 2202110287872 [3] (.node 2202110279686 [6] .empty .empty) (.node 2202110287875 [5] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [13] .empty .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk20 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot08R007P05HintChunk18 residueSplitUniformBenchRoot08R007P05HintChunk19
private def residueSplitUniformBenchRoot08R007P05HintChunk21 : LaneHints := .node 2201908961280 [3] residueSplitUniformBenchRoot08R007P05HintChunk17 residueSplitUniformBenchRoot08R007P05HintChunk20
private def residueSplitUniformBenchRoot08R007P05HintChunk22 : LaneHints := (.node 2202110328832 [3] (.node 2202110312454 [6] (.node 2202110312448 [3] (.node 2202110304262 [2] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [13] .empty .empty) (.node 2202110320647 [6] .empty .empty))) (.node 3300615274512 [12,10] (.node 2202110328838 [51] (.node 2202110328835 [5] .empty .empty) (.node 3300615274503 [8] .empty .empty)) (.node 3300615348231 [8] (.node 3300615274521 [14] .empty .empty) (.node 3300615348240 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk23 : LaneHints := (.node 3301017919503 [23] (.node 3301017911302 [10] (.node 3300615421968 [7] (.node 3300615421959 [8] .empty .empty) (.node 3300615421977 [12,52] .empty .empty)) (.node 3301017911320 [11] (.node 3301017911311 [4] .empty .empty) (.node 3301017919494 [15] .empty .empty))) (.node 3301017985048 [28] (.node 3301017985030 [11] (.node 3301017919512 [4] .empty .empty) (.node 3301017985039 [4] .empty .empty)) (.node 3301017993231 [23] (.node 3301017993222 [15] .empty .empty) (.node 3301017993240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk24 : LaneHints := .node 3300615348249 [7] residueSplitUniformBenchRoot08R007P05HintChunk22 residueSplitUniformBenchRoot08R007P05HintChunk23
private def residueSplitUniformBenchRoot08R007P05HintChunk25 : LaneHints := (.node 3301219368967 [8] (.node 3301018066968 [4] (.node 3301018066950 [15] (.node 3301018058776 [10] (.node 3301018058767 [4] .empty .empty) .empty) (.node 3301018066959 [23] .empty .empty)) (.node 3301219295248 [14] (.node 3301219295239 [8] .empty .empty) (.node 3301219295257 [7] .empty .empty))) (.node 3301219442704 [7] (.node 3301219368985 [14] (.node 3301219368976 [12,39] .empty .empty) (.node 3301219442695 [8] .empty .empty)) (.node 3301621891078 [29] (.node 3301219442713 [12,11] .empty .empty) (.node 3301621891087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk26 : LaneHints := (.node 3301622030360 [4] (.node 3301621964806 [11] (.node 3301621956623 [40] (.node 3301621956614 [7] .empty .empty) (.node 3301621956632 [4] .empty .empty)) (.node 3301621964824 [29] (.node 3301621964815 [4] .empty .empty) (.node 3301622030342 [7] .empty .empty))) (.node 3301622104070 [7] (.node 3301622038543 [4] (.node 3301622038534 [10] .empty .empty) (.node 3301622038552 [11] .empty .empty)) (.node 3301622104088 [4] (.node 3301622104079 [41] .empty .empty) (.node 3301823234055 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk27 : LaneHints := .node 3301621891096 [10] residueSplitUniformBenchRoot08R007P05HintChunk25 residueSplitUniformBenchRoot08R007P05HintChunk26
private def residueSplitUniformBenchRoot08R007P05HintChunk28 : LaneHints := .node 3301018058758 [28] residueSplitUniformBenchRoot08R007P05HintChunk24 residueSplitUniformBenchRoot08R007P05HintChunk27
private def residueSplitUniformBenchRoot08R007P05HintChunk29 : LaneHints := .node 2202110304256 [3] residueSplitUniformBenchRoot08R007P05HintChunk21 residueSplitUniformBenchRoot08R007P05HintChunk28
private def residueSplitUniformBenchRoot08R007P05HintChunk30 : LaneHints := .node 2201707610118 [2] residueSplitUniformBenchRoot08R007P05HintChunk14 residueSplitUniformBenchRoot08R007P05HintChunk29
private def residueSplitUniformBenchRoot08R007P05HintChunk31 : LaneHints := (.node 3302225870863 [4] (.node 3301823381511 [8] (.node 3301823307792 [7] (.node 3301823307783 [8] (.node 3301823234073 [7] .empty .empty) .empty) (.node 3301823307801 [12,10] .empty .empty)) (.node 3301823381529 [14] (.node 3301823381520 [12,11] .empty .empty) (.node 3302225870854 [11] .empty .empty))) (.node 3302225944591 [4] (.node 3302225879055 [7] (.node 3302225879046 [15] .empty .empty) (.node 3302225879064 [4] .empty .empty)) (.node 3302225952774 [15] (.node 3302225944600 [10] .empty .empty) (.node 3302225952783 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk32 : LaneHints := (.node 3302427254800 [7] (.node 3302226026502 [15] (.node 3302226018319 [4] (.node 3302226018310 [10] .empty .empty) (.node 3302226018328 [11] .empty .empty)) (.node 3302226026520 [4] (.node 3302226026511 [7] .empty .empty) (.node 3302427254791 [8] .empty .empty))) (.node 3302427328537 [7] (.node 3302427328519 [8] (.node 3302427254809 [12,52] .empty .empty) (.node 3302427328528 [14] .empty .empty)) (.node 3302427402256 [12,10] (.node 3302427402247 [8] .empty .empty) (.node 3302427402265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk33 : LaneHints := .node 3302225952792 [4] residueSplitUniformBenchRoot08R007P05HintChunk31 residueSplitUniformBenchRoot08R007P05HintChunk32
private def residueSplitUniformBenchRoot08R007P05HintChunk34 : LaneHints := (.node 3302829989894 [15] (.node 3302829916184 [4] (.node 3302829916166 [15] (.node 3302829850648 [11] (.node 3302829850639 [4] .empty .empty) .empty) (.node 3302829916175 [23] .empty .empty)) (.node 3302829924367 [4] (.node 3302829924358 [28] .empty .empty) (.node 3302829924376 [10] .empty .empty))) (.node 3302829998095 [4] (.node 3302829989912 [4] (.node 3302829989903 [23] .empty .empty) (.node 3302829998086 [11] .empty .empty)) (.node 3302830063622 [15] (.node 3302829998104 [28] .empty .empty) (.node 3302830063631 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk35 : LaneHints := (.node 3303031341072 [14] (.node 3303031267335 [8] (.node 3303031193616 [7] (.node 3303031193607 [8] .empty .empty) (.node 3303031193625 [12,11] .empty .empty)) (.node 3303031267353 [14] (.node 3303031267344 [12,39] .empty .empty) (.node 3303031341063 [8] .empty .empty))) (.node 3303433830424 [10] (.node 3303433830406 [29] (.node 3303031341081 [7] .empty .empty) (.node 3303433830415 [4] .empty .empty)) (.node 3303433838607 [41] (.node 3303433838598 [7] .empty .empty) (.node 3303433838616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk36 : LaneHints := .node 3302830063640 [4] residueSplitUniformBenchRoot08R007P05HintChunk34 residueSplitUniformBenchRoot08R007P05HintChunk35
private def residueSplitUniformBenchRoot08R007P05HintChunk37 : LaneHints := .node 3302829850630 [10] residueSplitUniformBenchRoot08R007P05HintChunk33 residueSplitUniformBenchRoot08R007P05HintChunk36
private def residueSplitUniformBenchRoot08R007P05HintChunk38 : LaneHints := (.node 3303433986063 [40] (.node 3303433977862 [11] (.node 3303433912326 [7] (.node 3303433904152 [11] (.node 3303433904143 [4] .empty .empty) .empty) (.node 3303433912344 [4] .empty .empty)) (.node 3303433977880 [29] (.node 3303433977871 [4] .empty .empty) (.node 3303433986054 [7] .empty .empty))) (.node 3303635214361 [14] (.node 3303635214343 [8] (.node 3303433986072 [4] .empty .empty) (.node 3303635214352 [12,11] .empty .empty)) (.node 3303635288080 [7] (.node 3303635288071 [8] .empty .empty) (.node 3303635288089 [12,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk39 : LaneHints := (.node 3304037883910 [10] (.node 3304037810191 [4] (.node 3303635361817 [7] (.node 3303635361808 [14] .empty .empty) (.node 3304037810182 [11] .empty .empty)) (.node 3304037875727 [7] (.node 3304037875718 [15] .empty .empty) (.node 3304037875736 [4] .empty .empty))) (.node 3304037949455 [7] (.node 3304037883928 [11] (.node 3304037883919 [4] .empty .empty) (.node 3304037949446 [15] .empty .empty)) (.node 3304037957647 [4] (.node 3304037949464 [4] .empty .empty) (.node 3304037957656 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk40 : LaneHints := .node 3303635361799 [8] residueSplitUniformBenchRoot08R007P05HintChunk38 residueSplitUniformBenchRoot08R007P05HintChunk39
private def residueSplitUniformBenchRoot08R007P05HintChunk41 : LaneHints := (.node 4401134100495 [0] (.node 4401133658181 [1] (.node 4401133658127 [45] (.node 3304038023192 [4] (.node 3304038023183 [7] .empty .empty) .empty) (.node 4401133658154 [0] .empty .empty)) (.node 4401133879338 [24] (.node 4401133879311 [1] .empty .empty) (.node 4401133879365 [0] .empty .empty))) (.node 4401737498675 [1] (.node 4401134100549 [27] (.node 4401134100522 [1] .empty .empty) (.node 4401737498648 [0] .empty .empty)) (.node 4401737572358 [0] (.node 4401737498702 [19] .empty .empty) (.node 4401737572385 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk42 : LaneHints := (.node 4401737941043 [19] (.node 4401737793542 [19] (.node 4401737719859 [0] (.node 4401737719832 [19] .empty .empty) (.node 4401737719886 [1] .empty .empty)) (.node 4401737793596 [1] (.node 4401737793569 [0] .empty .empty) (.node 4401737941016 [1] .empty .empty))) (.node 4401738014780 [0] (.node 4401738014726 [1] (.node 4401737941070 [0] .empty .empty) (.node 4401738014753 [19] .empty .empty)) (.node 4402945540138 [26] (.node 4402945540111 [1] .empty .empty) (.node 4402945540165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk43 : LaneHints := .node 4401737572412 [19] residueSplitUniformBenchRoot08R007P05HintChunk41 residueSplitUniformBenchRoot08R007P05HintChunk42
private def residueSplitUniformBenchRoot08R007P05HintChunk44 : LaneHints := .node 3304038023174 [15] residueSplitUniformBenchRoot08R007P05HintChunk40 residueSplitUniformBenchRoot08R007P05HintChunk43
private def residueSplitUniformBenchRoot08R007P05HintChunk45 : LaneHints := .node 3303433904134 [10] residueSplitUniformBenchRoot08R007P05HintChunk37 residueSplitUniformBenchRoot08R007P05HintChunk44
private def residueSplitUniformBenchRoot08R007P05HintChunk46 : LaneHints := (.node 4403549585414 [18] (.node 4402945982533 [24] (.node 4402945982479 [0] (.node 4402945761349 [1] (.node 4402945761322 [0] .empty .empty) .empty) (.node 4402945982506 [1] .empty .empty)) (.node 4403549438003 [18] (.node 4403549437976 [1] .empty .empty) (.node 4403549438030 [0] .empty .empty))) (.node 4403549659187 [0] (.node 4403549585468 [1] (.node 4403549585441 [0] .empty .empty) (.node 4403549659160 [18] .empty .empty)) (.node 4403549806598 [0] (.node 4403549659214 [1] .empty .empty) (.node 4403549806625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk47 : LaneHints := (.node 4404757536810 [26] (.node 4403550027782 [1] (.node 4403549880371 [1] (.node 4403549880344 [0] .empty .empty) (.node 4403549880398 [18] .empty .empty)) (.node 4403550027836 [0] (.node 4403550027809 [18] .empty .empty) (.node 4404757536783 [1] .empty .empty))) (.node 4404757758021 [42] (.node 4404757757967 [0] (.node 4404757536837 [0] .empty .empty) (.node 4404757757994 [1] .empty .empty)) (.node 4404757979178 [0] (.node 4404757979151 [24] .empty .empty) (.node 4404757979205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk48 : LaneHints := .node 4403549806652 [18] residueSplitUniformBenchRoot08R007P05HintChunk46 residueSplitUniformBenchRoot08R007P05HintChunk47
private def residueSplitUniformBenchRoot08R007P05HintChunk49 : LaneHints := (.node 4405361672198 [1] (.node 4405361451068 [1] (.node 4405361451014 [20] (.node 4405361377358 [1] (.node 4405361377331 [0] .empty .empty) .empty) (.node 4405361451041 [0] .empty .empty)) (.node 4405361598515 [20] (.node 4405361598488 [1] .empty .empty) (.node 4405361598542 [0] .empty .empty))) (.node 4405361819699 [1] (.node 4405361672252 [0] (.node 4405361672225 [20] .empty .empty) (.node 4405361819672 [0] .empty .empty)) (.node 4405361893382 [0] (.node 4405361819726 [20] .empty .empty) (.node 4405361893409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk50 : LaneHints := (.node 4406569861162 [0] (.node 4406569639951 [1] (.node 4406569418794 [1] (.node 4406569418767 [0] .empty .empty) (.node 4406569418821 [27] .empty .empty)) (.node 4406569640005 [0] (.node 4406569639978 [24] .empty .empty) (.node 4406569861135 [45] .empty .empty))) (.node 4407173316686 [19] (.node 4407173316632 [0] (.node 4406569861189 [1] .empty .empty) (.node 4407173316659 [1] .empty .empty)) (.node 4407173464097 [19] (.node 4407173464070 [1] .empty .empty) (.node 4407173464124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk51 : LaneHints := .node 4405361893436 [20] residueSplitUniformBenchRoot08R007P05HintChunk49 residueSplitUniformBenchRoot08R007P05HintChunk50
private def residueSplitUniformBenchRoot08R007P05HintChunk52 : LaneHints := .node 4405361377304 [20] residueSplitUniformBenchRoot08R007P05HintChunk48 residueSplitUniformBenchRoot08R007P05HintChunk51
private def residueSplitUniformBenchRoot08R007P05HintChunk53 : LaneHints := (.node 4407173906438 [0] (.node 4407173685308 [1] (.node 4407173685254 [19] (.node 4407173537870 [0] (.node 4407173537843 [19] .empty .empty) .empty) (.node 4407173685281 [0] .empty .empty)) (.node 4407173759027 [0] (.node 4407173759000 [19] .empty .empty) (.node 4407173759054 [1] .empty .empty))) (.node 4408381415466 [1] (.node 4407173906492 [19] (.node 4407173906465 [1] .empty .empty) (.node 4408381415439 [0] .empty .empty)) (.node 4408381636623 [27] (.node 4408381415493 [24] .empty .empty) (.node 4408381636650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk54 : LaneHints := (.node 4408985329697 [18] (.node 4408985255960 [1] (.node 4408381857834 [26] (.node 4408381857807 [1] .empty .empty) (.node 4408381857861 [0] .empty .empty)) (.node 4408985256014 [0] (.node 4408985255987 [18] .empty .empty) (.node 4408985329670 [1] .empty .empty))) (.node 4408985477198 [18] (.node 4408985477144 [0] (.node 4408985329724 [0] .empty .empty) (.node 4408985477171 [1] .empty .empty)) (.node 4408985550881 [1] (.node 4408985550854 [0] .empty .empty) (.node 4408985550908 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk55 : LaneHints := .node 4408381636677 [1] residueSplitUniformBenchRoot08R007P05HintChunk53 residueSplitUniformBenchRoot08R007P05HintChunk54
private def residueSplitUniformBenchRoot08R007P05HintChunk56 : LaneHints := (.node 4410193518607 [0] (.node 4408985772092 [1] (.node 4408985772038 [18] (.node 4408985698382 [1] (.node 4408985698355 [0] .empty .empty) .empty) (.node 4408985772065 [0] .empty .empty)) (.node 4410193297450 [0] (.node 4410193297423 [24] .empty .empty) (.node 4410193297477 [1] .empty .empty))) (.node 4410193739818 [26] (.node 4410193518661 [42] (.node 4410193518634 [1] .empty .empty) (.node 4410193739791 [1] .empty .empty)) (.node 4410797195288 [20] (.node 4410193739845 [0] .empty .empty) (.node 4410797195315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk57 : LaneHints := (.node 4410797563937 [20] (.node 4410797416472 [0] (.node 4410797342753 [1] (.node 4410797342726 [0] .empty .empty) (.node 4410797342780 [20] .empty .empty)) (.node 4410797416526 [20] (.node 4410797416499 [1] .empty .empty) (.node 4410797563910 [1] .empty .empty))) (.node 4410797637710 [0] (.node 4410797637656 [1] (.node 4410797563964 [0] .empty .empty) (.node 4410797637683 [20] .empty .empty)) (.node 4410797785121 [0] (.node 4410797785094 [20] .empty .empty) (.node 4410797785148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P05HintChunk58 : LaneHints := .node 4410797195342 [1] residueSplitUniformBenchRoot08R007P05HintChunk56 residueSplitUniformBenchRoot08R007P05HintChunk57
private def residueSplitUniformBenchRoot08R007P05HintChunk59 : LaneHints := .node 4408985698328 [18] residueSplitUniformBenchRoot08R007P05HintChunk55 residueSplitUniformBenchRoot08R007P05HintChunk58
private def residueSplitUniformBenchRoot08R007P05HintChunk60 : LaneHints := .node 4407173537816 [1] residueSplitUniformBenchRoot08R007P05HintChunk52 residueSplitUniformBenchRoot08R007P05HintChunk59
private def residueSplitUniformBenchRoot08R007P05HintChunk61 : LaneHints := .node 4402945761295 [27] residueSplitUniformBenchRoot08R007P05HintChunk45 residueSplitUniformBenchRoot08R007P05HintChunk60
private def residueSplitUniformBenchRoot08R007P05HintChunk62 : LaneHints := .node 3301823234064 [14] residueSplitUniformBenchRoot08R007P05HintChunk30 residueSplitUniformBenchRoot08R007P05HintChunk61
def residueSplitUniformBenchRoot08R007P05Hints : LaneHints := residueSplitUniformBenchRoot08R007P05HintChunk62
theorem residueSplitUniformBenchRoot08R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P05Atoms residueSplitUniformBenchRoot08R007P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P05Atoms residueSplitUniformBenchRoot08R007P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R007P06Shot26,residueSplitUniformBenchRoot08R007P01Shot1,residueSplitUniformBenchRoot08R007P04Shot20,residueSplitUniformBenchRoot08R007P06Shot34,residueSplitUniformBenchRoot08R007P06Shot37,residueSplitUniformBenchRoot08R007P01Shot14,residueSplitUniformBenchRoot08R007P01Shot28,residueSplitUniformBenchRoot08R007P01Shot11,residueSplitUniformBenchRoot08R007P01Shot13,residueSplitUniformBenchRoot08R007P06Shot17,residueSplitUniformBenchRoot08R007P06Shot50,residueSplitUniformBenchRoot08R007P01Shot10,residueSplitUniformBenchRoot08R007P06Shot8,residueSplitUniformBenchRoot08R007P06Shot11,residueSplitUniformBenchRoot08R007P02Shot14,residueSplitUniformBenchRoot08R007P03Shot20,residueSplitUniformBenchRoot08R007P06Shot44,residueSplitUniformBenchRoot08R007P06Shot16,residueSplitUniformBenchRoot08R007P01Shot21,residueSplitUniformBenchRoot08R007P06Shot19,residueSplitUniformBenchRoot08R007P01Shot25,residueSplitUniformBenchRoot08R007P01Shot26,residueSplitUniformBenchRoot08R007P01Shot40,residueSplitUniformBenchRoot08R007P01Shot50,residueSplitUniformBenchRoot08R007P06Shot46,residueSplitUniformBenchRoot08R007P06Shot48,residueSplitUniformBenchRoot08R007P03Shot21,residueSplitUniformBenchRoot08R007P01Shot33,residueSplitUniformBenchRoot08R007P06Shot30,residueSplitUniformBenchRoot08R007P06Shot43,residueSplitUniformBenchRoot08R007P01Shot27,residueSplitUniformBenchRoot08R007P06Shot33,residueSplitUniformBenchRoot08R007P06Shot40,residueSplitUniformBenchRoot08R007P01Shot0,residueSplitUniformBenchRoot08R007P01Shot3,residueSplitUniformBenchRoot08R007P01Shot5,residueSplitUniformBenchRoot08R007P01Shot8,residueSplitUniformBenchRoot08R007P01Shot9,residueSplitUniformBenchRoot08R007P01Shot15,residueSplitUniformBenchRoot08R007P01Shot16,residueSplitUniformBenchRoot08R007P01Shot17,residueSplitUniformBenchRoot08R007P01Shot18,residueSplitUniformBenchRoot08R007P06Shot31,residueSplitUniformBenchRoot08R007P01Shot51,residueSplitUniformBenchRoot08R007P01Shot56,residueSplitUniformBenchRoot08R007P01Shot57,residueSplitUniformBenchRoot08R007P01Shot59,residueSplitUniformBenchRoot08R007P01Shot60,residueSplitUniformBenchRoot08R007P01Shot61,residueSplitUniformBenchRoot08R007P06Shot47,residueSplitUniformBenchRoot08R007P06Shot49,residueSplitUniformBenchRoot08R007P06Shot51,residueSplitUniformBenchRoot08R007P06Shot52,residueSplitUniformBenchRoot08R007P06Shot53]
def residueSplitUniformBenchRoot08R007P06Atoms : List PlainAtom := [⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(69),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(7),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(97),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-11),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot08R007P06Same : residueSplitUniformBenchRoot08R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R007P06HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [15] (.node 2080374784 [33,34,35,36,37,38,39,40,41,43,44,45,46,47] (.node 2013265920 [33,34,35,36,37,38,39,40,41,43,44,45,46,47] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [12,27] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [15] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [12,27] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [24,25] .empty .empty) (.node 1101592010752 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P06HintChunk1 : LaneHints := (.node 1101659119617 [26] (.node 1101659111424 [24,25] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [12,26] .empty .empty)) (.node 1101659111426 [12,15] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [27] .empty .empty))) (.node 1101659127810 [12,15] (.node 1101659127808 [24,25] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk2 : LaneHints := .node 1101592010753 [24,25] residueSplitUniformBenchRoot08R007P06HintChunk0 residueSplitUniformBenchRoot08R007P06HintChunk1
private def residueSplitUniformBenchRoot08R007P06HintChunk3 : LaneHints := (.node 1101793329153 [24,25] (.node 1101726236672 [26] (.node 1101726228481 [15] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [12,27] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [15] .empty .empty))) (.node 1101793345536 [15] (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [12,26] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk4 : LaneHints := (.node 1101860454402 [7] (.node 1101860446209 [7] (.node 1101860438018 [12,15] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [24,25] .empty .empty)) (.node 1101860454400 [27] (.node 1101860446210 [12,15] .empty .empty) (.node 1101860454401 [26] .empty .empty))) (.node 2201036554242 [13] (.node 2201036529669 [5] (.node 2201036529666 [19] .empty .empty) (.node 2201036529672 [13] .empty .empty)) (.node 2201036554248 [17] (.node 2201036554245 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk5 : LaneHints := .node 1101860438016 [24,25] residueSplitUniformBenchRoot08R007P06HintChunk3 residueSplitUniformBenchRoot08R007P06HintChunk4
private def residueSplitUniformBenchRoot08R007P06HintChunk6 : LaneHints := .node 1101726220290 [12,27] residueSplitUniformBenchRoot08R007P06HintChunk2 residueSplitUniformBenchRoot08R007P06HintChunk5
private def residueSplitUniformBenchRoot08R007P06HintChunk7 : LaneHints := (.node 2201103695873 [8] (.node 2201103646724 [5] (.node 2201036578824 [17] (.node 2201036578821 [5] .empty .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103671300 [5] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [18] .empty .empty))) (.node 2201237864456 [13] (.node 2201103695879 [53] (.node 2201103695876 [5] .empty .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237889029 [13] (.node 2201237889026 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk8 : LaneHints := (.node 2201304989700 [32] (.node 2201304965121 [8] (.node 2201237913605 [51] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [17] .empty .empty)) (.node 2201304965127 [18] (.node 2201304965124 [32] .empty .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201305014279 [14] (.node 2201305014273 [8] (.node 2201304989703 [14] .empty .empty) (.node 2201305014276 [18] .empty .empty)) (.node 2201439182853 [13] (.node 2201439182850 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk9 : LaneHints := .node 2201237889032 [17] residueSplitUniformBenchRoot08R007P06HintChunk7 residueSplitUniformBenchRoot08R007P06HintChunk8
private def residueSplitUniformBenchRoot08R007P06HintChunk10 : LaneHints := (.node 2201506299908 [14] (.node 2201439232002 [13] (.node 2201439207429 [14] (.node 2201439207426 [19] .empty .empty) (.node 2201439207432 [5] .empty .empty)) (.node 2201439232008 [5] (.node 2201439232005 [14] .empty .empty) (.node 2201506299905 [8] .empty .empty))) (.node 2201506324487 [5] (.node 2201506324481 [8] (.node 2201506299911 [5] .empty .empty) (.node 2201506324484 [18] .empty .empty)) (.node 2201506349060 [14] (.node 2201506349057 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk11 : LaneHints := (.node 2201640566789 [5] (.node 2201640542210 [13] (.node 2201640517637 [5] (.node 2201640517634 [19] .empty .empty) (.node 2201640517640 [17] .empty .empty)) (.node 2201640542216 [17] (.node 2201640542213 [5] .empty .empty) (.node 2201640566786 [19] .empty .empty))) (.node 2201707618311 [53] (.node 2201707618305 [8] (.node 2201640566792 [13] .empty .empty) (.node 2201707618308 [5] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk12 : LaneHints := .node 2201506349063 [5] residueSplitUniformBenchRoot08R007P06HintChunk10 residueSplitUniformBenchRoot08R007P06HintChunk11
private def residueSplitUniformBenchRoot08R007P06HintChunk13 : LaneHints := .node 2201439182856 [5] residueSplitUniformBenchRoot08R007P06HintChunk9 residueSplitUniformBenchRoot08R007P06HintChunk12
private def residueSplitUniformBenchRoot08R007P06HintChunk14 : LaneHints := .node 2201036578818 [19] residueSplitUniformBenchRoot08R007P06HintChunk6 residueSplitUniformBenchRoot08R007P06HintChunk13
private def residueSplitUniformBenchRoot08R007P06HintChunk15 : LaneHints := (.node 2201841860616 [17] (.node 2201841836037 [51] (.node 2201707667460 [5] (.node 2201707667457 [8] .empty .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841860610 [5] (.node 2201841836040 [17] .empty .empty) (.node 2201841860613 [13] .empty .empty))) (.node 2201908953092 [18] (.node 2201841885192 [13] (.node 2201841885186 [5] .empty .empty) (.node 2201908953089 [8] .empty .empty)) (.node 2201908977665 [8] (.node 2201908953095 [14] .empty .empty) (.node 2201908977668 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P06HintChunk16 : LaneHints := (.node 2202043195397 [14] (.node 2202043170818 [13] (.node 2201909002244 [32] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [18] .empty .empty)) (.node 2202043170824 [5] (.node 2202043170821 [14] .empty .empty) (.node 2202043195394 [19] .empty .empty))) (.node 2202043219976 [5] (.node 2202043219970 [19] (.node 2202043195400 [5] .empty .empty) (.node 2202043219973 [13] .empty .empty)) (.node 2202110271492 [14] (.node 2202110271489 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk17 : LaneHints := .node 2201908977671 [14] residueSplitUniformBenchRoot08R007P06HintChunk15 residueSplitUniformBenchRoot08R007P06HintChunk16
private def residueSplitUniformBenchRoot08R007P06HintChunk18 : LaneHints := (.node 3300615274512 [11,21] (.node 2202110320641 [8] (.node 2202110296068 [18] (.node 2202110296065 [8] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [14] .empty .empty) (.node 3300615274503 [1] .empty .empty))) (.node 3300615323673 [6] (.node 3300615323655 [2] (.node 3300615274521 [30] .empty .empty) (.node 3300615323664 [1] .empty .empty)) (.node 3300615348240 [21] (.node 3300615348231 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk19 : LaneHints := (.node 3300615471120 [1] (.node 3300615421959 [1] (.node 3300615397392 [1] (.node 3300615397383 [2] .empty .empty) (.node 3300615397401 [6] .empty .empty)) (.node 3300615421977 [11,48] (.node 3300615421968 [20] .empty .empty) (.node 3300615471111 [2] .empty .empty))) (.node 3300749492247 [2] (.node 3300749492229 [9] (.node 3300615471129 [6] .empty .empty) (.node 3300749492238 [6] .empty .empty)) (.node 3300749565966 [6] (.node 3300749565957 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk20 : LaneHints := .node 3300615348249 [20] residueSplitUniformBenchRoot08R007P06HintChunk18 residueSplitUniformBenchRoot08R007P06HintChunk19
private def residueSplitUniformBenchRoot08R007P06HintChunk21 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot08R007P06HintChunk17 residueSplitUniformBenchRoot08R007P06HintChunk20
private def residueSplitUniformBenchRoot08R007P06HintChunk22 : LaneHints := (.node 3301219295248 [30] (.node 3301219246087 [29] (.node 3300749639694 [6] (.node 3300749639685 [9] .empty .empty) (.node 3300749639703 [2] .empty .empty)) (.node 3301219246105 [2] (.node 3301219246096 [1] .empty .empty) (.node 3301219295239 [1] .empty .empty))) (.node 3301219319833 [2] (.node 3301219319815 [29,52] (.node 3301219295257 [2] .empty .empty) (.node 3301219319824 [1] .empty .empty)) (.node 3301219368976 [11,22] (.node 3301219368967 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk23 : LaneHints := (.node 3301353512974 [2] (.node 3301219442695 [1] (.node 3301219393552 [1] (.node 3301219393543 [29] .empty .empty) (.node 3301219393561 [2] .empty .empty)) (.node 3301219442713 [11,2] (.node 3301219442704 [20] .empty .empty) (.node 3301353512965 [9] .empty .empty))) (.node 3301353586711 [31] (.node 3301353586693 [9] (.node 3301353512983 [31] .empty .empty) (.node 3301353586702 [2] .empty .empty)) (.node 3301353660430 [2] (.node 3301353660421 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk24 : LaneHints := .node 3301219368985 [2] residueSplitUniformBenchRoot08R007P06HintChunk22 residueSplitUniformBenchRoot08R007P06HintChunk23
private def residueSplitUniformBenchRoot08R007P06HintChunk25 : LaneHints := (.node 3301823307792 [2] (.node 3301823283207 [6] (.node 3301823234064 [2] (.node 3301823234055 [1] .empty .empty) (.node 3301823234073 [20] .empty .empty)) (.node 3301823283225 [22] (.node 3301823283216 [1] .empty .empty) (.node 3301823307783 [1] .empty .empty))) (.node 3301823356953 [22] (.node 3301823356935 [6] (.node 3301823307801 [11,21] .empty .empty) (.node 3301823356944 [1] .empty .empty)) (.node 3301823381520 [11,2] (.node 3301823381511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk26 : LaneHints := (.node 3301957525518 [28] (.node 3301957451781 [9] (.node 3301823430672 [1] (.node 3301823430663 [6] .empty .empty) (.node 3301823430681 [22] .empty .empty)) (.node 3301957451799 [6] (.node 3301957451790 [28] .empty .empty) (.node 3301957525509 [9] .empty .empty))) (.node 3301957599255 [6] (.node 3301957599237 [9] (.node 3301957525527 [6] .empty .empty) (.node 3301957599246 [28] .empty .empty)) (.node 3302427205648 [1] (.node 3302427205639 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk27 : LaneHints := .node 3301823381529 [21] residueSplitUniformBenchRoot08R007P06HintChunk25 residueSplitUniformBenchRoot08R007P06HintChunk26
private def residueSplitUniformBenchRoot08R007P06HintChunk28 : LaneHints := .node 3301353660439 [42] residueSplitUniformBenchRoot08R007P06HintChunk24 residueSplitUniformBenchRoot08R007P06HintChunk27
private def residueSplitUniformBenchRoot08R007P06HintChunk29 : LaneHints := .node 3300749565975 [2] residueSplitUniformBenchRoot08R007P06HintChunk21 residueSplitUniformBenchRoot08R007P06HintChunk28
private def residueSplitUniformBenchRoot08R007P06HintChunk30 : LaneHints := .node 2201707642887 [18] residueSplitUniformBenchRoot08R007P06HintChunk14 residueSplitUniformBenchRoot08R007P06HintChunk29
private def residueSplitUniformBenchRoot08R007P06HintChunk31 : LaneHints := (.node 3302427328528 [21] (.node 3302427279367 [2] (.node 3302427254800 [20] (.node 3302427254791 [1] .empty .empty) (.node 3302427254809 [11,48] .empty .empty)) (.node 3302427279385 [6] (.node 3302427279376 [1] .empty .empty) (.node 3302427328519 [1] .empty .empty))) (.node 3302427353113 [6] (.node 3302427353095 [2] (.node 3302427328537 [20] .empty .empty) (.node 3302427353104 [1] .empty .empty)) (.node 3302427402256 [11,21] (.node 3302427402247 [1] .empty .empty) (.node 3302427402265 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P06HintChunk32 : LaneHints := (.node 3302561619991 [2] (.node 3302561546254 [6] (.node 3302561472535 [2] (.node 3302561472526 [6] .empty .empty) (.node 3302561546245 [9] .empty .empty)) (.node 3302561619973 [9] (.node 3302561546263 [2] .empty .empty) (.node 3302561619982 [6] .empty .empty))) (.node 3303031242759 [29] (.node 3303031193616 [20] (.node 3303031193607 [1] .empty .empty) (.node 3303031193625 [11,2] .empty .empty)) (.node 3303031242777 [2] (.node 3303031242768 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk33 : LaneHints := .node 3302561472517 [9] residueSplitUniformBenchRoot08R007P06HintChunk31 residueSplitUniformBenchRoot08R007P06HintChunk32
private def residueSplitUniformBenchRoot08R007P06HintChunk34 : LaneHints := (.node 3303031341081 [2] (.node 3303031316496 [1] (.node 3303031267353 [2] (.node 3303031267344 [11,22] .empty .empty) (.node 3303031316487 [29,52] .empty .empty)) (.node 3303031341063 [1] (.node 3303031316505 [2] .empty .empty) (.node 3303031341072 [30] .empty .empty))) (.node 3303165411333 [9] (.node 3303031390224 [1] (.node 3303031390215 [29] .empty .empty) (.node 3303031390233 [2] .empty .empty)) (.node 3303165411351 [42] (.node 3303165411342 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk35 : LaneHints := (.node 3303635165209 [22] (.node 3303165558798 [2] (.node 3303165485079 [31] (.node 3303165485070 [2] .empty .empty) (.node 3303165558789 [9] .empty .empty)) (.node 3303635165191 [6] (.node 3303165558807 [31] .empty .empty) (.node 3303635165200 [1] .empty .empty))) (.node 3303635238919 [6] (.node 3303635214352 [11,2] (.node 3303635214343 [1] .empty .empty) (.node 3303635214361 [21] .empty .empty)) (.node 3303635238937 [22] (.node 3303635238928 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk36 : LaneHints := .node 3303165485061 [9] residueSplitUniformBenchRoot08R007P06HintChunk34 residueSplitUniformBenchRoot08R007P06HintChunk35
private def residueSplitUniformBenchRoot08R007P06HintChunk37 : LaneHints := .node 3303031267335 [1] residueSplitUniformBenchRoot08R007P06HintChunk33 residueSplitUniformBenchRoot08R007P06HintChunk36
private def residueSplitUniformBenchRoot08R007P06HintChunk38 : LaneHints := (.node 3303635361817 [20] (.node 3303635312656 [1] (.node 3303635288089 [11,21] (.node 3303635288080 [2] .empty .empty) (.node 3303635312647 [6] .empty .empty)) (.node 3303635361799 [1] (.node 3303635312665 [22] .empty .empty) (.node 3303635361808 [2] .empty .empty))) (.node 3303769505797 [9] (.node 3303769432078 [28] (.node 3303769432069 [9] .empty .empty) (.node 3303769432087 [6] .empty .empty)) (.node 3303769505815 [6] (.node 3303769505806 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk39 : LaneHints := (.node 4400730947645 [3] (.node 4400730873890 [3] (.node 3303769579543 [6] (.node 3303769579534 [28] .empty .empty) (.node 4400730873863 [0] .empty .empty)) (.node 4400730947591 [4] (.node 4400730873917 [4] .empty .empty) (.node 4400730947618 [0] .empty .empty))) (.node 4400731095047 [0] (.node 4400731021346 [4] (.node 4400731021319 [3] .empty .empty) (.node 4400731021373 [0] .empty .empty)) (.node 4400731095101 [4] (.node 4400731095074 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk40 : LaneHints := .node 3303769579525 [9] residueSplitUniformBenchRoot08R007P06HintChunk38 residueSplitUniformBenchRoot08R007P06HintChunk39
private def residueSplitUniformBenchRoot08R007P06HintChunk41 : LaneHints := (.node 4400731316285 [4] (.node 4400731242530 [4] (.node 4400731168829 [3] (.node 4400731168802 [0] .empty .empty) (.node 4400731242503 [3] .empty .empty)) (.node 4400731316231 [0] (.node 4400731242557 [0] .empty .empty) (.node 4400731316258 [3] .empty .empty))) (.node 4400731463687 [3] (.node 4400731389986 [0] (.node 4400731389959 [4] .empty .empty) (.node 4400731390013 [3] .empty .empty)) (.node 4400731463741 [0] (.node 4400731463714 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk42 : LaneHints := (.node 4402543018045 [0] (.node 4402542944290 [10] (.node 4402542870589 [23] (.node 4402542870562 [0] .empty .empty) (.node 4402542944263 [0] .empty .empty)) (.node 4402543017991 [10] (.node 4402542944317 [3] .empty .empty) (.node 4402543018018 [3] .empty .empty))) (.node 4402543165447 [0] (.node 4402543091746 [0] (.node 4402543091719 [3] .empty .empty) (.node 4402543091773 [16] .empty .empty)) (.node 4402543165501 [3] (.node 4402543165474 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk43 : LaneHints := .node 4402542870535 [3] residueSplitUniformBenchRoot08R007P06HintChunk41 residueSplitUniformBenchRoot08R007P06HintChunk42
private def residueSplitUniformBenchRoot08R007P06HintChunk44 : LaneHints := .node 4400731168775 [4] residueSplitUniformBenchRoot08R007P06HintChunk40 residueSplitUniformBenchRoot08R007P06HintChunk43
private def residueSplitUniformBenchRoot08R007P06HintChunk45 : LaneHints := .node 3303635288071 [1] residueSplitUniformBenchRoot08R007P06HintChunk37 residueSplitUniformBenchRoot08R007P06HintChunk44
private def residueSplitUniformBenchRoot08R007P06HintChunk46 : LaneHints := (.node 4402543386685 [3] (.node 4402543312930 [0] (.node 4402543239229 [0] (.node 4402543239202 [3] .empty .empty) (.node 4402543312903 [3] .empty .empty)) (.node 4402543386631 [0] (.node 4402543312957 [16] .empty .empty) (.node 4402543386658 [10] .empty .empty))) (.node 4404354752519 [16] (.node 4402543460386 [3] (.node 4402543460359 [50] .empty .empty) (.node 4402543460413 [0] .empty .empty)) (.node 4404354752573 [4] (.node 4404354752546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk47 : LaneHints := (.node 4404354973757 [4] (.node 4404354900002 [23] (.node 4404354826301 [0] (.node 4404354826274 [10] .empty .empty) (.node 4404354899975 [0] .empty .empty)) (.node 4404354973703 [16] (.node 4404354900029 [49] .empty .empty) (.node 4404354973730 [0] .empty .empty))) (.node 4404355121159 [0] (.node 4404355047458 [10] (.node 4404355047431 [4] .empty .empty) (.node 4404355047485 [0] .empty .empty)) (.node 4404355121213 [23] (.node 4404355121186 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk48 : LaneHints := .node 4404354826247 [4] residueSplitUniformBenchRoot08R007P06HintChunk46 residueSplitUniformBenchRoot08R007P06HintChunk47
private def residueSplitUniformBenchRoot08R007P06HintChunk49 : LaneHints := (.node 4404355342397 [10] (.node 4404355268642 [10] (.node 4404355194941 [4] (.node 4404355194914 [0] .empty .empty) (.node 4404355268615 [4] .empty .empty)) (.node 4404355342343 [0] (.node 4404355268669 [0] .empty .empty) (.node 4404355342370 [4] .empty .empty))) (.node 4406166822919 [4] (.node 4406166749218 [23] (.node 4406166749191 [3] .empty .empty) (.node 4406166749245 [0] .empty .empty)) (.node 4406166822973 [3] (.node 4406166822946 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk50 : LaneHints := (.node 4406167044157 [3] (.node 4406166970402 [4] (.node 4406166896701 [4] (.node 4406166896674 [3] .empty .empty) (.node 4406166970375 [3] .empty .empty)) (.node 4406167044103 [4] (.node 4406166970429 [0] .empty .empty) (.node 4406167044130 [0] .empty .empty))) (.node 4406167191559 [3] (.node 4406167117858 [3] (.node 4406167117831 [0] .empty .empty) (.node 4406167117885 [4] .empty .empty)) (.node 4406167191613 [0] (.node 4406167191586 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk51 : LaneHints := .node 4406166896647 [0] residueSplitUniformBenchRoot08R007P06HintChunk49 residueSplitUniformBenchRoot08R007P06HintChunk50
private def residueSplitUniformBenchRoot08R007P06HintChunk52 : LaneHints := .node 4404355194887 [16] residueSplitUniformBenchRoot08R007P06HintChunk48 residueSplitUniformBenchRoot08R007P06HintChunk51
private def residueSplitUniformBenchRoot08R007P06HintChunk53 : LaneHints := (.node 4407978631229 [0] (.node 4406167339042 [3] (.node 4406167265341 [3] (.node 4406167265314 [0] .empty .empty) (.node 4406167339015 [0] .empty .empty)) (.node 4407978631175 [50] (.node 4406167339069 [4] .empty .empty) (.node 4407978631202 [3] .empty .empty))) (.node 4407978778631 [3] (.node 4407978704930 [10] (.node 4407978704903 [0] .empty .empty) (.node 4407978704957 [3] .empty .empty)) (.node 4407978778685 [16] (.node 4407978778658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk54 : LaneHints := (.node 4407978999869 [16] (.node 4407978926114 [10] (.node 4407978852413 [0] (.node 4407978852386 [3] .empty .empty) (.node 4407978926087 [0] .empty .empty)) (.node 4407978999815 [3] (.node 4407978926141 [3] .empty .empty) (.node 4407978999842 [0] .empty .empty))) (.node 4407979147271 [0] (.node 4407979073570 [3] (.node 4407979073543 [10] .empty .empty) (.node 4407979073597 [0] .empty .empty)) (.node 4407979147325 [3] (.node 4407979147298 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk55 : LaneHints := .node 4407978852359 [10] residueSplitUniformBenchRoot08R007P06HintChunk53 residueSplitUniformBenchRoot08R007P06HintChunk54
private def residueSplitUniformBenchRoot08R007P06HintChunk56 : LaneHints := (.node 4409790701629 [0] (.node 4409790627874 [4] (.node 4407979221053 [23] (.node 4407979221026 [0] .empty .empty) (.node 4409790627847 [0] .empty .empty)) (.node 4409790701575 [4] (.node 4409790627901 [10] .empty .empty) (.node 4409790701602 [10] .empty .empty))) (.node 4409790849031 [0] (.node 4409790775330 [0] (.node 4409790775303 [16] .empty .empty) (.node 4409790775357 [4] .empty .empty)) (.node 4409790849085 [23] (.node 4409790849058 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk57 : LaneHints := (.node 4409791070269 [49] (.node 4409790996514 [0] (.node 4409790922813 [0] (.node 4409790922786 [10] .empty .empty) (.node 4409790996487 [16] .empty .empty)) (.node 4409791070215 [0] (.node 4409790996541 [4] .empty .empty) (.node 4409791070242 [23] .empty .empty))) (.node 4409791217671 [16] (.node 4409791143970 [10] (.node 4409791143943 [4] .empty .empty) (.node 4409791143997 [0] .empty .empty)) (.node 4409791217725 [4] (.node 4409791217698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R007P06HintChunk58 : LaneHints := .node 4409790922759 [4] residueSplitUniformBenchRoot08R007P06HintChunk56 residueSplitUniformBenchRoot08R007P06HintChunk57
private def residueSplitUniformBenchRoot08R007P06HintChunk59 : LaneHints := .node 4407979220999 [3] residueSplitUniformBenchRoot08R007P06HintChunk55 residueSplitUniformBenchRoot08R007P06HintChunk58
private def residueSplitUniformBenchRoot08R007P06HintChunk60 : LaneHints := .node 4406167265287 [4] residueSplitUniformBenchRoot08R007P06HintChunk52 residueSplitUniformBenchRoot08R007P06HintChunk59
private def residueSplitUniformBenchRoot08R007P06HintChunk61 : LaneHints := .node 4402543239175 [10] residueSplitUniformBenchRoot08R007P06HintChunk45 residueSplitUniformBenchRoot08R007P06HintChunk60
private def residueSplitUniformBenchRoot08R007P06HintChunk62 : LaneHints := .node 3302427205657 [6] residueSplitUniformBenchRoot08R007P06HintChunk30 residueSplitUniformBenchRoot08R007P06HintChunk61
def residueSplitUniformBenchRoot08R007P06Hints : LaneHints := residueSplitUniformBenchRoot08R007P06HintChunk62
theorem residueSplitUniformBenchRoot08R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P06Atoms residueSplitUniformBenchRoot08R007P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P06Atoms residueSplitUniformBenchRoot08R007P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R007P01Shot6,residueSplitUniformBenchRoot08R007P01Shot14,residueSplitUniformBenchRoot08R007P01Shot26,residueSplitUniformBenchRoot08R007P01Shot12,residueSplitUniformBenchRoot08R007P01Shot11,residueSplitUniformBenchRoot08R007P01Shot25,residueSplitUniformBenchRoot08R007P06Shot8,residueSplitUniformBenchRoot08R007P01Shot13,residueSplitUniformBenchRoot08R007P01Shot27,residueSplitUniformBenchRoot08R007P01Shot33,residueSplitUniformBenchRoot08R007P01Shot42,residueSplitUniformBenchRoot08R007P01Shot43,residueSplitUniformBenchRoot08R007P01Shot52,residueSplitUniformBenchRoot08R007P07Shot38,residueSplitUniformBenchRoot08R007P01Shot21,residueSplitUniformBenchRoot08R007P01Shot39,residueSplitUniformBenchRoot08R007P07Shot30,residueSplitUniformBenchRoot08R007P07Shot39,residueSplitUniformBenchRoot08R007P07Shot41,residueSplitUniformBenchRoot08R007P01Shot73,residueSplitUniformBenchRoot08R007P01Shot44,residueSplitUniformBenchRoot08R007P01Shot45,residueSplitUniformBenchRoot08R007P03Shot35,residueSplitUniformBenchRoot08R007P01Shot75,residueSplitUniformBenchRoot08R007P01Shot0,residueSplitUniformBenchRoot08R007P01Shot3,residueSplitUniformBenchRoot08R007P01Shot5,residueSplitUniformBenchRoot08R007P01Shot8,residueSplitUniformBenchRoot08R007P01Shot9,residueSplitUniformBenchRoot08R007P03Shot6,residueSplitUniformBenchRoot08R007P01Shot15,residueSplitUniformBenchRoot08R007P01Shot16,residueSplitUniformBenchRoot08R007P01Shot17,residueSplitUniformBenchRoot08R007P01Shot18,residueSplitUniformBenchRoot08R007P01Shot47,residueSplitUniformBenchRoot08R007P07Shot29,residueSplitUniformBenchRoot08R007P03Shot29,residueSplitUniformBenchRoot08R007P01Shot51,residueSplitUniformBenchRoot08R007P07Shot34,residueSplitUniformBenchRoot08R007P07Shot36,residueSplitUniformBenchRoot08R007P01Shot56,residueSplitUniformBenchRoot08R007P07Shot43,residueSplitUniformBenchRoot08R007P01Shot57,residueSplitUniformBenchRoot08R007P01Shot59,residueSplitUniformBenchRoot08R007P04Shot38,residueSplitUniformBenchRoot08R007P01Shot60,residueSplitUniformBenchRoot08R007P06Shot43,residueSplitUniformBenchRoot08R007P07Shot49,residueSplitUniformBenchRoot08R007P01Shot61]
def residueSplitUniformBenchRoot08R007P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R007P07Same : residueSplitUniformBenchRoot08R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R007P07HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [6,9] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,36,37,40,42,43,45] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,36,37,40,42,43,45] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [6,10] (.node 1101524901889 [4] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010754 [4] (.node 1101592002562 [4] (.node 1101592002561 [15] (.node 1101524910082 [6,9] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [6,15] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [10] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [4] (.node 1101659127810 [6,9] .empty .empty) .empty) (.node 1101726220290 [6,9] .empty .empty))) (.node 1101726236674 [6,10] (.node 1101726236672 [9] (.node 1101726228482 [6,9] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [4] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337346 [6,15] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk2 : LaneHints := .node 1101659111426 [6,9] residueSplitUniformBenchRoot08R007P07HintChunk0 residueSplitUniformBenchRoot08R007P07HintChunk1
private def residueSplitUniformBenchRoot08R007P07HintChunk3 : LaneHints := (.node 1101860454402 [4] (.node 1101860446208 [10] (.node 1101860438017 [4] (.node 1101860438016 [10] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [6,9] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [6,9] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty))) (.node 2201103638531 [3] (.node 2201103630342 [0] (.node 2201103630339 [3] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk4 : LaneHints := (.node 2201103679494 [1] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [11] (.node 2201103654918 [23] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103679488 [16,23] (.node 2201103671303 [14] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201103695876 [1] (.node 2201103687686 [11] (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [11] (.node 2201103695879 [34] .empty .empty) .empty) (.node 2201304956934 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk5 : LaneHints := .node 2201103654915 [3] residueSplitUniformBenchRoot08R007P07HintChunk3 residueSplitUniformBenchRoot08R007P07HintChunk4
private def residueSplitUniformBenchRoot08R007P07HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot08R007P07HintChunk2 residueSplitUniformBenchRoot08R007P07HintChunk5
private def residueSplitUniformBenchRoot08R007P07HintChunk7 : LaneHints := (.node 2201304989700 [11] (.node 2201304973318 [0] (.node 2201304973312 [1] (.node 2201304965127 [0] (.node 2201304965124 [11] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981510 [11] (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [7] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997891 [3] (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [14] .empty .empty)) (.node 2201305014273 [7] (.node 2201305006086 [0] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014276 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk8 : LaneHints := (.node 2201506299905 [7] (.node 2201506283523 [3] (.node 2201305022470 [1] (.node 2201305022467 [0] (.node 2201305022464 [16,17] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [0] (.node 2201506283526 [35,17] .empty .empty) .empty) (.node 2201506291718 [16,17] .empty .empty))) (.node 2201506308102 [1] (.node 2201506308096 [41,44] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [3] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk9 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot08R007P07HintChunk7 residueSplitUniformBenchRoot08R007P07HintChunk8
private def residueSplitUniformBenchRoot08R007P07HintChunk10 : LaneHints := (.node 2201506349063 [1] (.node 2201506340864 [14] (.node 2201506332675 [3] (.node 2201506332672 [1] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506349057 [7] (.node 2201506340870 [1] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201707618308 [1] (.node 2201707610118 [0] (.node 2201707610115 [3] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [0] (.node 2201707618311 [34] .empty .empty) .empty) (.node 2201707626502 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk11 : LaneHints := (.node 2201707659267 [3] (.node 2201707642887 [14] (.node 2201707642881 [0] (.node 2201707634694 [1] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [0] (.node 2201707651072 [11] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675651 [3] (.node 2201707667460 [1] (.node 2201707667457 [0] (.node 2201707659270 [23] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [11] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201908936710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk12 : LaneHints := .node 2201707634688 [16,23] residueSplitUniformBenchRoot08R007P07HintChunk10 residueSplitUniformBenchRoot08R007P07HintChunk11
private def residueSplitUniformBenchRoot08R007P07HintChunk13 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot08R007P07HintChunk9 residueSplitUniformBenchRoot08R007P07HintChunk12
private def residueSplitUniformBenchRoot08R007P07HintChunk14 : LaneHints := .node 2201304965121 [7] residueSplitUniformBenchRoot08R007P07HintChunk6 residueSplitUniformBenchRoot08R007P07HintChunk13
private def residueSplitUniformBenchRoot08R007P07HintChunk15 : LaneHints := (.node 2201908969475 [3] (.node 2201908953095 [0] (.node 2201908953089 [7] (.node 2201908944902 [1] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [3] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977668 [11] (.node 2201908977665 [7] (.node 2201908969478 [14] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [11] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk16 : LaneHints := (.node 2202110279680 [14] (.node 2202110263299 [3] (.node 2201909002247 [0] (.node 2201909002244 [11] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [7] (.node 2202110263302 [35,17] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [1] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [3] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [0] (.node 2202110296065 [7] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk17 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot08R007P07HintChunk15 residueSplitUniformBenchRoot08R007P07HintChunk16
private def residueSplitUniformBenchRoot08R007P07HintChunk18 : LaneHints := (.node 2202110328838 [16,17] (.node 2202110320641 [7] (.node 2202110312451 [0] (.node 2202110312448 [41,44] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty))) (.node 3300615348240 [2] (.node 3300615274521 [8] (.node 3300615274512 [2] (.node 3300615274503 [5] .empty .empty) .empty) (.node 3300615348231 [20] .empty .empty)) (.node 3300615421968 [5] (.node 3300615421959 [8] (.node 3300615348249 [5] .empty .empty) .empty) (.node 3300615421977 [38,22,47] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk19 : LaneHints := (.node 3301219295248 [8] (.node 3301018009618 [2] (.node 3301018009600 [12] (.node 3301017935890 [12] (.node 3301017935881 [2] .empty .empty) .empty) (.node 3301018009609 [18] .empty .empty)) (.node 3301018083346 [18] (.node 3301018083337 [12] (.node 3301018083328 [2] .empty .empty) .empty) (.node 3301219295239 [2] .empty .empty))) (.node 3301219442695 [2] (.node 3301219368976 [20] (.node 3301219368967 [5] (.node 3301219295257 [5] .empty .empty) .empty) (.node 3301219368985 [8] .empty .empty)) (.node 3301621940224 [13] (.node 3301219442713 [21] (.node 3301219442704 [5] .empty .empty) .empty) (.node 3301621940233 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk20 : LaneHints := .node 3301017935872 [18] residueSplitUniformBenchRoot08R007P07HintChunk18 residueSplitUniformBenchRoot08R007P07HintChunk19
private def residueSplitUniformBenchRoot08R007P07HintChunk21 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot08R007P07HintChunk17 residueSplitUniformBenchRoot08R007P07HintChunk20
private def residueSplitUniformBenchRoot08R007P07HintChunk22 : LaneHints := (.node 3301823307783 [8] (.node 3301622087689 [13] (.node 3301622013970 [13] (.node 3301622013961 [2] (.node 3301622013952 [12] .empty .empty) .empty) (.node 3301622087680 [2] .empty .empty)) (.node 3301823234064 [8] (.node 3301823234055 [21] (.node 3301622087698 [12] .empty .empty) .empty) (.node 3301823234073 [5] .empty .empty))) (.node 3301823381529 [2] (.node 3301823381511 [5] (.node 3301823307801 [2] (.node 3301823307792 [5] .empty .empty) .empty) (.node 3301823381520 [39,22,46,48] .empty .empty)) (.node 3302225895442 [2] (.node 3302225895433 [13] (.node 3302225895424 [19] .empty .empty) .empty) (.node 3302225969152 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk23 : LaneHints := (.node 3302427328537 [5] (.node 3302427254791 [8] (.node 3302226042889 [2] (.node 3302226042880 [13] (.node 3302225969170 [13] .empty .empty) .empty) (.node 3302226042898 [19] .empty .empty)) (.node 3302427328519 [20] (.node 3302427254809 [38,22,47] (.node 3302427254800 [5] .empty .empty) .empty) (.node 3302427328528 [2] .empty .empty))) (.node 3302829899785 [12] (.node 3302427402265 [8] (.node 3302427402256 [2] (.node 3302427402247 [5] .empty .empty) .empty) (.node 3302829899776 [2] .empty .empty)) (.node 3302829973513 [18] (.node 3302829973504 [12] (.node 3302829899794 [18] .empty .empty) .empty) (.node 3302829973522 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk24 : LaneHints := .node 3302225969161 [19] residueSplitUniformBenchRoot08R007P07HintChunk22 residueSplitUniformBenchRoot08R007P07HintChunk23
private def residueSplitUniformBenchRoot08R007P07HintChunk25 : LaneHints := (.node 3303031341072 [8] (.node 3303031193625 [21] (.node 3303031193607 [2] (.node 3302830047250 [12] (.node 3302830047241 [2] .empty .empty) .empty) (.node 3303031193616 [5] .empty .empty)) (.node 3303031267353 [8] (.node 3303031267344 [20] (.node 3303031267335 [5] .empty .empty) .empty) (.node 3303031341063 [2] .empty .empty))) (.node 3303433928704 [12] (.node 3303433854985 [13] (.node 3303433854976 [2] (.node 3303031341081 [5] .empty .empty) .empty) (.node 3303433854994 [12] .empty .empty)) (.node 3303434002432 [13] (.node 3303433928722 [13] (.node 3303433928713 [2] .empty .empty) .empty) (.node 3303434002441 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk26 : LaneHints := (.node 3304037859328 [13] (.node 3303635288080 [5] (.node 3303635214361 [2] (.node 3303635214352 [39,22,46,48] (.node 3303635214343 [5] .empty .empty) .empty) (.node 3303635288071 [8] .empty .empty)) (.node 3303635361808 [8] (.node 3303635361799 [21] (.node 3303635288089 [2] .empty .empty) .empty) (.node 3303635361817 [5] .empty .empty))) (.node 3304037933074 [13] (.node 3304037933056 [2] (.node 3304037859346 [19] (.node 3304037859337 [2] .empty .empty) .empty) (.node 3304037933065 [19] .empty .empty)) (.node 3304038006793 [13] (.node 3304038006784 [19] .empty .empty) (.node 3304038006802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R007P07HintChunk27 : LaneHints := .node 3303434002450 [2] residueSplitUniformBenchRoot08R007P07HintChunk25 residueSplitUniformBenchRoot08R007P07HintChunk26
private def residueSplitUniformBenchRoot08R007P07HintChunk28 : LaneHints := .node 3302830047232 [18] residueSplitUniformBenchRoot08R007P07HintChunk24 residueSplitUniformBenchRoot08R007P07HintChunk27
private def residueSplitUniformBenchRoot08R007P07HintChunk29 : LaneHints := .node 3301621940242 [2] residueSplitUniformBenchRoot08R007P07HintChunk21 residueSplitUniformBenchRoot08R007P07HintChunk28
private def residueSplitUniformBenchRoot08R007P07HintChunk30 : LaneHints := .node 2201908944896 [16,17] residueSplitUniformBenchRoot08R007P07HintChunk14 residueSplitUniformBenchRoot08R007P07HintChunk29
def residueSplitUniformBenchRoot08R007P07Hints : LaneHints := residueSplitUniformBenchRoot08R007P07HintChunk30
theorem residueSplitUniformBenchRoot08R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P07Atoms residueSplitUniformBenchRoot08R007P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R007P07Atoms residueSplitUniformBenchRoot08R007P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P01Boxes : List Rect := [⟨16384,17408,47104,48128⟩]
theorem residueSplitUniformBenchRoot08R007P01Packet : PacketClaim residueSplitUniformBenchRoot08R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R007P01Shots residueSplitUniformBenchRoot08R007P01Atoms residueSplitUniformBenchRoot08R007P01Same residueSplitUniformBenchRoot08R007P01Hints 5
    residueSplitUniformBenchRoot08R007P01Even residueSplitUniformBenchRoot08R007P01Odd residueSplitUniformBenchRoot08R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R007P01Packet
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P02Boxes : List Rect := [⟨16384,17408,48128,49152⟩]
theorem residueSplitUniformBenchRoot08R007P02Packet : PacketClaim residueSplitUniformBenchRoot08R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R007P02Shots residueSplitUniformBenchRoot08R007P02Atoms residueSplitUniformBenchRoot08R007P02Same residueSplitUniformBenchRoot08R007P02Hints 3
    residueSplitUniformBenchRoot08R007P02Even residueSplitUniformBenchRoot08R007P02Odd residueSplitUniformBenchRoot08R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R007P02Packet
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P03Boxes : List Rect := [⟨17408,17920,47104,47616⟩]
theorem residueSplitUniformBenchRoot08R007P03Packet : PacketClaim residueSplitUniformBenchRoot08R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R007P03Shots residueSplitUniformBenchRoot08R007P03Atoms residueSplitUniformBenchRoot08R007P03Same residueSplitUniformBenchRoot08R007P03Hints 3
    residueSplitUniformBenchRoot08R007P03Even residueSplitUniformBenchRoot08R007P03Odd residueSplitUniformBenchRoot08R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R007P03Packet
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P04Boxes : List Rect := [⟨17408,17920,47616,48128⟩]
theorem residueSplitUniformBenchRoot08R007P04Packet : PacketClaim residueSplitUniformBenchRoot08R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R007P04Shots residueSplitUniformBenchRoot08R007P04Atoms residueSplitUniformBenchRoot08R007P04Same residueSplitUniformBenchRoot08R007P04Hints 3
    residueSplitUniformBenchRoot08R007P04Even residueSplitUniformBenchRoot08R007P04Odd residueSplitUniformBenchRoot08R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R007P04Packet
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P05Boxes : List Rect := [⟨17408,18432,48128,49152⟩]
theorem residueSplitUniformBenchRoot08R007P05Packet : PacketClaim residueSplitUniformBenchRoot08R007P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R007P05Shots residueSplitUniformBenchRoot08R007P05Atoms residueSplitUniformBenchRoot08R007P05Same residueSplitUniformBenchRoot08R007P05Hints 4
    residueSplitUniformBenchRoot08R007P05Even residueSplitUniformBenchRoot08R007P05Odd residueSplitUniformBenchRoot08R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R007P05Packet
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P06Boxes : List Rect := [⟨17920,18432,47104,47616⟩]
theorem residueSplitUniformBenchRoot08R007P06Packet : PacketClaim residueSplitUniformBenchRoot08R007P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R007P06Shots residueSplitUniformBenchRoot08R007P06Atoms residueSplitUniformBenchRoot08R007P06Same residueSplitUniformBenchRoot08R007P06Hints 4
    residueSplitUniformBenchRoot08R007P06Even residueSplitUniformBenchRoot08R007P06Odd residueSplitUniformBenchRoot08R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R007P06Packet
end Tetrahedral.Stage3.Astra08R007
namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R007P07Boxes : List Rect := [⟨17920,18432,47616,48128⟩]
theorem residueSplitUniformBenchRoot08R007P07Packet : PacketClaim residueSplitUniformBenchRoot08R007P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R007P07Shots residueSplitUniformBenchRoot08R007P07Atoms residueSplitUniformBenchRoot08R007P07Same residueSplitUniformBenchRoot08R007P07Hints 3
    residueSplitUniformBenchRoot08R007P07Even residueSplitUniformBenchRoot08R007P07Odd residueSplitUniformBenchRoot08R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R007P07Packet
end Tetrahedral.Stage3.Astra08R007

namespace Tetrahedral.Stage3.Astra08R007
open Simplex Step2Finish
private theorem rootShard08R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,47104,48128⟩)
  | 1 => decide (r = ⟨16384,17408,48128,49152⟩)
  | 2 => decide (r = ⟨17408,17920,47104,47616⟩)
  | 3 => decide (r = ⟨17408,17920,47616,48128⟩)
  | 4 => decide (r = ⟨17408,18432,48128,49152⟩)
  | 5 => decide (r = ⟨17920,18432,47104,47616⟩)
  | 6 => decide (r = ⟨17920,18432,47616,48128⟩)
  | _ => false
private theorem rootShard08R007leaf (p : Nat) (box : Rect) (h : rootShard08R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R007restrict _ _ residueSplitUniformBenchRoot08R007P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R007restrict _ _ residueSplitUniformBenchRoot08R007P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R007restrict _ _ residueSplitUniformBenchRoot08R007P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R007restrict _ _ residueSplitUniformBenchRoot08R007P04Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R007restrict _ _ residueSplitUniformBenchRoot08R007P05Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R007restrict _ _ residueSplitUniformBenchRoot08R007P06Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R007restrict _ _ residueSplitUniformBenchRoot08R007P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R007tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard08R007Sound (i j : Nat) (h : (gridSquare 16384 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R007leaf p box h) a b hin)
    rootShard08R007tree (by decide +kernel) h
#print axioms rootShard08R007Sound
end Tetrahedral.Stage3.Astra08R007

namespace Tetrahedral.Stage3.Astra08R007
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
def rootProdBlock8100708Boxes : List Rect := [⟨16384,17408,47104,48128⟩,⟨16384,17408,48128,49152⟩,⟨17408,17920,47104,47616⟩,⟨17408,17920,47616,48128⟩,⟨17408,18432,48128,49152⟩,⟨17920,18432,47104,47616⟩,⟨17920,18432,47616,48128⟩]
theorem rootProdBlock8100708Packet : PacketClaim rootProdBlock8100708Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100708Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R007P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100708Count : (coverageCells rootProdBlock8100708Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100708Packet
#print axioms rootProdBlock8100708Count
end Tetrahedral.Stage3.Astra08R007
