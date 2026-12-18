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
namespace Tetrahedral.Stage3.Astra12R012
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

def residueSplitUniformBenchRoot12R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P01Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P03Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P04Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P05Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P05Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P05Shot76 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P06Shot12 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P07Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P08Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R012P08Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P08Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P08Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P08Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,9,4,(329)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P08Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(302)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,9,3,(322)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(81)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P08Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P08Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P09Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P09Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P09Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,8,4,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P09Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P09Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P09Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P09Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P09Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P09Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P09Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,10,5,(603)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P09Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P10Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P10Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P10Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P10Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P11Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P11Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P11Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P11Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P11Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P11Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91740,0,6,8,27,16,8,27,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91740,0,6,8,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P11Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,1,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R012P11Shot66 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P12Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P12Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P12Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R012P12Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R012P12Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92762,0,6,8,27,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92762,0,6,8,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P01Shot20,residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P01Shot33,residueSplitUniformBenchRoot12R012P01Shot34,residueSplitUniformBenchRoot12R012P01Shot10,residueSplitUniformBenchRoot12R012P01Shot8,residueSplitUniformBenchRoot12R012P01Shot12,residueSplitUniformBenchRoot12R012P01Shot32,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P01Shot9,residueSplitUniformBenchRoot12R012P01Shot21,residueSplitUniformBenchRoot12R012P01Shot11,residueSplitUniformBenchRoot12R012P01Shot14,residueSplitUniformBenchRoot12R012P01Shot16,residueSplitUniformBenchRoot12R012P01Shot22,residueSplitUniformBenchRoot12R012P01Shot24,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P01Shot30,residueSplitUniformBenchRoot12R012P01Shot45,residueSplitUniformBenchRoot12R012P01Shot37,residueSplitUniformBenchRoot12R012P01Shot54,residueSplitUniformBenchRoot12R012P01Shot59,residueSplitUniformBenchRoot12R012P01Shot60,residueSplitUniformBenchRoot12R012P01Shot23,residueSplitUniformBenchRoot12R012P01Shot25,residueSplitUniformBenchRoot12R012P01Shot28,residueSplitUniformBenchRoot12R012P01Shot29,residueSplitUniformBenchRoot12R012P01Shot31,residueSplitUniformBenchRoot12R012P01Shot40,residueSplitUniformBenchRoot12R012P01Shot52,residueSplitUniformBenchRoot12R012P01Shot57,residueSplitUniformBenchRoot12R012P01Shot27,residueSplitUniformBenchRoot12R012P01Shot35,residueSplitUniformBenchRoot12R012P01Shot38,residueSplitUniformBenchRoot12R012P01Shot39,residueSplitUniformBenchRoot12R012P01Shot49,residueSplitUniformBenchRoot12R012P01Shot51,residueSplitUniformBenchRoot12R012P01Shot53,residueSplitUniformBenchRoot12R012P01Shot58,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot3,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P01Shot13,residueSplitUniformBenchRoot12R012P01Shot15,residueSplitUniformBenchRoot12R012P01Shot17,residueSplitUniformBenchRoot12R012P01Shot18,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P01Shot43,residueSplitUniformBenchRoot12R012P01Shot44,residueSplitUniformBenchRoot12R012P01Shot47,residueSplitUniformBenchRoot12R012P01Shot48,residueSplitUniformBenchRoot12R012P01Shot50,residueSplitUniformBenchRoot12R012P01Shot55,residueSplitUniformBenchRoot12R012P01Shot56,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P01Shot62]
def residueSplitUniformBenchRoot12R012P01Atoms : List PlainAtom := [⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(75),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-13),397027,115,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R012P01Same : residueSplitUniformBenchRoot12R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [13,14,17] (.node 1101524893696 [9] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [13,14,18] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910082 [17] (.node 1101524910081 [13,14,18] .empty .empty) (.node 1101592002560 [13,14] .empty .empty)) (.node 1101592010753 [26] (.node 1101592002562 [9] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [17] (.node 1101659111425 [9] (.node 1101659111424 [18] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [13,14,18] .empty .empty) (.node 1101659127808 [13,14,18] .empty .empty))) (.node 1101726220290 [13,14,17] (.node 1101726220288 [9] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [13,14,18] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot12R012P01HintChunk0 residueSplitUniformBenchRoot12R012P01HintChunk1
private def residueSplitUniformBenchRoot12R012P01HintChunk3 : LaneHints := (.node 1101793345538 [9] (.node 1101793329154 [9] (.node 1101793329152 [13,14] (.node 1101726236674 [13,14,18] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [26] .empty .empty)) (.node 1101793337346 [26] (.node 1101793337344 [9] .empty .empty) (.node 1101793345537 [26] .empty .empty))) (.node 1101860446208 [13,14,18] (.node 1101860438017 [9] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk4 : LaneHints := (.node 2201103646721 [1] (.node 2201103630342 [1] (.node 2201103630336 [2] (.node 1101860454402 [9] .empty .empty) (.node 2201103630339 [6] .empty .empty)) (.node 2201103638531 [6] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103663104 [2] (.node 2201103654912 [2] (.node 2201103646724 [39] .empty .empty) (.node 2201103654915 [6] .empty .empty)) (.node 2201103663110 [58,59] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk5 : LaneHints := .node 1101860454401 [13,14,18] residueSplitUniformBenchRoot12R012P01HintChunk3 residueSplitUniformBenchRoot12R012P01HintChunk4
private def residueSplitUniformBenchRoot12R012P01HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot12R012P01HintChunk2 residueSplitUniformBenchRoot12R012P01HintChunk5
private def residueSplitUniformBenchRoot12R012P01HintChunk7 : LaneHints := (.node 2201304956928 [2] (.node 2201103687683 [6] (.node 2201103679491 [1] (.node 2201103679488 [2] (.node 2201103671303 [20] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [8] .empty .empty) (.node 2201103695876 [20] .empty .empty))) (.node 2201304965124 [8] (.node 2201304956934 [56] (.node 2201304956931 [1] .empty .empty) (.node 2201304965121 [20] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965127 [1] .empty .empty) (.node 2201304973315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk8 : LaneHints := (.node 2201304997891 [6] (.node 2201304989697 [23] (.node 2201304981507 [6] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [8] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [8] .empty .empty) (.node 2201304997888 [2] .empty .empty))) (.node 2201305006086 [1] (.node 2201305006080 [2] (.node 2201304997894 [20] .empty .empty) (.node 2201305006083 [6] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [23] .empty .empty) (.node 2201305014279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk9 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot12R012P01HintChunk7 residueSplitUniformBenchRoot12R012P01HintChunk8
private def residueSplitUniformBenchRoot12R012P01HintChunk10 : LaneHints := (.node 2201506299905 [23] (.node 2201506283526 [29] (.node 2201506283520 [2] (.node 2201305022470 [8] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506283523 [6] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [34,29,57] .empty .empty))) (.node 2201506308099 [1] (.node 2201506299911 [8] (.node 2201506299908 [1] .empty .empty) (.node 2201506308096 [2] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308102 [8] .empty .empty) (.node 2201506316291 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk11 : LaneHints := (.node 2201506340867 [1] (.node 2201506332672 [2] (.node 2201506324484 [1] (.node 2201506324481 [20] .empty .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [6] .empty .empty) (.node 2201506340864 [2] .empty .empty))) (.node 2201506349063 [8] (.node 2201506349057 [23] (.node 2201506340870 [34,29] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707610115 [6] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk12 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot12R012P01HintChunk10 residueSplitUniformBenchRoot12R012P01HintChunk11
private def residueSplitUniformBenchRoot12R012P01HintChunk13 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot12R012P01HintChunk9 residueSplitUniformBenchRoot12R012P01HintChunk12
private def residueSplitUniformBenchRoot12R012P01HintChunk14 : LaneHints := .node 2201103671300 [39] residueSplitUniformBenchRoot12R012P01HintChunk6 residueSplitUniformBenchRoot12R012P01HintChunk13
private def residueSplitUniformBenchRoot12R012P01HintChunk15 : LaneHints := (.node 2201707642887 [20] (.node 2201707634688 [2] (.node 2201707626499 [6] (.node 2201707626496 [2] (.node 2201707618308 [20] .empty .empty) .empty) (.node 2201707626502 [8] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634691 [1] .empty .empty) (.node 2201707642884 [39] .empty .empty))) (.node 2201707659264 [2] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [58,59] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659267 [6] .empty .empty) (.node 2201707667460 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk16 : LaneHints := (.node 2201908953089 [23] (.node 2201908936710 [56] (.node 2201908936704 [2] (.node 2201707675654 [1] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [8] .empty .empty))) (.node 2201908961283 [6] (.node 2201908953095 [1] (.node 2201908953092 [8] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk17 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot12R012P01HintChunk15 residueSplitUniformBenchRoot12R012P01HintChunk16
private def residueSplitUniformBenchRoot12R012P01HintChunk18 : LaneHints := (.node 2201908994054 [1] (.node 2201908985859 [6] (.node 2201908977671 [1] (.node 2201908977668 [8] (.node 2201908977665 [23] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985862 [8] .empty .empty) (.node 2201908994051 [6] .empty .empty))) (.node 2202110263296 [2] (.node 2201909002244 [8] (.node 2201909002241 [20] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110263302 [29] (.node 2202110263299 [6] .empty .empty) (.node 2202110271489 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk19 : LaneHints := (.node 2202110296065 [20] (.node 2202110279686 [34,29] (.node 2202110279680 [2] (.node 2202110271495 [8] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [6] (.node 2202110287872 [2] .empty .empty) (.node 2202110287878 [1] .empty .empty))) (.node 2202110304259 [6] (.node 2202110296071 [8] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk20 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot12R012P01HintChunk18 residueSplitUniformBenchRoot12R012P01HintChunk19
private def residueSplitUniformBenchRoot12R012P01HintChunk21 : LaneHints := .node 2201908969478 [20] residueSplitUniformBenchRoot12R012P01HintChunk17 residueSplitUniformBenchRoot12R012P01HintChunk20
private def residueSplitUniformBenchRoot12R012P01HintChunk22 : LaneHints := (.node 3300615274521 [60] (.node 2202110328835 [6] (.node 2202110320647 [8] (.node 2202110320644 [1] (.node 2202110320641 [23] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 3300615274503 [0] (.node 2202110328838 [34,29,57] .empty .empty) (.node 3300615274512 [4] .empty .empty))) (.node 3300615307270 [7] (.node 3300615282703 [3] (.node 3300615282694 [19] .empty .empty) (.node 3300615282712 [0] .empty .empty)) (.node 3300615307288 [5] (.node 3300615307279 [10] .empty .empty) (.node 3300615323655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk23 : LaneHints := (.node 3300615380998 [5] (.node 3300615348249 [55,36] (.node 3300615348231 [0] (.node 3300615323673 [4] .empty .empty) (.node 3300615348240 [4] .empty .empty)) (.node 3300615356431 [19] (.node 3300615356422 [0] .empty .empty) (.node 3300615356440 [3] .empty .empty))) (.node 3300615397392 [3] (.node 3300615381016 [10] (.node 3300615381007 [7] .empty .empty) (.node 3300615397383 [0] .empty .empty)) (.node 3300615421959 [0] (.node 3300615397401 [4] .empty .empty) (.node 3300615421968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk24 : LaneHints := .node 3300615323664 [3] residueSplitUniformBenchRoot12R012P01HintChunk22 residueSplitUniformBenchRoot12R012P01HintChunk23
private def residueSplitUniformBenchRoot12R012P01HintChunk25 : LaneHints := (.node 3300615471129 [4] (.node 3300615454735 [5] (.node 3300615430168 [19] (.node 3300615430159 [0] (.node 3300615430150 [3] .empty .empty) .empty) (.node 3300615454726 [10] .empty .empty)) (.node 3300615471111 [0] (.node 3300615454744 [7] .empty .empty) (.node 3300615471120 [3] .empty .empty))) (.node 3301018042374 [27] (.node 3301017968655 [25] (.node 3301017968646 [7] .empty .empty) (.node 3301017968664 [5] .empty .empty)) (.node 3301018042392 [7] (.node 3301018042383 [5] .empty .empty) (.node 3301018116102 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk26 : LaneHints := (.node 3301219287046 [0] (.node 3301219246105 [0] (.node 3301219246087 [4] (.node 3301018116120 [24] .empty .empty) (.node 3301219246096 [37,30,38] .empty .empty)) (.node 3301219262479 [10] (.node 3301219262470 [5] .empty .empty) (.node 3301219262488 [12] .empty .empty))) (.node 3301219295248 [3] (.node 3301219287064 [4] (.node 3301219287055 [3] .empty .empty) (.node 3301219295239 [35,19] .empty .empty)) (.node 3301219319815 [4] (.node 3301219295257 [0] .empty .empty) (.node 3301219319824 [30,38] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk27 : LaneHints := .node 3301018116111 [7] residueSplitUniformBenchRoot12R012P01HintChunk25 residueSplitUniformBenchRoot12R012P01HintChunk26
private def residueSplitUniformBenchRoot12R012P01HintChunk28 : LaneHints := .node 3300615421977 [35,54] residueSplitUniformBenchRoot12R012P01HintChunk24 residueSplitUniformBenchRoot12R012P01HintChunk27
private def residueSplitUniformBenchRoot12R012P01HintChunk29 : LaneHints := .node 2202110312454 [8] residueSplitUniformBenchRoot12R012P01HintChunk21 residueSplitUniformBenchRoot12R012P01HintChunk28
private def residueSplitUniformBenchRoot12R012P01HintChunk30 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot12R012P01HintChunk14 residueSplitUniformBenchRoot12R012P01HintChunk29
private def residueSplitUniformBenchRoot12R012P01HintChunk31 : LaneHints := (.node 3301219368985 [0] (.node 3301219360783 [4] (.node 3301219336216 [5] (.node 3301219336207 [12] (.node 3301219336198 [10] .empty .empty) .empty) (.node 3301219360774 [3] .empty .empty)) (.node 3301219368967 [19,36] (.node 3301219360792 [0] .empty .empty) (.node 3301219368976 [3] .empty .empty))) (.node 3301219409926 [12] (.node 3301219393552 [33,30] (.node 3301219393543 [4] .empty .empty) (.node 3301219393561 [0] .empty .empty)) (.node 3301219409944 [10] (.node 3301219409935 [5] .empty .empty) (.node 3301219434502 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk32 : LaneHints := (.node 3301621981199 [7] (.node 3301621907462 [7] (.node 3301219442704 [3] (.node 3301219442695 [19,22] (.node 3301219434520 [3] .empty .empty) .empty) (.node 3301219442713 [0] .empty .empty)) (.node 3301621907480 [5] (.node 3301621907471 [25] .empty .empty) (.node 3301621981190 [5] .empty .empty))) (.node 3301622054936 [7] (.node 3301622054918 [27] (.node 3301621981208 [24] .empty .empty) (.node 3301622054927 [5] .empty .empty)) (.node 3301823234064 [0] (.node 3301823234055 [4] .empty .empty) (.node 3301823234073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk33 : LaneHints := .node 3301219434511 [0] residueSplitUniformBenchRoot12R012P01HintChunk31 residueSplitUniformBenchRoot12R012P01HintChunk32
private def residueSplitUniformBenchRoot12R012P01HintChunk34 : LaneHints := (.node 3301823307783 [4] (.node 3301823266840 [28] (.node 3301823266822 [10] (.node 3301823242264 [31] (.node 3301823242255 [4] .empty .empty) .empty) (.node 3301823266831 [12] .empty .empty)) (.node 3301823283216 [0] (.node 3301823283207 [3] .empty .empty) (.node 3301823283225 [33,22] .empty .empty))) (.node 3301823315983 [0] (.node 3301823307801 [3] (.node 3301823307792 [0] .empty .empty) (.node 3301823315974 [31] .empty .empty)) (.node 3301823340550 [28] (.node 3301823315992 [4] .empty .empty) (.node 3301823340559 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk35 : LaneHints := (.node 3301823389711 [31] (.node 3301823381511 [4] (.node 3301823356944 [0] (.node 3301823356935 [3] .empty .empty) (.node 3301823356953 [22] .empty .empty)) (.node 3301823381529 [3] (.node 3301823381520 [0] .empty .empty) (.node 3301823389702 [4] .empty .empty))) (.node 3301823414296 [10] (.node 3301823414278 [12] (.node 3301823389720 [0] .empty .empty) (.node 3301823414287 [28] .empty .empty)) (.node 3301823430672 [0] (.node 3301823430663 [3] .empty .empty) (.node 3301823430681 [37,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk36 : LaneHints := .node 3301823340568 [12] residueSplitUniformBenchRoot12R012P01HintChunk34 residueSplitUniformBenchRoot12R012P01HintChunk35
private def residueSplitUniformBenchRoot12R012P01HintChunk37 : LaneHints := .node 3301823242246 [0] residueSplitUniformBenchRoot12R012P01HintChunk33 residueSplitUniformBenchRoot12R012P01HintChunk36
private def residueSplitUniformBenchRoot12R012P01HintChunk38 : LaneHints := (.node 3302427205639 [0] (.node 3302226001944 [5] (.node 3302226001926 [7] (.node 3302225928216 [24] (.node 3302225928207 [7] .empty .empty) .empty) (.node 3302226001935 [25] .empty .empty)) (.node 3302226075663 [5] (.node 3302226075654 [27] .empty .empty) (.node 3302226075672 [7] .empty .empty))) (.node 3302427222031 [5] (.node 3302427205657 [4] (.node 3302427205648 [3] .empty .empty) (.node 3302427222022 [10] .empty .empty)) (.node 3302427246598 [3] (.node 3302427222040 [7] .empty .empty) (.node 3302427246607 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk39 : LaneHints := (.node 3302427295759 [7] (.node 3302427279367 [0] (.node 3302427254800 [4] (.node 3302427254791 [0] .empty .empty) (.node 3302427254809 [35,54] .empty .empty)) (.node 3302427279385 [4] (.node 3302427279376 [3] .empty .empty) (.node 3302427295750 [5] .empty .empty))) (.node 3302427320344 [3] (.node 3302427320326 [0] (.node 3302427295768 [10] .empty .empty) (.node 3302427320335 [19] .empty .empty)) (.node 3302427328528 [4] (.node 3302427328519 [0] .empty .empty) (.node 3302427328537 [55,36] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk40 : LaneHints := .node 3302427246616 [19] residueSplitUniformBenchRoot12R012P01HintChunk38 residueSplitUniformBenchRoot12R012P01HintChunk39
private def residueSplitUniformBenchRoot12R012P01HintChunk41 : LaneHints := (.node 3302427402247 [0] (.node 3302427369496 [5] (.node 3302427369478 [7] (.node 3302427353113 [4] (.node 3302427353104 [3] .empty .empty) .empty) (.node 3302427369487 [10] .empty .empty)) (.node 3302427394063 [3] (.node 3302427394054 [19] .empty .empty) (.node 3302427394072 [0] .empty .empty))) (.node 3302829867023 [7] (.node 3302427402265 [60] (.node 3302427402256 [4] .empty .empty) (.node 3302829867014 [5] .empty .empty)) (.node 3302829940742 [27] (.node 3302829867032 [24] .empty .empty) (.node 3302829940751 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk42 : LaneHints := (.node 3303031201807 [0] (.node 3303031193607 [19,22] (.node 3302830014479 [25] (.node 3302830014470 [7] .empty .empty) (.node 3302830014488 [5] .empty .empty)) (.node 3303031193625 [0] (.node 3303031193616 [3] .empty .empty) (.node 3303031201798 [4] .empty .empty))) (.node 3303031226392 [10] (.node 3303031226374 [12] (.node 3303031201816 [3] .empty .empty) (.node 3303031226383 [5] .empty .empty)) (.node 3303031242768 [33,30] (.node 3303031242759 [4] .empty .empty) (.node 3303031242777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk43 : LaneHints := .node 3302829940760 [7] residueSplitUniformBenchRoot12R012P01HintChunk41 residueSplitUniformBenchRoot12R012P01HintChunk42
private def residueSplitUniformBenchRoot12R012P01HintChunk44 : LaneHints := .node 3302427353095 [0] residueSplitUniformBenchRoot12R012P01HintChunk40 residueSplitUniformBenchRoot12R012P01HintChunk43
private def residueSplitUniformBenchRoot12R012P01HintChunk45 : LaneHints := .node 3302225928198 [5] residueSplitUniformBenchRoot12R012P01HintChunk37 residueSplitUniformBenchRoot12R012P01HintChunk44
private def residueSplitUniformBenchRoot12R012P01HintChunk46 : LaneHints := (.node 3303031316487 [4] (.node 3303031275544 [0] (.node 3303031275526 [3] (.node 3303031267353 [0] (.node 3303031267344 [3] .empty .empty) .empty) (.node 3303031275535 [4] .empty .empty)) (.node 3303031300111 [12] (.node 3303031300102 [10] .empty .empty) (.node 3303031300120 [5] .empty .empty))) (.node 3303031341072 [3] (.node 3303031316505 [0] (.node 3303031316496 [30,38] .empty .empty) (.node 3303031341063 [35,19] .empty .empty)) (.node 3303031349254 [0] (.node 3303031341081 [0] .empty .empty) (.node 3303031349263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk47 : LaneHints := (.node 3303433887759 [5] (.node 3303031390215 [4] (.node 3303031373839 [10] (.node 3303031373830 [5] .empty .empty) (.node 3303031373848 [12] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [37,30,38] .empty .empty) (.node 3303433887750 [27] .empty .empty))) (.node 3303433961496 [24] (.node 3303433961478 [5] (.node 3303433887768 [7] .empty .empty) (.node 3303433961487 [7] .empty .empty)) (.node 3303434035215 [25] (.node 3303434035206 [7] .empty .empty) (.node 3303434035224 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk48 : LaneHints := .node 3303031349272 [4] residueSplitUniformBenchRoot12R012P01HintChunk46 residueSplitUniformBenchRoot12R012P01HintChunk47
private def residueSplitUniformBenchRoot12R012P01HintChunk49 : LaneHints := (.node 3303635214343 [4] (.node 3303635181592 [10] (.node 3303635181574 [12] (.node 3303635165209 [37,22] (.node 3303635165200 [0] .empty .empty) .empty) (.node 3303635181583 [28] .empty .empty)) (.node 3303635206159 [31] (.node 3303635206150 [4] .empty .empty) (.node 3303635206168 [0] .empty .empty))) (.node 3303635238928 [0] (.node 3303635214361 [3] (.node 3303635214352 [0] .empty .empty) (.node 3303635238919 [3] .empty .empty)) (.node 3303635255302 [28] (.node 3303635238937 [22] .empty .empty) (.node 3303635255311 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk50 : LaneHints := (.node 3303635312656 [0] (.node 3303635288071 [4] (.node 3303635279887 [0] (.node 3303635279878 [31] .empty .empty) (.node 3303635279896 [4] .empty .empty)) (.node 3303635288089 [3] (.node 3303635288080 [0] .empty .empty) (.node 3303635312647 [3] .empty .empty))) (.node 3303635329048 [28] (.node 3303635329030 [10] (.node 3303635312665 [33,22] .empty .empty) (.node 3303635329039 [12] .empty .empty)) (.node 3303635353615 [4] (.node 3303635353606 [0] .empty .empty) (.node 3303635353624 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk51 : LaneHints := .node 3303635255320 [12] residueSplitUniformBenchRoot12R012P01HintChunk49 residueSplitUniformBenchRoot12R012P01HintChunk50
private def residueSplitUniformBenchRoot12R012P01HintChunk52 : LaneHints := .node 3303635165191 [3] residueSplitUniformBenchRoot12R012P01HintChunk48 residueSplitUniformBenchRoot12R012P01HintChunk51
private def residueSplitUniformBenchRoot12R012P01HintChunk53 : LaneHints := (.node 3304037974022 [5] (.node 3304037826584 [7] (.node 3304037826566 [27] (.node 3303635361817 [3] (.node 3303635361808 [0] .empty .empty) .empty) (.node 3304037826575 [5] .empty .empty)) (.node 3304037900303 [25] (.node 3304037900294 [7] .empty .empty) (.node 3304037900312 [5] .empty .empty))) (.node 4400730947627 [11] (.node 3304037974040 [24] (.node 3304037974031 [7] .empty .empty) (.node 4400730947600 [15] .empty .empty)) (.node 4400731168784 [15] (.node 4400730947654 [21] .empty .empty) (.node 4400731168811 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk54 : LaneHints := (.node 4402543165483 [32] (.node 4402542944272 [16] (.node 4400731389995 [16] (.node 4400731389968 [11] .empty .empty) (.node 4400731390022 [21] .empty .empty)) (.node 4402542944326 [15] (.node 4402542944299 [11] .empty .empty) (.node 4402543165456 [11] .empty .empty))) (.node 4402543386694 [11] (.node 4402543386640 [16] (.node 4402543165510 [15] .empty .empty) (.node 4402543386667 [32] .empty .empty)) (.node 4404354826283 [15] (.node 4404354826256 [11] .empty .empty) (.node 4404354826310 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk55 : LaneHints := .node 4400731168838 [11] residueSplitUniformBenchRoot12R012P01HintChunk53 residueSplitUniformBenchRoot12R012P01HintChunk54
private def residueSplitUniformBenchRoot12R012P01HintChunk56 : LaneHints := (.node 4406167044112 [15] (.node 4404355268678 [11] (.node 4404355268624 [21] (.node 4404355047494 [16] (.node 4404355047467 [11] .empty .empty) .empty) (.node 4404355268651 [15] .empty .empty)) (.node 4406166822955 [16] (.node 4406166822928 [11] .empty .empty) (.node 4406166822982 [21] .empty .empty))) (.node 4406167265323 [11] (.node 4406167044166 [11] (.node 4406167044139 [16] .empty .empty) (.node 4406167265296 [15] .empty .empty)) (.node 4407978704912 [16] (.node 4406167265350 [21] .empty .empty) (.node 4407978704939 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk57 : LaneHints := (.node 4409790701611 [15] (.node 4407979147280 [16] (.node 4407978926123 [32] (.node 4407978926096 [11] .empty .empty) (.node 4407978926150 [15] .empty .empty)) (.node 4407979147334 [15] (.node 4407979147307 [11] .empty .empty) (.node 4409790701584 [21] .empty .empty))) (.node 4409790922822 [16] (.node 4409790922768 [21] (.node 4409790701638 [11] .empty .empty) (.node 4409790922795 [11] .empty .empty)) (.node 4409791143979 [15] (.node 4409791143952 [11] .empty .empty) (.node 4409791144006 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P01HintChunk58 : LaneHints := .node 4407978704966 [11] residueSplitUniformBenchRoot12R012P01HintChunk56 residueSplitUniformBenchRoot12R012P01HintChunk57
private def residueSplitUniformBenchRoot12R012P01HintChunk59 : LaneHints := .node 4404355047440 [21] residueSplitUniformBenchRoot12R012P01HintChunk55 residueSplitUniformBenchRoot12R012P01HintChunk58
private def residueSplitUniformBenchRoot12R012P01HintChunk60 : LaneHints := .node 3303635361799 [4] residueSplitUniformBenchRoot12R012P01HintChunk52 residueSplitUniformBenchRoot12R012P01HintChunk59
private def residueSplitUniformBenchRoot12R012P01HintChunk61 : LaneHints := .node 3303031267335 [19,36] residueSplitUniformBenchRoot12R012P01HintChunk45 residueSplitUniformBenchRoot12R012P01HintChunk60
private def residueSplitUniformBenchRoot12R012P01HintChunk62 : LaneHints := .node 3301219319833 [0] residueSplitUniformBenchRoot12R012P01HintChunk30 residueSplitUniformBenchRoot12R012P01HintChunk61
def residueSplitUniformBenchRoot12R012P01Hints : LaneHints := residueSplitUniformBenchRoot12R012P01HintChunk62
theorem residueSplitUniformBenchRoot12R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P01Atoms residueSplitUniformBenchRoot12R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P01Atoms residueSplitUniformBenchRoot12R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P01Shot20,residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P02Shot14,residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P02Shot15,residueSplitUniformBenchRoot12R012P01Shot33,residueSplitUniformBenchRoot12R012P01Shot34,residueSplitUniformBenchRoot12R012P01Shot10,residueSplitUniformBenchRoot12R012P01Shot8,residueSplitUniformBenchRoot12R012P01Shot12,residueSplitUniformBenchRoot12R012P01Shot21,residueSplitUniformBenchRoot12R012P01Shot32,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P01Shot9,residueSplitUniformBenchRoot12R012P02Shot48,residueSplitUniformBenchRoot12R012P02Shot8,residueSplitUniformBenchRoot12R012P01Shot11,residueSplitUniformBenchRoot12R012P01Shot22,residueSplitUniformBenchRoot12R012P01Shot23,residueSplitUniformBenchRoot12R012P01Shot24,residueSplitUniformBenchRoot12R012P01Shot25,residueSplitUniformBenchRoot12R012P01Shot45,residueSplitUniformBenchRoot12R012P02Shot61,residueSplitUniformBenchRoot12R012P01Shot37,residueSplitUniformBenchRoot12R012P02Shot51,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P01Shot30,residueSplitUniformBenchRoot12R012P01Shot60,residueSplitUniformBenchRoot12R012P02Shot24,residueSplitUniformBenchRoot12R012P02Shot28,residueSplitUniformBenchRoot12R012P01Shot27,residueSplitUniformBenchRoot12R012P01Shot35,residueSplitUniformBenchRoot12R012P02Shot38,residueSplitUniformBenchRoot12R012P01Shot39,residueSplitUniformBenchRoot12R012P02Shot50,residueSplitUniformBenchRoot12R012P01Shot49,residueSplitUniformBenchRoot12R012P01Shot52,residueSplitUniformBenchRoot12R012P01Shot54,residueSplitUniformBenchRoot12R012P01Shot56,residueSplitUniformBenchRoot12R012P02Shot60,residueSplitUniformBenchRoot12R012P01Shot58,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P01Shot62,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot3,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P01Shot13,residueSplitUniformBenchRoot12R012P01Shot15,residueSplitUniformBenchRoot12R012P01Shot17,residueSplitUniformBenchRoot12R012P01Shot18,residueSplitUniformBenchRoot12R012P01Shot28,residueSplitUniformBenchRoot12R012P02Shot37,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P02Shot43,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P01Shot43,residueSplitUniformBenchRoot12R012P01Shot44,residueSplitUniformBenchRoot12R012P02Shot49,residueSplitUniformBenchRoot12R012P01Shot47,residueSplitUniformBenchRoot12R012P01Shot48,residueSplitUniformBenchRoot12R012P01Shot53,residueSplitUniformBenchRoot12R012P01Shot55,residueSplitUniformBenchRoot12R012P02Shot62]
def residueSplitUniformBenchRoot12R012P02Atoms : List PlainAtom := [⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(75),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(13),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-23),51481,61,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R012P02Same : residueSplitUniformBenchRoot12R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P02HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [25] (.node 1101524893696 [12] (.node 2080374784 [43,44,45,46,47,48,49,50,51,54,55,57,58,59] (.node 2013265920 [43,44,45,46,47,48,49,50,51,54,55,57,58,59] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [12] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [12] (.node 1101592002561 [52] (.node 1101524910082 [25] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [15] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [26] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127808 [26] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [12] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [25] .empty .empty))) (.node 1101726236674 [26] (.node 1101726236672 [25] (.node 1101726228482 [25] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [12] (.node 1101793329153 [52] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk2 : LaneHints := .node 1101659111426 [25] residueSplitUniformBenchRoot12R012P02HintChunk0 residueSplitUniformBenchRoot12R012P02HintChunk1
private def residueSplitUniformBenchRoot12R012P02HintChunk3 : LaneHints := (.node 1101860454402 [12] (.node 1101860446208 [26] (.node 1101860438017 [12] (.node 1101860438016 [15] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [25] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [26] .empty .empty))) (.node 2201103638531 [8] (.node 2201103630342 [1] (.node 2201103630339 [8] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646724 [14,40] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103654912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk4 : LaneHints := (.node 2201103687680 [3] (.node 2201103671300 [14,40] (.node 2201103663110 [14,38,39,41] (.node 2201103663107 [1] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [3] (.node 2201103671303 [23] .empty .empty) .empty) (.node 2201103679494 [14,65] .empty .empty))) (.node 2201304956928 [3] (.node 2201103695873 [1] (.node 2201103687686 [11] (.node 2201103687683 [8] .empty .empty) .empty) (.node 2201103695876 [23] .empty .empty)) (.node 2201304965121 [23] (.node 2201304956934 [41] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965124 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk5 : LaneHints := .node 2201103654915 [8] residueSplitUniformBenchRoot12R012P02HintChunk3 residueSplitUniformBenchRoot12R012P02HintChunk4
private def residueSplitUniformBenchRoot12R012P02HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot12R012P02HintChunk2 residueSplitUniformBenchRoot12R012P02HintChunk5
private def residueSplitUniformBenchRoot12R012P02HintChunk7 : LaneHints := (.node 2201304997888 [3] (.node 2201304981507 [8] (.node 2201304973318 [1] (.node 2201304973315 [8] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304989700 [11] (.node 2201304989697 [27] (.node 2201304981510 [11] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305006086 [1] (.node 2201305006080 [3] (.node 2201304997894 [23] (.node 2201304997891 [8] .empty .empty) .empty) (.node 2201305006083 [8] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [11] (.node 2201305014273 [27] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk8 : LaneHints := (.node 2201506299911 [11] (.node 2201506291712 [3] (.node 2201506283523 [8] (.node 2201506283520 [3] (.node 2201305022470 [11] .empty .empty) .empty) (.node 2201506283526 [14,60] .empty .empty)) (.node 2201506299905 [14,27] (.node 2201506291718 [14,64] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506316291 [8] (.node 2201506308102 [11] (.node 2201506308099 [1] (.node 2201506308096 [3] .empty .empty) .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [23] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk9 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot12R012P02HintChunk7 residueSplitUniformBenchRoot12R012P02HintChunk8
private def residueSplitUniformBenchRoot12R012P02HintChunk10 : LaneHints := (.node 2201707610115 [8] (.node 2201506340870 [38,39] (.node 2201506340864 [3] (.node 2201506332678 [1] (.node 2201506332675 [8] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349063 [11] (.node 2201506349060 [1] (.node 2201506349057 [14,27] .empty .empty) .empty) (.node 2201707610112 [3] .empty .empty))) (.node 2201707626499 [8] (.node 2201707618308 [23] (.node 2201707618305 [1] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [3] (.node 2201707626502 [11] .empty .empty) .empty) (.node 2201707634694 [14,65] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk11 : LaneHints := (.node 2201707675648 [3] (.node 2201707651078 [14,38,39,41] (.node 2201707651072 [3] (.node 2201707642887 [23] (.node 2201707642884 [14,40] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659267 [8] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707667460 [14,40] .empty .empty))) (.node 2201908936710 [41] (.node 2201908936704 [3] (.node 2201707675654 [1] (.node 2201707675651 [8] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944902 [11] (.node 2201908944899 [1] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908953089 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk12 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot12R012P02HintChunk10 residueSplitUniformBenchRoot12R012P02HintChunk11
private def residueSplitUniformBenchRoot12R012P02HintChunk13 : LaneHints := .node 2201506332672 [3] residueSplitUniformBenchRoot12R012P02HintChunk9 residueSplitUniformBenchRoot12R012P02HintChunk12
private def residueSplitUniformBenchRoot12R012P02HintChunk14 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot12R012P02HintChunk6 residueSplitUniformBenchRoot12R012P02HintChunk13
private def residueSplitUniformBenchRoot12R012P02HintChunk15 : LaneHints := (.node 2201908977671 [1] (.node 2201908969472 [3] (.node 2201908961283 [8] (.node 2201908961280 [3] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908977665 [27] (.node 2201908969478 [23] (.node 2201908969475 [8] .empty .empty) .empty) (.node 2201908977668 [11] .empty .empty))) (.node 2201908994051 [8] (.node 2201908985862 [11] (.node 2201908985859 [8] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002244 [11] (.node 2201909002241 [23] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk16 : LaneHints := (.node 2202110287875 [8] (.node 2202110271495 [11] (.node 2202110271489 [14,27] (.node 2202110263302 [14,60] (.node 2202110263299 [8] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279686 [38,39] (.node 2202110279683 [1] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110287872 [3] .empty .empty))) (.node 2202110304256 [3] (.node 2202110296068 [1] (.node 2202110296065 [23] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296071 [11] .empty .empty)) (.node 2202110312448 [3] (.node 2202110304262 [1] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk17 : LaneHints := .node 2202110263296 [3] residueSplitUniformBenchRoot12R012P02HintChunk15 residueSplitUniformBenchRoot12R012P02HintChunk16
private def residueSplitUniformBenchRoot12R012P02HintChunk18 : LaneHints := (.node 3300615282694 [21,22] (.node 2202110328835 [8] (.node 2202110320647 [11] (.node 2202110320644 [1] (.node 2202110320641 [14,27] .empty .empty) .empty) (.node 2202110328832 [3] .empty .empty)) (.node 3300615274512 [6] (.node 3300615274503 [0] (.node 2202110328838 [14,64] .empty .empty) .empty) (.node 3300615274521 [42] .empty .empty))) (.node 3300615307288 [7] (.node 3300615307270 [9] (.node 3300615282712 [0] (.node 3300615282703 [5] .empty .empty) .empty) (.node 3300615307279 [13] .empty .empty)) (.node 3300615323673 [2] (.node 3300615323664 [5] (.node 3300615323655 [0] .empty .empty) .empty) (.node 3300615348231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk19 : LaneHints := (.node 3300615397401 [6] (.node 3300615380998 [7] (.node 3300615356431 [21,22] (.node 3300615356422 [0] (.node 3300615348249 [62,35] .empty .empty) .empty) (.node 3300615356440 [5] .empty .empty)) (.node 3300615397383 [0] (.node 3300615381016 [13] (.node 3300615381007 [9] .empty .empty) .empty) (.node 3300615397392 [2] .empty .empty))) (.node 3300615430159 [0] (.node 3300615421977 [33,61] (.node 3300615421968 [6] (.node 3300615421959 [0] .empty .empty) .empty) (.node 3300615430150 [5] .empty .empty)) (.node 3300615454735 [7] (.node 3300615454726 [13] (.node 3300615430168 [21,22] .empty .empty) .empty) (.node 3300615454744 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk20 : LaneHints := .node 3300615348240 [6] residueSplitUniformBenchRoot12R012P02HintChunk18 residueSplitUniformBenchRoot12R012P02HintChunk19
private def residueSplitUniformBenchRoot12R012P02HintChunk21 : LaneHints := .node 2202110312454 [11] residueSplitUniformBenchRoot12R012P02HintChunk17 residueSplitUniformBenchRoot12R012P02HintChunk20
private def residueSplitUniformBenchRoot12R012P02HintChunk22 : LaneHints := (.node 3301017993231 [5] (.node 3301017919512 [20] (.node 3301017919494 [2] (.node 3300615471129 [6] (.node 3300615471120 [5] .empty .empty) .empty) (.node 3301017919503 [0] .empty .empty)) (.node 3301017968664 [7] (.node 3301017968655 [2] (.node 3301017968646 [9] .empty .empty) .empty) (.node 3301017993222 [2] .empty .empty))) (.node 3301018066950 [2] (.node 3301018042383 [7] (.node 3301018042374 [24] (.node 3301017993240 [20] .empty .empty) .empty) (.node 3301018042392 [9] .empty .empty)) (.node 3301018116102 [7] (.node 3301018066968 [0] (.node 3301018066959 [6] .empty .empty) .empty) (.node 3301018116111 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk23 : LaneHints := (.node 3301219295239 [33,21] (.node 3301219262479 [13] (.node 3301219246105 [0] (.node 3301219246096 [2] (.node 3301219246087 [6] .empty .empty) .empty) (.node 3301219262470 [7] .empty .empty)) (.node 3301219287055 [5] (.node 3301219287046 [0] (.node 3301219262488 [16] .empty .empty) .empty) (.node 3301219287064 [6] .empty .empty))) (.node 3301219319833 [2] (.node 3301219319815 [6] (.node 3301219295257 [0] (.node 3301219295248 [5] .empty .empty) .empty) (.node 3301219319824 [36,63] .empty .empty)) (.node 3301219336216 [7] (.node 3301219336207 [16] (.node 3301219336198 [13] .empty .empty) .empty) (.node 3301219360774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk24 : LaneHints := .node 3301018116120 [18] residueSplitUniformBenchRoot12R012P02HintChunk22 residueSplitUniformBenchRoot12R012P02HintChunk23
private def residueSplitUniformBenchRoot12R012P02HintChunk25 : LaneHints := (.node 3301219409944 [13] (.node 3301219393543 [2] (.node 3301219368976 [5] (.node 3301219368967 [21,35] (.node 3301219360792 [0] .empty .empty) .empty) (.node 3301219368985 [0] .empty .empty)) (.node 3301219409926 [16] (.node 3301219393561 [0] (.node 3301219393552 [31,36] .empty .empty) .empty) (.node 3301219409935 [7] .empty .empty))) (.node 3301219442704 [5] (.node 3301219434520 [5] (.node 3301219434511 [0] (.node 3301219434502 [6] .empty .empty) .empty) (.node 3301219442695 [21,42] .empty .empty)) (.node 3301621907471 [20] (.node 3301621907462 [9] (.node 3301219442713 [0] .empty .empty) .empty) (.node 3301621907480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk26 : LaneHints := (.node 3301622054927 [7] (.node 3301621981208 [2] (.node 3301621981190 [7] (.node 3301621956632 [20] (.node 3301621956623 [2] .empty .empty) .empty) (.node 3301621981199 [9] .empty .empty)) (.node 3301622030360 [0] (.node 3301622030351 [2] (.node 3301622030342 [18] .empty .empty) .empty) (.node 3301622054918 [24] .empty .empty))) (.node 3301823234055 [6] (.node 3301622104079 [2] (.node 3301622104070 [0] (.node 3301622054936 [9] .empty .empty) .empty) (.node 3301622104088 [20] .empty .empty)) (.node 3301823234073 [5] (.node 3301823234064 [0] .empty .empty) (.node 3301823242246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk27 : LaneHints := .node 3301621956614 [18] residueSplitUniformBenchRoot12R012P02HintChunk25 residueSplitUniformBenchRoot12R012P02HintChunk26
private def residueSplitUniformBenchRoot12R012P02HintChunk28 : LaneHints := .node 3301219360783 [6] residueSplitUniformBenchRoot12R012P02HintChunk24 residueSplitUniformBenchRoot12R012P02HintChunk27
private def residueSplitUniformBenchRoot12R012P02HintChunk29 : LaneHints := .node 3300615471111 [2] residueSplitUniformBenchRoot12R012P02HintChunk21 residueSplitUniformBenchRoot12R012P02HintChunk28
private def residueSplitUniformBenchRoot12R012P02HintChunk30 : LaneHints := .node 2201908953092 [11] residueSplitUniformBenchRoot12R012P02HintChunk14 residueSplitUniformBenchRoot12R012P02HintChunk29
private def residueSplitUniformBenchRoot12R012P02HintChunk31 : LaneHints := (.node 3301823307801 [5] (.node 3301823283207 [5] (.node 3301823266831 [16] (.node 3301823266822 [13] (.node 3301823242264 [22] .empty .empty) .empty) (.node 3301823266840 [24] .empty .empty)) (.node 3301823307783 [6] (.node 3301823283225 [31,32] (.node 3301823283216 [2] .empty .empty) .empty) (.node 3301823307792 [0] .empty .empty))) (.node 3301823340559 [13] (.node 3301823315992 [6] (.node 3301823315983 [0] (.node 3301823315974 [22] .empty .empty) .empty) (.node 3301823340550 [24] .empty .empty)) (.node 3301823356944 [0] (.node 3301823356935 [2] (.node 3301823340568 [16] .empty .empty) .empty) (.node 3301823356953 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk32 : LaneHints := (.node 3301823430672 [0] (.node 3301823389720 [0] (.node 3301823389702 [6] (.node 3301823381529 [5] (.node 3301823381520 [0] .empty .empty) .empty) (.node 3301823389711 [22] .empty .empty)) (.node 3301823414296 [13] (.node 3301823414287 [24] (.node 3301823414278 [16] .empty .empty) .empty) (.node 3301823430663 [5] .empty .empty))) (.node 3302225928198 [7] (.node 3302225879055 [5] (.node 3302225879046 [18] (.node 3301823430681 [2] .empty .empty) .empty) (.node 3302225879064 [2] .empty .empty)) (.node 3302225952774 [18] (.node 3302225928216 [18] (.node 3302225928207 [9] .empty .empty) .empty) (.node 3302225952783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk33 : LaneHints := .node 3301823381511 [6] residueSplitUniformBenchRoot12R012P02HintChunk31 residueSplitUniformBenchRoot12R012P02HintChunk32
private def residueSplitUniformBenchRoot12R012P02HintChunk34 : LaneHints := (.node 3302427205648 [5] (.node 3302226026520 [2] (.node 3302226001944 [7] (.node 3302226001935 [20] (.node 3302226001926 [9] .empty .empty) .empty) (.node 3302226026502 [0] .empty .empty)) (.node 3302226075672 [9] (.node 3302226075663 [7] (.node 3302226075654 [2] .empty .empty) .empty) (.node 3302427205639 [2] .empty .empty))) (.node 3302427246598 [5] (.node 3302427222031 [7] (.node 3302427222022 [13] (.node 3302427205657 [6] .empty .empty) .empty) (.node 3302427222040 [9] .empty .empty)) (.node 3302427254791 [0] (.node 3302427246616 [21,22] (.node 3302427246607 [0] .empty .empty) .empty) (.node 3302427254800 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk35 : LaneHints := (.node 3302427328519 [0] (.node 3302427295759 [9] (.node 3302427279385 [6] (.node 3302427279376 [2] (.node 3302427279367 [0] .empty .empty) .empty) (.node 3302427295750 [7] .empty .empty)) (.node 3302427320335 [21,22] (.node 3302427320326 [0] (.node 3302427295768 [13] .empty .empty) .empty) (.node 3302427320344 [5] .empty .empty))) (.node 3302427353113 [2] (.node 3302427353095 [0] (.node 3302427328537 [62,35] (.node 3302427328528 [6] .empty .empty) .empty) (.node 3302427353104 [5] .empty .empty)) (.node 3302427369496 [7] (.node 3302427369487 [13] (.node 3302427369478 [9] .empty .empty) .empty) (.node 3302427394054 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk36 : LaneHints := .node 3302427254809 [33,61] residueSplitUniformBenchRoot12R012P02HintChunk34 residueSplitUniformBenchRoot12R012P02HintChunk35
private def residueSplitUniformBenchRoot12R012P02HintChunk37 : LaneHints := .node 3302225952792 [2] residueSplitUniformBenchRoot12R012P02HintChunk33 residueSplitUniformBenchRoot12R012P02HintChunk36
private def residueSplitUniformBenchRoot12R012P02HintChunk38 : LaneHints := (.node 3302829916184 [0] (.node 3302829867014 [7] (.node 3302427402256 [6] (.node 3302427402247 [0] (.node 3302427394072 [0] .empty .empty) .empty) (.node 3302427402265 [42] .empty .empty)) (.node 3302829916166 [2] (.node 3302829867032 [18] (.node 3302829867023 [9] .empty .empty) .empty) (.node 3302829916175 [6] .empty .empty))) (.node 3302829989903 [5] (.node 3302829940760 [9] (.node 3302829940751 [7] (.node 3302829940742 [24] .empty .empty) .empty) (.node 3302829989894 [2] .empty .empty)) (.node 3302830014479 [2] (.node 3302830014470 [9] (.node 3302829989912 [20] .empty .empty) .empty) (.node 3302830014488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk39 : LaneHints := (.node 3303031226383 [7] (.node 3303031193625 [0] (.node 3303031193607 [21,42] (.node 3302830063640 [20] (.node 3302830063631 [0] .empty .empty) .empty) (.node 3303031193616 [5] .empty .empty)) (.node 3303031201816 [5] (.node 3303031201807 [0] (.node 3303031201798 [6] .empty .empty) .empty) (.node 3303031226374 [16] .empty .empty))) (.node 3303031267335 [21,35] (.node 3303031242768 [31,36] (.node 3303031242759 [2] (.node 3303031226392 [13] .empty .empty) .empty) (.node 3303031242777 [0] .empty .empty)) (.node 3303031275526 [5] (.node 3303031267353 [0] (.node 3303031267344 [5] .empty .empty) .empty) (.node 3303031275535 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk40 : LaneHints := .node 3302830063622 [2] residueSplitUniformBenchRoot12R012P02HintChunk38 residueSplitUniformBenchRoot12R012P02HintChunk39
private def residueSplitUniformBenchRoot12R012P02HintChunk41 : LaneHints := (.node 3303031349254 [0] (.node 3303031316496 [36,63] (.node 3303031300120 [7] (.node 3303031300111 [16] (.node 3303031300102 [13] .empty .empty) .empty) (.node 3303031316487 [6] .empty .empty)) (.node 3303031341072 [5] (.node 3303031341063 [33,21] (.node 3303031316505 [2] .empty .empty) .empty) (.node 3303031341081 [0] .empty .empty))) (.node 3303031373848 [16] (.node 3303031373830 [7] (.node 3303031349272 [6] (.node 3303031349263 [5] .empty .empty) .empty) (.node 3303031373839 [13] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [2] (.node 3303031390215 [6] .empty .empty) .empty) (.node 3303433838598 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk42 : LaneHints := (.node 3303433961496 [2] (.node 3303433912326 [18] (.node 3303433887759 [7] (.node 3303433887750 [24] (.node 3303433838616 [20] .empty .empty) .empty) (.node 3303433887768 [9] .empty .empty)) (.node 3303433961478 [7] (.node 3303433912344 [0] (.node 3303433912335 [2] .empty .empty) .empty) (.node 3303433961487 [9] .empty .empty))) (.node 3303434035215 [20] (.node 3303433986072 [20] (.node 3303433986063 [2] (.node 3303433986054 [18] .empty .empty) .empty) (.node 3303434035206 [9] .empty .empty)) (.node 3303635165191 [5] (.node 3303434035224 [7] .empty .empty) (.node 3303635165200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk43 : LaneHints := .node 3303433838607 [2] residueSplitUniformBenchRoot12R012P02HintChunk41 residueSplitUniformBenchRoot12R012P02HintChunk42
private def residueSplitUniformBenchRoot12R012P02HintChunk44 : LaneHints := .node 3303031275544 [0] residueSplitUniformBenchRoot12R012P02HintChunk40 residueSplitUniformBenchRoot12R012P02HintChunk43
private def residueSplitUniformBenchRoot12R012P02HintChunk45 : LaneHints := .node 3302427394063 [5] residueSplitUniformBenchRoot12R012P02HintChunk37 residueSplitUniformBenchRoot12R012P02HintChunk44
private def residueSplitUniformBenchRoot12R012P02HintChunk46 : LaneHints := (.node 3303635238919 [2] (.node 3303635206159 [22] (.node 3303635181592 [13] (.node 3303635181583 [24] (.node 3303635181574 [16] .empty .empty) .empty) (.node 3303635206150 [6] .empty .empty)) (.node 3303635214352 [0] (.node 3303635214343 [6] (.node 3303635206168 [0] .empty .empty) .empty) (.node 3303635214361 [5] .empty .empty))) (.node 3303635255320 [16] (.node 3303635255302 [24] (.node 3303635238937 [32] (.node 3303635238928 [0] .empty .empty) .empty) (.node 3303635255311 [13] .empty .empty)) (.node 3303635279896 [6] (.node 3303635279887 [0] (.node 3303635279878 [22] .empty .empty) .empty) (.node 3303635288071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk47 : LaneHints := (.node 3303635353624 [22] (.node 3303635329030 [13] (.node 3303635312656 [2] (.node 3303635312647 [5] (.node 3303635288089 [5] .empty .empty) .empty) (.node 3303635312665 [31,32] .empty .empty)) (.node 3303635353606 [0] (.node 3303635329048 [24] (.node 3303635329039 [16] .empty .empty) .empty) (.node 3303635353615 [6] .empty .empty))) (.node 3304037826575 [7] (.node 3303635361817 [5] (.node 3303635361808 [0] (.node 3303635361799 [6] .empty .empty) .empty) (.node 3304037826566 [2] .empty .empty)) (.node 3304037875736 [2] (.node 3304037875718 [0] (.node 3304037826584 [9] .empty .empty) .empty) (.node 3304037900294 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk48 : LaneHints := .node 3303635288080 [0] residueSplitUniformBenchRoot12R012P02HintChunk46 residueSplitUniformBenchRoot12R012P02HintChunk47
private def residueSplitUniformBenchRoot12R012P02HintChunk49 : LaneHints := (.node 3304038023192 [2] (.node 3304037974022 [7] (.node 3304037949455 [0] (.node 3304037949446 [18] (.node 3304037900312 [7] .empty .empty) .empty) (.node 3304037949464 [2] .empty .empty)) (.node 3304038023174 [18] (.node 3304037974040 [18] (.node 3304037974031 [9] .empty .empty) .empty) (.node 3304038023183 [5] .empty .empty))) (.node 4400731168811 [19] (.node 4400730947654 [34] (.node 4400730947627 [10] (.node 4400730947600 [4] .empty .empty) .empty) (.node 4400731168784 [4] .empty .empty)) (.node 4400731389995 [19] (.node 4400731389968 [4] (.node 4400731168838 [10] .empty .empty) .empty) (.node 4400731390022 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk50 : LaneHints := (.node 4402542944299 [10] (.node 4401737875525 [4] (.node 4401737875471 [28] (.node 4401737654341 [10] (.node 4401737654314 [56] .empty .empty) .empty) (.node 4401737875498 [17] .empty .empty)) (.node 4401738096709 [10] (.node 4401738096682 [4] (.node 4401738096655 [17] .empty .empty) .empty) (.node 4402542944272 [19] .empty .empty))) (.node 4402543386640 [19] (.node 4402543165483 [30] (.node 4402543165456 [10] (.node 4402542944326 [4] .empty .empty) .empty) (.node 4402543165510 [4] .empty .empty)) (.node 4403549503503 [4] (.node 4402543386694 [4] (.node 4402543386667 [30] .empty .empty) .empty) (.node 4403549503530 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk51 : LaneHints := .node 4401737654287 [4] residueSplitUniformBenchRoot12R012P02HintChunk49 residueSplitUniformBenchRoot12R012P02HintChunk50
private def residueSplitUniformBenchRoot12R012P02HintChunk52 : LaneHints := .node 3304037900303 [20] residueSplitUniformBenchRoot12R012P02HintChunk48 residueSplitUniformBenchRoot12R012P02HintChunk51
private def residueSplitUniformBenchRoot12R012P02HintChunk53 : LaneHints := (.node 4404355047440 [37] (.node 4403549945898 [17] (.node 4403549724741 [29] (.node 4403549724714 [4] (.node 4403549724687 [10] .empty .empty) .empty) (.node 4403549945871 [10] .empty .empty)) (.node 4404354826283 [4] (.node 4404354826256 [10] (.node 4403549945925 [4] .empty .empty) .empty) (.node 4404354826310 [19] .empty .empty))) (.node 4404355268678 [10] (.node 4404355268624 [37] (.node 4404355047494 [19] (.node 4404355047467 [4] .empty .empty) .empty) (.node 4404355268651 [4] .empty .empty)) (.node 4405361532997 [29] (.node 4405361532970 [4] (.node 4405361532943 [17] .empty .empty) .empty) (.node 4405361754127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk54 : LaneHints := (.node 4406167044166 [10] (.node 4406166822928 [4] (.node 4405361975338 [10] (.node 4405361975311 [28] (.node 4405361754181 [17] .empty .empty) .empty) (.node 4405361975365 [4] .empty .empty)) (.node 4406167044112 [4] (.node 4406166822982 [34] (.node 4406166822955 [19] .empty .empty) .empty) (.node 4406167044139 [19] .empty .empty))) (.node 4407173382186 [4] (.node 4406167265350 [34] (.node 4406167265323 [10] (.node 4406167265296 [4] .empty .empty) .empty) (.node 4407173382159 [17] .empty .empty)) (.node 4407173603370 [17] (.node 4407173603343 [28] (.node 4407173382213 [10] .empty .empty) .empty) (.node 4407173603397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk55 : LaneHints := .node 4405361754154 [10] residueSplitUniformBenchRoot12R012P02HintChunk53 residueSplitUniformBenchRoot12R012P02HintChunk54
private def residueSplitUniformBenchRoot12R012P02HintChunk56 : LaneHints := (.node 4407979147307 [10] (.node 4407978704966 [4] (.node 4407978704912 [19] (.node 4407173824581 [10] (.node 4407173824554 [56] .empty .empty) .empty) (.node 4407978704939 [30] .empty .empty)) (.node 4407978926150 [4] (.node 4407978926123 [30] (.node 4407978926096 [10] .empty .empty) .empty) (.node 4407979147280 [19] .empty .empty))) (.node 4408985632783 [10] (.node 4408985411626 [17] (.node 4408985411599 [10] (.node 4407979147334 [4] .empty .empty) .empty) (.node 4408985411653 [4] .empty .empty)) (.node 4408985853967 [4] (.node 4408985632837 [29] (.node 4408985632810 [4] .empty .empty) .empty) (.node 4408985853994 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk57 : LaneHints := (.node 4410797260815 [28] (.node 4409790922795 [4] (.node 4409790701638 [10] (.node 4409790701611 [4] (.node 4409790701584 [37] .empty .empty) .empty) (.node 4409790922768 [37] .empty .empty)) (.node 4409791143979 [4] (.node 4409791143952 [10] (.node 4409790922822 [19] .empty .empty) .empty) (.node 4409791144006 [19] .empty .empty))) (.node 4410797482053 [17] (.node 4410797481999 [4] (.node 4410797260869 [4] (.node 4410797260842 [10] .empty .empty) .empty) (.node 4410797482026 [10] .empty .empty)) (.node 4410797703210 [4] (.node 4410797703183 [17] .empty .empty) (.node 4410797703237 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P02HintChunk58 : LaneHints := .node 4408985854021 [17] residueSplitUniformBenchRoot12R012P02HintChunk56 residueSplitUniformBenchRoot12R012P02HintChunk57
private def residueSplitUniformBenchRoot12R012P02HintChunk59 : LaneHints := .node 4407173824527 [4] residueSplitUniformBenchRoot12R012P02HintChunk55 residueSplitUniformBenchRoot12R012P02HintChunk58
private def residueSplitUniformBenchRoot12R012P02HintChunk60 : LaneHints := .node 4403549503557 [17] residueSplitUniformBenchRoot12R012P02HintChunk52 residueSplitUniformBenchRoot12R012P02HintChunk59
private def residueSplitUniformBenchRoot12R012P02HintChunk61 : LaneHints := .node 3303635165209 [2] residueSplitUniformBenchRoot12R012P02HintChunk45 residueSplitUniformBenchRoot12R012P02HintChunk60
private def residueSplitUniformBenchRoot12R012P02HintChunk62 : LaneHints := .node 3301823242255 [6] residueSplitUniformBenchRoot12R012P02HintChunk30 residueSplitUniformBenchRoot12R012P02HintChunk61
def residueSplitUniformBenchRoot12R012P02Hints : LaneHints := residueSplitUniformBenchRoot12R012P02HintChunk62
theorem residueSplitUniformBenchRoot12R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P02Atoms residueSplitUniformBenchRoot12R012P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P02Atoms residueSplitUniformBenchRoot12R012P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P03Shot8,residueSplitUniformBenchRoot12R012P03Shot21,residueSplitUniformBenchRoot12R012P03Shot11,residueSplitUniformBenchRoot12R012P03Shot10,residueSplitUniformBenchRoot12R012P03Shot22,residueSplitUniformBenchRoot12R012P03Shot16,residueSplitUniformBenchRoot12R012P03Shot17,residueSplitUniformBenchRoot12R012P03Shot3,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P03Shot24,residueSplitUniformBenchRoot12R012P03Shot31,residueSplitUniformBenchRoot12R012P03Shot32,residueSplitUniformBenchRoot12R012P01Shot37,residueSplitUniformBenchRoot12R012P03Shot18,residueSplitUniformBenchRoot12R012P03Shot19,residueSplitUniformBenchRoot12R012P03Shot20,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P03Shot28,residueSplitUniformBenchRoot12R012P03Shot29,residueSplitUniformBenchRoot12R012P01Shot52,residueSplitUniformBenchRoot12R012P03Shot26,residueSplitUniformBenchRoot12R012P03Shot30,residueSplitUniformBenchRoot12R012P03Shot25,residueSplitUniformBenchRoot12R012P03Shot41,residueSplitUniformBenchRoot12R012P03Shot43,residueSplitUniformBenchRoot12R012P01Shot56,residueSplitUniformBenchRoot12R012P03Shot27,residueSplitUniformBenchRoot12R012P03Shot33,residueSplitUniformBenchRoot12R012P02Shot49,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P03Shot9,residueSplitUniformBenchRoot12R012P03Shot12,residueSplitUniformBenchRoot12R012P03Shot13,residueSplitUniformBenchRoot12R012P03Shot14,residueSplitUniformBenchRoot12R012P03Shot15,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P01Shot50,residueSplitUniformBenchRoot12R012P01Shot60]
def residueSplitUniformBenchRoot12R012P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R012P03Same : residueSplitUniformBenchRoot12R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P03HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901888 [18] (.node 1101524893696 [10] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [18] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [25] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592018946 [25] (.node 1101592010754 [10] (.node 1101592010753 [25] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [18] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk1 : LaneHints := (.node 1101793329154 [10] (.node 1101726228481 [25] (.node 1101726220290 [18] (.node 1101726220288 [10] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) .empty) (.node 1101726236674 [25] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345537 [25] (.node 1101793337346 [25] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [10] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk2 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot12R012P03HintChunk0 residueSplitUniformBenchRoot12R012P03HintChunk1
private def residueSplitUniformBenchRoot12R012P03HintChunk3 : LaneHints := (.node 2201103630336 [0] (.node 2201036546052 [2] (.node 2201036521479 [3] (.node 2201036521476 [2] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036546049 [28] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [24] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036570631 [3] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630340 [2] (.node 2201103630339 [8] (.node 2201103630337 [45] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [30] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk4 : LaneHints := (.node 2201103671297 [1] (.node 2201103654916 [2] (.node 2201103654913 [22] (.node 2201103654912 [0] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103654915 [8] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [0] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103663110 [27] .empty .empty))) (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671303 [3] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103679489 [24] .empty .empty)) (.node 2201103679494 [11] (.node 2201103679492 [2] .empty .empty) (.node 2201103679495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk5 : LaneHints := .node 2201103646724 [6] residueSplitUniformBenchRoot12R012P03HintChunk3 residueSplitUniformBenchRoot12R012P03HintChunk4
private def residueSplitUniformBenchRoot12R012P03HintChunk6 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot12R012P03HintChunk2 residueSplitUniformBenchRoot12R012P03HintChunk5
private def residueSplitUniformBenchRoot12R012P03HintChunk7 : LaneHints := (.node 2201170747396 [6] (.node 2201103695879 [3] (.node 2201103695873 [1] (.node 2201103687686 [26] (.node 2201103687683 [30] .empty .empty) .empty) (.node 2201103695876 [6] .empty .empty)) (.node 2201170739206 [14] (.node 2201170739203 [7] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty))) (.node 2201170763779 [8] (.node 2201170755590 [5] (.node 2201170755584 [0] (.node 2201170747399 [5] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771972 [6] (.node 2201170771969 [2] (.node 2201170763782 [23] .empty .empty) .empty) (.node 2201170771975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk8 : LaneHints := (.node 2201170804739 [31] (.node 2201170788358 [7] (.node 2201170788352 [0] (.node 2201170780166 [5] (.node 2201170780163 [23] .empty .empty) .empty) (.node 2201170788355 [8] .empty .empty)) (.node 2201170796551 [3] (.node 2201170796548 [5] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty))) (.node 2201237872641 [1] (.node 2201237848068 [2] (.node 2201237848065 [22] (.node 2201170804742 [5] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237897217 [7] (.node 2201237872647 [7] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk9 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot12R012P03HintChunk7 residueSplitUniformBenchRoot12R012P03HintChunk8
private def residueSplitUniformBenchRoot12R012P03HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [28] (.node 2201304956931 [1] (.node 2201304956929 [14] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304965124 [6] (.node 2201304965121 [2] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304981507 [8] (.node 2201304981504 [0] (.node 2201304973318 [1] (.node 2201304973315 [31] .empty .empty) .empty) (.node 2201304981505 [24] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981510 [5] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk11 : LaneHints := (.node 2201305006087 [3] (.node 2201305006080 [0] (.node 2201304997891 [27] (.node 2201304997888 [0] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997894 [14] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006083 [5] (.node 2201305006081 [22] .empty .empty) .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [6] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022470 [14] .empty .empty) (.node 2201372065795 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk12 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot12R012P03HintChunk10 residueSplitUniformBenchRoot12R012P03HintChunk11
private def residueSplitUniformBenchRoot12R012P03HintChunk13 : LaneHints := .node 2201237897223 [3] residueSplitUniformBenchRoot12R012P03HintChunk9 residueSplitUniformBenchRoot12R012P03HintChunk12
private def residueSplitUniformBenchRoot12R012P03HintChunk14 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot12R012P03HintChunk6 residueSplitUniformBenchRoot12R012P03HintChunk13
private def residueSplitUniformBenchRoot12R012P03HintChunk15 : LaneHints := (.node 2201372098560 [0] (.node 2201372082180 [6] (.node 2201372073990 [26] (.node 2201372073987 [11] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [2] .empty .empty)) (.node 2201372090371 [8] (.node 2201372090368 [0] (.node 2201372082183 [5] .empty .empty) .empty) (.node 2201372090374 [14] .empty .empty))) (.node 2201372106759 [3] (.node 2201372106753 [2] (.node 2201372098566 [26] (.node 2201372098563 [11] .empty .empty) .empty) (.node 2201372106756 [5] .empty .empty)) (.node 2201372114950 [44] (.node 2201372114947 [7] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk16 : LaneHints := (.node 2201439199239 [3] (.node 2201439174657 [22] (.node 2201372131332 [6] (.node 2201372131329 [2] (.node 2201372123142 [23] .empty .empty) .empty) (.node 2201372131335 [3] .empty .empty)) (.node 2201439199233 [1] (.node 2201439174663 [7] (.node 2201439174660 [1] .empty .empty) .empty) (.node 2201439199236 [2] .empty .empty))) (.node 2201506283521 [23] (.node 2201439223815 [1] (.node 2201439223812 [2] (.node 2201439223809 [7] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506283526 [11] (.node 2201506283524 [2] (.node 2201506283523 [5] .empty .empty) .empty) (.node 2201506283527 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk17 : LaneHints := .node 2201372123139 [11] residueSplitUniformBenchRoot12R012P03HintChunk15 residueSplitUniformBenchRoot12R012P03HintChunk16
private def residueSplitUniformBenchRoot12R012P03HintChunk18 : LaneHints := (.node 2201506308102 [5] (.node 2201506299911 [3] (.node 2201506299905 [2] (.node 2201506291718 [26] (.node 2201506291715 [14] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308097 [22] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty))) (.node 2201506324481 [2] (.node 2201506316291 [14] (.node 2201506316288 [0] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [3] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332673 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk19 : LaneHints := (.node 2201573392384 [0] (.node 2201506340867 [1] (.node 2201506332679 [3] (.node 2201506332678 [1] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] (.node 2201506340870 [27] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty))) (.node 2201573408768 [0] (.node 2201573400580 [5] (.node 2201573400577 [2] (.node 2201573392387 [8] .empty .empty) .empty) (.node 2201573400583 [3] .empty .empty)) (.node 2201573408774 [11] (.node 2201573408771 [5] .empty .empty) (.node 2201573416960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk20 : LaneHints := .node 2201506332675 [8] residueSplitUniformBenchRoot12R012P03HintChunk18 residueSplitUniformBenchRoot12R012P03HintChunk19
private def residueSplitUniformBenchRoot12R012P03HintChunk21 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot12R012P03HintChunk17 residueSplitUniformBenchRoot12R012P03HintChunk20
private def residueSplitUniformBenchRoot12R012P03HintChunk22 : LaneHints := (.node 2201573441542 [23] (.node 2201573433344 [0] (.node 2201573425156 [6] (.node 2201573425153 [2] (.node 2201573416966 [7] .empty .empty) .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201573441536 [0] (.node 2201573433350 [11] (.node 2201573433347 [5] .empty .empty) .empty) (.node 2201573441539 [7] .empty .empty))) (.node 2201573457923 [5] (.node 2201573449735 [3] (.node 2201573449732 [6] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201640501252 [2] (.node 2201640501249 [1] (.node 2201573457926 [11] .empty .empty) .empty) (.node 2201640501255 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk23 : LaneHints := (.node 2201707610118 [1] (.node 2201640550407 [1] (.node 2201640550401 [28] (.node 2201640525831 [3] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640550404 [2] .empty .empty)) (.node 2201707610115 [8] (.node 2201707610113 [45] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707610116 [2] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618308 [6] (.node 2201707618305 [1] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707626502 [26] (.node 2201707626499 [30] .empty .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk24 : LaneHints := .node 2201640525825 [24] residueSplitUniformBenchRoot12R012P03HintChunk22 residueSplitUniformBenchRoot12R012P03HintChunk23
private def residueSplitUniformBenchRoot12R012P03HintChunk25 : LaneHints := (.node 2201707651078 [27] (.node 2201707642881 [1] (.node 2201707634694 [11] (.node 2201707634692 [2] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [3] (.node 2201707642884 [6] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707659271 [3] (.node 2201707659267 [8] (.node 2201707659265 [22] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [6] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk26 : LaneHints := (.node 2201774735367 [3] (.node 2201774727168 [0] (.node 2201774718979 [7] (.node 2201774718976 [0] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718982 [14] .empty .empty)) (.node 2201774735361 [2] (.node 2201774727174 [5] (.node 2201774727171 [31] .empty .empty) .empty) (.node 2201774735364 [5] .empty .empty))) (.node 2201774751747 [23] (.node 2201774743558 [7] (.node 2201774743555 [8] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774759937 [2] (.node 2201774751750 [5] .empty .empty) (.node 2201774759940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk27 : LaneHints := .node 2201707675651 [30] residueSplitUniformBenchRoot12R012P03HintChunk25 residueSplitUniformBenchRoot12R012P03HintChunk26
private def residueSplitUniformBenchRoot12R012P03HintChunk28 : LaneHints := .node 2201707634689 [24] residueSplitUniformBenchRoot12R012P03HintChunk24 residueSplitUniformBenchRoot12R012P03HintChunk27
private def residueSplitUniformBenchRoot12R012P03HintChunk29 : LaneHints := .node 2201573416963 [8] residueSplitUniformBenchRoot12R012P03HintChunk21 residueSplitUniformBenchRoot12R012P03HintChunk28
private def residueSplitUniformBenchRoot12R012P03HintChunk30 : LaneHints := .node 2201372065798 [7] residueSplitUniformBenchRoot12R012P03HintChunk14 residueSplitUniformBenchRoot12R012P03HintChunk29
private def residueSplitUniformBenchRoot12R012P03HintChunk31 : LaneHints := (.node 2201841827844 [2] (.node 2201774776326 [5] (.node 2201774768134 [23] (.node 2201774768131 [8] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784519 [5] (.node 2201774784516 [6] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201841827841 [22] .empty .empty))) (.node 2201841876993 [1] (.node 2201841852420 [1] (.node 2201841852417 [7] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841852423 [3] .empty .empty)) (.node 2201908936704 [0] (.node 2201841876999 [7] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201908936705 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk32 : LaneHints := (.node 2201908961280 [0] (.node 2201908944899 [1] (.node 2201908936711 [3] (.node 2201908936710 [28] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953092 [6] (.node 2201908953089 [2] (.node 2201908944902 [14] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908961287 [3] (.node 2201908961284 [2] (.node 2201908961283 [5] (.node 2201908961281 [22] .empty .empty) .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908969478 [14] (.node 2201908969475 [27] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk33 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot12R012P03HintChunk31 residueSplitUniformBenchRoot12R012P03HintChunk32
private def residueSplitUniformBenchRoot12R012P03HintChunk34 : LaneHints := (.node 2201908994054 [1] (.node 2201908985860 [2] (.node 2201908985857 [24] (.node 2201908985856 [0] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985859 [8] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985863 [3] (.node 2201908985862 [5] .empty .empty) .empty) (.node 2201908994051 [31] .empty .empty))) (.node 2201976045571 [8] (.node 2201909002247 [1] (.node 2201909002244 [6] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976053764 [6] (.node 2201976053761 [2] (.node 2201976045574 [7] .empty .empty) .empty) (.node 2201976053767 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk35 : LaneHints := (.node 2201976086531 [11] (.node 2201976070150 [44] (.node 2201976070144 [0] (.node 2201976061958 [23] (.node 2201976061955 [11] .empty .empty) .empty) (.node 2201976070147 [7] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [5] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty))) (.node 2201976102913 [2] (.node 2201976094723 [8] (.node 2201976094720 [0] (.node 2201976086534 [26] .empty .empty) .empty) (.node 2201976094726 [14] .empty .empty)) (.node 2201976102919 [5] (.node 2201976102916 [6] .empty .empty) (.node 2201976111104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk36 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot12R012P03HintChunk34 residueSplitUniformBenchRoot12R012P03HintChunk35
private def residueSplitUniformBenchRoot12R012P03HintChunk37 : LaneHints := .node 2201908977668 [6] residueSplitUniformBenchRoot12R012P03HintChunk33 residueSplitUniformBenchRoot12R012P03HintChunk36
private def residueSplitUniformBenchRoot12R012P03HintChunk38 : LaneHints := (.node 2202043203591 [3] (.node 2202043179009 [7] (.node 2202043154436 [1] (.node 2202043154433 [22] (.node 2201976111110 [26] .empty .empty) .empty) (.node 2202043154439 [7] .empty .empty)) (.node 2202043203585 [1] (.node 2202043179015 [1] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty))) (.node 2202110263302 [11] (.node 2202110263299 [5] (.node 2202110263297 [23] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [2] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk39 : LaneHints := (.node 2202110296068 [1] (.node 2202110287875 [8] (.node 2202110287872 [0] (.node 2202110279686 [27] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287873 [24] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287878 [1] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [14] (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312449 [22] .empty .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk40 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot12R012P03HintChunk38 residueSplitUniformBenchRoot12R012P03HintChunk39
private def residueSplitUniformBenchRoot12R012P03HintChunk41 : LaneHints := (.node 2202177380352 [0] (.node 2202110328832 [0] (.node 2202110320644 [1] (.node 2202110320641 [2] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328838 [26] (.node 2202110328835 [14] .empty .empty) .empty) (.node 2202177372163 [8] .empty .empty))) (.node 2202177388551 [3] (.node 2202177388545 [2] (.node 2202177380358 [11] (.node 2202177380355 [5] .empty .empty) .empty) (.node 2202177388548 [6] .empty .empty)) (.node 2202177396742 [23] (.node 2202177396739 [7] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk42 : LaneHints := (.node 2202177429510 [11] (.node 2202177421312 [0] (.node 2202177413124 [6] (.node 2202177413121 [2] (.node 2202177404934 [11] .empty .empty) .empty) (.node 2202177413127 [5] .empty .empty)) (.node 2202177429504 [0] (.node 2202177421318 [7] (.node 2202177421315 [8] .empty .empty) .empty) (.node 2202177429507 [5] .empty .empty))) (.node 3300615282703 [20] (.node 2202177437703 [3] (.node 2202177437700 [5] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300615282694 [19] .empty .empty)) (.node 3300615356422 [21] (.node 3300615282712 [4] .empty .empty) (.node 3300615356431 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk43 : LaneHints := .node 2202177404931 [5] residueSplitUniformBenchRoot12R012P03HintChunk41 residueSplitUniformBenchRoot12R012P03HintChunk42
private def residueSplitUniformBenchRoot12R012P03HintChunk44 : LaneHints := .node 2202110312454 [5] residueSplitUniformBenchRoot12R012P03HintChunk40 residueSplitUniformBenchRoot12R012P03HintChunk43
private def residueSplitUniformBenchRoot12R012P03HintChunk45 : LaneHints := .node 2201976111107 [11] residueSplitUniformBenchRoot12R012P03HintChunk37 residueSplitUniformBenchRoot12R012P03HintChunk44
private def residueSplitUniformBenchRoot12R012P03HintChunk46 : LaneHints := (.node 3300682530819 [9] (.node 3300682383372 [9] (.node 3300615430168 [4] (.node 3300615430159 [21] (.node 3300615430150 [20] .empty .empty) .empty) (.node 3300682383363 [13] .empty .empty)) (.node 3300682457100 [15] (.node 3300682457091 [12] (.node 3300682383381 [12] .empty .empty) .empty) (.node 3300682457109 [9] .empty .empty))) (.node 3301085020184 [4] (.node 3301085020166 [17] (.node 3300682530837 [13] (.node 3300682530828 [15] .empty .empty) .empty) (.node 3301085020175 [16] .empty .empty)) (.node 3301085093912 [4] (.node 3301085093903 [12] (.node 3301085093894 [16] .empty .empty) .empty) (.node 3301085167622 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk47 : LaneHints := (.node 3301219434520 [4] (.node 3301219360774 [19] (.node 3301219287055 [19] (.node 3301219287046 [21] (.node 3301085167640 [4] .empty .empty) .empty) (.node 3301219287064 [4] .empty .empty)) (.node 3301219434502 [20] (.node 3301219360792 [4] (.node 3301219360783 [20] .empty .empty) .empty) (.node 3301219434511 [21] .empty .empty))) (.node 3301286477836 [9] (.node 3301286404117 [9] (.node 3301286404108 [15] (.node 3301286404099 [12] .empty .empty) .empty) (.node 3301286477827 [13] .empty .empty)) (.node 3301286551564 [15] (.node 3301286551555 [9] (.node 3301286477845 [12] .empty .empty) .empty) (.node 3301286551573 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk48 : LaneHints := .node 3301085167631 [17] residueSplitUniformBenchRoot12R012P03HintChunk46 residueSplitUniformBenchRoot12R012P03HintChunk47
private def residueSplitUniformBenchRoot12R012P03HintChunk49 : LaneHints := (.node 3301823242255 [19] (.node 3301689073688 [4] (.node 3301689073670 [16] (.node 3301688999960 [4] (.node 3301688999951 [17] .empty .empty) .empty) (.node 3301689073679 [29] .empty .empty)) (.node 3301689147416 [4] (.node 3301689147407 [16] (.node 3301689147398 [17] .empty .empty) .empty) (.node 3301823242246 [21] .empty .empty))) (.node 3301823389702 [19] (.node 3301823315983 [21] (.node 3301823315974 [20] (.node 3301823242264 [4] .empty .empty) .empty) (.node 3301823315992 [4] .empty .empty)) (.node 3301890342915 [12] (.node 3301823389720 [4] (.node 3301823389711 [20] .empty .empty) .empty) (.node 3301890342924 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk50 : LaneHints := (.node 3302293053446 [13] (.node 3301890490380 [9] (.node 3301890416661 [13] (.node 3301890416652 [15] (.node 3301890416643 [9] .empty .empty) .empty) (.node 3301890490371 [13] .empty .empty)) (.node 3302292979727 [13] (.node 3302292979718 [16] (.node 3301890490389 [12] .empty .empty) .empty) (.node 3302292979736 [4] .empty .empty))) (.node 3302293127192 [4] (.node 3302293127174 [17] (.node 3302293053464 [4] (.node 3302293053455 [17] .empty .empty) .empty) (.node 3302293127183 [16] .empty .empty)) (.node 3302427246607 [21] (.node 3302427246598 [20] .empty .empty) (.node 3302427246616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk51 : LaneHints := .node 3301890342933 [9] residueSplitUniformBenchRoot12R012P03HintChunk49 residueSplitUniformBenchRoot12R012P03HintChunk50
private def residueSplitUniformBenchRoot12R012P03HintChunk52 : LaneHints := .node 3301688999942 [29] residueSplitUniformBenchRoot12R012P03HintChunk48 residueSplitUniformBenchRoot12R012P03HintChunk51
private def residueSplitUniformBenchRoot12R012P03HintChunk53 : LaneHints := (.node 3302494437388 [15] (.node 3302427394072 [4] (.node 3302427394054 [19] (.node 3302427320344 [4] (.node 3302427320335 [19] .empty .empty) .empty) (.node 3302427394063 [20] .empty .empty)) (.node 3302494363669 [13] (.node 3302494363660 [15] (.node 3302494363651 [9] .empty .empty) .empty) (.node 3302494437379 [12] .empty .empty))) (.node 3302896959494 [17] (.node 3302494511116 [9] (.node 3302494511107 [13] (.node 3302494437397 [9] .empty .empty) .empty) (.node 3302494511125 [12] .empty .empty)) (.node 3302897033222 [12] (.node 3302896959512 [4] (.node 3302896959503 [16] .empty .empty) .empty) (.node 3302897033231 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk54 : LaneHints := (.node 3303031349254 [21] (.node 3303031201807 [21] (.node 3302897106968 [4] (.node 3302897106959 [12] (.node 3302897106950 [16] .empty .empty) .empty) (.node 3303031201798 [20] .empty .empty)) (.node 3303031275535 [20] (.node 3303031275526 [19] (.node 3303031201816 [4] .empty .empty) .empty) (.node 3303031275544 [4] .empty .empty))) (.node 3303098302485 [13] (.node 3303098302467 [9] (.node 3303031349272 [4] (.node 3303031349263 [19] .empty .empty) .empty) (.node 3303098302476 [15] .empty .empty)) (.node 3303098376204 [9] (.node 3303098376195 [13] .empty .empty) (.node 3303098376213 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk55 : LaneHints := .node 3302897033240 [4] residueSplitUniformBenchRoot12R012P03HintChunk53 residueSplitUniformBenchRoot12R012P03HintChunk54
private def residueSplitUniformBenchRoot12R012P03HintChunk56 : LaneHints := (.node 3303501086735 [29] (.node 3303500939288 [4] (.node 3303500939270 [29] (.node 3303098449941 [9] (.node 3303098449932 [15] .empty .empty) .empty) (.node 3303500939279 [17] .empty .empty)) (.node 3303501013016 [4] (.node 3303501013007 [16] (.node 3303501012998 [17] .empty .empty) .empty) (.node 3303501086726 [16] .empty .empty))) (.node 3303635279878 [20] (.node 3303635206159 [20] (.node 3303635206150 [19] (.node 3303501086744 [4] .empty .empty) .empty) (.node 3303635206168 [4] .empty .empty)) (.node 3303635353606 [21] (.node 3303635279896 [4] (.node 3303635279887 [21] .empty .empty) .empty) (.node 3303635353615 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk57 : LaneHints := (.node 3304104919046 [16] (.node 3303702396940 [15] (.node 3303702323221 [12] (.node 3303702323212 [9] (.node 3303702323203 [13] .empty .empty) .empty) (.node 3303702396931 [9] .empty .empty)) (.node 3303702470668 [15] (.node 3303702470659 [12] (.node 3303702396949 [13] .empty .empty) .empty) (.node 3303702470677 [9] .empty .empty))) (.node 3304104992792 [4] (.node 3304104992774 [17] (.node 3304104919064 [4] (.node 3304104919055 [13] .empty .empty) .empty) (.node 3304104992783 [16] .empty .empty)) (.node 3304105066511 [17] (.node 3304105066502 [13] .empty .empty) (.node 3304105066520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P03HintChunk58 : LaneHints := .node 3303635353624 [4] residueSplitUniformBenchRoot12R012P03HintChunk56 residueSplitUniformBenchRoot12R012P03HintChunk57
private def residueSplitUniformBenchRoot12R012P03HintChunk59 : LaneHints := .node 3303098449923 [12] residueSplitUniformBenchRoot12R012P03HintChunk55 residueSplitUniformBenchRoot12R012P03HintChunk58
private def residueSplitUniformBenchRoot12R012P03HintChunk60 : LaneHints := .node 3302427320326 [21] residueSplitUniformBenchRoot12R012P03HintChunk52 residueSplitUniformBenchRoot12R012P03HintChunk59
private def residueSplitUniformBenchRoot12R012P03HintChunk61 : LaneHints := .node 3300615356440 [4] residueSplitUniformBenchRoot12R012P03HintChunk45 residueSplitUniformBenchRoot12R012P03HintChunk60
private def residueSplitUniformBenchRoot12R012P03HintChunk62 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot12R012P03HintChunk30 residueSplitUniformBenchRoot12R012P03HintChunk61
def residueSplitUniformBenchRoot12R012P03Hints : LaneHints := residueSplitUniformBenchRoot12R012P03HintChunk62
theorem residueSplitUniformBenchRoot12R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P03Atoms residueSplitUniformBenchRoot12R012P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P03Atoms residueSplitUniformBenchRoot12R012P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P04Shot8,residueSplitUniformBenchRoot12R012P03Shot8,residueSplitUniformBenchRoot12R012P04Shot2,residueSplitUniformBenchRoot12R012P01Shot20,residueSplitUniformBenchRoot12R012P03Shot28,residueSplitUniformBenchRoot12R012P03Shot32,residueSplitUniformBenchRoot12R012P03Shot10,residueSplitUniformBenchRoot12R012P03Shot31,residueSplitUniformBenchRoot12R012P03Shot24,residueSplitUniformBenchRoot12R012P03Shot3,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P04Shot11,residueSplitUniformBenchRoot12R012P04Shot13,residueSplitUniformBenchRoot12R012P03Shot19,residueSplitUniformBenchRoot12R012P03Shot20,residueSplitUniformBenchRoot12R012P03Shot29,residueSplitUniformBenchRoot12R012P03Shot16,residueSplitUniformBenchRoot12R012P03Shot17,residueSplitUniformBenchRoot12R012P03Shot26,residueSplitUniformBenchRoot12R012P03Shot27,residueSplitUniformBenchRoot12R012P01Shot9,residueSplitUniformBenchRoot12R012P01Shot11,residueSplitUniformBenchRoot12R012P04Shot14,residueSplitUniformBenchRoot12R012P03Shot18,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P03Shot25,residueSplitUniformBenchRoot12R012P01Shot37,residueSplitUniformBenchRoot12R012P03Shot30,residueSplitUniformBenchRoot12R012P04Shot34,residueSplitUniformBenchRoot12R012P01Shot40,residueSplitUniformBenchRoot12R012P01Shot45,residueSplitUniformBenchRoot12R012P03Shot41,residueSplitUniformBenchRoot12R012P04Shot32,residueSplitUniformBenchRoot12R012P03Shot33,residueSplitUniformBenchRoot12R012P03Shot43,residueSplitUniformBenchRoot12R012P04Shot33,residueSplitUniformBenchRoot12R012P04Shot47,residueSplitUniformBenchRoot12R012P04Shot49,residueSplitUniformBenchRoot12R012P01Shot56,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P03Shot9,residueSplitUniformBenchRoot12R012P03Shot12,residueSplitUniformBenchRoot12R012P03Shot13,residueSplitUniformBenchRoot12R012P03Shot14,residueSplitUniformBenchRoot12R012P03Shot15,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P02Shot49,residueSplitUniformBenchRoot12R012P04Shot55,residueSplitUniformBenchRoot12R012P04Shot59,residueSplitUniformBenchRoot12R012P01Shot60]
def residueSplitUniformBenchRoot12R012P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-9),397027,115,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R012P04Same : residueSplitUniformBenchRoot12R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P04HintChunk0 : LaneHints := (.node 1101592010754 [12] (.node 1101524901890 [33] (.node 1101524893698 [26] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [26] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910081 [33] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592010753 [33] (.node 1101592002562 [12] .empty .empty) .empty))) (.node 1101659119618 [12] (.node 1101659111425 [12] (.node 1101592018946 [33] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659119616 [26] (.node 1101659111426 [26] .empty .empty) .empty)) (.node 1101726220288 [12] (.node 1101659127810 [26] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726228480 [12] (.node 1101726220290 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk1 : LaneHints := (.node 1101860446210 [26] (.node 1101793337346 [33] (.node 1101726236674 [33] (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [12] .empty .empty) .empty)) (.node 1101860438017 [12] (.node 1101793345538 [12] (.node 1101793345537 [33] .empty .empty) .empty) (.node 1101860446209 [12] (.node 1101860438018 [26] .empty .empty) .empty))) (.node 2201036546049 [30] (.node 2201036521473 [1] (.node 1101860454402 [12] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201036521479 [27] (.node 2201036521476 [3] .empty .empty) .empty)) (.node 2201036570625 [27] (.node 2201036546055 [1] (.node 2201036546052 [3] .empty .empty) .empty) (.node 2201036570631 [30] (.node 2201036570628 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk2 : LaneHints := .node 1101726228481 [33] residueSplitUniformBenchRoot12R012P04HintChunk0 residueSplitUniformBenchRoot12R012P04HintChunk1
private def residueSplitUniformBenchRoot12R012P04HintChunk3 : LaneHints := (.node 2201103654915 [19] (.node 2201103638531 [31] (.node 2201103630342 [1] (.node 2201103630339 [19] (.node 2201103630337 [57] .empty .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [20] .empty .empty) .empty)) (.node 2201103646724 [21] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103654913 [20] (.node 2201103654912 [0] .empty .empty) .empty))) (.node 2201103671297 [1] (.node 2201103663104 [0] (.node 2201103654919 [2] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663110 [40] (.node 2201103663107 [1] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671303 [28] (.node 2201103671300 [21] .empty .empty) .empty) (.node 2201103679491 [1] (.node 2201103679489 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk4 : LaneHints := (.node 2201170747396 [2] (.node 2201103695876 [21] (.node 2201103687683 [31] (.node 2201103687680 [0] (.node 2201103679494 [10] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687686 [36] .empty .empty) .empty)) (.node 2201170739203 [18] (.node 2201170739200 [0] (.node 2201103695879 [55] .empty .empty) .empty) (.node 2201170747393 [3] (.node 2201170739206 [2] .empty .empty) .empty))) (.node 2201170763782 [29] (.node 2201170755590 [8] (.node 2201170755584 [0] (.node 2201170747399 [8] .empty .empty) .empty) (.node 2201170763779 [2] (.node 2201170763776 [0] .empty .empty) .empty)) (.node 2201170771975 [10] (.node 2201170771972 [2] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170780163 [2] (.node 2201170780160 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk5 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot12R012P04HintChunk3 residueSplitUniformBenchRoot12R012P04HintChunk4
private def residueSplitUniformBenchRoot12R012P04HintChunk6 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot12R012P04HintChunk2 residueSplitUniformBenchRoot12R012P04HintChunk5
private def residueSplitUniformBenchRoot12R012P04HintChunk7 : LaneHints := (.node 2201237872641 [1] (.node 2201170804736 [0] (.node 2201170796545 [3] (.node 2201170788355 [19] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [18] .empty .empty)) (.node 2201170796551 [29] (.node 2201170796548 [2] .empty .empty) .empty)) (.node 2201237848065 [20] (.node 2201170804742 [2] (.node 2201170804739 [41] .empty .empty) .empty) (.node 2201237848071 [1] (.node 2201237848068 [3] .empty .empty) .empty))) (.node 2201304956928 [0] (.node 2201237897217 [18] (.node 2201237872647 [18] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237897223 [20] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956931 [1] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304956935 [20] (.node 2201304956934 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk8 : LaneHints := (.node 2201304989697 [3] (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965127 [1] (.node 2201304965124 [38] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [41] .empty .empty) .empty)) (.node 2201304981508 [3] (.node 2201304981507 [19] (.node 2201304981505 [27] .empty .empty) .empty) (.node 2201304981511 [2] (.node 2201304981510 [8] .empty .empty) .empty))) (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989703 [1] (.node 2201304989700 [28] .empty .empty) .empty) (.node 2201304997894 [28] (.node 2201304997891 [40] .empty .empty) .empty)) (.node 2201305006084 [2] (.node 2201305006083 [8] (.node 2201305006081 [20] .empty .empty) .empty) (.node 2201305006087 [27] (.node 2201305006086 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk9 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot12R012P04HintChunk7 residueSplitUniformBenchRoot12R012P04HintChunk8
private def residueSplitUniformBenchRoot12R012P04HintChunk10 : LaneHints := (.node 2201372082180 [10] (.node 2201372065795 [2] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [38] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022470 [28] .empty .empty) .empty)) (.node 2201372073987 [2] (.node 2201372073984 [0] (.node 2201372065798 [18] .empty .empty) .empty) (.node 2201372082177 [2] (.node 2201372073990 [36] .empty .empty) .empty))) (.node 2201372098563 [10] (.node 2201372090371 [19] (.node 2201372090368 [0] (.node 2201372082183 [8] .empty .empty) .empty) (.node 2201372098560 [0] (.node 2201372090374 [2] .empty .empty) .empty)) (.node 2201372106756 [8] (.node 2201372106753 [2] (.node 2201372098566 [36] .empty .empty) .empty) (.node 2201372114947 [18] (.node 2201372114944 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk11 : LaneHints := (.node 2201439199239 [20] (.node 2201372131335 [10] (.node 2201372123142 [2] (.node 2201372123139 [10] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131332 [29] (.node 2201372131329 [2] .empty .empty) .empty)) (.node 2201439174663 [18] (.node 2201439174660 [1] (.node 2201439174657 [20] .empty .empty) .empty) (.node 2201439199236 [3] (.node 2201439199233 [1] .empty .empty) .empty))) (.node 2201506283523 [8] (.node 2201439223815 [1] (.node 2201439223812 [3] (.node 2201439223809 [18] .empty .empty) .empty) (.node 2201506283521 [29] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201506283526 [10] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291715 [28] (.node 2201506291712 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk12 : LaneHints := .node 2201372114950 [30] residueSplitUniformBenchRoot12R012P04HintChunk10 residueSplitUniformBenchRoot12R012P04HintChunk11
private def residueSplitUniformBenchRoot12R012P04HintChunk13 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot12R012P04HintChunk9 residueSplitUniformBenchRoot12R012P04HintChunk12
private def residueSplitUniformBenchRoot12R012P04HintChunk14 : LaneHints := .node 2201170780166 [8] residueSplitUniformBenchRoot12R012P04HintChunk6 residueSplitUniformBenchRoot12R012P04HintChunk13
private def residueSplitUniformBenchRoot12R012P04HintChunk15 : LaneHints := (.node 2201506324481 [3] (.node 2201506308100 [3] (.node 2201506308096 [0] (.node 2201506299908 [1] (.node 2201506299905 [3] .empty .empty) (.node 2201506299911 [21] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308103 [27] (.node 2201506308102 [8] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [28] .empty .empty) .empty))) (.node 2201506332676 [2] (.node 2201506332672 [0] (.node 2201506324487 [21] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332675 [19] (.node 2201506332673 [27] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [29] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [31] (.node 2201506340867 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk16 : LaneHints := (.node 2201573416963 [19] (.node 2201573400580 [8] (.node 2201573392384 [0] (.node 2201506349063 [21] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573400577 [3] (.node 2201573392387 [19] .empty .empty) .empty)) (.node 2201573408771 [2] (.node 2201573408768 [0] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573416960 [0] (.node 2201573408774 [10] .empty .empty) .empty))) (.node 2201573433347 [8] (.node 2201573425156 [10] (.node 2201573425153 [3] (.node 2201573416966 [2] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573425159 [2] .empty .empty) .empty)) (.node 2201573441539 [2] (.node 2201573441536 [0] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573449729 [3] (.node 2201573441542 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk17 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot12R012P04HintChunk15 residueSplitUniformBenchRoot12R012P04HintChunk16
private def residueSplitUniformBenchRoot12R012P04HintChunk18 : LaneHints := (.node 2201640550407 [1] (.node 2201640501255 [27] (.node 2201573457926 [10] (.node 2201573457920 [0] (.node 2201573449735 [2] .empty .empty) (.node 2201573457923 [8] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501249 [1] .empty .empty) .empty)) (.node 2201640525831 [30] (.node 2201640525828 [1] (.node 2201640525825 [27] .empty .empty) .empty) (.node 2201640550404 [3] (.node 2201640550401 [30] .empty .empty) .empty))) (.node 2201707610119 [20] (.node 2201707610115 [19] (.node 2201707610113 [57] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707610118 [1] (.node 2201707610116 [2] .empty .empty) .empty)) (.node 2201707618311 [55] (.node 2201707618308 [21] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626499 [31] (.node 2201707626496 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk19 : LaneHints := (.node 2201707659264 [0] (.node 2201707642881 [1] (.node 2201707634691 [1] (.node 2201707634689 [2] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634694 [10] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642887 [28] (.node 2201707642884 [21] .empty .empty) .empty) (.node 2201707651078 [40] (.node 2201707651075 [1] .empty .empty) .empty))) (.node 2201707667460 [21] (.node 2201707659268 [3] (.node 2201707659267 [19] (.node 2201707659265 [20] .empty .empty) .empty) (.node 2201707667457 [1] (.node 2201707659271 [2] .empty .empty) .empty)) (.node 2201707675654 [1] (.node 2201707675651 [31] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718979 [18] (.node 2201774718976 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk20 : LaneHints := .node 2201707626502 [36] residueSplitUniformBenchRoot12R012P04HintChunk18 residueSplitUniformBenchRoot12R012P04HintChunk19
private def residueSplitUniformBenchRoot12R012P04HintChunk21 : LaneHints := .node 2201573449732 [54] residueSplitUniformBenchRoot12R012P04HintChunk17 residueSplitUniformBenchRoot12R012P04HintChunk20
private def residueSplitUniformBenchRoot12R012P04HintChunk22 : LaneHints := (.node 2201774759937 [3] (.node 2201774743552 [0] (.node 2201774735361 [3] (.node 2201774727171 [41] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774735367 [29] (.node 2201774735364 [2] .empty .empty) .empty)) (.node 2201774751744 [0] (.node 2201774743558 [18] (.node 2201774743555 [19] .empty .empty) .empty) (.node 2201774751750 [8] (.node 2201774751747 [2] .empty .empty) .empty))) (.node 2201774776320 [0] (.node 2201774768128 [0] (.node 2201774759943 [10] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774768134 [29] (.node 2201774768131 [2] .empty .empty) .empty)) (.node 2201774784516 [2] (.node 2201774784513 [3] (.node 2201774776326 [8] .empty .empty) .empty) (.node 2201841827841 [20] (.node 2201774784519 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk23 : LaneHints := (.node 2201908936710 [21] (.node 2201841876996 [3] (.node 2201841852420 [1] (.node 2201841852417 [18] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841876993 [1] (.node 2201841852423 [20] .empty .empty) .empty)) (.node 2201908936705 [2] (.node 2201908936704 [0] (.node 2201841876999 [18] .empty .empty) .empty) (.node 2201908936708 [3] (.node 2201908936707 [1] .empty .empty) .empty))) (.node 2201908953092 [38] (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936711 [20] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908944902 [28] .empty .empty) .empty)) (.node 2201908961281 [20] (.node 2201908961280 [0] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961284 [2] (.node 2201908961283 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk24 : LaneHints := .node 2201841827844 [3] residueSplitUniformBenchRoot12R012P04HintChunk22 residueSplitUniformBenchRoot12R012P04HintChunk23
private def residueSplitUniformBenchRoot12R012P04HintChunk25 : LaneHints := (.node 2201908985863 [2] (.node 2201908977671 [1] (.node 2201908969478 [28] (.node 2201908969472 [0] (.node 2201908961287 [27] .empty .empty) (.node 2201908969475 [40] .empty .empty)) (.node 2201908977668 [28] (.node 2201908977665 [3] .empty .empty) .empty)) (.node 2201908985859 [19] (.node 2201908985857 [27] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908985862 [8] (.node 2201908985860 [3] .empty .empty) .empty))) (.node 2201909002247 [1] (.node 2201908994054 [1] (.node 2201908994051 [41] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002244 [38] (.node 2201909002241 [3] .empty .empty) .empty)) (.node 2201976045574 [18] (.node 2201976045571 [2] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976053764 [29] (.node 2201976053761 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk26 : LaneHints := (.node 2201976094720 [0] (.node 2201976070150 [30] (.node 2201976061958 [2] (.node 2201976061955 [10] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070147 [18] (.node 2201976070144 [0] .empty .empty) .empty)) (.node 2201976086528 [0] (.node 2201976078340 [8] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976086534 [36] (.node 2201976086531 [10] .empty .empty) .empty))) (.node 2201976111104 [0] (.node 2201976102913 [2] (.node 2201976094726 [2] (.node 2201976094723 [19] .empty .empty) .empty) (.node 2201976102919 [8] (.node 2201976102916 [10] .empty .empty) .empty)) (.node 2202043154433 [20] (.node 2201976111110 [36] (.node 2201976111107 [2] .empty .empty) .empty) (.node 2202043154439 [18] (.node 2202043154436 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk27 : LaneHints := .node 2201976053767 [10] residueSplitUniformBenchRoot12R012P04HintChunk25 residueSplitUniformBenchRoot12R012P04HintChunk26
private def residueSplitUniformBenchRoot12R012P04HintChunk28 : LaneHints := .node 2201908961286 [1] residueSplitUniformBenchRoot12R012P04HintChunk24 residueSplitUniformBenchRoot12R012P04HintChunk27
private def residueSplitUniformBenchRoot12R012P04HintChunk29 : LaneHints := .node 2201774718982 [2] residueSplitUniformBenchRoot12R012P04HintChunk21 residueSplitUniformBenchRoot12R012P04HintChunk28
private def residueSplitUniformBenchRoot12R012P04HintChunk30 : LaneHints := .node 2201506291718 [31] residueSplitUniformBenchRoot12R012P04HintChunk14 residueSplitUniformBenchRoot12R012P04HintChunk29
private def residueSplitUniformBenchRoot12R012P04HintChunk31 : LaneHints := (.node 2202110271492 [1] (.node 2202110263297 [29] (.node 2202043203588 [3] (.node 2202043179015 [1] (.node 2202043179012 [3] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202110263296 [0] (.node 2202043203591 [20] .empty .empty) .empty)) (.node 2202110263302 [10] (.node 2202110263300 [3] (.node 2202110263299 [8] .empty .empty) .empty) (.node 2202110271489 [3] (.node 2202110263303 [2] .empty .empty) .empty))) (.node 2202110287873 [27] (.node 2202110279683 [1] (.node 2202110279680 [0] (.node 2202110271495 [21] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [31] .empty .empty) .empty)) (.node 2202110287878 [1] (.node 2202110287876 [2] (.node 2202110287875 [19] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110287879 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk32 : LaneHints := (.node 2202110320644 [1] (.node 2202110312449 [2] (.node 2202110304259 [28] (.node 2202110304256 [0] (.node 2202110296071 [21] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110312454 [8] (.node 2202110312452 [3] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320641 [3] (.node 2202110312455 [27] .empty .empty) .empty))) (.node 2202177372163 [19] (.node 2202110328835 [28] (.node 2202110328832 [0] (.node 2202110320647 [21] .empty .empty) .empty) (.node 2202177372160 [0] (.node 2202110328838 [31] .empty .empty) .empty)) (.node 2202177380358 [10] (.node 2202177380355 [8] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177388548 [54] (.node 2202177388545 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk33 : LaneHints := .node 2202110296068 [1] residueSplitUniformBenchRoot12R012P04HintChunk31 residueSplitUniformBenchRoot12R012P04HintChunk32
private def residueSplitUniformBenchRoot12R012P04HintChunk34 : LaneHints := (.node 2202177429504 [0] (.node 2202177413121 [3] (.node 2202177404928 [0] (.node 2202177396739 [2] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [30] .empty .empty)) (.node 2202177404934 [2] (.node 2202177404931 [8] .empty .empty) .empty)) (.node 2202177421312 [0] (.node 2202177413127 [2] (.node 2202177413124 [10] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [19] .empty .empty) .empty))) (.node 3300615274503 [4] (.node 2202177437697 [3] (.node 2202177429510 [10] (.node 2202177429507 [2] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [8] .empty .empty) .empty)) (.node 3300615282694 [6] (.node 3300615274521 [24] (.node 3300615274512 [32] .empty .empty) .empty) (.node 3300615282712 [5] (.node 3300615282703 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk35 : LaneHints := (.node 3300615421959 [4] (.node 3300615356422 [5] (.node 3300615348231 [4] (.node 3300615307289 [14] (.node 3300615307280 [13] .empty .empty) .empty) (.node 3300615348249 [6] (.node 3300615348240 [24] .empty .empty) .empty)) (.node 3300615380999 [39] (.node 3300615356440 [17] (.node 3300615356431 [6] .empty .empty) .empty) (.node 3300615381017 [14] (.node 3300615381008 [13] .empty .empty) .empty))) (.node 3300615454727 [34] (.node 3300615430150 [17] (.node 3300615421977 [6] (.node 3300615421968 [32] .empty .empty) .empty) (.node 3300615430168 [6] (.node 3300615430159 [5] .empty .empty) .empty)) (.node 3300682383363 [7] (.node 3300615454745 [14] (.node 3300615454736 [13] .empty .empty) .empty) (.node 3300682383381 [9] (.node 3300682383372 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk36 : LaneHints := .node 3300615307271 [9] residueSplitUniformBenchRoot12R012P04HintChunk34 residueSplitUniformBenchRoot12R012P04HintChunk35
private def residueSplitUniformBenchRoot12R012P04HintChunk37 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot12R012P04HintChunk33 residueSplitUniformBenchRoot12R012P04HintChunk36
private def residueSplitUniformBenchRoot12R012P04HintChunk38 : LaneHints := (.node 3300883882000 [23] (.node 3300883734544 [7] (.node 3300682530828 [25] (.node 3300682457109 [11] (.node 3300682457100 [25] .empty .empty) (.node 3300682530819 [11] .empty .empty)) (.node 3300883734535 [23] (.node 3300682530837 [7] .empty .empty) .empty)) (.node 3300883808272 [22] (.node 3300883808263 [9] (.node 3300883734553 [4] .empty .empty) .empty) (.node 3300883881991 [22] (.node 3300883808281 [4] .empty .empty) .empty))) (.node 3301085093903 [9] (.node 3301085020175 [15] (.node 3301085020166 [16] (.node 3300883882009 [4] .empty .empty) .empty) (.node 3301085093894 [15] (.node 3301085020184 [9] .empty .empty) .empty)) (.node 3301085167631 [16] (.node 3301085167622 [9] (.node 3301085093912 [16] .empty .empty) .empty) (.node 3301219262471 [34] (.node 3301085167640 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk39 : LaneHints := (.node 3301219360783 [17] (.node 3301219295248 [24] (.node 3301219287055 [6] (.node 3301219287046 [5] (.node 3301219262489 [14] .empty .empty) .empty) (.node 3301219295239 [4] (.node 3301219287064 [17] .empty .empty) .empty)) (.node 3301219336208 [13] (.node 3301219336199 [37] (.node 3301219295257 [5] .empty .empty) .empty) (.node 3301219360774 [6] (.node 3301219336217 [14] .empty .empty) .empty))) (.node 3301219409936 [13] (.node 3301219368976 [6] (.node 3301219368967 [4] (.node 3301219360792 [5] .empty .empty) .empty) (.node 3301219409927 [7] (.node 3301219368985 [24] .empty .empty) .empty)) (.node 3301219434511 [5] (.node 3301219434502 [17] (.node 3301219409945 [14] .empty .empty) .empty) (.node 3301219442695 [4] (.node 3301219434520 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk40 : LaneHints := .node 3301219262480 [13] residueSplitUniformBenchRoot12R012P04HintChunk38 residueSplitUniformBenchRoot12R012P04HintChunk39
private def residueSplitUniformBenchRoot12R012P04HintChunk41 : LaneHints := (.node 3301487706137 [4] (.node 3301286477845 [9] (.node 3301286404117 [11] (.node 3301286404099 [9] (.node 3301219442713 [5] .empty .empty) (.node 3301286404108 [25] .empty .empty)) (.node 3301286477836 [11] (.node 3301286477827 [7] .empty .empty) .empty)) (.node 3301286551573 [7] (.node 3301286551564 [25] (.node 3301286551555 [11] .empty .empty) .empty) (.node 3301487706128 [22] (.node 3301487706119 [7] .empty .empty) .empty))) (.node 3301487853593 [4] (.node 3301487779865 [4] (.node 3301487779856 [39] (.node 3301487779847 [23] .empty .empty) .empty) (.node 3301487853584 [23] (.node 3301487853575 [22] .empty .empty) .empty)) (.node 3301688999960 [15] (.node 3301688999951 [16] (.node 3301688999942 [35] .empty .empty) .empty) (.node 3301689073679 [35] (.node 3301689073670 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk42 : LaneHints := (.node 3301823266841 [14] (.node 3301823234073 [32] (.node 3301689147416 [35] (.node 3301689147407 [15] (.node 3301689147398 [16] .empty .empty) .empty) (.node 3301823234064 [24] (.node 3301823234055 [4] .empty .empty) .empty)) (.node 3301823242264 [17] (.node 3301823242255 [6] (.node 3301823242246 [5] .empty .empty) .empty) (.node 3301823266832 [13] (.node 3301823266823 [37] .empty .empty) .empty))) (.node 3301823315992 [6] (.node 3301823307801 [32] (.node 3301823307792 [5] (.node 3301823307783 [4] .empty .empty) .empty) (.node 3301823315983 [5] (.node 3301823315974 [17] .empty .empty) .empty)) (.node 3301823340569 [14] (.node 3301823340560 [13] (.node 3301823340551 [7] .empty .empty) .empty) (.node 3301823381520 [5] (.node 3301823381511 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk43 : LaneHints := .node 3301689073688 [16] residueSplitUniformBenchRoot12R012P04HintChunk41 residueSplitUniformBenchRoot12R012P04HintChunk42
private def residueSplitUniformBenchRoot12R012P04HintChunk44 : LaneHints := .node 3301219442704 [6] residueSplitUniformBenchRoot12R012P04HintChunk40 residueSplitUniformBenchRoot12R012P04HintChunk43
private def residueSplitUniformBenchRoot12R012P04HintChunk45 : LaneHints := .node 3300682457091 [9] residueSplitUniformBenchRoot12R012P04HintChunk37 residueSplitUniformBenchRoot12R012P04HintChunk44
private def residueSplitUniformBenchRoot12R012P04HintChunk46 : LaneHints := (.node 3301890490371 [7] (.node 3301890342915 [9] (.node 3301823414279 [34] (.node 3301823389711 [17] (.node 3301823389702 [6] .empty .empty) (.node 3301823389720 [5] .empty .empty)) (.node 3301823414297 [14] (.node 3301823414288 [13] .empty .empty) .empty)) (.node 3301890416643 [11] (.node 3301890342933 [11] (.node 3301890342924 [25] .empty .empty) .empty) (.node 3301890416661 [7] (.node 3301890416652 [25] .empty .empty) .empty))) (.node 3302091767815 [22] (.node 3302091694087 [56] (.node 3301890490389 [9] (.node 3301890490380 [11] .empty .empty) .empty) (.node 3302091694105 [4] (.node 3302091694096 [22] .empty .empty) .empty)) (.node 3302091841543 [23] (.node 3302091767833 [4] (.node 3302091767824 [23] .empty .empty) .empty) (.node 3302091841561 [4] (.node 3302091841552 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk47 : LaneHints := (.node 3302427246598 [17] (.node 3302293127174 [16] (.node 3302293053446 [7] (.node 3302292979736 [16] (.node 3302292979727 [7] .empty .empty) .empty) (.node 3302293053464 [15] (.node 3302293053455 [16] .empty .empty) .empty)) (.node 3302427222023 [34] (.node 3302293127192 [7] (.node 3302293127183 [15] .empty .empty) .empty) (.node 3302427222041 [14] (.node 3302427222032 [13] .empty .empty) .empty))) (.node 3302427295751 [39] (.node 3302427254791 [4] (.node 3302427246616 [6] (.node 3302427246607 [5] .empty .empty) .empty) (.node 3302427254809 [6] (.node 3302427254800 [32] .empty .empty) .empty)) (.node 3302427320326 [5] (.node 3302427295769 [14] (.node 3302427295760 [13] .empty .empty) .empty) (.node 3302427320344 [17] (.node 3302427320335 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk48 : LaneHints := .node 3302292979718 [15] residueSplitUniformBenchRoot12R012P04HintChunk46 residueSplitUniformBenchRoot12R012P04HintChunk47
private def residueSplitUniformBenchRoot12R012P04HintChunk49 : LaneHints := (.node 3302494363660 [25] (.node 3302427394063 [17] (.node 3302427369488 [13] (.node 3302427328537 [6] (.node 3302427328528 [24] .empty .empty) (.node 3302427369479 [9] .empty .empty)) (.node 3302427394054 [6] (.node 3302427369497 [14] .empty .empty) .empty)) (.node 3302427402256 [32] (.node 3302427402247 [4] (.node 3302427394072 [5] .empty .empty) .empty) (.node 3302494363651 [11] (.node 3302427402265 [24] .empty .empty) .empty))) (.node 3302494511116 [11] (.node 3302494437388 [25] (.node 3302494437379 [9] (.node 3302494363669 [7] .empty .empty) .empty) (.node 3302494511107 [7] (.node 3302494437397 [11] .empty .empty) .empty)) (.node 3302695665680 [23] (.node 3302695665671 [22] (.node 3302494511125 [9] .empty .empty) .empty) (.node 3302695739399 [9] (.node 3302695665689 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk50 : LaneHints := (.node 3302897106959 [9] (.node 3302896959503 [15] (.node 3302695813136 [7] (.node 3302695813127 [23] (.node 3302695739417 [4] .empty .empty) .empty) (.node 3302896959494 [16] (.node 3302695813145 [4] .empty .empty) .empty)) (.node 3302897033231 [16] (.node 3302897033222 [9] (.node 3302896959512 [9] .empty .empty) .empty) (.node 3302897106950 [15] (.node 3302897033240 [15] .empty .empty) .empty))) (.node 3303031201807 [5] (.node 3303031193616 [6] (.node 3303031193607 [4] (.node 3302897106968 [16] .empty .empty) .empty) (.node 3303031201798 [17] (.node 3303031193625 [5] .empty .empty) .empty)) (.node 3303031226384 [13] (.node 3303031226375 [7] (.node 3303031201816 [6] .empty .empty) .empty) (.node 3303031267335 [4] (.node 3303031226393 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk51 : LaneHints := .node 3302695739408 [22] residueSplitUniformBenchRoot12R012P04HintChunk49 residueSplitUniformBenchRoot12R012P04HintChunk50
private def residueSplitUniformBenchRoot12R012P04HintChunk52 : LaneHints := .node 3302427328519 [4] residueSplitUniformBenchRoot12R012P04HintChunk48 residueSplitUniformBenchRoot12R012P04HintChunk51
private def residueSplitUniformBenchRoot12R012P04HintChunk53 : LaneHints := (.node 3303031349272 [17] (.node 3303031300121 [14] (.node 3303031275544 [5] (.node 3303031275526 [6] (.node 3303031267353 [24] .empty .empty) (.node 3303031275535 [17] .empty .empty)) (.node 3303031300112 [13] (.node 3303031300103 [37] .empty .empty) .empty)) (.node 3303031341081 [5] (.node 3303031341072 [24] (.node 3303031341063 [4] .empty .empty) .empty) (.node 3303031349263 [6] (.node 3303031349254 [5] .empty .empty) .empty))) (.node 3303098302485 [7] (.node 3303031373849 [14] (.node 3303031373840 [13] (.node 3303031373831 [34] .empty .empty) .empty) (.node 3303098302476 [25] (.node 3303098302467 [11] .empty .empty) .empty)) (.node 3303098376213 [9] (.node 3303098376204 [11] (.node 3303098376195 [7] .empty .empty) .empty) (.node 3303098449932 [25] (.node 3303098449923 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk54 : LaneHints := (.node 3303500939288 [15] (.node 3303299727385 [4] (.node 3303299653657 [4] (.node 3303299653648 [23] (.node 3303299653639 [22] .empty .empty) .empty) (.node 3303299727376 [39] (.node 3303299727367 [23] .empty .empty) .empty)) (.node 3303299801113 [4] (.node 3303299801104 [22] (.node 3303299801095 [7] .empty .empty) .empty) (.node 3303500939279 [16] (.node 3303500939270 [35] .empty .empty) .empty))) (.node 3303501086744 [16] (.node 3303501013016 [35] (.node 3303501013007 [15] (.node 3303501012998 [16] .empty .empty) .empty) (.node 3303501086735 [35] (.node 3303501086726 [15] .empty .empty) .empty)) (.node 3303635181593 [14] (.node 3303635181584 [13] (.node 3303635181575 [34] .empty .empty) .empty) (.node 3303635206159 [17] (.node 3303635206150 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk55 : LaneHints := .node 3303098449941 [11] residueSplitUniformBenchRoot12R012P04HintChunk53 residueSplitUniformBenchRoot12R012P04HintChunk54
private def residueSplitUniformBenchRoot12R012P04HintChunk56 : LaneHints := (.node 3303635329031 [37] (.node 3303635279878 [17] (.node 3303635255303 [7] (.node 3303635214352 [5] (.node 3303635214343 [4] .empty .empty) (.node 3303635214361 [24] .empty .empty)) (.node 3303635255321 [14] (.node 3303635255312 [13] .empty .empty) .empty)) (.node 3303635288071 [4] (.node 3303635279896 [6] (.node 3303635279887 [5] .empty .empty) .empty) (.node 3303635288089 [32] (.node 3303635288080 [5] .empty .empty) .empty))) (.node 3303635361799 [4] (.node 3303635353606 [5] (.node 3303635329049 [14] (.node 3303635329040 [13] .empty .empty) .empty) (.node 3303635353624 [17] (.node 3303635353615 [6] .empty .empty) .empty)) (.node 3303702323203 [7] (.node 3303635361817 [32] (.node 3303635361808 [24] .empty .empty) .empty) (.node 3303702323221 [9] (.node 3303702323212 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk57 : LaneHints := (.node 3303903772679 [56] (.node 3303903625223 [23] (.node 3303702470659 [9] (.node 3303702396949 [7] (.node 3303702396940 [25] .empty .empty) .empty) (.node 3303702470677 [11] (.node 3303702470668 [25] .empty .empty) .empty)) (.node 3303903698951 [22] (.node 3303903625241 [4] (.node 3303903625232 [9] .empty .empty) .empty) (.node 3303903698969 [4] (.node 3303903698960 [23] .empty .empty) .empty))) (.node 3304104992774 [16] (.node 3304104919046 [15] (.node 3303903772697 [4] (.node 3303903772688 [22] .empty .empty) .empty) (.node 3304104919064 [16] (.node 3304104919055 [7] .empty .empty) .empty)) (.node 3304105066502 [7] (.node 3304104992792 [7] (.node 3304104992783 [15] .empty .empty) .empty) (.node 3304105066520 [15] (.node 3304105066511 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R012P04HintChunk58 : LaneHints := .node 3303702396931 [11] residueSplitUniformBenchRoot12R012P04HintChunk56 residueSplitUniformBenchRoot12R012P04HintChunk57
private def residueSplitUniformBenchRoot12R012P04HintChunk59 : LaneHints := .node 3303635206168 [5] residueSplitUniformBenchRoot12R012P04HintChunk55 residueSplitUniformBenchRoot12R012P04HintChunk58
private def residueSplitUniformBenchRoot12R012P04HintChunk60 : LaneHints := .node 3303031267344 [6] residueSplitUniformBenchRoot12R012P04HintChunk52 residueSplitUniformBenchRoot12R012P04HintChunk59
private def residueSplitUniformBenchRoot12R012P04HintChunk61 : LaneHints := .node 3301823381529 [24] residueSplitUniformBenchRoot12R012P04HintChunk45 residueSplitUniformBenchRoot12R012P04HintChunk60
private def residueSplitUniformBenchRoot12R012P04HintChunk62 : LaneHints := .node 2202043179009 [18] residueSplitUniformBenchRoot12R012P04HintChunk30 residueSplitUniformBenchRoot12R012P04HintChunk61
def residueSplitUniformBenchRoot12R012P04Hints : LaneHints := residueSplitUniformBenchRoot12R012P04HintChunk62
theorem residueSplitUniformBenchRoot12R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P04Atoms residueSplitUniformBenchRoot12R012P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P04Atoms residueSplitUniformBenchRoot12R012P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P04Shot8,residueSplitUniformBenchRoot12R012P03Shot11,residueSplitUniformBenchRoot12R012P01Shot10,residueSplitUniformBenchRoot12R012P03Shot8,residueSplitUniformBenchRoot12R012P01Shot12,residueSplitUniformBenchRoot12R012P04Shot2,residueSplitUniformBenchRoot12R012P01Shot20,residueSplitUniformBenchRoot12R012P04Shot11,residueSplitUniformBenchRoot12R012P04Shot13,residueSplitUniformBenchRoot12R012P03Shot10,residueSplitUniformBenchRoot12R012P01Shot45,residueSplitUniformBenchRoot12R012P03Shot32,residueSplitUniformBenchRoot12R012P03Shot24,residueSplitUniformBenchRoot12R012P03Shot26,residueSplitUniformBenchRoot12R012P03Shot31,residueSplitUniformBenchRoot12R012P01Shot37,residueSplitUniformBenchRoot12R012P03Shot3,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P03Shot18,residueSplitUniformBenchRoot12R012P01Shot23,residueSplitUniformBenchRoot12R012P01Shot25,residueSplitUniformBenchRoot12R012P03Shot16,residueSplitUniformBenchRoot12R012P03Shot17,residueSplitUniformBenchRoot12R012P03Shot25,residueSplitUniformBenchRoot12R012P02Shot51,residueSplitUniformBenchRoot12R012P01Shot9,residueSplitUniformBenchRoot12R012P01Shot11,residueSplitUniformBenchRoot12R012P01Shot14,residueSplitUniformBenchRoot12R012P01Shot16,residueSplitUniformBenchRoot12R012P03Shot19,residueSplitUniformBenchRoot12R012P03Shot20,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P03Shot30,residueSplitUniformBenchRoot12R012P04Shot49,residueSplitUniformBenchRoot12R012P05Shot35,residueSplitUniformBenchRoot12R012P05Shot36,residueSplitUniformBenchRoot12R012P05Shot65,residueSplitUniformBenchRoot12R012P04Shot32,residueSplitUniformBenchRoot12R012P01Shot38,residueSplitUniformBenchRoot12R012P01Shot39,residueSplitUniformBenchRoot12R012P01Shot40,residueSplitUniformBenchRoot12R012P04Shot47,residueSplitUniformBenchRoot12R012P05Shot58,residueSplitUniformBenchRoot12R012P03Shot41,residueSplitUniformBenchRoot12R012P05Shot76,residueSplitUniformBenchRoot12R012P02Shot49,residueSplitUniformBenchRoot12R012P01Shot55,residueSplitUniformBenchRoot12R012P03Shot43,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P05Shot42,residueSplitUniformBenchRoot12R012P04Shot33,residueSplitUniformBenchRoot12R012P03Shot33,residueSplitUniformBenchRoot12R012P01Shot47,residueSplitUniformBenchRoot12R012P01Shot50,residueSplitUniformBenchRoot12R012P05Shot66,residueSplitUniformBenchRoot12R012P01Shot56,residueSplitUniformBenchRoot12R012P02Shot60,residueSplitUniformBenchRoot12R012P01Shot57,residueSplitUniformBenchRoot12R012P01Shot59,residueSplitUniformBenchRoot12R012P01Shot60,residueSplitUniformBenchRoot12R012P01Shot62,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot3,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P05Shot17,residueSplitUniformBenchRoot12R012P01Shot13,residueSplitUniformBenchRoot12R012P01Shot15,residueSplitUniformBenchRoot12R012P01Shot17,residueSplitUniformBenchRoot12R012P01Shot18,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P01Shot43,residueSplitUniformBenchRoot12R012P01Shot44,residueSplitUniformBenchRoot12R012P04Shot55,residueSplitUniformBenchRoot12R012P04Shot59]
def residueSplitUniformBenchRoot12R012P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-9),397027,115,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,1,32,3,(17),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨4,2,16,9,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(17),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R012P05Same : residueSplitUniformBenchRoot12R012P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P05HintChunk0 : LaneHints := (.node 1101524901890 [29,30,45] (.node 1101524893697 [44] (.node 2080374784 [63,64,65,66,67,69,70,71,72,73,74,75,76,77] (.node 2013265920 [63,64,65,66,67,69,70,71,72,73,74,75,76,77] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [36,37,33] (.node 1101524893698 [29,30,33] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [29,30] (.node 1101524910081 [29,30,45] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [36,37,33] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [44] .empty .empty) (.node 1101592010753 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk1 : LaneHints := (.node 1101659119618 [19] (.node 1101659111425 [19] (.node 1101592018946 [44,45] (.node 1101592018944 [19] .empty .empty) (.node 1101659111424 [36,37] .empty .empty)) (.node 1101659119616 [36,37,33] (.node 1101659111426 [33] .empty .empty) (.node 1101659119617 [29,30] .empty .empty))) (.node 1101726220288 [19] (.node 1101659127809 [19] (.node 1101659127808 [29,30] .empty .empty) (.node 1101659127810 [36,37,33] .empty .empty)) (.node 1101726220290 [29,30,33] (.node 1101726220289 [44] .empty .empty) (.node 1101726228480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot12R012P05HintChunk0 residueSplitUniformBenchRoot12R012P05HintChunk1
private def residueSplitUniformBenchRoot12R012P05HintChunk3 : LaneHints := (.node 1101793337344 [19] (.node 1101726236674 [29,30,45] (.node 1101726236672 [36,37,33] (.node 1101726228482 [36,37,33] .empty .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329153 [44] (.node 1101793329152 [29,30] .empty .empty) (.node 1101793329154 [19] .empty .empty))) (.node 1101860438016 [36,37] (.node 1101793345537 [44,45] (.node 1101793337346 [44,45] .empty .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860438018 [33] (.node 1101860438017 [19] .empty .empty) (.node 1101860446208 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk4 : LaneHints := (.node 2201036546049 [61] (.node 1101860454402 [19] (.node 1101860454400 [36,37,33] (.node 1101860446210 [36,37,33] .empty .empty) (.node 1101860454401 [29,30] .empty .empty)) (.node 2201036521476 [5] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [25] .empty .empty))) (.node 2201036570628 [1] (.node 2201036546055 [1] (.node 2201036546052 [5] .empty .empty) (.node 2201036570625 [25] .empty .empty)) (.node 2201103630337 [61] (.node 2201103630336 [0] .empty .empty) (.node 2201103630339 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk5 : LaneHints := .node 1101860446209 [19] residueSplitUniformBenchRoot12R012P05HintChunk3 residueSplitUniformBenchRoot12R012P05HintChunk4
private def residueSplitUniformBenchRoot12R012P05HintChunk6 : LaneHints := .node 1101726228481 [29,30,45] residueSplitUniformBenchRoot12R012P05HintChunk2 residueSplitUniformBenchRoot12R012P05HintChunk5
private def residueSplitUniformBenchRoot12R012P05HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103638531 [40,42,47] (.node 2201103630343 [15] (.node 2201103630342 [1] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [56] .empty .empty))) (.node 2201103654919 [2,25] (.node 2201103654915 [24] (.node 2201103654913 [15] .empty .empty) (.node 2201103654916 [5] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [57,58,50] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103679489 [2,25] (.node 2201103671303 [17] (.node 2201103671300 [56] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679492 [5] (.node 2201103679491 [1] .empty .empty) (.node 2201103679494 [14] .empty .empty))) (.node 2201103695876 [17] (.node 2201103687686 [48,49] (.node 2201103687683 [40,42,47] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170739200 [0] (.node 2201103695879 [78] .empty .empty) (.node 2201170739203 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk9 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot12R012P05HintChunk7 residueSplitUniformBenchRoot12R012P05HintChunk8
private def residueSplitUniformBenchRoot12R012P05HintChunk10 : LaneHints := (.node 2201170763782 [34] (.node 2201170755584 [0] (.node 2201170747396 [2] (.node 2201170747393 [5] .empty .empty) (.node 2201170747399 [11] .empty .empty)) (.node 2201170763776 [0] (.node 2201170755590 [11] .empty .empty) (.node 2201170763779 [2] .empty .empty))) (.node 2201170780160 [0] (.node 2201170771972 [2] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [14] .empty .empty)) (.node 2201170780166 [11] (.node 2201170780163 [2] .empty .empty) (.node 2201170788352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk11 : LaneHints := (.node 2201237848065 [15] (.node 2201170796551 [34] (.node 2201170796545 [5] (.node 2201170788358 [23] .empty .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201170804739 [50] (.node 2201170804736 [0] .empty .empty) (.node 2201170804742 [2] .empty .empty))) (.node 2201237872644 [5] (.node 2201237848071 [1] (.node 2201237848068 [5] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237897217 [23] (.node 2201237872647 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk12 : LaneHints := .node 2201170788355 [24] residueSplitUniformBenchRoot12R012P05HintChunk10 residueSplitUniformBenchRoot12R012P05HintChunk11
private def residueSplitUniformBenchRoot12R012P05HintChunk13 : LaneHints := .node 2201170739206 [2] residueSplitUniformBenchRoot12R012P05HintChunk9 residueSplitUniformBenchRoot12R012P05HintChunk12
private def residueSplitUniformBenchRoot12R012P05HintChunk14 : LaneHints := .node 2201103630340 [2,5] residueSplitUniformBenchRoot12R012P05HintChunk6 residueSplitUniformBenchRoot12R012P05HintChunk13
private def residueSplitUniformBenchRoot12R012P05HintChunk15 : LaneHints := (.node 2201304965121 [5] (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237897223 [15] .empty .empty) (.node 2201304956929 [2,17] .empty .empty)) (.node 2201304956934 [55] (.node 2201304956932 [5] .empty .empty) (.node 2201304956935 [15] .empty .empty))) (.node 2201304973315 [48,50] (.node 2201304965127 [1] (.node 2201304965124 [43] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981505 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk16 : LaneHints := (.node 2201304997891 [57,58] (.node 2201304989697 [5] (.node 2201304981510 [11] (.node 2201304981508 [5] .empty .empty) (.node 2201304981511 [2,17] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [17] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305006083 [11] (.node 2201305006080 [0] (.node 2201304997894 [17] .empty .empty) (.node 2201305006081 [15] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006084 [2,5] .empty .empty) (.node 2201305006087 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk17 : LaneHints := .node 2201304981507 [24] residueSplitUniformBenchRoot12R012P05HintChunk15 residueSplitUniformBenchRoot12R012P05HintChunk16
private def residueSplitUniformBenchRoot12R012P05HintChunk18 : LaneHints := (.node 2201372065798 [23] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [43] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022470 [17] .empty .empty) (.node 2201372065795 [2] .empty .empty))) (.node 2201372082177 [2] (.node 2201372073987 [2] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [49] .empty .empty)) (.node 2201372082183 [11] (.node 2201372082180 [14] .empty .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk19 : LaneHints := (.node 2201372114947 [23] (.node 2201372098566 [49] (.node 2201372098560 [0] (.node 2201372090374 [2] .empty .empty) (.node 2201372098563 [14] .empty .empty)) (.node 2201372106756 [11] (.node 2201372106753 [2] .empty .empty) (.node 2201372114944 [0] .empty .empty))) (.node 2201372123142 [2] (.node 2201372123136 [0] (.node 2201372114950 [55] .empty .empty) (.node 2201372123139 [14] .empty .empty)) (.node 2201372131332 [34] (.node 2201372131329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk20 : LaneHints := .node 2201372090371 [24] residueSplitUniformBenchRoot12R012P05HintChunk18 residueSplitUniformBenchRoot12R012P05HintChunk19
private def residueSplitUniformBenchRoot12R012P05HintChunk21 : LaneHints := .node 2201305014273 [5] residueSplitUniformBenchRoot12R012P05HintChunk17 residueSplitUniformBenchRoot12R012P05HintChunk20
private def residueSplitUniformBenchRoot12R012P05HintChunk22 : LaneHints := (.node 2201439223812 [5] (.node 2201439199233 [1] (.node 2201439174660 [1] (.node 2201439174657 [15] .empty .empty) (.node 2201439174663 [23] .empty .empty)) (.node 2201439199239 [15] (.node 2201439199236 [5] .empty .empty) (.node 2201439223809 [23] .empty .empty))) (.node 2201506283523 [11] (.node 2201506283520 [0] (.node 2201439223815 [1] .empty .empty) (.node 2201506283521 [34] .empty .empty)) (.node 2201506283526 [14] (.node 2201506283524 [5] .empty .empty) (.node 2201506283527 [2,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk23 : LaneHints := (.node 2201506308099 [1] (.node 2201506299908 [1] (.node 2201506291718 [40,42,48] (.node 2201506291715 [17] .empty .empty) (.node 2201506299905 [5] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [43] .empty .empty) (.node 2201506308097 [2,15] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308102 [11] (.node 2201506308100 [5] .empty .empty) (.node 2201506308103 [25] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [17] .empty .empty) (.node 2201506324481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk24 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot12R012P05HintChunk22 residueSplitUniformBenchRoot12R012P05HintChunk23
private def residueSplitUniformBenchRoot12R012P05HintChunk25 : LaneHints := (.node 2201506340864 [0] (.node 2201506332675 [24] (.node 2201506332672 [0] (.node 2201506324487 [43] .empty .empty) (.node 2201506332673 [25] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332676 [2,5] .empty .empty) (.node 2201506332679 [34] .empty .empty))) (.node 2201506349060 [1] (.node 2201506340870 [40,42] (.node 2201506340867 [1] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349063 [17] .empty .empty) (.node 2201573392387 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk26 : LaneHints := (.node 2201573416966 [2] (.node 2201573408771 [2] (.node 2201573400583 [2] (.node 2201573400580 [11] .empty .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [14] .empty .empty) (.node 2201573416963 [24] .empty .empty))) (.node 2201573433344 [0] (.node 2201573425156 [14] (.node 2201573425153 [5] .empty .empty) (.node 2201573425159 [2] .empty .empty)) (.node 2201573433350 [2] (.node 2201573433347 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk27 : LaneHints := .node 2201573400577 [5] residueSplitUniformBenchRoot12R012P05HintChunk25 residueSplitUniformBenchRoot12R012P05HintChunk26
private def residueSplitUniformBenchRoot12R012P05HintChunk28 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot12R012P05HintChunk24 residueSplitUniformBenchRoot12R012P05HintChunk27
private def residueSplitUniformBenchRoot12R012P05HintChunk29 : LaneHints := .node 2201372131335 [14] residueSplitUniformBenchRoot12R012P05HintChunk21 residueSplitUniformBenchRoot12R012P05HintChunk28
private def residueSplitUniformBenchRoot12R012P05HintChunk30 : LaneHints := .node 2201237897220 [1] residueSplitUniformBenchRoot12R012P05HintChunk14 residueSplitUniformBenchRoot12R012P05HintChunk29
private def residueSplitUniformBenchRoot12R012P05HintChunk31 : LaneHints := (.node 2201573457926 [14] (.node 2201573449732 [47] (.node 2201573441542 [34] (.node 2201573441539 [2] .empty .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201573457920 [0] (.node 2201573449735 [2] .empty .empty) (.node 2201573457923 [11] .empty .empty))) (.node 2201640525825 [25] (.node 2201640501252 [5] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [25] .empty .empty)) (.node 2201640550401 [61] (.node 2201640525828 [1] .empty .empty) (.node 2201640550404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk32 : LaneHints := (.node 2201707618308 [17] (.node 2201707610116 [2,5] (.node 2201707610113 [61] (.node 2201707610112 [0] .empty .empty) (.node 2201707610115 [24] .empty .empty)) (.node 2201707610119 [15] (.node 2201707610118 [1] .empty .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707626502 [48,49] (.node 2201707626496 [0] (.node 2201707618311 [78] .empty .empty) (.node 2201707626499 [40,42,47] .empty .empty)) (.node 2201707634689 [2,25] (.node 2201707634688 [0] .empty .empty) (.node 2201707634691 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk33 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot12R012P05HintChunk31 residueSplitUniformBenchRoot12R012P05HintChunk32
private def residueSplitUniformBenchRoot12R012P05HintChunk34 : LaneHints := (.node 2201707659264 [0] (.node 2201707642887 [17] (.node 2201707642881 [1] (.node 2201707634694 [14] .empty .empty) (.node 2201707642884 [56] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [57,58,50] .empty .empty))) (.node 2201707659271 [2,25] (.node 2201707659267 [24] (.node 2201707659265 [15] .empty .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707667460 [56] (.node 2201707667457 [1] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk35 : LaneHints := (.node 2201774735361 [5] (.node 2201774718982 [2] (.node 2201774718976 [0] (.node 2201707675654 [1] .empty .empty) (.node 2201774718979 [23] .empty .empty)) (.node 2201774727171 [50] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [2] .empty .empty))) (.node 2201774743555 [24] (.node 2201774735367 [34] (.node 2201774735364 [2] .empty .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774751744 [0] (.node 2201774743558 [23] .empty .empty) (.node 2201774751747 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk36 : LaneHints := .node 2201707675651 [40,42,47] residueSplitUniformBenchRoot12R012P05HintChunk34 residueSplitUniformBenchRoot12R012P05HintChunk35
private def residueSplitUniformBenchRoot12R012P05HintChunk37 : LaneHints := .node 2201707634692 [5] residueSplitUniformBenchRoot12R012P05HintChunk33 residueSplitUniformBenchRoot12R012P05HintChunk36
private def residueSplitUniformBenchRoot12R012P05HintChunk38 : LaneHints := (.node 2201774776326 [11] (.node 2201774768128 [0] (.node 2201774759940 [2] (.node 2201774759937 [5] .empty .empty) (.node 2201774759943 [14] .empty .empty)) (.node 2201774768134 [34] (.node 2201774768131 [2] .empty .empty) (.node 2201774776320 [0] .empty .empty))) (.node 2201841827841 [15] (.node 2201774784516 [2] (.node 2201774784513 [5] .empty .empty) (.node 2201774784519 [11] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [5] .empty .empty) (.node 2201841852417 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk39 : LaneHints := (.node 2201908936708 [5] (.node 2201841876999 [23] (.node 2201841876993 [1] (.node 2201841852423 [15] .empty .empty) (.node 2201841876996 [5] .empty .empty)) (.node 2201908936705 [2,17] (.node 2201908936704 [0] .empty .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908944899 [1] (.node 2201908936711 [15] (.node 2201908936710 [55] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944902 [17] .empty .empty) (.node 2201908953092 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk40 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot12R012P05HintChunk38 residueSplitUniformBenchRoot12R012P05HintChunk39
private def residueSplitUniformBenchRoot12R012P05HintChunk41 : LaneHints := (.node 2201908969475 [57,58] (.node 2201908961284 [2,5] (.node 2201908961281 [15] (.node 2201908961280 [0] .empty .empty) (.node 2201908961283 [11] .empty .empty)) (.node 2201908961287 [25] (.node 2201908961286 [1] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [5] (.node 2201908969478 [17] .empty .empty) (.node 2201908977668 [17] .empty .empty)) (.node 2201908985857 [25] (.node 2201908985856 [0] .empty .empty) (.node 2201908985859 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk42 : LaneHints := (.node 2201909002247 [1] (.node 2201908994051 [48,50] (.node 2201908985863 [2,17] (.node 2201908985862 [11] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [43] .empty .empty))) (.node 2201976053761 [2] (.node 2201976045571 [2] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [23] .empty .empty)) (.node 2201976053767 [14] (.node 2201976053764 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk43 : LaneHints := .node 2201908985860 [5] residueSplitUniformBenchRoot12R012P05HintChunk41 residueSplitUniformBenchRoot12R012P05HintChunk42
private def residueSplitUniformBenchRoot12R012P05HintChunk44 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot12R012P05HintChunk40 residueSplitUniformBenchRoot12R012P05HintChunk43
private def residueSplitUniformBenchRoot12R012P05HintChunk45 : LaneHints := .node 2201774751750 [11] residueSplitUniformBenchRoot12R012P05HintChunk37 residueSplitUniformBenchRoot12R012P05HintChunk44
private def residueSplitUniformBenchRoot12R012P05HintChunk46 : LaneHints := (.node 2201976086528 [0] (.node 2201976070147 [23] (.node 2201976061958 [2] (.node 2201976061955 [14] .empty .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976078337 [2] (.node 2201976070150 [55] .empty .empty) (.node 2201976078340 [11] .empty .empty))) (.node 2201976094723 [24] (.node 2201976086534 [49] (.node 2201976086531 [14] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102913 [2] (.node 2201976094726 [2] .empty .empty) (.node 2201976102916 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk47 : LaneHints := (.node 2202043179012 [5] (.node 2202043154433 [15] (.node 2201976111107 [2] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [49] .empty .empty)) (.node 2202043154439 [23] (.node 2202043154436 [1] .empty .empty) (.node 2202043179009 [23] .empty .empty))) (.node 2202043203591 [15] (.node 2202043203585 [1] (.node 2202043179015 [1] .empty .empty) (.node 2202043203588 [5] .empty .empty)) (.node 2202110263297 [34] (.node 2202110263296 [0] .empty .empty) (.node 2202110263299 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk48 : LaneHints := .node 2201976102919 [11] residueSplitUniformBenchRoot12R012P05HintChunk46 residueSplitUniformBenchRoot12R012P05HintChunk47
private def residueSplitUniformBenchRoot12R012P05HintChunk49 : LaneHints := (.node 2202110279686 [40,42] (.node 2202110271492 [1] (.node 2202110263303 [2,15] (.node 2202110263302 [14] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [17] .empty .empty) (.node 2202110279683 [1] .empty .empty))) (.node 2202110287876 [2,5] (.node 2202110287873 [25] (.node 2202110287872 [0] .empty .empty) (.node 2202110287875 [24] .empty .empty)) (.node 2202110287879 [34] (.node 2202110287878 [1] .empty .empty) (.node 2202110296065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk50 : LaneHints := (.node 2202110312452 [5] (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296071 [43] .empty .empty) (.node 2202110304259 [17] .empty .empty)) (.node 2202110312449 [2,15] (.node 2202110312448 [0] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110320644 [1] (.node 2202110312455 [25] (.node 2202110312454 [11] .empty .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk51 : LaneHints := .node 2202110296068 [1] residueSplitUniformBenchRoot12R012P05HintChunk49 residueSplitUniformBenchRoot12R012P05HintChunk50
private def residueSplitUniformBenchRoot12R012P05HintChunk52 : LaneHints := .node 2202110263300 [5] residueSplitUniformBenchRoot12R012P05HintChunk48 residueSplitUniformBenchRoot12R012P05HintChunk51
private def residueSplitUniformBenchRoot12R012P05HintChunk53 : LaneHints := (.node 2202177388548 [47] (.node 2202177380352 [0] (.node 2202177372160 [0] (.node 2202110328838 [40,42,48] .empty .empty) (.node 2202177372163 [24] .empty .empty)) (.node 2202177380358 [14] (.node 2202177380355 [11] .empty .empty) (.node 2202177388545 [5] .empty .empty))) (.node 2202177396742 [34] (.node 2202177396736 [0] (.node 2202177388551 [2] .empty .empty) (.node 2202177396739 [2] .empty .empty)) (.node 2202177404931 [11] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk54 : LaneHints := (.node 2202177429510 [14] (.node 2202177421315 [24] (.node 2202177413127 [2] (.node 2202177413124 [14] .empty .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177429504 [0] (.node 2202177421318 [2] .empty .empty) (.node 2202177429507 [2] .empty .empty))) (.node 3300548198407 [4] (.node 2202177437700 [11] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [2] .empty .empty)) (.node 3300548198425 [10] (.node 3300548198416 [9] .empty .empty) (.node 3300548272135 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk55 : LaneHints := .node 2202177413121 [5] residueSplitUniformBenchRoot12R012P05HintChunk53 residueSplitUniformBenchRoot12R012P05HintChunk54
private def residueSplitUniformBenchRoot12R012P05HintChunk56 : LaneHints := (.node 3300615282694 [12] (.node 3300548345881 [6] (.node 3300548345863 [39] (.node 3300548272153 [4] .empty .empty) (.node 3300548345872 [4] .empty .empty)) (.node 3300615274512 [41,12] (.node 3300615274503 [7] .empty .empty) (.node 3300615274521 [62] .empty .empty))) (.node 3300615307280 [9] (.node 3300615282712 [3] (.node 3300615282703 [46] .empty .empty) (.node 3300615307271 [51] .empty .empty)) (.node 3300615315462 [3] (.node 3300615307289 [10] .empty .empty) (.node 3300615315471 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk57 : LaneHints := (.node 3300615381008 [9] (.node 3300615356422 [8] (.node 3300615348240 [12,60] (.node 3300615348231 [7] .empty .empty) (.node 3300615348249 [38] .empty .empty)) (.node 3300615356440 [3] (.node 3300615356431 [12] .empty .empty) (.node 3300615380999 [35,38] .empty .empty))) (.node 3300615389208 [8] (.node 3300615389190 [3] (.node 3300615381017 [10] .empty .empty) (.node 3300615389199 [22] .empty .empty)) (.node 3300615421968 [12,38] (.node 3300615421959 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk58 : LaneHints := .node 3300615315480 [21] residueSplitUniformBenchRoot12R012P05HintChunk56 residueSplitUniformBenchRoot12R012P05HintChunk57
private def residueSplitUniformBenchRoot12R012P05HintChunk59 : LaneHints := .node 3300548272144 [9] residueSplitUniformBenchRoot12R012P05HintChunk55 residueSplitUniformBenchRoot12R012P05HintChunk58
private def residueSplitUniformBenchRoot12R012P05HintChunk60 : LaneHints := .node 2202110328835 [17] residueSplitUniformBenchRoot12R012P05HintChunk52 residueSplitUniformBenchRoot12R012P05HintChunk59
private def residueSplitUniformBenchRoot12R012P05HintChunk61 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot12R012P05HintChunk45 residueSplitUniformBenchRoot12R012P05HintChunk60
private def residueSplitUniformBenchRoot12R012P05HintChunk62 : LaneHints := .node 2201573441536 [0] residueSplitUniformBenchRoot12R012P05HintChunk30 residueSplitUniformBenchRoot12R012P05HintChunk61
private def residueSplitUniformBenchRoot12R012P05HintChunk63 : LaneHints := (.node 3300615462927 [8] (.node 3300615454727 [39] (.node 3300615430159 [8] (.node 3300615430150 [46] .empty .empty) (.node 3300615430168 [3] .empty .empty)) (.node 3300615454745 [10] (.node 3300615454736 [9] .empty .empty) (.node 3300615462918 [3] .empty .empty))) (.node 3300682383381 [16] (.node 3300682383363 [13] (.node 3300615462936 [21] .empty .empty) (.node 3300682383372 [18] .empty .empty)) (.node 3300682457100 [20] (.node 3300682457091 [16] .empty .empty) (.node 3300682457109 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk64 : LaneHints := (.node 3300816699413 [26] (.node 3300816625676 [20] (.node 3300682530837 [13] (.node 3300682530828 [20] .empty .empty) (.node 3300816625667 [6] .empty .empty)) (.node 3300816699395 [4] (.node 3300816625685 [4] .empty .empty) (.node 3300816699404 [6] .empty .empty))) (.node 3300883734535 [28] (.node 3300816773132 [4] (.node 3300816773123 [26] .empty .empty) (.node 3300816773141 [6] .empty .empty)) (.node 3300883734553 [7] (.node 3300883734544 [13] .empty .empty) (.node 3300883808263 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk65 : LaneHints := .node 3300682530819 [18] residueSplitUniformBenchRoot12R012P05HintChunk63 residueSplitUniformBenchRoot12R012P05HintChunk64
private def residueSplitUniformBenchRoot12R012P05HintChunk66 : LaneHints := (.node 3301018042374 [3] (.node 3300883882009 [7] (.node 3300883881991 [27] (.node 3300883808281 [7] .empty .empty) (.node 3300883882000 [28] .empty .empty)) (.node 3301017968655 [22] (.node 3301017968646 [6] .empty .empty) (.node 3301017968664 [4] .empty .empty))) (.node 3301018116111 [6] (.node 3301018042392 [6] (.node 3301018042383 [4] .empty .empty) (.node 3301018116102 [4] .empty .empty)) (.node 3301085020166 [32] (.node 3301018116120 [21] .empty .empty) (.node 3301085020175 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk67 : LaneHints := (.node 3301152153616 [9] (.node 3301085167622 [16] (.node 3301085093903 [16] (.node 3301085093894 [31] .empty .empty) (.node 3301085093912 [3] .empty .empty)) (.node 3301085167640 [3] (.node 3301085167631 [32] .empty .empty) (.node 3301152153607 [4] .empty .empty))) (.node 3301152227353 [6] (.node 3301152227335 [35,26] (.node 3301152153625 [10] .empty .empty) (.node 3301152227344 [4] .empty .empty)) (.node 3301152301072 [9] (.node 3301152301063 [6] .empty .empty) (.node 3301152301081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk68 : LaneHints := .node 3301085020184 [3] residueSplitUniformBenchRoot12R012P05HintChunk66 residueSplitUniformBenchRoot12R012P05HintChunk67
private def residueSplitUniformBenchRoot12R012P05HintChunk69 : LaneHints := .node 3300883808272 [27] residueSplitUniformBenchRoot12R012P05HintChunk65 residueSplitUniformBenchRoot12R012P05HintChunk68
private def residueSplitUniformBenchRoot12R012P05HintChunk70 : LaneHints := (.node 3301219287064 [3] (.node 3301219262480 [9] (.node 3301219254296 [21] (.node 3301219254287 [22] .empty .empty) (.node 3301219262471 [39] .empty .empty)) (.node 3301219287046 [8] (.node 3301219262489 [10] .empty .empty) (.node 3301219287055 [12] .empty .empty))) (.node 3301219328006 [3] (.node 3301219295248 [35,62] (.node 3301219295239 [7] .empty .empty) (.node 3301219295257 [8] .empty .empty)) (.node 3301219328024 [21] (.node 3301219328015 [8] .empty .empty) (.node 3301219336199 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk71 : LaneHints := (.node 3301219401734 [3] (.node 3301219360792 [3] (.node 3301219360774 [12] (.node 3301219336217 [10] .empty .empty) (.node 3301219360783 [46] .empty .empty)) (.node 3301219368976 [41,35,54] (.node 3301219368967 [7] .empty .empty) (.node 3301219368985 [8] .empty .empty))) (.node 3301219409936 [9] (.node 3301219401752 [8] (.node 3301219401743 [22] .empty .empty) (.node 3301219409927 [13] .empty .empty)) (.node 3301219434502 [46] (.node 3301219409945 [10] .empty .empty) (.node 3301219434511 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk72 : LaneHints := .node 3301219336208 [9] residueSplitUniformBenchRoot12R012P05HintChunk70 residueSplitUniformBenchRoot12R012P05HintChunk71
private def residueSplitUniformBenchRoot12R012P05HintChunk73 : LaneHints := (.node 3301286477836 [18] (.node 3301286404099 [16] (.node 3301219442704 [35,38] (.node 3301219442695 [7] .empty .empty) (.node 3301219442713 [8] .empty .empty)) (.node 3301286404117 [18] (.node 3301286404108 [20] .empty .empty) (.node 3301286477827 [13] .empty .empty))) (.node 3301286551573 [13] (.node 3301286551555 [18] (.node 3301286477845 [16] .empty .empty) (.node 3301286551564 [20] .empty .empty)) (.node 3301420597260 [6] (.node 3301420597251 [4] .empty .empty) (.node 3301420597269 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk74 : LaneHints := (.node 3301487706137 [7] (.node 3301420744716 [4] (.node 3301420670997 [4] (.node 3301420670988 [20] .empty .empty) (.node 3301420744707 [26] .empty .empty)) (.node 3301487706119 [13] (.node 3301420744725 [6] .empty .empty) (.node 3301487706128 [27] .empty .empty))) (.node 3301487853575 [27] (.node 3301487779856 [35] (.node 3301487779847 [28] .empty .empty) (.node 3301487779865 [7] .empty .empty)) (.node 3301487853593 [7] (.node 3301487853584 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk75 : LaneHints := .node 3301420670979 [6] residueSplitUniformBenchRoot12R012P05HintChunk73 residueSplitUniformBenchRoot12R012P05HintChunk74
private def residueSplitUniformBenchRoot12R012P05HintChunk76 : LaneHints := .node 3301219434520 [3] residueSplitUniformBenchRoot12R012P05HintChunk72 residueSplitUniformBenchRoot12R012P05HintChunk75
private def residueSplitUniformBenchRoot12R012P05HintChunk77 : LaneHints := .node 3301219254278 [3] residueSplitUniformBenchRoot12R012P05HintChunk69 residueSplitUniformBenchRoot12R012P05HintChunk76
private def residueSplitUniformBenchRoot12R012P05HintChunk78 : LaneHints := (.node 3301622054936 [6] (.node 3301621981199 [6] (.node 3301621907480 [4] (.node 3301621907471 [22] .empty .empty) (.node 3301621981190 [4] .empty .empty)) (.node 3301622054918 [3] (.node 3301621981208 [21] .empty .empty) (.node 3301622054927 [4] .empty .empty))) (.node 3301689073670 [31] (.node 3301688999951 [32] (.node 3301688999942 [53] .empty .empty) (.node 3301688999960 [3] .empty .empty)) (.node 3301689073688 [3] (.node 3301689073679 [53] .empty .empty) (.node 3301689147398 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk79 : LaneHints := (.node 3301756305415 [6] (.node 3301756157977 [6] (.node 3301756157959 [68] (.node 3301689147416 [3] .empty .empty) (.node 3301756157968 [4] .empty .empty)) (.node 3301756231696 [9] (.node 3301756231687 [4] .empty .empty) (.node 3301756231705 [10] .empty .empty))) (.node 3301823234064 [8] (.node 3301756305433 [4] (.node 3301756305424 [9] .empty .empty) (.node 3301823234055 [7] .empty .empty)) (.node 3301823242246 [8] (.node 3301823234073 [12,38] .empty .empty) (.node 3301823242255 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk80 : LaneHints := .node 3301689147407 [31] residueSplitUniformBenchRoot12R012P05HintChunk78 residueSplitUniformBenchRoot12R012P05HintChunk79
private def residueSplitUniformBenchRoot12R012P05HintChunk81 : LaneHints := (.node 3301823307792 [8] (.node 3301823275014 [3] (.node 3301823266832 [9] (.node 3301823266823 [52] .empty .empty) (.node 3301823266841 [10] .empty .empty)) (.node 3301823275032 [21] (.node 3301823275023 [8] .empty .empty) (.node 3301823307783 [7] .empty .empty))) (.node 3301823315992 [3] (.node 3301823315974 [59] (.node 3301823307801 [41,12] .empty .empty) (.node 3301823315983 [8] .empty .empty)) (.node 3301823340560 [9] (.node 3301823340551 [51] .empty .empty) (.node 3301823340569 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk82 : LaneHints := (.node 3301823389720 [3] (.node 3301823381520 [8] (.node 3301823348760 [21] (.node 3301823348751 [22] .empty .empty) (.node 3301823381511 [7] .empty .empty)) (.node 3301823389702 [12] (.node 3301823381529 [12,60] .empty .empty) (.node 3301823389711 [59] .empty .empty))) (.node 3301823422470 [3] (.node 3301823414288 [9] (.node 3301823414279 [39] .empty .empty) (.node 3301823414297 [10] .empty .empty)) (.node 3301823422488 [8] (.node 3301823422479 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk83 : LaneHints := .node 3301823348742 [3] residueSplitUniformBenchRoot12R012P05HintChunk81 residueSplitUniformBenchRoot12R012P05HintChunk82
private def residueSplitUniformBenchRoot12R012P05HintChunk84 : LaneHints := .node 3301823242264 [3] residueSplitUniformBenchRoot12R012P05HintChunk80 residueSplitUniformBenchRoot12R012P05HintChunk83
private def residueSplitUniformBenchRoot12R012P05HintChunk85 : LaneHints := (.node 3301890490389 [16] (.node 3301890416652 [20] (.node 3301890342933 [18] (.node 3301890342924 [20] .empty .empty) (.node 3301890416643 [18] .empty .empty)) (.node 3301890490371 [13] (.node 3301890416661 [13] .empty .empty) (.node 3301890490380 [18] .empty .empty))) (.node 3302024658947 [26] (.node 3302024585228 [6] (.node 3302024585219 [4] .empty .empty) (.node 3302024585237 [26] .empty .empty)) (.node 3302024658965 [6] (.node 3302024658956 [4] .empty .empty) (.node 3302024732675 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk86 : LaneHints := (.node 3302091841543 [28] (.node 3302091694105 [7] (.node 3302091694087 [79] (.node 3302024732693 [4] .empty .empty) (.node 3302091694096 [27] .empty .empty)) (.node 3302091767824 [28] (.node 3302091767815 [27] .empty .empty) (.node 3302091767833 [7] .empty .empty))) (.node 3302225928207 [6] (.node 3302091841561 [7] (.node 3302091841552 [16] .empty .empty) (.node 3302225928198 [4] .empty .empty)) (.node 3302226001926 [6] (.node 3302225928216 [21] .empty .empty) (.node 3302226001935 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk87 : LaneHints := .node 3302024732684 [20] residueSplitUniformBenchRoot12R012P05HintChunk85 residueSplitUniformBenchRoot12R012P05HintChunk86
private def residueSplitUniformBenchRoot12R012P05HintChunk88 : LaneHints := (.node 3302293053455 [32] (.node 3302292979718 [31] (.node 3302226075663 [4] (.node 3302226075654 [3] .empty .empty) (.node 3302226075672 [6] .empty .empty)) (.node 3302292979736 [3] (.node 3302292979727 [13] .empty .empty) (.node 3302293053446 [13] .empty .empty))) (.node 3302293127192 [3] (.node 3302293127174 [32] (.node 3302293053464 [3] .empty .empty) (.node 3302293127183 [31] .empty .empty)) (.node 3302360113168 [4] (.node 3302360113159 [39] .empty .empty) (.node 3302360113177 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk89 : LaneHints := (.node 3302427213848 [21] (.node 3302360260624 [9] (.node 3302360186905 [4] (.node 3302360186896 [9] .empty .empty) (.node 3302360260615 [4] .empty .empty)) (.node 3302427213830 [3] (.node 3302360260633 [10] .empty .empty) (.node 3302427213839 [8] .empty .empty))) (.node 3302427246598 [46] (.node 3302427222032 [9] (.node 3302427222023 [39] .empty .empty) (.node 3302427222041 [10] .empty .empty)) (.node 3302427246616 [3] (.node 3302427246607 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk90 : LaneHints := .node 3302360186887 [6] residueSplitUniformBenchRoot12R012P05HintChunk88 residueSplitUniformBenchRoot12R012P05HintChunk89
private def residueSplitUniformBenchRoot12R012P05HintChunk91 : LaneHints := .node 3302226001944 [4] residueSplitUniformBenchRoot12R012P05HintChunk87 residueSplitUniformBenchRoot12R012P05HintChunk90
private def residueSplitUniformBenchRoot12R012P05HintChunk92 : LaneHints := .node 3301890342915 [16] residueSplitUniformBenchRoot12R012P05HintChunk84 residueSplitUniformBenchRoot12R012P05HintChunk91
private def residueSplitUniformBenchRoot12R012P05HintChunk93 : LaneHints := .node 3301621907462 [6] residueSplitUniformBenchRoot12R012P05HintChunk77 residueSplitUniformBenchRoot12R012P05HintChunk92
private def residueSplitUniformBenchRoot12R012P05HintChunk94 : LaneHints := (.node 3302427295769 [10] (.node 3302427287567 [22] (.node 3302427254809 [41,54] (.node 3302427254800 [12,38] .empty .empty) (.node 3302427287558 [3] .empty .empty)) (.node 3302427295751 [35,38] (.node 3302427287576 [8] .empty .empty) (.node 3302427295760 [9] .empty .empty))) (.node 3302427328519 [7] (.node 3302427320335 [12] (.node 3302427320326 [8] .empty .empty) (.node 3302427320344 [3] .empty .empty)) (.node 3302427328537 [38] (.node 3302427328528 [12,60] .empty .empty) (.node 3302427361286 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk95 : LaneHints := (.node 3302427402247 [7] (.node 3302427369497 [10] (.node 3302427369479 [51] (.node 3302427361304 [21] .empty .empty) (.node 3302427369488 [9] .empty .empty)) (.node 3302427394063 [46] (.node 3302427394054 [12] .empty .empty) (.node 3302427394072 [3] .empty .empty))) (.node 3302494363660 [20] (.node 3302427402265 [62] (.node 3302427402256 [41,12] .empty .empty) (.node 3302494363651 [18] .empty .empty)) (.node 3302494437379 [16] (.node 3302494363669 [13] .empty .empty) (.node 3302494437388 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk96 : LaneHints := .node 3302427361295 [22] residueSplitUniformBenchRoot12R012P05HintChunk94 residueSplitUniformBenchRoot12R012P05HintChunk95
private def residueSplitUniformBenchRoot12R012P05HintChunk97 : LaneHints := (.node 3302628630540 [6] (.node 3302628556803 [26] (.node 3302494511116 [18] (.node 3302494511107 [13] .empty .empty) (.node 3302494511125 [16] .empty .empty)) (.node 3302628556821 [6] (.node 3302628556812 [4] .empty .empty) (.node 3302628630531 [4] .empty .empty))) (.node 3302628704277 [4] (.node 3302628704259 [6] (.node 3302628630549 [26] .empty .empty) (.node 3302628704268 [20] .empty .empty)) (.node 3302695665680 [28] (.node 3302695665671 [27] .empty .empty) (.node 3302695665689 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk98 : LaneHints := (.node 3302829867032 [21] (.node 3302695813136 [13] (.node 3302695739417 [7] (.node 3302695739408 [27] .empty .empty) (.node 3302695813127 [28] .empty .empty)) (.node 3302829867014 [4] (.node 3302695813145 [7] .empty .empty) (.node 3302829867023 [6] .empty .empty))) (.node 3302830014470 [6] (.node 3302829940751 [4] (.node 3302829940742 [3] .empty .empty) (.node 3302829940760 [6] .empty .empty)) (.node 3302830014488 [4] (.node 3302830014479 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk99 : LaneHints := .node 3302695739399 [16] residueSplitUniformBenchRoot12R012P05HintChunk97 residueSplitUniformBenchRoot12R012P05HintChunk98
private def residueSplitUniformBenchRoot12R012P05HintChunk100 : LaneHints := .node 3302494437397 [18] residueSplitUniformBenchRoot12R012P05HintChunk96 residueSplitUniformBenchRoot12R012P05HintChunk99
private def residueSplitUniformBenchRoot12R012P05HintChunk101 : LaneHints := (.node 3302897106968 [3] (.node 3302897033231 [32] (.node 3302896959512 [3] (.node 3302896959503 [31] .empty .empty) (.node 3302897033222 [16] .empty .empty)) (.node 3302897106950 [31] (.node 3302897033240 [3] .empty .empty) (.node 3302897106959 [16] .empty .empty))) (.node 3302964191239 [35,26] (.node 3302964117520 [9] (.node 3302964117511 [6] .empty .empty) (.node 3302964117529 [4] .empty .empty)) (.node 3302964191257 [6] (.node 3302964191248 [4] .empty .empty) (.node 3302964264967 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk102 : LaneHints := (.node 3303031226375 [13] (.node 3303031193625 [8] (.node 3303031193607 [7] (.node 3302964264985 [10] .empty .empty) (.node 3303031193616 [35,38] .empty .empty)) (.node 3303031201807 [8] (.node 3303031201798 [46] .empty .empty) (.node 3303031201816 [3] .empty .empty))) (.node 3303031234575 [22] (.node 3303031226393 [10] (.node 3303031226384 [9] .empty .empty) (.node 3303031234566 [3] .empty .empty)) (.node 3303031267335 [7] (.node 3303031234584 [8] .empty .empty) (.node 3303031267344 [41,35,54] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk103 : LaneHints := .node 3302964264976 [9] residueSplitUniformBenchRoot12R012P05HintChunk101 residueSplitUniformBenchRoot12R012P05HintChunk102
private def residueSplitUniformBenchRoot12R012P05HintChunk104 : LaneHints := (.node 3303031308303 [8] (.node 3303031300103 [52] (.node 3303031275535 [46] (.node 3303031275526 [12] .empty .empty) (.node 3303031275544 [3] .empty .empty)) (.node 3303031300121 [10] (.node 3303031300112 [9] .empty .empty) (.node 3303031308294 [3] .empty .empty))) (.node 3303031341081 [8] (.node 3303031341063 [7] (.node 3303031308312 [21] .empty .empty) (.node 3303031341072 [35,62] .empty .empty)) (.node 3303031349263 [12] (.node 3303031349254 [8] .empty .empty) (.node 3303031349272 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk105 : LaneHints := (.node 3303098302485 [13] (.node 3303031382031 [22] (.node 3303031373849 [10] (.node 3303031373840 [9] .empty .empty) (.node 3303031382022 [3] .empty .empty)) (.node 3303098302467 [18] (.node 3303031382040 [21] .empty .empty) (.node 3303098302476 [20] .empty .empty))) (.node 3303098449923 [16] (.node 3303098376204 [18] (.node 3303098376195 [13] .empty .empty) (.node 3303098376213 [16] .empty .empty)) (.node 3303098449941 [18] (.node 3303098449932 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk106 : LaneHints := .node 3303031373831 [39] residueSplitUniformBenchRoot12R012P05HintChunk104 residueSplitUniformBenchRoot12R012P05HintChunk105
private def residueSplitUniformBenchRoot12R012P05HintChunk107 : LaneHints := .node 3303031267353 [8] residueSplitUniformBenchRoot12R012P05HintChunk103 residueSplitUniformBenchRoot12R012P05HintChunk106
private def residueSplitUniformBenchRoot12R012P05HintChunk108 : LaneHints := .node 3302896959494 [32] residueSplitUniformBenchRoot12R012P05HintChunk100 residueSplitUniformBenchRoot12R012P05HintChunk107
private def residueSplitUniformBenchRoot12R012P05HintChunk109 : LaneHints := (.node 3303232692245 [26] (.node 3303232618508 [20] (.node 3303232544789 [6] (.node 3303232544780 [4] .empty .empty) (.node 3303232618499 [6] .empty .empty)) (.node 3303232692227 [4] (.node 3303232618517 [4] .empty .empty) (.node 3303232692236 [6] .empty .empty))) (.node 3303299727367 [28] (.node 3303299653648 [28] (.node 3303299653639 [27] .empty .empty) (.node 3303299653657 [7] .empty .empty)) (.node 3303299727385 [7] (.node 3303299727376 [35] .empty .empty) (.node 3303299801095 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk110 : LaneHints := (.node 3303434035206 [6] (.node 3303433887768 [6] (.node 3303433887750 [3] (.node 3303299801113 [7] .empty .empty) (.node 3303433887759 [4] .empty .empty)) (.node 3303433961487 [6] (.node 3303433961478 [4] .empty .empty) (.node 3303433961496 [21] .empty .empty))) (.node 3303500939279 [32] (.node 3303434035224 [4] (.node 3303434035215 [22] .empty .empty) (.node 3303500939270 [53] .empty .empty)) (.node 3303501012998 [32] (.node 3303500939288 [3] .empty .empty) (.node 3303501013007 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk111 : LaneHints := .node 3303299801104 [27] residueSplitUniformBenchRoot12R012P05HintChunk109 residueSplitUniformBenchRoot12R012P05HintChunk110
private def residueSplitUniformBenchRoot12R012P05HintChunk112 : LaneHints := (.node 3303568146448 [9] (.node 3303568072711 [6] (.node 3303501086735 [53] (.node 3303501086726 [31] .empty .empty) (.node 3303501086744 [3] .empty .empty)) (.node 3303568072729 [4] (.node 3303568072720 [9] .empty .empty) (.node 3303568146439 [4] .empty .empty))) (.node 3303568220185 [6] (.node 3303568220167 [68] (.node 3303568146457 [10] .empty .empty) (.node 3303568220176 [4] .empty .empty)) (.node 3303635173391 [22] (.node 3303635173382 [3] .empty .empty) (.node 3303635173400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk113 : LaneHints := (.node 3303635214361 [12,60] (.node 3303635206159 [59] (.node 3303635181593 [10] (.node 3303635181584 [9] .empty .empty) (.node 3303635206150 [12] .empty .empty)) (.node 3303635214343 [7] (.node 3303635206168 [3] .empty .empty) (.node 3303635214352 [8] .empty .empty))) (.node 3303635255303 [51] (.node 3303635247119 [22] (.node 3303635247110 [3] .empty .empty) (.node 3303635247128 [21] .empty .empty)) (.node 3303635255321 [10] (.node 3303635255312 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk114 : LaneHints := .node 3303635181575 [39] residueSplitUniformBenchRoot12R012P05HintChunk112 residueSplitUniformBenchRoot12R012P05HintChunk113
private def residueSplitUniformBenchRoot12R012P05HintChunk115 : LaneHints := .node 3303501013016 [3] residueSplitUniformBenchRoot12R012P05HintChunk111 residueSplitUniformBenchRoot12R012P05HintChunk114
private def residueSplitUniformBenchRoot12R012P05HintChunk116 : LaneHints := (.node 3303635320856 [21] (.node 3303635288080 [8] (.node 3303635279896 [3] (.node 3303635279887 [8] .empty .empty) (.node 3303635288071 [7] .empty .empty)) (.node 3303635320838 [3] (.node 3303635288089 [41,12] .empty .empty) (.node 3303635320847 [8] .empty .empty))) (.node 3303635353606 [8] (.node 3303635329040 [9] (.node 3303635329031 [52] .empty .empty) (.node 3303635329049 [10] .empty .empty)) (.node 3303635353624 [3] (.node 3303635353615 [12] .empty .empty) (.node 3303635361799 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk117 : LaneHints := (.node 3303702470659 [16] (.node 3303702323221 [16] (.node 3303702323203 [13] (.node 3303635361817 [12,38] .empty .empty) (.node 3303702323212 [18] .empty .empty)) (.node 3303702396940 [20] (.node 3303702396931 [18] .empty .empty) (.node 3303702396949 [13] .empty .empty))) (.node 3303836516364 [20] (.node 3303702470677 [18] (.node 3303702470668 [20] .empty .empty) (.node 3303836516355 [6] .empty .empty)) (.node 3303836590083 [26] (.node 3303836516373 [4] .empty .empty) (.node 3303836590092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk118 : LaneHints := .node 3303635361808 [8] residueSplitUniformBenchRoot12R012P05HintChunk116 residueSplitUniformBenchRoot12R012P05HintChunk117
private def residueSplitUniformBenchRoot12R012P05HintChunk119 : LaneHints := (.node 3303903698960 [28] (.node 3303903625223 [28] (.node 3303836663820 [6] (.node 3303836663811 [4] .empty .empty) (.node 3303836663829 [26] .empty .empty)) (.node 3303903625241 [7] (.node 3303903625232 [16] .empty .empty) (.node 3303903698951 [27] .empty .empty))) (.node 3303903772697 [7] (.node 3303903772679 [79] (.node 3303903698969 [7] .empty .empty) (.node 3303903772688 [27] .empty .empty)) (.node 3304037826575 [4] (.node 3304037826566 [3] .empty .empty) (.node 3304037826584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P05HintChunk120 : LaneHints := (.node 3304104919064 [3] (.node 3304037974031 [6] (.node 3304037900312 [4] (.node 3304037900303 [22] .empty .empty) (.node 3304037974022 [4] .empty .empty)) (.node 3304104919046 [31] (.node 3304037974040 [21] .empty .empty) (.node 3304104919055 [13] .empty .empty))) (.node 3304105066502 [13] (.node 3304104992783 [31] (.node 3304104992774 [32] .empty .empty) (.node 3304104992792 [3] .empty .empty)) (.node 3304105066520 [3] (.node 3304105066511 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P05HintChunk121 : LaneHints := .node 3304037900294 [6] residueSplitUniformBenchRoot12R012P05HintChunk119 residueSplitUniformBenchRoot12R012P05HintChunk120
private def residueSplitUniformBenchRoot12R012P05HintChunk122 : LaneHints := .node 3303836590101 [6] residueSplitUniformBenchRoot12R012P05HintChunk118 residueSplitUniformBenchRoot12R012P05HintChunk121
private def residueSplitUniformBenchRoot12R012P05HintChunk123 : LaneHints := .node 3303635279878 [59] residueSplitUniformBenchRoot12R012P05HintChunk115 residueSplitUniformBenchRoot12R012P05HintChunk122
private def residueSplitUniformBenchRoot12R012P05HintChunk124 : LaneHints := .node 3303232544771 [26] residueSplitUniformBenchRoot12R012P05HintChunk108 residueSplitUniformBenchRoot12R012P05HintChunk123
private def residueSplitUniformBenchRoot12R012P05HintChunk125 : LaneHints := .node 3302427254791 [7] residueSplitUniformBenchRoot12R012P05HintChunk93 residueSplitUniformBenchRoot12R012P05HintChunk124
private def residueSplitUniformBenchRoot12R012P05HintChunk126 : LaneHints := .node 3300615421977 [41,54] residueSplitUniformBenchRoot12R012P05HintChunk62 residueSplitUniformBenchRoot12R012P05HintChunk125
def residueSplitUniformBenchRoot12R012P05Hints : LaneHints := residueSplitUniformBenchRoot12R012P05HintChunk126
theorem residueSplitUniformBenchRoot12R012P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P05Atoms residueSplitUniformBenchRoot12R012P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P05Atoms residueSplitUniformBenchRoot12R012P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P01Shot8,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P01Shot10,residueSplitUniformBenchRoot12R012P01Shot12,residueSplitUniformBenchRoot12R012P01Shot20,residueSplitUniformBenchRoot12R012P02Shot8,residueSplitUniformBenchRoot12R012P01Shot33,residueSplitUniformBenchRoot12R012P01Shot34,residueSplitUniformBenchRoot12R012P02Shot61,residueSplitUniformBenchRoot12R012P06Shot12,residueSplitUniformBenchRoot12R012P01Shot14,residueSplitUniformBenchRoot12R012P01Shot16,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P01Shot32,residueSplitUniformBenchRoot12R012P01Shot23,residueSplitUniformBenchRoot12R012P01Shot25,residueSplitUniformBenchRoot12R012P02Shot51,residueSplitUniformBenchRoot12R012P03Shot24,residueSplitUniformBenchRoot12R012P01Shot30,residueSplitUniformBenchRoot12R012P01Shot38,residueSplitUniformBenchRoot12R012P01Shot40,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot3,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P01Shot13,residueSplitUniformBenchRoot12R012P01Shot15,residueSplitUniformBenchRoot12R012P01Shot17,residueSplitUniformBenchRoot12R012P01Shot18,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P01Shot43,residueSplitUniformBenchRoot12R012P01Shot44,residueSplitUniformBenchRoot12R012P02Shot49,residueSplitUniformBenchRoot12R012P01Shot55,residueSplitUniformBenchRoot12R012P01Shot56]
def residueSplitUniformBenchRoot12R012P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R012P06Same : residueSplitUniformBenchRoot12R012P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P06HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [12,13,14] (.node 1101524893696 [3] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [12,13,20] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [14] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [12,13] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [3] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk1 : LaneHints := (.node 1101659127808 [12,13,20] (.node 1101659111426 [14] (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [3] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [7] (.node 1101659127809 [3] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [12,13,14] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot12R012P06HintChunk0 residueSplitUniformBenchRoot12R012P06HintChunk1
private def residueSplitUniformBenchRoot12R012P06HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [11] (.node 1101726236674 [12,13,20] (.node 1101726236673 [3] (.node 1101726236672 [14] .empty .empty) .empty) (.node 1101793329152 [12,13] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) (.node 1101793337345 [11] .empty .empty))) (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [12,13,20] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201103630339 [2] (.node 1101860454402 [3] (.node 1101860454401 [11] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [2] .empty .empty))) (.node 2201103663107 [1] (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [40,23] .empty .empty) (.node 2201103679491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot12R012P06HintChunk3 residueSplitUniformBenchRoot12R012P06HintChunk4
private def residueSplitUniformBenchRoot12R012P06HintChunk6 : LaneHints := .node 1101726228482 [14] residueSplitUniformBenchRoot12R012P06HintChunk2 residueSplitUniformBenchRoot12R012P06HintChunk5
private def residueSplitUniformBenchRoot12R012P06HintChunk7 : LaneHints := (.node 2201304973318 [1] (.node 2201304956931 [1] (.node 2201103687686 [15] (.node 2201103687683 [2] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [23] .empty .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201304997888 [0] (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [15] .empty .empty)) (.node 2201304997894 [38] (.node 2201304997891 [2] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk8 : LaneHints := (.node 2201506291715 [2] (.node 2201506283520 [0] (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305022470 [15] .empty .empty)) (.node 2201506283526 [19] (.node 2201506283523 [2] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506308102 [15] (.node 2201506308096 [0] (.node 2201506291718 [21,22,39] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk9 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot12R012P06HintChunk7 residueSplitUniformBenchRoot12R012P06HintChunk8
private def residueSplitUniformBenchRoot12R012P06HintChunk10 : LaneHints := (.node 2201707626496 [0] (.node 2201506340870 [21,22] (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707634691 [1] (.node 2201707626502 [15] (.node 2201707626499 [2] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707634694 [19] .empty .empty) (.node 2201707651075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk11 : LaneHints := (.node 2201908936710 [23] (.node 2201707675651 [2] (.node 2201707659267 [2] (.node 2201707659264 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [1] .empty .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908961280 [0] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [15] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk12 : LaneHints := .node 2201707651078 [40,23] residueSplitUniformBenchRoot12R012P06HintChunk10 residueSplitUniformBenchRoot12R012P06HintChunk11
private def residueSplitUniformBenchRoot12R012P06HintChunk13 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot12R012P06HintChunk9 residueSplitUniformBenchRoot12R012P06HintChunk12
private def residueSplitUniformBenchRoot12R012P06HintChunk14 : LaneHints := .node 2201103679494 [19] residueSplitUniformBenchRoot12R012P06HintChunk6 residueSplitUniformBenchRoot12R012P06HintChunk13
private def residueSplitUniformBenchRoot12R012P06HintChunk15 : LaneHints := (.node 2202110263299 [2] (.node 2201908994048 [0] (.node 2201908985859 [2] (.node 2201908985856 [0] (.node 2201908969478 [38] .empty .empty) .empty) (.node 2201908985862 [15] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110279686 [21,22] (.node 2202110279680 [0] (.node 2202110263302 [19] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk16 : LaneHints := (.node 3300615282694 [10] (.node 2202110312454 [15] (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [21,22,39] .empty .empty))) (.node 3300615356431 [10] (.node 3300615282712 [6] (.node 3300615282703 [8] .empty .empty) (.node 3300615356422 [6] .empty .empty)) (.node 3300615430150 [8] (.node 3300615356440 [8] .empty .empty) (.node 3300615430159 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk17 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot12R012P06HintChunk15 residueSplitUniformBenchRoot12R012P06HintChunk16
private def residueSplitUniformBenchRoot12R012P06HintChunk18 : LaneHints := (.node 3301018116120 [16] (.node 3301018042383 [4] (.node 3301017968664 [4] (.node 3301017968655 [17] (.node 3301017968646 [5] .empty .empty) .empty) (.node 3301018042374 [18] .empty .empty)) (.node 3301018116102 [4] (.node 3301018042392 [5] .empty .empty) (.node 3301018116111 [5] .empty .empty))) (.node 3301219360774 [8] (.node 3301219287055 [8] (.node 3301219287046 [6] .empty .empty) (.node 3301219287064 [9] .empty .empty)) (.node 3301219360792 [6] (.node 3301219360783 [9] .empty .empty) (.node 3301219434502 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk19 : LaneHints := (.node 3301622054918 [18] (.node 3301621907480 [4] (.node 3301621907462 [5] (.node 3301219434520 [8] .empty .empty) (.node 3301621907471 [17] .empty .empty)) (.node 3301621981199 [5] (.node 3301621981190 [4] .empty .empty) (.node 3301621981208 [16] .empty .empty))) (.node 3301823242255 [9] (.node 3301622054936 [5] (.node 3301622054927 [4] .empty .empty) (.node 3301823242246 [6] .empty .empty)) (.node 3301823315974 [10] (.node 3301823242264 [10] .empty .empty) (.node 3301823315983 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk20 : LaneHints := .node 3301219434511 [6] residueSplitUniformBenchRoot12R012P06HintChunk18 residueSplitUniformBenchRoot12R012P06HintChunk19
private def residueSplitUniformBenchRoot12R012P06HintChunk21 : LaneHints := .node 3300615430168 [10] residueSplitUniformBenchRoot12R012P06HintChunk17 residueSplitUniformBenchRoot12R012P06HintChunk20
private def residueSplitUniformBenchRoot12R012P06HintChunk22 : LaneHints := (.node 3302226001944 [4] (.node 3302225928207 [5] (.node 3301823389720 [6] (.node 3301823389711 [10] (.node 3301823389702 [9] .empty .empty) .empty) (.node 3302225928198 [4] .empty .empty)) (.node 3302226001926 [5] (.node 3302225928216 [16] .empty .empty) (.node 3302226001935 [17] .empty .empty))) (.node 3302427246598 [8] (.node 3302226075663 [4] (.node 3302226075654 [18] .empty .empty) (.node 3302226075672 [5] .empty .empty)) (.node 3302427246616 [10] (.node 3302427246607 [6] .empty .empty) (.node 3302427320326 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk23 : LaneHints := (.node 3302829940751 [4] (.node 3302829867014 [4] (.node 3302427394063 [8] (.node 3302427394054 [10] (.node 3302427320344 [8] .empty .empty) .empty) (.node 3302427394072 [6] .empty .empty)) (.node 3302829867032 [16] (.node 3302829867023 [5] .empty .empty) (.node 3302829940742 [18] .empty .empty))) (.node 3302830014488 [4] (.node 3302830014470 [5] (.node 3302829940760 [5] .empty .empty) (.node 3302830014479 [17] .empty .empty)) (.node 3303031201807 [6] (.node 3303031201798 [9] .empty .empty) (.node 3303031201816 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk24 : LaneHints := .node 3302427320335 [10] residueSplitUniformBenchRoot12R012P06HintChunk22 residueSplitUniformBenchRoot12R012P06HintChunk23
private def residueSplitUniformBenchRoot12R012P06HintChunk25 : LaneHints := (.node 3303433961478 [4] (.node 3303031349272 [9] (.node 3303031349254 [6] (.node 3303031275544 [6] (.node 3303031275535 [9] .empty .empty) .empty) (.node 3303031349263 [8] .empty .empty)) (.node 3303433887759 [4] (.node 3303433887750 [18] .empty .empty) (.node 3303433887768 [5] .empty .empty))) (.node 3303434035215 [17] (.node 3303433961496 [16] (.node 3303433961487 [5] .empty .empty) (.node 3303434035206 [5] .empty .empty)) (.node 3303635206150 [9] (.node 3303434035224 [4] .empty .empty) (.node 3303635206159 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk26 : LaneHints := (.node 3304037826575 [4] (.node 3303635353606 [6] (.node 3303635279887 [6] (.node 3303635279878 [10] .empty .empty) (.node 3303635279896 [9] .empty .empty)) (.node 3303635353624 [10] (.node 3303635353615 [9] .empty .empty) (.node 3304037826566 [18] .empty .empty))) (.node 3304037900312 [4] (.node 3304037900294 [5] (.node 3304037826584 [5] .empty .empty) (.node 3304037900303 [17] .empty .empty)) (.node 3304037974031 [5] (.node 3304037974022 [4] .empty .empty) (.node 3304037974040 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P06HintChunk27 : LaneHints := .node 3303635206168 [6] residueSplitUniformBenchRoot12R012P06HintChunk25 residueSplitUniformBenchRoot12R012P06HintChunk26
private def residueSplitUniformBenchRoot12R012P06HintChunk28 : LaneHints := .node 3303031275526 [8] residueSplitUniformBenchRoot12R012P06HintChunk24 residueSplitUniformBenchRoot12R012P06HintChunk27
private def residueSplitUniformBenchRoot12R012P06HintChunk29 : LaneHints := .node 3301823315992 [9] residueSplitUniformBenchRoot12R012P06HintChunk21 residueSplitUniformBenchRoot12R012P06HintChunk28
private def residueSplitUniformBenchRoot12R012P06HintChunk30 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot12R012P06HintChunk14 residueSplitUniformBenchRoot12R012P06HintChunk29
def residueSplitUniformBenchRoot12R012P06Hints : LaneHints := residueSplitUniformBenchRoot12R012P06HintChunk30
theorem residueSplitUniformBenchRoot12R012P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P06Atoms residueSplitUniformBenchRoot12R012P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P06Atoms residueSplitUniformBenchRoot12R012P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P01Shot20,residueSplitUniformBenchRoot12R012P01Shot8,residueSplitUniformBenchRoot12R012P01Shot32,residueSplitUniformBenchRoot12R012P01Shot33,residueSplitUniformBenchRoot12R012P01Shot34,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P02Shot14,residueSplitUniformBenchRoot12R012P02Shot8,residueSplitUniformBenchRoot12R012P01Shot14,residueSplitUniformBenchRoot12R012P01Shot16,residueSplitUniformBenchRoot12R012P01Shot37,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P01Shot30,residueSplitUniformBenchRoot12R012P01Shot60,residueSplitUniformBenchRoot12R012P07Shot40,residueSplitUniformBenchRoot12R012P03Shot24,residueSplitUniformBenchRoot12R012P01Shot35,residueSplitUniformBenchRoot12R012P07Shot28,residueSplitUniformBenchRoot12R012P01Shot39,residueSplitUniformBenchRoot12R012P01Shot47,residueSplitUniformBenchRoot12R012P01Shot49,residueSplitUniformBenchRoot12R012P01Shot52,residueSplitUniformBenchRoot12R012P07Shot43,residueSplitUniformBenchRoot12R012P01Shot58,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot3,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P01Shot13,residueSplitUniformBenchRoot12R012P01Shot15,residueSplitUniformBenchRoot12R012P01Shot17,residueSplitUniformBenchRoot12R012P01Shot18,residueSplitUniformBenchRoot12R012P01Shot28,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P07Shot30,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P01Shot43,residueSplitUniformBenchRoot12R012P01Shot44,residueSplitUniformBenchRoot12R012P01Shot56,residueSplitUniformBenchRoot12R012P07Shot42,residueSplitUniformBenchRoot12R012P01Shot62,residueSplitUniformBenchRoot12R012P07Shot48]
def residueSplitUniformBenchRoot12R012P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(5),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R012P07Same : residueSplitUniformBenchRoot12R012P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P07HintChunk0 : LaneHints := (.node 1101524910081 [10,11,14] (.node 1101524893698 [10,11,13] (.node 1101524893696 [7] (.node 2080374784 [27,28,29,30,31,32,33,34,35,37,39,40,41,42] (.node 2013265920 [27,28,29,30,31,32,33,34,35,37,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [10,11,14] (.node 1101524901889 [7] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002561 [36] (.node 1101592002560 [10,11] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592002562 [7] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk1 : LaneHints := (.node 1101726220290 [10,11,13] (.node 1101659127808 [10,11,14] (.node 1101659119617 [10,11,14] (.node 1101659119616 [9] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [9] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [13] (.node 1101726228481 [10,11,14] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329153 [36] (.node 1101793329152 [10,11] (.node 1101726236674 [10,11,14] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot12R012P07HintChunk0 residueSplitUniformBenchRoot12R012P07HintChunk1
private def residueSplitUniformBenchRoot12R012P07HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [10,11,14] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [1] (.node 1101860454402 [7] (.node 1101860454401 [10,11,14] .empty .empty) .empty) (.node 2201103630339 [3] .empty .empty)) (.node 2201103638534 [0] (.node 2201103638531 [3] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk4 : LaneHints := (.node 2201103679488 [1] (.node 2201103663107 [0] (.node 2201103654918 [16] (.node 2201103654915 [3] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671300 [25] (.node 2201103671297 [0] (.node 2201103663110 [43,26] .empty .empty) .empty) (.node 2201103671303 [12] .empty .empty))) (.node 2201103687686 [4] (.node 2201103687680 [1] (.node 2201103679494 [17] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201304956928 [1] (.node 2201103695876 [12] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk5 : LaneHints := .node 2201103646724 [25] residueSplitUniformBenchRoot12R012P07HintChunk3 residueSplitUniformBenchRoot12R012P07HintChunk4
private def residueSplitUniformBenchRoot12R012P07HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot12R012P07HintChunk2 residueSplitUniformBenchRoot12R012P07HintChunk5
private def residueSplitUniformBenchRoot12R012P07HintChunk7 : LaneHints := (.node 2201304989697 [15] (.node 2201304973315 [3] (.node 2201304965127 [0] (.node 2201304965124 [4] (.node 2201304965121 [12] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981510 [4] .empty .empty))) (.node 2201304997894 [12] (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [3] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014273 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk8 : LaneHints := (.node 2201506291718 [16] (.node 2201506283520 [1] (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [17] (.node 2201506283523 [3] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506308099 [0] (.node 2201506299911 [4] (.node 2201506299908 [0] (.node 2201506299905 [15] .empty .empty) .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316288 [1] (.node 2201506308102 [4] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk9 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot12R012P07HintChunk7 residueSplitUniformBenchRoot12R012P07HintChunk8
private def residueSplitUniformBenchRoot12R012P07HintChunk10 : LaneHints := (.node 2201506349060 [0] (.node 2201506332678 [0] (.node 2201506332672 [1] (.node 2201506324487 [4] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506340870 [16] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349057 [15] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610115 [3] (.node 2201707610112 [1] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [1] (.node 2201707618308 [12] .empty .empty) .empty) (.node 2201707626502 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk11 : LaneHints := (.node 2201707659267 [3] (.node 2201707642887 [12] (.node 2201707642881 [0] (.node 2201707634694 [17] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642884 [25] .empty .empty)) (.node 2201707651078 [43,26] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty))) (.node 2201707675651 [3] (.node 2201707667460 [25] (.node 2201707667457 [0] (.node 2201707659270 [16] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201908936710 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk12 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot12R012P07HintChunk10 residueSplitUniformBenchRoot12R012P07HintChunk11
private def residueSplitUniformBenchRoot12R012P07HintChunk13 : LaneHints := .node 2201506324481 [12] residueSplitUniformBenchRoot12R012P07HintChunk9 residueSplitUniformBenchRoot12R012P07HintChunk12
private def residueSplitUniformBenchRoot12R012P07HintChunk14 : LaneHints := .node 2201304956934 [26] residueSplitUniformBenchRoot12R012P07HintChunk6 residueSplitUniformBenchRoot12R012P07HintChunk13
private def residueSplitUniformBenchRoot12R012P07HintChunk15 : LaneHints := (.node 2201908969475 [3] (.node 2201908953095 [0] (.node 2201908953089 [15] (.node 2201908944902 [4] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [3] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908985856 [1] (.node 2201908977668 [4] (.node 2201908977665 [15] (.node 2201908969478 [12] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [4] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk16 : LaneHints := (.node 2202110279680 [1] (.node 2202110263299 [3] (.node 2201909002247 [0] (.node 2201909002244 [4] (.node 2201909002241 [12] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [15] (.node 2202110263302 [17] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [16] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [3] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296068 [0] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk17 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot12R012P07HintChunk15 residueSplitUniformBenchRoot12R012P07HintChunk16
private def residueSplitUniformBenchRoot12R012P07HintChunk18 : LaneHints := (.node 2202110328838 [16] (.node 2202110320641 [15] (.node 2202110312451 [0] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312454 [4] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty))) (.node 3300615323664 [5] (.node 3300615274521 [45] (.node 3300615274512 [6] (.node 3300615274503 [2] .empty .empty) .empty) (.node 3300615323655 [2] .empty .empty)) (.node 3300615348240 [6] (.node 3300615348231 [2] (.node 3300615323673 [8] .empty .empty) .empty) (.node 3300615348249 [22,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk19 : LaneHints := (.node 3301219246096 [8] (.node 3300615421977 [20,21] (.node 3300615421959 [2] (.node 3300615397401 [6] (.node 3300615397392 [8] .empty .empty) .empty) (.node 3300615421968 [6] .empty .empty)) (.node 3300615471129 [6] (.node 3300615471120 [5] (.node 3300615471111 [8] .empty .empty) .empty) (.node 3301219246087 [6] .empty .empty))) (.node 3301219319815 [6] (.node 3301219295248 [5] (.node 3301219295239 [20,21] (.node 3301219246105 [2] .empty .empty) .empty) (.node 3301219295257 [2] .empty .empty)) (.node 3301219368967 [22,24] (.node 3301219319833 [8] (.node 3301219319824 [23,44] .empty .empty) .empty) (.node 3301219368976 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk20 : LaneHints := .node 3300615397383 [2] residueSplitUniformBenchRoot12R012P07HintChunk18 residueSplitUniformBenchRoot12R012P07HintChunk19
private def residueSplitUniformBenchRoot12R012P07HintChunk21 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot12R012P07HintChunk17 residueSplitUniformBenchRoot12R012P07HintChunk20
private def residueSplitUniformBenchRoot12R012P07HintChunk22 : LaneHints := (.node 3301823283207 [5] (.node 3301219442704 [5] (.node 3301219393561 [2] (.node 3301219393552 [18,23] (.node 3301219393543 [8] .empty .empty) .empty) (.node 3301219442695 [24] .empty .empty)) (.node 3301823234064 [2] (.node 3301823234055 [6] (.node 3301219442713 [2] .empty .empty) .empty) (.node 3301823234073 [5] .empty .empty))) (.node 3301823307801 [5] (.node 3301823307783 [6] (.node 3301823283225 [18,19] (.node 3301823283216 [8] .empty .empty) .empty) (.node 3301823307792 [2] .empty .empty)) (.node 3301823356953 [19,38] (.node 3301823356944 [2] (.node 3301823356935 [8] .empty .empty) .empty) (.node 3301823381511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk23 : LaneHints := (.node 3302427254809 [20,21] (.node 3302427205639 [8] (.node 3301823430672 [2] (.node 3301823430663 [5] (.node 3301823381529 [5] .empty .empty) .empty) (.node 3301823430681 [8] .empty .empty)) (.node 3302427254791 [2] (.node 3302427205657 [6] (.node 3302427205648 [5] .empty .empty) .empty) (.node 3302427254800 [6] .empty .empty))) (.node 3302427328528 [6] (.node 3302427279385 [6] (.node 3302427279376 [8] (.node 3302427279367 [2] .empty .empty) .empty) (.node 3302427328519 [2] .empty .empty)) (.node 3302427353104 [5] (.node 3302427353095 [2] (.node 3302427328537 [22,46] .empty .empty) .empty) (.node 3302427353113 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk24 : LaneHints := .node 3301823381520 [2] residueSplitUniformBenchRoot12R012P07HintChunk22 residueSplitUniformBenchRoot12R012P07HintChunk23
private def residueSplitUniformBenchRoot12R012P07HintChunk25 : LaneHints := (.node 3303031267344 [5] (.node 3303031193625 [2] (.node 3303031193607 [24] (.node 3302427402265 [45] (.node 3302427402256 [6] .empty .empty) .empty) (.node 3303031193616 [5] .empty .empty)) (.node 3303031242777 [2] (.node 3303031242768 [18,23] (.node 3303031242759 [8] .empty .empty) .empty) (.node 3303031267335 [22,24] .empty .empty))) (.node 3303031341063 [20,21] (.node 3303031316496 [23,44] (.node 3303031316487 [6] (.node 3303031267353 [2] .empty .empty) .empty) (.node 3303031316505 [8] .empty .empty)) (.node 3303031390215 [6] (.node 3303031341081 [2] (.node 3303031341072 [5] .empty .empty) .empty) (.node 3303031390224 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk26 : LaneHints := (.node 3303635288071 [6] (.node 3303635214352 [2] (.node 3303635165209 [8] (.node 3303635165200 [2] (.node 3303635165191 [5] .empty .empty) .empty) (.node 3303635214343 [6] .empty .empty)) (.node 3303635238928 [2] (.node 3303635238919 [8] (.node 3303635214361 [5] .empty .empty) .empty) (.node 3303635238937 [19,38] .empty .empty))) (.node 3303635312665 [18,19] (.node 3303635312647 [5] (.node 3303635288089 [5] (.node 3303635288080 [2] .empty .empty) .empty) (.node 3303635312656 [8] .empty .empty)) (.node 3303635361808 [2] (.node 3303635361799 [6] .empty .empty) (.node 3303635361817 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P07HintChunk27 : LaneHints := .node 3303031390233 [2] residueSplitUniformBenchRoot12R012P07HintChunk25 residueSplitUniformBenchRoot12R012P07HintChunk26
private def residueSplitUniformBenchRoot12R012P07HintChunk28 : LaneHints := .node 3302427402247 [2] residueSplitUniformBenchRoot12R012P07HintChunk24 residueSplitUniformBenchRoot12R012P07HintChunk27
private def residueSplitUniformBenchRoot12R012P07HintChunk29 : LaneHints := .node 3301219368985 [2] residueSplitUniformBenchRoot12R012P07HintChunk21 residueSplitUniformBenchRoot12R012P07HintChunk28
private def residueSplitUniformBenchRoot12R012P07HintChunk30 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot12R012P07HintChunk14 residueSplitUniformBenchRoot12R012P07HintChunk29
def residueSplitUniformBenchRoot12R012P07Hints : LaneHints := residueSplitUniformBenchRoot12R012P07HintChunk30
theorem residueSplitUniformBenchRoot12R012P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P07Atoms residueSplitUniformBenchRoot12R012P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P07Atoms residueSplitUniformBenchRoot12R012P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P08Shot14,residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P03Shot11,residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P03Shot8,residueSplitUniformBenchRoot12R012P08Shot5,residueSplitUniformBenchRoot12R012P03Shot21,residueSplitUniformBenchRoot12R012P02Shot28,residueSplitUniformBenchRoot12R012P02Shot15,residueSplitUniformBenchRoot12R012P01Shot25,residueSplitUniformBenchRoot12R012P03Shot10,residueSplitUniformBenchRoot12R012P01Shot21,residueSplitUniformBenchRoot12R012P08Shot25,residueSplitUniformBenchRoot12R012P08Shot15,residueSplitUniformBenchRoot12R012P03Shot22,residueSplitUniformBenchRoot12R012P03Shot16,residueSplitUniformBenchRoot12R012P03Shot17,residueSplitUniformBenchRoot12R012P01Shot22,residueSplitUniformBenchRoot12R012P03Shot3,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P01Shot23,residueSplitUniformBenchRoot12R012P08Shot33,residueSplitUniformBenchRoot12R012P03Shot24,residueSplitUniformBenchRoot12R012P03Shot31,residueSplitUniformBenchRoot12R012P03Shot32,residueSplitUniformBenchRoot12R012P03Shot18,residueSplitUniformBenchRoot12R012P03Shot19,residueSplitUniformBenchRoot12R012P03Shot20,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P08Shot46,residueSplitUniformBenchRoot12R012P08Shot47,residueSplitUniformBenchRoot12R012P08Shot48,residueSplitUniformBenchRoot12R012P03Shot28,residueSplitUniformBenchRoot12R012P03Shot29,residueSplitUniformBenchRoot12R012P01Shot52,residueSplitUniformBenchRoot12R012P03Shot26,residueSplitUniformBenchRoot12R012P03Shot30,residueSplitUniformBenchRoot12R012P08Shot58,residueSplitUniformBenchRoot12R012P08Shot67,residueSplitUniformBenchRoot12R012P08Shot28,residueSplitUniformBenchRoot12R012P08Shot31,residueSplitUniformBenchRoot12R012P08Shot39,residueSplitUniformBenchRoot12R012P03Shot25,residueSplitUniformBenchRoot12R012P08Shot44,residueSplitUniformBenchRoot12R012P08Shot45,residueSplitUniformBenchRoot12R012P02Shot37,residueSplitUniformBenchRoot12R012P01Shot37,residueSplitUniformBenchRoot12R012P08Shot64,residueSplitUniformBenchRoot12R012P08Shot69,residueSplitUniformBenchRoot12R012P03Shot41,residueSplitUniformBenchRoot12R012P08Shot43,residueSplitUniformBenchRoot12R012P08Shot49,residueSplitUniformBenchRoot12R012P08Shot51,residueSplitUniformBenchRoot12R012P08Shot72,residueSplitUniformBenchRoot12R012P01Shot56,residueSplitUniformBenchRoot12R012P03Shot27,residueSplitUniformBenchRoot12R012P03Shot33,residueSplitUniformBenchRoot12R012P08Shot61,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P08Shot78,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P03Shot9,residueSplitUniformBenchRoot12R012P03Shot12,residueSplitUniformBenchRoot12R012P03Shot13,residueSplitUniformBenchRoot12R012P03Shot14,residueSplitUniformBenchRoot12R012P03Shot15,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P01Shot50,residueSplitUniformBenchRoot12R012P01Shot60]
def residueSplitUniformBenchRoot12R012P08Atoms : List PlainAtom := [⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(90),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(268),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(322),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(329),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(302),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R012P08Same : residueSplitUniformBenchRoot12R012P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P08HintChunk0 : LaneHints := (.node 1101524910082 [28] (.node 1101524901888 [28] (.node 1101524893696 [19] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [28] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901890 [49] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [49] .empty .empty))) (.node 1101592018946 [49] (.node 1101592010754 [19] (.node 1101592010753 [49] (.node 1101592002562 [19] .empty .empty) .empty) (.node 1101592018944 [19] .empty .empty)) (.node 1101659111426 [28] (.node 1101659111425 [19] .empty .empty) (.node 1101659119616 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk1 : LaneHints := (.node 1101726236674 [49] (.node 1101726228480 [19] (.node 1101726220288 [19] (.node 1101659127810 [28] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726220290 [28] .empty .empty)) (.node 1101726236672 [28] (.node 1101726228482 [28] (.node 1101726228481 [49] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty))) (.node 1101793345538 [19] (.node 1101793337346 [49] (.node 1101793337344 [19] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793345537 [49] .empty .empty)) (.node 1101860438018 [28] (.node 1101860438017 [19] .empty .empty) (.node 1101860446209 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk2 : LaneHints := .node 1101659119618 [19] residueSplitUniformBenchRoot12R012P08HintChunk0 residueSplitUniformBenchRoot12R012P08HintChunk1
private def residueSplitUniformBenchRoot12R012P08HintChunk3 : LaneHints := (.node 2201036570628 [3] (.node 2201036521479 [6] (.node 2201036521473 [3] (.node 1101860454402 [19] (.node 1101860454400 [28] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036546055 [3] (.node 2201036546052 [4] (.node 2201036546049 [55] .empty .empty) .empty) (.node 2201036570625 [42] .empty .empty))) (.node 2201103630340 [4] (.node 2201103630337 [73] (.node 2201103630336 [1] (.node 2201036570631 [6] .empty .empty) .empty) (.node 2201103630339 [16] .empty .empty)) (.node 2201103630343 [6] (.node 2201103630342 [3] .empty .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk4 : LaneHints := (.node 2201103663104 [1] (.node 2201103654912 [1] (.node 2201103646724 [14] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654915 [16] (.node 2201103654913 [35] .empty .empty) .empty) (.node 2201103654919 [6] .empty .empty))) (.node 2201103671303 [6] (.node 2201103671297 [3] (.node 2201103663110 [54] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671300 [14] .empty .empty)) (.node 2201103679489 [42] (.node 2201103679488 [1] .empty .empty) (.node 2201103679491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk5 : LaneHints := .node 2201103638531 [37] residueSplitUniformBenchRoot12R012P08HintChunk3 residueSplitUniformBenchRoot12R012P08HintChunk4
private def residueSplitUniformBenchRoot12R012P08HintChunk6 : LaneHints := .node 1101860446210 [28] residueSplitUniformBenchRoot12R012P08HintChunk2 residueSplitUniformBenchRoot12R012P08HintChunk5
private def residueSplitUniformBenchRoot12R012P08HintChunk7 : LaneHints := (.node 2201170739206 [46] (.node 2201103695873 [3] (.node 2201103687680 [1] (.node 2201103679495 [6] (.node 2201103679494 [22] .empty .empty) .empty) (.node 2201103687683 [37] .empty .empty)) (.node 2201170739200 [1] (.node 2201103695879 [6] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201170739203 [15] .empty .empty))) (.node 2201170755590 [10] (.node 2201170747399 [10] (.node 2201170747396 [14] (.node 2201170747393 [4] .empty .empty) .empty) (.node 2201170755584 [1] .empty .empty)) (.node 2201170763779 [16] (.node 2201170763776 [1] .empty .empty) (.node 2201170763782 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk8 : LaneHints := (.node 2201170796548 [10] (.node 2201170780166 [10] (.node 2201170780160 [1] (.node 2201170771975 [6] (.node 2201170771972 [14] .empty .empty) .empty) (.node 2201170780163 [36] .empty .empty)) (.node 2201170788358 [15] (.node 2201170788355 [16] (.node 2201170788352 [1] .empty .empty) .empty) (.node 2201170796545 [4] .empty .empty))) (.node 2201237848065 [35] (.node 2201170804739 [58] (.node 2201170804736 [1] (.node 2201170796551 [6] .empty .empty) .empty) (.node 2201170804742 [10] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [4] .empty .empty) (.node 2201237872641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk9 : LaneHints := .node 2201170771969 [4] residueSplitUniformBenchRoot12R012P08HintChunk7 residueSplitUniformBenchRoot12R012P08HintChunk8
private def residueSplitUniformBenchRoot12R012P08HintChunk10 : LaneHints := (.node 2201304956935 [6] (.node 2201304956928 [1] (.node 2201237897220 [3] (.node 2201237897217 [15] (.node 2201237872647 [15] .empty .empty) .empty) (.node 2201237897223 [6] .empty .empty)) (.node 2201304956932 [4] (.node 2201304956931 [3] (.node 2201304956929 [37] .empty .empty) .empty) (.node 2201304956934 [55] .empty .empty))) (.node 2201304973315 [58] (.node 2201304965127 [3] (.node 2201304965124 [14] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973318 [3] .empty .empty) (.node 2201304981505 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk11 : LaneHints := (.node 2201304997894 [37] (.node 2201304989700 [14] (.node 2201304981511 [6] (.node 2201304981510 [10] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [54] .empty .empty))) (.node 2201305006086 [3] (.node 2201305006083 [10] (.node 2201305006081 [35] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [6] .empty .empty) (.node 2201305014276 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk12 : LaneHints := .node 2201304981507 [16] residueSplitUniformBenchRoot12R012P08HintChunk10 residueSplitUniformBenchRoot12R012P08HintChunk11
private def residueSplitUniformBenchRoot12R012P08HintChunk13 : LaneHints := .node 2201237872644 [4] residueSplitUniformBenchRoot12R012P08HintChunk9 residueSplitUniformBenchRoot12R012P08HintChunk12
private def residueSplitUniformBenchRoot12R012P08HintChunk14 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot12R012P08HintChunk6 residueSplitUniformBenchRoot12R012P08HintChunk13
private def residueSplitUniformBenchRoot12R012P08HintChunk15 : LaneHints := (.node 2201372082177 [4] (.node 2201372065795 [16] (.node 2201305022470 [37] (.node 2201305022467 [3] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372065792 [1] .empty .empty)) (.node 2201372073987 [22] (.node 2201372073984 [1] (.node 2201372065798 [15] .empty .empty) .empty) (.node 2201372073990 [59] .empty .empty))) (.node 2201372090374 [46] (.node 2201372090368 [1] (.node 2201372082183 [10] (.node 2201372082180 [14] .empty .empty) .empty) (.node 2201372090371 [16] .empty .empty)) (.node 2201372098563 [22] (.node 2201372098560 [1] .empty .empty) (.node 2201372098566 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk16 : LaneHints := (.node 2201372131332 [14] (.node 2201372114950 [72] (.node 2201372114944 [1] (.node 2201372106759 [6] (.node 2201372106756 [10] .empty .empty) .empty) (.node 2201372114947 [15] .empty .empty)) (.node 2201372123142 [36] (.node 2201372123139 [22] (.node 2201372123136 [1] .empty .empty) .empty) (.node 2201372131329 [4] .empty .empty))) (.node 2201439199233 [3] (.node 2201439174660 [3] (.node 2201439174657 [35] (.node 2201372131335 [6] .empty .empty) .empty) (.node 2201439174663 [15] .empty .empty)) (.node 2201439199239 [6] (.node 2201439199236 [4] .empty .empty) (.node 2201439223809 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk17 : LaneHints := .node 2201372106753 [4] residueSplitUniformBenchRoot12R012P08HintChunk15 residueSplitUniformBenchRoot12R012P08HintChunk16
private def residueSplitUniformBenchRoot12R012P08HintChunk18 : LaneHints := (.node 2201506299905 [4] (.node 2201506283524 [4] (.node 2201506283521 [36] (.node 2201506283520 [1] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201506283523 [10] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [6] (.node 2201506283526 [22] .empty .empty) .empty) (.node 2201506291715 [46] .empty .empty))) (.node 2201506308099 [3] (.node 2201506308096 [1] (.node 2201506299911 [6] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308097 [35] .empty .empty)) (.node 2201506308102 [10] (.node 2201506308100 [4] .empty .empty) (.node 2201506308103 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk19 : LaneHints := (.node 2201506332676 [4] (.node 2201506324487 [6] (.node 2201506324481 [4] (.node 2201506316294 [3] (.node 2201506316291 [46] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332673 [42] (.node 2201506332672 [1] .empty .empty) (.node 2201506332675 [16] .empty .empty))) (.node 2201506340870 [54] (.node 2201506340864 [1] (.node 2201506332679 [6] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot12R012P08HintChunk18 residueSplitUniformBenchRoot12R012P08HintChunk19
private def residueSplitUniformBenchRoot12R012P08HintChunk21 : LaneHints := .node 2201439223812 [4] residueSplitUniformBenchRoot12R012P08HintChunk17 residueSplitUniformBenchRoot12R012P08HintChunk20
private def residueSplitUniformBenchRoot12R012P08HintChunk22 : LaneHints := (.node 2201573416966 [15] (.node 2201573408768 [1] (.node 2201573400580 [10] (.node 2201573400577 [4] (.node 2201573392387 [16] .empty .empty) .empty) (.node 2201573400583 [6] .empty .empty)) (.node 2201573416960 [1] (.node 2201573408774 [22] (.node 2201573408771 [10] .empty .empty) .empty) (.node 2201573416963 [16] .empty .empty))) (.node 2201573433347 [10] (.node 2201573425159 [10] (.node 2201573425156 [14] (.node 2201573425153 [4] .empty .empty) .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573441536 [1] (.node 2201573433350 [22] .empty .empty) (.node 2201573441539 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk23 : LaneHints := (.node 2201640525825 [42] (.node 2201573457923 [10] (.node 2201573449735 [6] (.node 2201573449732 [14] (.node 2201573449729 [4] .empty .empty) .empty) (.node 2201573457920 [1] .empty .empty)) (.node 2201640501252 [4] (.node 2201640501249 [3] (.node 2201573457926 [22] .empty .empty) .empty) (.node 2201640501255 [6] .empty .empty))) (.node 2201640550407 [3] (.node 2201640550401 [55] (.node 2201640525831 [6] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640550404 [4] .empty .empty)) (.node 2201707610113 [73] (.node 2201707610112 [1] .empty .empty) (.node 2201707610115 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk24 : LaneHints := .node 2201573441542 [36] residueSplitUniformBenchRoot12R012P08HintChunk22 residueSplitUniformBenchRoot12R012P08HintChunk23
private def residueSplitUniformBenchRoot12R012P08HintChunk25 : LaneHints := (.node 2201707634691 [3] (.node 2201707618311 [6] (.node 2201707618305 [3] (.node 2201707610119 [6] (.node 2201707610118 [3] .empty .empty) .empty) (.node 2201707618308 [14] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626499 [37] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634689 [42] .empty .empty))) (.node 2201707642884 [14] (.node 2201707634695 [6] (.node 2201707634694 [22] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [6] .empty .empty) (.node 2201707651075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk26 : LaneHints := (.node 2201707675648 [1] (.node 2201707659271 [6] (.node 2201707659267 [16] (.node 2201707659265 [35] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707659268 [4] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [3] .empty .empty) (.node 2201707667463 [6] .empty .empty))) (.node 2201774718982 [46] (.node 2201774718976 [1] (.node 2201707675654 [3] (.node 2201707675651 [37] .empty .empty) .empty) (.node 2201774718979 [15] .empty .empty)) (.node 2201774727171 [58] (.node 2201774727168 [1] .empty .empty) (.node 2201774727174 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk27 : LaneHints := .node 2201707651078 [54] residueSplitUniformBenchRoot12R012P08HintChunk25 residueSplitUniformBenchRoot12R012P08HintChunk26
private def residueSplitUniformBenchRoot12R012P08HintChunk28 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot12R012P08HintChunk24 residueSplitUniformBenchRoot12R012P08HintChunk27
private def residueSplitUniformBenchRoot12R012P08HintChunk29 : LaneHints := .node 2201573392384 [1] residueSplitUniformBenchRoot12R012P08HintChunk21 residueSplitUniformBenchRoot12R012P08HintChunk28
private def residueSplitUniformBenchRoot12R012P08HintChunk30 : LaneHints := .node 2201305014279 [3] residueSplitUniformBenchRoot12R012P08HintChunk14 residueSplitUniformBenchRoot12R012P08HintChunk29
private def residueSplitUniformBenchRoot12R012P08HintChunk31 : LaneHints := (.node 2201774759940 [14] (.node 2201774743558 [15] (.node 2201774743552 [1] (.node 2201774735367 [6] (.node 2201774735364 [10] .empty .empty) .empty) (.node 2201774743555 [16] .empty .empty)) (.node 2201774751750 [10] (.node 2201774751747 [36] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774759937 [4] .empty .empty))) (.node 2201774776320 [1] (.node 2201774768131 [16] (.node 2201774768128 [1] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201774768134 [36] .empty .empty)) (.node 2201774784513 [4] (.node 2201774776326 [10] .empty .empty) (.node 2201774784516 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk32 : LaneHints := (.node 2201908936704 [1] (.node 2201841852420 [3] (.node 2201841827847 [3] (.node 2201841827844 [4] (.node 2201841827841 [35] .empty .empty) .empty) (.node 2201841852417 [15] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876993 [3] (.node 2201841852423 [6] .empty .empty) .empty) (.node 2201841876999 [15] .empty .empty))) (.node 2201908936711 [6] (.node 2201908936708 [4] (.node 2201908936707 [3] (.node 2201908936705 [37] .empty .empty) .empty) (.node 2201908936710 [55] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk33 : LaneHints := .node 2201774784519 [10] residueSplitUniformBenchRoot12R012P08HintChunk31 residueSplitUniformBenchRoot12R012P08HintChunk32
private def residueSplitUniformBenchRoot12R012P08HintChunk34 : LaneHints := (.node 2201908969475 [54] (.node 2201908961283 [10] (.node 2201908961280 [1] (.node 2201908953095 [3] (.node 2201908953092 [14] .empty .empty) .empty) (.node 2201908961281 [35] .empty .empty)) (.node 2201908961287 [6] (.node 2201908961286 [3] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908985856 [1] (.node 2201908977668 [14] (.node 2201908977665 [4] (.node 2201908969478 [37] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985859 [16] (.node 2201908985857 [42] .empty .empty) (.node 2201908985860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk35 : LaneHints := (.node 2201976045571 [16] (.node 2201909002241 [4] (.node 2201908994051 [58] (.node 2201908994048 [1] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [14] .empty .empty) (.node 2201976045568 [1] .empty .empty))) (.node 2201976061952 [1] (.node 2201976053764 [14] (.node 2201976053761 [4] (.node 2201976045574 [15] .empty .empty) .empty) (.node 2201976053767 [6] .empty .empty)) (.node 2201976061958 [36] (.node 2201976061955 [22] .empty .empty) (.node 2201976070144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk36 : LaneHints := .node 2201908985862 [10] residueSplitUniformBenchRoot12R012P08HintChunk34 residueSplitUniformBenchRoot12R012P08HintChunk35
private def residueSplitUniformBenchRoot12R012P08HintChunk37 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot12R012P08HintChunk33 residueSplitUniformBenchRoot12R012P08HintChunk36
private def residueSplitUniformBenchRoot12R012P08HintChunk38 : LaneHints := (.node 2201976094726 [46] (.node 2201976086528 [1] (.node 2201976078340 [10] (.node 2201976078337 [4] (.node 2201976070150 [72] .empty .empty) .empty) (.node 2201976078343 [6] .empty .empty)) (.node 2201976094720 [1] (.node 2201976086534 [59] (.node 2201976086531 [22] .empty .empty) .empty) (.node 2201976094723 [16] .empty .empty))) (.node 2201976111107 [22] (.node 2201976102919 [10] (.node 2201976102916 [14] (.node 2201976102913 [4] .empty .empty) .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2202043154433 [35] (.node 2201976111110 [59] .empty .empty) (.node 2202043154436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk39 : LaneHints := (.node 2202110263300 [4] (.node 2202043203588 [4] (.node 2202043179015 [3] (.node 2202043179012 [4] (.node 2202043179009 [15] .empty .empty) .empty) (.node 2202043203585 [3] .empty .empty)) (.node 2202110263297 [36] (.node 2202110263296 [1] (.node 2202043203591 [6] .empty .empty) .empty) (.node 2202110263299 [10] .empty .empty))) (.node 2202110271495 [6] (.node 2202110271489 [4] (.node 2202110263303 [6] (.node 2202110263302 [22] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk40 : LaneHints := .node 2202043154439 [15] residueSplitUniformBenchRoot12R012P08HintChunk38 residueSplitUniformBenchRoot12R012P08HintChunk39
private def residueSplitUniformBenchRoot12R012P08HintChunk41 : LaneHints := (.node 2202110304259 [46] (.node 2202110287879 [6] (.node 2202110287876 [4] (.node 2202110287875 [16] (.node 2202110287873 [42] .empty .empty) .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296068 [3] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))) (.node 2202110312452 [4] (.node 2202110312449 [35] (.node 2202110312448 [1] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312451 [3] .empty .empty)) (.node 2202110312455 [6] (.node 2202110312454 [10] .empty .empty) (.node 2202110320641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk42 : LaneHints := (.node 2202177388545 [4] (.node 2202177372163 [16] (.node 2202110328835 [46] (.node 2202110328832 [1] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202177372160 [1] .empty .empty)) (.node 2202177380355 [10] (.node 2202177380352 [1] .empty .empty) (.node 2202177380358 [22] .empty .empty))) (.node 2202177396742 [36] (.node 2202177396736 [1] (.node 2202177388551 [6] (.node 2202177388548 [14] .empty .empty) .empty) (.node 2202177396739 [15] .empty .empty)) (.node 2202177404931 [10] (.node 2202177404928 [1] .empty .empty) (.node 2202177404934 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk43 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot12R012P08HintChunk41 residueSplitUniformBenchRoot12R012P08HintChunk42
private def residueSplitUniformBenchRoot12R012P08HintChunk44 : LaneHints := .node 2202110287872 [1] residueSplitUniformBenchRoot12R012P08HintChunk40 residueSplitUniformBenchRoot12R012P08HintChunk43
private def residueSplitUniformBenchRoot12R012P08HintChunk45 : LaneHints := .node 2201976070147 [15] residueSplitUniformBenchRoot12R012P08HintChunk37 residueSplitUniformBenchRoot12R012P08HintChunk44
private def residueSplitUniformBenchRoot12R012P08HintChunk46 : LaneHints := (.node 2202177437700 [10] (.node 2202177421318 [15] (.node 2202177421312 [1] (.node 2202177413127 [10] (.node 2202177413124 [14] .empty .empty) .empty) (.node 2202177421315 [16] .empty .empty)) (.node 2202177429510 [22] (.node 2202177429507 [10] (.node 2202177429504 [1] .empty .empty) .empty) (.node 2202177437697 [4] .empty .empty))) (.node 3300615315462 [2] (.node 3300615282703 [33] (.node 3300615282694 [32] (.node 2202177437703 [6] .empty .empty) .empty) (.node 3300615282712 [2] .empty .empty)) (.node 3300615315480 [20] (.node 3300615315471 [9] .empty .empty) (.node 3300615356422 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk47 : LaneHints := (.node 3300615462936 [20] (.node 3300615430150 [33] (.node 3300615389199 [9] (.node 3300615389190 [2] (.node 3300615356440 [2] .empty .empty) .empty) (.node 3300615389208 [20] .empty .empty)) (.node 3300615462918 [2] (.node 3300615430168 [2] (.node 3300615430159 [34] .empty .empty) .empty) (.node 3300615462927 [9] .empty .empty))) (.node 3300682457100 [25] (.node 3300682383381 [23] (.node 3300682383372 [18] (.node 3300682383363 [24] .empty .empty) .empty) (.node 3300682457091 [23] .empty .empty)) (.node 3300682530819 [18] (.node 3300682457109 [18] .empty .empty) (.node 3300682530828 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk48 : LaneHints := .node 3300615356431 [32] residueSplitUniformBenchRoot12R012P08HintChunk46 residueSplitUniformBenchRoot12R012P08HintChunk47
private def residueSplitUniformBenchRoot12R012P08HintChunk49 : LaneHints := (.node 3301085093894 [26] (.node 3301018066950 [2] (.node 3301017993222 [2] (.node 3301017919512 [9] (.node 3301017919494 [2] .empty .empty) .empty) (.node 3301017993240 [9] .empty .empty)) (.node 3301085020175 [26] (.node 3301085020166 [27] (.node 3301018066968 [9] .empty .empty) .empty) (.node 3301085020184 [2] .empty .empty))) (.node 3301085167640 [2] (.node 3301085167622 [23] (.node 3301085093912 [2] (.node 3301085093903 [23] .empty .empty) .empty) (.node 3301085167631 [27] .empty .empty)) (.node 3301219254287 [9] (.node 3301219254278 [2] .empty .empty) (.node 3301219254296 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk50 : LaneHints := (.node 3301219401734 [2] (.node 3301219328024 [20] (.node 3301219328006 [2] (.node 3301219287064 [2] (.node 3301219287055 [32] .empty .empty) .empty) (.node 3301219328015 [9] .empty .empty)) (.node 3301219360783 [33] (.node 3301219360774 [32] .empty .empty) (.node 3301219360792 [2] .empty .empty))) (.node 3301219434520 [2] (.node 3301219434502 [33] (.node 3301219401752 [20] (.node 3301219401743 [9] .empty .empty) .empty) (.node 3301219434511 [34] .empty .empty)) (.node 3301286404108 [25] (.node 3301286404099 [23] .empty .empty) (.node 3301286404117 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk51 : LaneHints := .node 3301219287046 [34] residueSplitUniformBenchRoot12R012P08HintChunk49 residueSplitUniformBenchRoot12R012P08HintChunk50
private def residueSplitUniformBenchRoot12R012P08HintChunk52 : LaneHints := .node 3300682530837 [24] residueSplitUniformBenchRoot12R012P08HintChunk48 residueSplitUniformBenchRoot12R012P08HintChunk51
private def residueSplitUniformBenchRoot12R012P08HintChunk53 : LaneHints := (.node 3301622030351 [53] (.node 3301286551573 [24] (.node 3301286551555 [18] (.node 3301286477845 [23] (.node 3301286477836 [18] .empty .empty) .empty) (.node 3301286551564 [25] .empty .empty)) (.node 3301621956632 [9] (.node 3301621956623 [53] (.node 3301621956614 [2] .empty .empty) .empty) (.node 3301622030342 [2] .empty .empty))) (.node 3301688999942 [56] (.node 3301622104079 [53] (.node 3301622104070 [2] (.node 3301622030360 [9] .empty .empty) .empty) (.node 3301622104088 [9] .empty .empty)) (.node 3301688999960 [2] (.node 3301688999951 [27] .empty .empty) (.node 3301689073670 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk54 : LaneHints := (.node 3301823275032 [20] (.node 3301823242246 [34] (.node 3301689147407 [26] (.node 3301689147398 [27] (.node 3301689073688 [2] .empty .empty) .empty) (.node 3301689147416 [2] .empty .empty)) (.node 3301823275014 [2] (.node 3301823242264 [2] (.node 3301823242255 [32] .empty .empty) .empty) (.node 3301823275023 [9] .empty .empty))) (.node 3301823348751 [9] (.node 3301823315992 [2] (.node 3301823315983 [34] (.node 3301823315974 [33] .empty .empty) .empty) (.node 3301823348742 [2] .empty .empty)) (.node 3301823389702 [32] (.node 3301823348760 [20] .empty .empty) (.node 3301823389711 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk55 : LaneHints := .node 3301689073679 [56] residueSplitUniformBenchRoot12R012P08HintChunk53 residueSplitUniformBenchRoot12R012P08HintChunk54
private def residueSplitUniformBenchRoot12R012P08HintChunk56 : LaneHints := (.node 3301890490371 [24] (.node 3301890342924 [25] (.node 3301823422488 [20] (.node 3301823422479 [9] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3301890342915 [23] .empty .empty)) (.node 3301890416652 [25] (.node 3301890416643 [18] (.node 3301890342933 [18] .empty .empty) .empty) (.node 3301890416661 [24] .empty .empty))) (.node 3302225952774 [2] (.node 3302225879046 [2] (.node 3301890490389 [23] (.node 3301890490380 [18] .empty .empty) .empty) (.node 3302225879064 [9] .empty .empty)) (.node 3302226026502 [2] (.node 3302225952792 [9] .empty .empty) (.node 3302226026520 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk57 : LaneHints := (.node 3302427213830 [2] (.node 3302293053464 [2] (.node 3302293053446 [24] (.node 3302292979736 [2] (.node 3302292979727 [24] .empty .empty) .empty) (.node 3302293053455 [27] .empty .empty)) (.node 3302293127183 [26] (.node 3302293127174 [27] .empty .empty) (.node 3302293127192 [2] .empty .empty))) (.node 3302427246616 [2] (.node 3302427246598 [33] (.node 3302427213848 [20] (.node 3302427213839 [9] .empty .empty) .empty) (.node 3302427246607 [34] .empty .empty)) (.node 3302427287567 [9] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk58 : LaneHints := .node 3302292979718 [26] residueSplitUniformBenchRoot12R012P08HintChunk56 residueSplitUniformBenchRoot12R012P08HintChunk57
private def residueSplitUniformBenchRoot12R012P08HintChunk59 : LaneHints := .node 3301823389720 [2] residueSplitUniformBenchRoot12R012P08HintChunk55 residueSplitUniformBenchRoot12R012P08HintChunk58
private def residueSplitUniformBenchRoot12R012P08HintChunk60 : LaneHints := .node 3301286477827 [24] residueSplitUniformBenchRoot12R012P08HintChunk52 residueSplitUniformBenchRoot12R012P08HintChunk59
private def residueSplitUniformBenchRoot12R012P08HintChunk61 : LaneHints := .node 2202177413121 [4] residueSplitUniformBenchRoot12R012P08HintChunk45 residueSplitUniformBenchRoot12R012P08HintChunk60
private def residueSplitUniformBenchRoot12R012P08HintChunk62 : LaneHints := .node 2201774735361 [4] residueSplitUniformBenchRoot12R012P08HintChunk30 residueSplitUniformBenchRoot12R012P08HintChunk61
private def residueSplitUniformBenchRoot12R012P08HintChunk63 : LaneHints := (.node 3302494363660 [25] (.node 3302427361304 [20] (.node 3302427361286 [2] (.node 3302427320344 [2] (.node 3302427320335 [32] .empty .empty) .empty) (.node 3302427361295 [9] .empty .empty)) (.node 3302427394072 [2] (.node 3302427394063 [33] (.node 3302427394054 [32] .empty .empty) .empty) (.node 3302494363651 [18] .empty .empty))) (.node 3302494511107 [24] (.node 3302494437388 [25] (.node 3302494437379 [23] (.node 3302494363669 [24] .empty .empty) .empty) (.node 3302494437397 [18] .empty .empty)) (.node 3302494511125 [23] (.node 3302494511116 [18] .empty .empty) (.node 3302829916166 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk64 : LaneHints := (.node 3302897033240 [2] (.node 3302896959494 [27] (.node 3302830063622 [2] (.node 3302829989912 [9] (.node 3302829989894 [2] .empty .empty) .empty) (.node 3302830063640 [9] .empty .empty)) (.node 3302897033222 [23] (.node 3302896959512 [2] (.node 3302896959503 [26] .empty .empty) .empty) (.node 3302897033231 [27] .empty .empty))) (.node 3303031201807 [34] (.node 3302897106968 [2] (.node 3302897106959 [23] (.node 3302897106950 [26] .empty .empty) .empty) (.node 3303031201798 [33] .empty .empty)) (.node 3303031234566 [2] (.node 3303031201816 [2] .empty .empty) (.node 3303031234575 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk65 : LaneHints := .node 3302829916184 [9] residueSplitUniformBenchRoot12R012P08HintChunk63 residueSplitUniformBenchRoot12R012P08HintChunk64
private def residueSplitUniformBenchRoot12R012P08HintChunk66 : LaneHints := (.node 3303031382022 [2] (.node 3303031308303 [9] (.node 3303031275544 [2] (.node 3303031275535 [33] (.node 3303031275526 [32] .empty .empty) .empty) (.node 3303031308294 [2] .empty .empty)) (.node 3303031349263 [32] (.node 3303031349254 [34] (.node 3303031308312 [20] .empty .empty) .empty) (.node 3303031349272 [2] .empty .empty))) (.node 3303098302485 [24] (.node 3303098302467 [18] (.node 3303031382040 [20] (.node 3303031382031 [9] .empty .empty) .empty) (.node 3303098302476 [25] .empty .empty)) (.node 3303098376204 [18] (.node 3303098376195 [24] .empty .empty) (.node 3303098376213 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk67 : LaneHints := (.node 3303433986054 [2] (.node 3303433838616 [9] (.node 3303433838598 [2] (.node 3303098449941 [18] (.node 3303098449932 [25] .empty .empty) .empty) (.node 3303433838607 [53] .empty .empty)) (.node 3303433912335 [53] (.node 3303433912326 [2] .empty .empty) (.node 3303433912344 [9] .empty .empty))) (.node 3303500939288 [2] (.node 3303500939270 [56] (.node 3303433986072 [9] (.node 3303433986063 [53] .empty .empty) .empty) (.node 3303500939279 [27] .empty .empty)) (.node 3303501013007 [26] (.node 3303501012998 [27] .empty .empty) (.node 3303501013016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk68 : LaneHints := .node 3303098449923 [23] residueSplitUniformBenchRoot12R012P08HintChunk66 residueSplitUniformBenchRoot12R012P08HintChunk67
private def residueSplitUniformBenchRoot12R012P08HintChunk69 : LaneHints := .node 3303031234584 [20] residueSplitUniformBenchRoot12R012P08HintChunk65 residueSplitUniformBenchRoot12R012P08HintChunk68
private def residueSplitUniformBenchRoot12R012P08HintChunk70 : LaneHints := (.node 3303635247119 [9] (.node 3303635173400 [20] (.node 3303635173382 [2] (.node 3303501086744 [2] (.node 3303501086735 [56] .empty .empty) .empty) (.node 3303635173391 [9] .empty .empty)) (.node 3303635206168 [2] (.node 3303635206159 [33] (.node 3303635206150 [32] .empty .empty) .empty) (.node 3303635247110 [2] .empty .empty))) (.node 3303635320838 [2] (.node 3303635279887 [34] (.node 3303635279878 [33] (.node 3303635247128 [20] .empty .empty) .empty) (.node 3303635279896 [2] .empty .empty)) (.node 3303635320856 [20] (.node 3303635320847 [9] .empty .empty) (.node 3303635353606 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk71 : LaneHints := (.node 3303702470677 [18] (.node 3303702396931 [18] (.node 3303702323212 [18] (.node 3303702323203 [24] (.node 3303635353624 [2] .empty .empty) .empty) (.node 3303702323221 [23] .empty .empty)) (.node 3303702470659 [23] (.node 3303702396949 [24] (.node 3303702396940 [25] .empty .empty) .empty) (.node 3303702470668 [25] .empty .empty))) (.node 3304038023174 [2] (.node 3304037949446 [2] (.node 3304037875736 [9] (.node 3304037875718 [2] .empty .empty) .empty) (.node 3304037949464 [9] .empty .empty)) (.node 3304104919046 [26] (.node 3304038023192 [9] .empty .empty) (.node 3304104919055 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk72 : LaneHints := .node 3303635353615 [32] residueSplitUniformBenchRoot12R012P08HintChunk70 residueSplitUniformBenchRoot12R012P08HintChunk71
private def residueSplitUniformBenchRoot12R012P08HintChunk73 : LaneHints := (.node 4400529621034 [8] (.node 3304105066511 [27] (.node 3304104992792 [2] (.node 3304104992783 [26] (.node 3304104992774 [27] .empty .empty) .empty) (.node 3304105066502 [24] .empty .empty)) (.node 4400529547333 [0] (.node 4400529547279 [7] (.node 3304105066520 [2] .empty .empty) .empty) (.node 4400529621007 [17] .empty .empty))) (.node 4400529768463 [7] (.node 4400529694762 [30] (.node 4400529694735 [31] (.node 4400529621061 [0] .empty .empty) .empty) (.node 4400529694789 [0] .empty .empty)) (.node 4400529768517 [0] (.node 4400529768490 [44] .empty .empty) (.node 4400529842191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk74 : LaneHints := (.node 4400530063402 [17] (.node 4400529989647 [7] (.node 4400529915946 [38] (.node 4400529915919 [30] (.node 4400529842245 [0] .empty .empty) .empty) (.node 4400529915973 [0] .empty .empty)) (.node 4400529989701 [0] (.node 4400529989674 [43] .empty .empty) (.node 4400530063375 [48] .empty .empty))) (.node 4401737506831 [7] (.node 4400530137130 [31] (.node 4400530137103 [38] (.node 4400530063429 [8] .empty .empty) .empty) (.node 4400530137157 [0] .empty .empty)) (.node 4401737506885 [0] (.node 4401737506858 [30] .empty .empty) (.node 4401737580559 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk75 : LaneHints := .node 4400529842218 [7] residueSplitUniformBenchRoot12R012P08HintChunk73 residueSplitUniformBenchRoot12R012P08HintChunk74
private def residueSplitUniformBenchRoot12R012P08HintChunk76 : LaneHints := .node 3304104919064 [2] residueSplitUniformBenchRoot12R012P08HintChunk72 residueSplitUniformBenchRoot12R012P08HintChunk75
private def residueSplitUniformBenchRoot12R012P08HintChunk77 : LaneHints := .node 3303501086726 [26] residueSplitUniformBenchRoot12R012P08HintChunk69 residueSplitUniformBenchRoot12R012P08HintChunk76
private def residueSplitUniformBenchRoot12R012P08HintChunk78 : LaneHints := (.node 4401737875471 [45] (.node 4401737728042 [38] (.node 4401737654341 [0] (.node 4401737654287 [8] (.node 4401737580613 [0] .empty .empty) .empty) (.node 4401737728015 [7] .empty .empty)) (.node 4401737801770 [7] (.node 4401737801743 [44] (.node 4401737728069 [0] .empty .empty) .empty) (.node 4401737801797 [0] .empty .empty))) (.node 4401737949253 [0] (.node 4401737949199 [7] (.node 4401737875525 [8] (.node 4401737875498 [17] .empty .empty) .empty) (.node 4401737949226 [31] .empty .empty)) (.node 4401738022954 [7] (.node 4401738022927 [43] .empty .empty) (.node 4401738022981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk79 : LaneHints := (.node 4402341691461 [0] (.node 4402341544005 [0] (.node 4402341543951 [12] (.node 4401738096709 [0] (.node 4401738096682 [8] .empty .empty) .empty) (.node 4402341543978 [30] .empty .empty)) (.node 4402341617733 [0] (.node 4402341617706 [8] (.node 4402341617679 [17] .empty .empty) .empty) (.node 4402341691407 [12] .empty .empty))) (.node 4402341838890 [17] (.node 4402341765189 [0] (.node 4402341765162 [31] (.node 4402341765135 [12] .empty .empty) .empty) (.node 4402341838863 [12] .empty .empty)) (.node 4402341912591 [12] (.node 4402341838917 [8] .empty .empty) (.node 4402341912618 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk80 : LaneHints := .node 4401738096655 [17] residueSplitUniformBenchRoot12R012P08HintChunk78 residueSplitUniformBenchRoot12R012P08HintChunk79
private def residueSplitUniformBenchRoot12R012P08HintChunk81 : LaneHints := (.node 4403549503503 [8] (.node 4402342060074 [7] (.node 4402341986373 [0] (.node 4402341986346 [38] (.node 4402341986319 [12] .empty .empty) .empty) (.node 4402342060047 [8] .empty .empty)) (.node 4402342133802 [44] (.node 4402342133775 [12] (.node 4402342060101 [0] .empty .empty) .empty) (.node 4402342133829 [0] .empty .empty))) (.node 4403549577285 [0] (.node 4403549577231 [11] (.node 4403549503557 [0] (.node 4403549503530 [45] .empty .empty) .empty) (.node 4403549577258 [7] .empty .empty)) (.node 4403549650986 [30] (.node 4403549650959 [11] .empty .empty) (.node 4403549651013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk82 : LaneHints := (.node 4403549945871 [11] (.node 4403549798469 [0] (.node 4403549798415 [11] (.node 4403549724741 [0] (.node 4403549724714 [8] .empty .empty) .empty) (.node 4403549798442 [7] .empty .empty)) (.node 4403549872170 [31] (.node 4403549872143 [11] .empty .empty) (.node 4403549872197 [0] .empty .empty))) (.node 4403550019653 [0] (.node 4403550019599 [11] (.node 4403549945925 [8] (.node 4403549945898 [17] .empty .empty) .empty) (.node 4403550019626 [7] .empty .empty)) (.node 4403550093354 [45] (.node 4403550093327 [11] .empty .empty) (.node 4403550093381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk83 : LaneHints := .node 4403549724687 [11] residueSplitUniformBenchRoot12R012P08HintChunk81 residueSplitUniformBenchRoot12R012P08HintChunk82
private def residueSplitUniformBenchRoot12R012P08HintChunk84 : LaneHints := .node 4402341912645 [0] residueSplitUniformBenchRoot12R012P08HintChunk80 residueSplitUniformBenchRoot12R012P08HintChunk83
private def residueSplitUniformBenchRoot12R012P08HintChunk85 : LaneHints := (.node 4404153647146 [12] (.node 4404153499717 [8] (.node 4404153499663 [48] (.node 4404153425989 [0] (.node 4404153425962 [12] .empty .empty) .empty) (.node 4404153499690 [17] .empty .empty)) (.node 4404153573445 [0] (.node 4404153573418 [12] (.node 4404153573391 [38] .empty .empty) .empty) (.node 4404153647119 [7] .empty .empty))) (.node 4404153794575 [31] (.node 4404153720874 [8] (.node 4404153720847 [17] (.node 4404153647173 [0] .empty .empty) .empty) (.node 4404153720901 [0] .empty .empty)) (.node 4404153794629 [0] (.node 4404153794602 [12] .empty .empty) (.node 4404153868303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk86 : LaneHints := (.node 4405361385541 [0] (.node 4404154015759 [30] (.node 4404153942058 [12] (.node 4404153942031 [8] (.node 4404153868357 [0] .empty .empty) .empty) (.node 4404153942085 [0] .empty .empty)) (.node 4405361385487 [7] (.node 4404154015813 [0] (.node 4404154015786 [12] .empty .empty) .empty) (.node 4405361385514 [11] .empty .empty))) (.node 4405361532970 [8] (.node 4405361459269 [0] (.node 4405361459242 [11] (.node 4405361459215 [43] .empty .empty) .empty) (.node 4405361532943 [17] .empty .empty)) (.node 4405361606671 [7] (.node 4405361532997 [0] .empty .empty) (.node 4405361606698 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk87 : LaneHints := .node 4404153868330 [12] residueSplitUniformBenchRoot12R012P08HintChunk85 residueSplitUniformBenchRoot12R012P08HintChunk86
private def residueSplitUniformBenchRoot12R012P08HintChunk88 : LaneHints := (.node 4405361901583 [44] (.node 4405361754154 [11] (.node 4405361680453 [0] (.node 4405361680426 [11] (.node 4405361680399 [48] .empty .empty) .empty) (.node 4405361754127 [8] .empty .empty)) (.node 4405361827882 [11] (.node 4405361827855 [7] (.node 4405361754181 [0] .empty .empty) .empty) (.node 4405361827909 [0] .empty .empty))) (.node 4405361975365 [8] (.node 4405361975311 [48] (.node 4405361901637 [0] (.node 4405361901610 [11] .empty .empty) .empty) (.node 4405361975338 [11] .empty .empty)) (.node 4405965422634 [31] (.node 4405965422607 [38] .empty .empty) (.node 4405965422661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk89 : LaneHints := (.node 4405965717519 [8] (.node 4405965570117 [0] (.node 4405965570063 [7] (.node 4405965496389 [8] (.node 4405965496362 [17] .empty .empty) .empty) (.node 4405965570090 [43] .empty .empty)) (.node 4405965643818 [38] (.node 4405965643791 [30] .empty .empty) (.node 4405965643845 [0] .empty .empty))) (.node 4405965791301 [0] (.node 4405965791247 [7] (.node 4405965717573 [0] (.node 4405965717546 [7] .empty .empty) .empty) (.node 4405965791274 [44] .empty .empty)) (.node 4405965865002 [30] (.node 4405965864975 [31] .empty .empty) (.node 4405965865029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk90 : LaneHints := .node 4405965496335 [48] residueSplitUniformBenchRoot12R012P08HintChunk88 residueSplitUniformBenchRoot12R012P08HintChunk89
private def residueSplitUniformBenchRoot12R012P08HintChunk91 : LaneHints := .node 4405361606725 [0] residueSplitUniformBenchRoot12R012P08HintChunk87 residueSplitUniformBenchRoot12R012P08HintChunk90
private def residueSplitUniformBenchRoot12R012P08HintChunk92 : LaneHints := .node 4404153425935 [7] residueSplitUniformBenchRoot12R012P08HintChunk84 residueSplitUniformBenchRoot12R012P08HintChunk91
private def residueSplitUniformBenchRoot12R012P08HintChunk93 : LaneHints := .node 4401737580586 [7] residueSplitUniformBenchRoot12R012P08HintChunk77 residueSplitUniformBenchRoot12R012P08HintChunk92
private def residueSplitUniformBenchRoot12R012P08HintChunk94 : LaneHints := (.node 4407173455941 [0] (.node 4407173382159 [17] (.node 4405966012431 [7] (.node 4405965938757 [0] (.node 4405965938730 [8] .empty .empty) .empty) (.node 4405966012485 [0] .empty .empty)) (.node 4407173455887 [43] (.node 4407173382213 [0] (.node 4407173382186 [8] .empty .empty) .empty) (.node 4407173455914 [7] .empty .empty))) (.node 4407173603370 [17] (.node 4407173529669 [0] (.node 4407173529642 [31] (.node 4407173529615 [7] .empty .empty) .empty) (.node 4407173603343 [45] .empty .empty)) (.node 4407173677071 [44] (.node 4407173603397 [8] .empty .empty) (.node 4407173677098 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk95 : LaneHints := (.node 4407173972010 [30] (.node 4407173824581 [0] (.node 4407173750853 [0] (.node 4407173750826 [38] (.node 4407173750799 [7] .empty .empty) .empty) (.node 4407173824527 [8] .empty .empty)) (.node 4407173898309 [0] (.node 4407173898282 [7] (.node 4407173898255 [45] .empty .empty) .empty) (.node 4407173971983 [7] .empty .empty))) (.node 4407777378319 [8] (.node 4407777304618 [44] (.node 4407777304591 [12] (.node 4407173972037 [0] .empty .empty) .empty) (.node 4407777304645 [0] .empty .empty)) (.node 4407777378373 [0] (.node 4407777378346 [7] .empty .empty) (.node 4407777452047 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk96 : LaneHints := .node 4407173677125 [0] residueSplitUniformBenchRoot12R012P08HintChunk94 residueSplitUniformBenchRoot12R012P08HintChunk95
private def residueSplitUniformBenchRoot12R012P08HintChunk97 : LaneHints := (.node 4407777673285 [0] (.node 4407777599503 [12] (.node 4407777525802 [43] (.node 4407777525775 [12] (.node 4407777452101 [0] .empty .empty) .empty) (.node 4407777525829 [0] .empty .empty)) (.node 4407777673231 [12] (.node 4407777599557 [8] (.node 4407777599530 [17] .empty .empty) .empty) (.node 4407777673258 [31] .empty .empty))) (.node 4407777820741 [0] (.node 4407777820687 [17] (.node 4407777747013 [0] (.node 4407777746959 [12] .empty .empty) .empty) (.node 4407777820714 [8] .empty .empty)) (.node 4407777894442 [30] (.node 4407777894415 [12] .empty .empty) (.node 4407777894469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk98 : LaneHints := (.node 4408985485327 [11] (.node 4408985337925 [0] (.node 4408985337871 [11] (.node 4408985264197 [0] (.node 4408985264170 [45] .empty .empty) .empty) (.node 4408985337898 [7] .empty .empty)) (.node 4408985411626 [17] (.node 4408985411599 [11] .empty .empty) (.node 4408985411653 [8] .empty .empty))) (.node 4408985559109 [0] (.node 4408985559055 [11] (.node 4408985485381 [0] (.node 4408985485354 [31] .empty .empty) .empty) (.node 4408985559082 [7] .empty .empty)) (.node 4408985632810 [8] (.node 4408985632783 [11] .empty .empty) (.node 4408985632837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk99 : LaneHints := .node 4408985264143 [11] residueSplitUniformBenchRoot12R012P08HintChunk97 residueSplitUniformBenchRoot12R012P08HintChunk98
private def residueSplitUniformBenchRoot12R012P08HintChunk100 : LaneHints := .node 4407777452074 [38] residueSplitUniformBenchRoot12R012P08HintChunk96 residueSplitUniformBenchRoot12R012P08HintChunk99
private def residueSplitUniformBenchRoot12R012P08HintChunk101 : LaneHints := (.node 4409589301290 [12] (.node 4408985780293 [0] (.node 4408985780239 [11] (.node 4408985706565 [0] (.node 4408985706538 [30] .empty .empty) .empty) (.node 4408985780266 [7] .empty .empty)) (.node 4408985854021 [0] (.node 4408985853994 [45] (.node 4408985853967 [8] .empty .empty) .empty) (.node 4409589301263 [30] .empty .empty))) (.node 4409589448719 [7] (.node 4409589375018 [12] (.node 4409589374991 [8] (.node 4409589301317 [0] .empty .empty) .empty) (.node 4409589375045 [0] .empty .empty)) (.node 4409589448773 [0] (.node 4409589448746 [12] .empty .empty) (.node 4409589522447 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk102 : LaneHints := (.node 4409589743685 [0] (.node 4409589669903 [7] (.node 4409589596202 [8] (.node 4409589596175 [17] (.node 4409589522501 [0] .empty .empty) .empty) (.node 4409589596229 [0] .empty .empty)) (.node 4409589743631 [38] (.node 4409589669957 [0] (.node 4409589669930 [12] .empty .empty) .empty) (.node 4409589743658 [12] .empty .empty))) (.node 4409589891114 [12] (.node 4409589817413 [8] (.node 4409589817386 [17] (.node 4409589817359 [48] .empty .empty) .empty) (.node 4409589891087 [7] .empty .empty)) (.node 4410797260815 [48] (.node 4409589891141 [0] .empty .empty) (.node 4410797260842 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk103 : LaneHints := .node 4409589522474 [12] residueSplitUniformBenchRoot12R012P08HintChunk101 residueSplitUniformBenchRoot12R012P08HintChunk102
private def residueSplitUniformBenchRoot12R012P08HintChunk104 : LaneHints := (.node 4410797555727 [48] (.node 4410797408298 [11] (.node 4410797334597 [0] (.node 4410797334570 [11] (.node 4410797334543 [44] .empty .empty) .empty) (.node 4410797408271 [7] .empty .empty)) (.node 4410797482026 [11] (.node 4410797481999 [8] (.node 4410797408325 [0] .empty .empty) .empty) (.node 4410797482053 [0] .empty .empty))) (.node 4410797629509 [0] (.node 4410797629455 [7] (.node 4410797555781 [0] (.node 4410797555754 [11] .empty .empty) .empty) (.node 4410797629482 [11] .empty .empty)) (.node 4410797703210 [8] (.node 4410797703183 [17] .empty .empty) (.node 4410797703237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk105 : LaneHints := (.node 5500041838634 [29] (.node 4410797850693 [0] (.node 4410797850639 [7] (.node 4410797776965 [0] (.node 4410797776938 [11] .empty .empty) .empty) (.node 4410797850666 [11] .empty .empty)) (.node 5500041175163 [5] (.node 5500041175082 [13] .empty .empty) (.node 5500041175244 [47] .empty .empty))) (.node 5500042502348 [29] (.node 5500042502186 [47] (.node 5500041838796 [13] (.node 5500041838715 [5] .empty .empty) .empty) (.node 5500042502267 [5] .empty .empty)) (.node 5501249282171 [51] (.node 5501249282090 [21] .empty .empty) (.node 5501249282252 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk106 : LaneHints := .node 4410797776911 [43] residueSplitUniformBenchRoot12R012P08HintChunk104 residueSplitUniformBenchRoot12R012P08HintChunk105
private def residueSplitUniformBenchRoot12R012P08HintChunk107 : LaneHints := .node 4410797260869 [8] residueSplitUniformBenchRoot12R012P08HintChunk103 residueSplitUniformBenchRoot12R012P08HintChunk106
private def residueSplitUniformBenchRoot12R012P08HintChunk108 : LaneHints := .node 4408985706511 [11] residueSplitUniformBenchRoot12R012P08HintChunk100 residueSplitUniformBenchRoot12R012P08HintChunk107
private def residueSplitUniformBenchRoot12R012P08HintChunk109 : LaneHints := (.node 5501853982843 [5] (.node 5501250609356 [5] (.node 5501250609194 [21] (.node 5501249945804 [5] (.node 5501249945723 [51] .empty .empty) .empty) (.node 5501250609275 [51] .empty .empty)) (.node 5501853319372 [57] (.node 5501853319291 [5] (.node 5501853319210 [13] .empty .empty) .empty) (.node 5501853982762 [39] .empty .empty))) (.node 5505477640234 [13] (.node 5501854646395 [5] (.node 5501854646314 [39] (.node 5501853982924 [29] .empty .empty) .empty) (.node 5501854646476 [13] .empty .empty)) (.node 5505477640396 [41] (.node 5505477640315 [5] .empty .empty) (.node 5505478303786 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk110 : LaneHints := (.node 5506686116044 [5] (.node 5506685452330 [21] (.node 5505478967419 [5] (.node 5505478967338 [29] (.node 5505478303948 [41] .empty .empty) .empty) (.node 5505478967500 [13] .empty .empty)) (.node 5506686115882 [21] (.node 5506685452492 [5] (.node 5506685452411 [50] .empty .empty) .empty) (.node 5506686115963 [50] .empty .empty))) (.node 5507289374843 [5] (.node 5506686779596 [5] (.node 5506686779515 [50] (.node 5506686779434 [21] .empty .empty) .empty) (.node 5507289374762 [57] .empty .empty)) (.node 5507290038314 [13] (.node 5507289374924 [40] .empty .empty) (.node 5507290038395 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk111 : LaneHints := .node 5505478303867 [5] residueSplitUniformBenchRoot12R012P08HintChunk109 residueSplitUniformBenchRoot12R012P08HintChunk110
private def residueSplitUniformBenchRoot12R012P08HintChunk112 : LaneHints := (.node 5510914138154 [41] (.node 5510912811131 [5] (.node 5507290702028 [13] (.node 5507290701947 [5] (.node 5507290701866 [29] .empty .empty) .empty) (.node 5510912811050 [41] .empty .empty)) (.node 5510913474683 [5] (.node 5510913474602 [13] (.node 5510912811212 [29] .empty .empty) .empty) (.node 5510913474764 [47] .empty .empty))) (.node 5512120918220 [5] (.node 5512120918058 [21] (.node 5510914138316 [13] (.node 5510914138235 [5] .empty .empty) .empty) (.node 5512120918139 [52] .empty .empty)) (.node 5512121581691 [52] (.node 5512121581610 [21] .empty .empty) (.node 5512121581772 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk113 : LaneHints := (.node 5512726282282 [13] (.node 5512724955340 [39] (.node 5512724955178 [40] (.node 5512122245324 [5] (.node 5512122245243 [52] .empty .empty) .empty) (.node 5512724955259 [5] .empty .empty)) (.node 5512725618811 [5] (.node 5512725618730 [40] .empty .empty) (.node 5512725618892 [13] .empty .empty))) (.node 5516349276364 [29] (.node 5516349276202 [47] (.node 5512726282444 [39] (.node 5512726282363 [5] .empty .empty) .empty) (.node 5516349276283 [5] .empty .empty)) (.node 5516349939835 [5] (.node 5516349939754 [29] .empty .empty) (.node 5516349939916 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk114 : LaneHints := .node 5512122245162 [21] residueSplitUniformBenchRoot12R012P08HintChunk112 residueSplitUniformBenchRoot12R012P08HintChunk113
private def residueSplitUniformBenchRoot12R012P08HintChunk115 : LaneHints := .node 5507290038476 [40] residueSplitUniformBenchRoot12R012P08HintChunk111 residueSplitUniformBenchRoot12R012P08HintChunk114
private def residueSplitUniformBenchRoot12R012P08HintChunk116 : LaneHints := (.node 5517558415483 [51] (.node 5517557088460 [5] (.node 5517557088298 [21] (.node 5516350603468 [47] (.node 5516350603387 [5] .empty .empty) .empty) (.node 5517557088379 [51] .empty .empty)) (.node 5517557752012 [5] (.node 5517557751931 [51] (.node 5517557751850 [21] .empty .empty) .empty) (.node 5517558415402 [21] .empty .empty))) (.node 5518161674282 [39] (.node 5518161010811 [5] (.node 5518161010730 [39] (.node 5517558415564 [5] .empty .empty) .empty) (.node 5518161010892 [13] .empty .empty)) (.node 5518161674444 [29] (.node 5518161674363 [5] .empty .empty) (.node 5518162337834 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk117 : LaneHints := (.node 5521785774284 [41] (.node 5521785110570 [47] (.node 5521784447099 [5] (.node 5521784447018 [29] (.node 5518162337996 [57] .empty .empty) .empty) (.node 5521784447180 [13] .empty .empty)) (.node 5521785774122 [13] (.node 5521785110732 [41] (.node 5521785110651 [5] .empty .empty) .empty) (.node 5521785774203 [5] .empty .empty))) (.node 5522993217659 [50] (.node 5522992554188 [5] (.node 5522992554107 [50] (.node 5522992554026 [21] .empty .empty) .empty) (.node 5522993217578 [21] .empty .empty)) (.node 5522993881130 [21] (.node 5522993217740 [5] .empty .empty) (.node 5522993881211 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk118 : LaneHints := .node 5518162337915 [5] residueSplitUniformBenchRoot12R012P08HintChunk116 residueSplitUniformBenchRoot12R012P08HintChunk117
private def residueSplitUniformBenchRoot12R012P08HintChunk119 : LaneHints := (.node 5527220912170 [41] (.node 5523597254779 [5] (.node 5523596591308 [13] (.node 5523596591227 [5] (.node 5523596591146 [29] .empty .empty) .empty) (.node 5523597254698 [13] .empty .empty)) (.node 5523597918331 [5] (.node 5523597918250 [57] (.node 5523597254860 [40] .empty .empty) .empty) (.node 5523597918412 [40] .empty .empty))) (.node 5527221575884 [47] (.node 5527221575722 [13] (.node 5527220912332 [13] (.node 5527220912251 [5] .empty .empty) .empty) (.node 5527221575803 [5] .empty .empty)) (.node 5527222239355 [5] (.node 5527222239274 [41] .empty .empty) (.node 5527222239436 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk120 : LaneHints := (.node 5529032646698 [13] (.node 5528429387980 [5] (.node 5528429387818 [21] (.node 5528428724428 [5] (.node 5528428724347 [52] .empty .empty) .empty) (.node 5528429387899 [52] .empty .empty)) (.node 5528430051451 [52] (.node 5528430051370 [21] .empty .empty) (.node 5528430051532 [5] .empty .empty))) (.node 5529033310412 [13] (.node 5529033310250 [40] (.node 5529032646860 [39] (.node 5529032646779 [5] .empty .empty) .empty) (.node 5529033310331 [5] .empty .empty)) (.node 5529033973883 [5] (.node 5529033973802 [40] .empty .empty) (.node 5529033973964 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P08HintChunk121 : LaneHints := .node 5528428724266 [21] residueSplitUniformBenchRoot12R012P08HintChunk119 residueSplitUniformBenchRoot12R012P08HintChunk120
private def residueSplitUniformBenchRoot12R012P08HintChunk122 : LaneHints := .node 5522993881292 [5] residueSplitUniformBenchRoot12R012P08HintChunk118 residueSplitUniformBenchRoot12R012P08HintChunk121
private def residueSplitUniformBenchRoot12R012P08HintChunk123 : LaneHints := .node 5516350603306 [13] residueSplitUniformBenchRoot12R012P08HintChunk115 residueSplitUniformBenchRoot12R012P08HintChunk122
private def residueSplitUniformBenchRoot12R012P08HintChunk124 : LaneHints := .node 5501249945642 [21] residueSplitUniformBenchRoot12R012P08HintChunk108 residueSplitUniformBenchRoot12R012P08HintChunk123
private def residueSplitUniformBenchRoot12R012P08HintChunk125 : LaneHints := .node 4405965938703 [17] residueSplitUniformBenchRoot12R012P08HintChunk93 residueSplitUniformBenchRoot12R012P08HintChunk124
private def residueSplitUniformBenchRoot12R012P08HintChunk126 : LaneHints := .node 3302427320326 [34] residueSplitUniformBenchRoot12R012P08HintChunk62 residueSplitUniformBenchRoot12R012P08HintChunk125
def residueSplitUniformBenchRoot12R012P08Hints : LaneHints := residueSplitUniformBenchRoot12R012P08HintChunk126
theorem residueSplitUniformBenchRoot12R012P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P08Atoms residueSplitUniformBenchRoot12R012P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P08Atoms residueSplitUniformBenchRoot12R012P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P08Shot14,residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P09Shot26,residueSplitUniformBenchRoot12R012P09Shot27,residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P04Shot2,residueSplitUniformBenchRoot12R012P03Shot11,residueSplitUniformBenchRoot12R012P04Shot8,residueSplitUniformBenchRoot12R012P03Shot8,residueSplitUniformBenchRoot12R012P03Shot10,residueSplitUniformBenchRoot12R012P02Shot24,residueSplitUniformBenchRoot12R012P03Shot24,residueSplitUniformBenchRoot12R012P02Shot15,residueSplitUniformBenchRoot12R012P01Shot25,residueSplitUniformBenchRoot12R012P01Shot45,residueSplitUniformBenchRoot12R012P09Shot28,residueSplitUniformBenchRoot12R012P01Shot21,residueSplitUniformBenchRoot12R012P08Shot25,residueSplitUniformBenchRoot12R012P01Shot52,residueSplitUniformBenchRoot12R012P09Shot37,residueSplitUniformBenchRoot12R012P09Shot39,residueSplitUniformBenchRoot12R012P03Shot3,residueSplitUniformBenchRoot12R012P09Shot5,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P04Shot11,residueSplitUniformBenchRoot12R012P04Shot13,residueSplitUniformBenchRoot12R012P08Shot15,residueSplitUniformBenchRoot12R012P01Shot23,residueSplitUniformBenchRoot12R012P03Shot32,residueSplitUniformBenchRoot12R012P01Shot22,residueSplitUniformBenchRoot12R012P03Shot26,residueSplitUniformBenchRoot12R012P03Shot31,residueSplitUniformBenchRoot12R012P01Shot37,residueSplitUniformBenchRoot12R012P02Shot28,residueSplitUniformBenchRoot12R012P03Shot25,residueSplitUniformBenchRoot12R012P01Shot9,residueSplitUniformBenchRoot12R012P01Shot11,residueSplitUniformBenchRoot12R012P03Shot18,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P01Shot59,residueSplitUniformBenchRoot12R012P09Shot70,residueSplitUniformBenchRoot12R012P03Shot17,residueSplitUniformBenchRoot12R012P03Shot30,residueSplitUniformBenchRoot12R012P02Shot37,residueSplitUniformBenchRoot12R012P02Shot43,residueSplitUniformBenchRoot12R012P04Shot47,residueSplitUniformBenchRoot12R012P02Shot49,residueSplitUniformBenchRoot12R012P01Shot47,residueSplitUniformBenchRoot12R012P01Shot48,residueSplitUniformBenchRoot12R012P09Shot71,residueSplitUniformBenchRoot12R012P05Shot76,residueSplitUniformBenchRoot12R012P09Shot35,residueSplitUniformBenchRoot12R012P09Shot41,residueSplitUniformBenchRoot12R012P04Shot32,residueSplitUniformBenchRoot12R012P08Shot72,residueSplitUniformBenchRoot12R012P01Shot56,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P08Shot78,residueSplitUniformBenchRoot12R012P05Shot42,residueSplitUniformBenchRoot12R012P04Shot33,residueSplitUniformBenchRoot12R012P09Shot58,residueSplitUniformBenchRoot12R012P05Shot66,residueSplitUniformBenchRoot12R012P02Shot61,residueSplitUniformBenchRoot12R012P01Shot62,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P03Shot9,residueSplitUniformBenchRoot12R012P03Shot12,residueSplitUniformBenchRoot12R012P03Shot13,residueSplitUniformBenchRoot12R012P03Shot14,residueSplitUniformBenchRoot12R012P03Shot15,residueSplitUniformBenchRoot12R012P09Shot44,residueSplitUniformBenchRoot12R012P09Shot49,residueSplitUniformBenchRoot12R012P09Shot51,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P09Shot59,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P08Shot67,residueSplitUniformBenchRoot12R012P09Shot67,residueSplitUniformBenchRoot12R012P01Shot58,residueSplitUniformBenchRoot12R012P01Shot60]
def residueSplitUniformBenchRoot12R012P09Atoms : List PlainAtom := [⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(151),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(151),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(70),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(268),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(603),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(134),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),745,13,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-82),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-3),801,15,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-25),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(107),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R012P09Same : residueSplitUniformBenchRoot12R012P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P09HintChunk0 : LaneHints := (.node 1101592010754 [23] (.node 1101524901888 [38] (.node 1101524893696 [23] (.node 2080374784 [64,65,66,67,68,69,70,71,72,76,78,79] (.node 2013265920 [64,65,66,67,68,69,70,71,72,76,78,79] .empty .empty) .empty) (.node 1101524893698 [38] (.node 1101524893697 [49] .empty .empty) .empty)) (.node 1101524910082 [38] (.node 1101524910080 [23] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101592010753 [49] (.node 1101592002562 [23] .empty .empty) .empty))) (.node 1101659119616 [38] (.node 1101659111424 [49] (.node 1101592018946 [49] (.node 1101592018944 [23] .empty .empty) .empty) (.node 1101659111426 [38] (.node 1101659111425 [23] .empty .empty) .empty)) (.node 1101659127810 [38] (.node 1101659127809 [23] (.node 1101659119618 [23] .empty .empty) .empty) (.node 1101726220288 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk1 : LaneHints := (.node 1101860438017 [23] (.node 1101793329154 [23] (.node 1101726228482 [38] (.node 1101726228480 [23] (.node 1101726220290 [38] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [38] .empty .empty) .empty)) (.node 1101793345537 [49] (.node 1101793337346 [49] (.node 1101793337344 [23] .empty .empty) .empty) (.node 1101860438016 [49] (.node 1101793345538 [23] .empty .empty) .empty))) (.node 2201036529666 [1] (.node 1101860446210 [38] (.node 1101860446209 [23] (.node 1101860438018 [38] .empty .empty) .empty) (.node 1101860454402 [23] (.node 1101860454400 [38] .empty .empty) .empty)) (.node 2201036537857 [8] (.node 2201036529672 [9] (.node 2201036529669 [11] .empty .empty) .empty) (.node 2201036537860 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk2 : LaneHints := .node 1101726220289 [49] residueSplitUniformBenchRoot12R012P09HintChunk0 residueSplitUniformBenchRoot12R012P09HintChunk1
private def residueSplitUniformBenchRoot12R012P09HintChunk3 : LaneHints := (.node 2201036587015 [34] (.node 2201036562439 [30] (.node 2201036554248 [11] (.node 2201036554245 [57] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562436 [11] (.node 2201036562433 [1] .empty .empty) .empty)) (.node 2201036578824 [34] (.node 2201036578821 [9] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587012 [1] (.node 2201036587009 [8] .empty .empty) .empty))) (.node 2201103630343 [30] (.node 2201103630339 [41] (.node 2201103630337 [83] (.node 2201103630336 [4] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630340 [7] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638531 [46] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk4 : LaneHints := (.node 2201103679488 [4] (.node 2201103663104 [4] (.node 2201103654915 [41] (.node 2201103654913 [30] (.node 2201103654912 [4] .empty .empty) .empty) (.node 2201103654919 [7] (.node 2201103654916 [8] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103663110 [55] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671303 [32] (.node 2201103671300 [61] .empty .empty) .empty))) (.node 2201103687683 [46] (.node 2201103679492 [8] (.node 2201103679491 [1] (.node 2201103679489 [7] .empty .empty) .empty) (.node 2201103687680 [4] (.node 2201103679494 [11] .empty .empty) .empty)) (.node 2201170747393 [8] (.node 2201103695876 [32] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170747396 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk5 : LaneHints := .node 2201103646724 [61] residueSplitUniformBenchRoot12R012P09HintChunk3 residueSplitUniformBenchRoot12R012P09HintChunk4
private def residueSplitUniformBenchRoot12R012P09HintChunk6 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot12R012P09HintChunk2 residueSplitUniformBenchRoot12R012P09HintChunk5
private def residueSplitUniformBenchRoot12R012P09HintChunk7 : LaneHints := (.node 2201170804736 [4] (.node 2201170780160 [4] (.node 2201170771969 [8] (.node 2201170755590 [9] (.node 2201170755584 [4] .empty .empty) .empty) (.node 2201170771975 [11] (.node 2201170771972 [7] .empty .empty) .empty)) (.node 2201170796545 [8] (.node 2201170780166 [9] (.node 2201170780163 [7] .empty .empty) .empty) (.node 2201170796551 [42] (.node 2201170796548 [7] .empty .empty) .empty))) (.node 2201237864450 [30] (.node 2201237856257 [1] (.node 2201170804742 [7] (.node 2201170804739 [56] .empty .empty) .empty) (.node 2201237856263 [11] (.node 2201237856260 [9] .empty .empty) .empty)) (.node 2201237880833 [8] (.node 2201237864456 [1] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237880836 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk8 : LaneHints := (.node 2201304956931 [1] (.node 2201237905415 [11] (.node 2201237889032 [1] (.node 2201237889029 [9] (.node 2201237889026 [11] .empty .empty) .empty) (.node 2201237905412 [1] (.node 2201237905409 [8] .empty .empty) .empty)) (.node 2201237913608 [1] (.node 2201237913605 [46] (.node 2201237913602 [9] .empty .empty) .empty) (.node 2201304956929 [7] (.node 2201304956928 [4] .empty .empty) .empty))) (.node 2201304965127 [1] (.node 2201304956935 [30] (.node 2201304956934 [56] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304965124 [45] (.node 2201304965121 [8] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [56] (.node 2201304973312 [4] .empty .empty) .empty) (.node 2201304981504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk9 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot12R012P09HintChunk7 residueSplitUniformBenchRoot12R012P09HintChunk8
private def residueSplitUniformBenchRoot12R012P09HintChunk10 : LaneHints := (.node 2201305006081 [30] (.node 2201304989700 [32] (.node 2201304981510 [9] (.node 2201304981508 [8] (.node 2201304981507 [41] .empty .empty) .empty) (.node 2201304989697 [8] (.node 2201304981511 [7] .empty .empty) .empty)) (.node 2201304997891 [55] (.node 2201304997888 [4] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006080 [4] (.node 2201304997894 [32] .empty .empty) .empty))) (.node 2201305014276 [45] (.node 2201305006086 [1] (.node 2201305006084 [7] (.node 2201305006083 [9] .empty .empty) .empty) (.node 2201305014273 [8] (.node 2201305006087 [34] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [4] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk11 : LaneHints := (.node 2201372123136 [4] (.node 2201372098560 [4] (.node 2201372082177 [7] (.node 2201372073990 [57] (.node 2201372073987 [7] .empty .empty) .empty) (.node 2201372082183 [9] (.node 2201372082180 [11] .empty .empty) .empty)) (.node 2201372106753 [7] (.node 2201372098566 [57] (.node 2201372098563 [11] .empty .empty) .empty) (.node 2201372106756 [9] .empty .empty))) (.node 2201439182850 [11] (.node 2201372131329 [7] (.node 2201372123142 [7] (.node 2201372123139 [11] .empty .empty) .empty) (.node 2201372131335 [11] (.node 2201372131332 [42] .empty .empty) .empty)) (.node 2201439191041 [1] (.node 2201439182856 [34] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk12 : LaneHints := .node 2201372073984 [4] residueSplitUniformBenchRoot12R012P09HintChunk10 residueSplitUniformBenchRoot12R012P09HintChunk11
private def residueSplitUniformBenchRoot12R012P09HintChunk13 : LaneHints := .node 2201304981505 [34] residueSplitUniformBenchRoot12R012P09HintChunk9 residueSplitUniformBenchRoot12R012P09HintChunk12
private def residueSplitUniformBenchRoot12R012P09HintChunk14 : LaneHints := .node 2201170747399 [9] residueSplitUniformBenchRoot12R012P09HintChunk6 residueSplitUniformBenchRoot12R012P09HintChunk13
private def residueSplitUniformBenchRoot12R012P09HintChunk15 : LaneHints := (.node 2201439240199 [1] (.node 2201439215623 [9] (.node 2201439207432 [9] (.node 2201439207429 [1] (.node 2201439207426 [30] .empty .empty) .empty) (.node 2201439215620 [1] (.node 2201439215617 [8] .empty .empty) .empty)) (.node 2201439232008 [11] (.node 2201439232005 [1] (.node 2201439232002 [9] .empty .empty) .empty) (.node 2201439240196 [82] (.node 2201439240193 [8] .empty .empty) .empty))) (.node 2201506283527 [7] (.node 2201506283523 [9] (.node 2201506283521 [42] (.node 2201506283520 [4] .empty .empty) .empty) (.node 2201506283526 [11] (.node 2201506283524 [8] .empty .empty) .empty)) (.node 2201506299905 [8] (.node 2201506291715 [32] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk16 : LaneHints := (.node 2201506324487 [45] (.node 2201506308103 [34] (.node 2201506308099 [1] (.node 2201506308097 [7] (.node 2201506308096 [4] .empty .empty) .empty) (.node 2201506308102 [9] (.node 2201506308100 [8] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316291 [32] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324484 [1] (.node 2201506324481 [8] .empty .empty) .empty))) (.node 2201506332679 [42] (.node 2201506332675 [41] (.node 2201506332673 [34] (.node 2201506332672 [4] .empty .empty) .empty) (.node 2201506332678 [1] (.node 2201506332676 [7] .empty .empty) .empty)) (.node 2201506340870 [55] (.node 2201506340867 [1] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk17 : LaneHints := .node 2201506299911 [45] residueSplitUniformBenchRoot12R012P09HintChunk15 residueSplitUniformBenchRoot12R012P09HintChunk16
private def residueSplitUniformBenchRoot12R012P09HintChunk18 : LaneHints := (.node 2201573433347 [9] (.node 2201573408771 [7] (.node 2201573400580 [9] (.node 2201573400577 [8] (.node 2201506349063 [32] .empty .empty) .empty) (.node 2201573408768 [4] (.node 2201573400583 [7] .empty .empty) .empty)) (.node 2201573425156 [11] (.node 2201573425153 [8] (.node 2201573408774 [11] .empty .empty) .empty) (.node 2201573433344 [4] (.node 2201573425159 [7] .empty .empty) .empty))) (.node 2201573457923 [9] (.node 2201573449732 [46] (.node 2201573449729 [8] (.node 2201573433350 [7] .empty .empty) .empty) (.node 2201573457920 [4] (.node 2201573449735 [7] .empty .empty) .empty)) (.node 2201640509444 [1] (.node 2201640509441 [8] (.node 2201573457926 [11] .empty .empty) .empty) (.node 2201640509447 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk19 : LaneHints := (.node 2201640566786 [1] (.node 2201640542210 [1] (.node 2201640534017 [1] (.node 2201640517640 [34] (.node 2201640517637 [9] .empty .empty) .empty) (.node 2201640534023 [30] (.node 2201640534020 [11] .empty .empty) .empty)) (.node 2201640558593 [8] (.node 2201640542216 [11] (.node 2201640542213 [57] .empty .empty) .empty) (.node 2201640558599 [1] (.node 2201640558596 [11] .empty .empty) .empty))) (.node 2201707610116 [7] (.node 2201707610112 [4] (.node 2201640566792 [9] (.node 2201640566789 [11] .empty .empty) .empty) (.node 2201707610115 [41] (.node 2201707610113 [83] .empty .empty) .empty)) (.node 2201707618305 [1] (.node 2201707610119 [30] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618308 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk20 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot12R012P09HintChunk18 residueSplitUniformBenchRoot12R012P09HintChunk19
private def residueSplitUniformBenchRoot12R012P09HintChunk21 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot12R012P09HintChunk17 residueSplitUniformBenchRoot12R012P09HintChunk20
private def residueSplitUniformBenchRoot12R012P09HintChunk22 : LaneHints := (.node 2201707651078 [55] (.node 2201707634694 [11] (.node 2201707634689 [7] (.node 2201707634688 [4] (.node 2201707626499 [46] .empty .empty) .empty) (.node 2201707634692 [8] (.node 2201707634691 [1] .empty .empty) .empty)) (.node 2201707642887 [32] (.node 2201707642884 [61] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [4] .empty .empty) .empty))) (.node 2201707667457 [1] (.node 2201707659267 [41] (.node 2201707659265 [30] (.node 2201707659264 [4] .empty .empty) .empty) (.node 2201707659271 [7] (.node 2201707659268 [8] .empty .empty) .empty)) (.node 2201707675651 [46] (.node 2201707675648 [4] (.node 2201707667460 [61] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk23 : LaneHints := (.node 2201774776320 [4] (.node 2201774751744 [4] (.node 2201774735361 [8] (.node 2201774727174 [7] (.node 2201774727171 [56] .empty .empty) .empty) (.node 2201774735367 [42] (.node 2201774735364 [7] .empty .empty) .empty)) (.node 2201774759937 [8] (.node 2201774751750 [9] (.node 2201774751747 [7] .empty .empty) .empty) (.node 2201774759943 [11] (.node 2201774759940 [7] .empty .empty) .empty))) (.node 2201841836037 [46] (.node 2201774784516 [7] (.node 2201774784513 [8] (.node 2201774776326 [9] .empty .empty) .empty) (.node 2201841836034 [9] (.node 2201774784519 [9] .empty .empty) .empty)) (.node 2201841844228 [1] (.node 2201841844225 [8] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk24 : LaneHints := .node 2201774727168 [4] residueSplitUniformBenchRoot12R012P09HintChunk22 residueSplitUniformBenchRoot12R012P09HintChunk23
private def residueSplitUniformBenchRoot12R012P09HintChunk25 : LaneHints := (.node 2201908936704 [4] (.node 2201841885186 [30] (.node 2201841868801 [8] (.node 2201841860616 [1] (.node 2201841860613 [9] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [9] .empty .empty) .empty)) (.node 2201841893377 [1] (.node 2201841885192 [1] (.node 2201841885189 [11] .empty .empty) .empty) (.node 2201841893383 [11] (.node 2201841893380 [9] .empty .empty) .empty))) (.node 2201908944896 [4] (.node 2201908936708 [8] (.node 2201908936707 [1] (.node 2201908936705 [7] .empty .empty) .empty) (.node 2201908936711 [30] (.node 2201908936710 [56] .empty .empty) .empty)) (.node 2201908953089 [8] (.node 2201908944902 [32] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953092 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk26 : LaneHints := (.node 2201908977668 [32] (.node 2201908961287 [34] (.node 2201908961283 [9] (.node 2201908961281 [30] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908961286 [1] (.node 2201908961284 [7] .empty .empty) .empty)) (.node 2201908969478 [32] (.node 2201908969475 [55] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty))) (.node 2201908985862 [9] (.node 2201908985857 [34] (.node 2201908985856 [4] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985860 [8] (.node 2201908985859 [41] .empty .empty) .empty)) (.node 2201908994051 [56] (.node 2201908994048 [4] (.node 2201908985863 [7] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk27 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot12R012P09HintChunk25 residueSplitUniformBenchRoot12R012P09HintChunk26
private def residueSplitUniformBenchRoot12R012P09HintChunk28 : LaneHints := .node 2201841860610 [11] residueSplitUniformBenchRoot12R012P09HintChunk24 residueSplitUniformBenchRoot12R012P09HintChunk27
private def residueSplitUniformBenchRoot12R012P09HintChunk29 : LaneHints := .node 2201707626496 [4] residueSplitUniformBenchRoot12R012P09HintChunk21 residueSplitUniformBenchRoot12R012P09HintChunk28
private def residueSplitUniformBenchRoot12R012P09HintChunk30 : LaneHints := .node 2201439191047 [9] residueSplitUniformBenchRoot12R012P09HintChunk14 residueSplitUniformBenchRoot12R012P09HintChunk29
private def residueSplitUniformBenchRoot12R012P09HintChunk31 : LaneHints := (.node 2201976086531 [11] (.node 2201976061952 [4] (.node 2201976053761 [7] (.node 2201909002247 [1] (.node 2201909002244 [45] .empty .empty) .empty) (.node 2201976053767 [11] (.node 2201976053764 [42] .empty .empty) .empty)) (.node 2201976078337 [7] (.node 2201976061958 [7] (.node 2201976061955 [11] .empty .empty) .empty) (.node 2201976086528 [4] (.node 2201976078340 [9] .empty .empty) .empty))) (.node 2201976111107 [7] (.node 2201976102916 [11] (.node 2201976102913 [7] (.node 2201976086534 [57] .empty .empty) .empty) (.node 2201976111104 [4] (.node 2201976102919 [9] .empty .empty) .empty)) (.node 2202043162628 [82] (.node 2202043162625 [8] (.node 2201976111110 [57] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk32 : LaneHints := (.node 2202043219970 [11] (.node 2202043195394 [30] (.node 2202043187201 [8] (.node 2202043170824 [11] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043187207 [9] (.node 2202043187204 [1] .empty .empty) .empty)) (.node 2202043211777 [1] (.node 2202043195400 [9] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043211783 [9] (.node 2202043211780 [30] .empty .empty) .empty))) (.node 2202110263300 [8] (.node 2202110263296 [4] (.node 2202043219976 [34] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263299 [9] (.node 2202110263297 [42] .empty .empty) .empty)) (.node 2202110271489 [8] (.node 2202110263303 [7] (.node 2202110263302 [11] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk33 : LaneHints := .node 2202043170818 [9] residueSplitUniformBenchRoot12R012P09HintChunk31 residueSplitUniformBenchRoot12R012P09HintChunk32
private def residueSplitUniformBenchRoot12R012P09HintChunk34 : LaneHints := (.node 2202110296071 [45] (.node 2202110287875 [41] (.node 2202110279686 [55] (.node 2202110279683 [1] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110287873 [34] (.node 2202110287872 [4] .empty .empty) .empty)) (.node 2202110287879 [42] (.node 2202110287878 [1] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [8] .empty .empty) .empty))) (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [32] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110312449 [7] (.node 2202110312448 [4] .empty .empty) .empty)) (.node 2202110312455 [34] (.node 2202110312454 [9] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk35 : LaneHints := (.node 2202177404934 [7] (.node 2202177380358 [11] (.node 2202110328835 [32] (.node 2202110328832 [4] (.node 2202110320647 [45] .empty .empty) .empty) (.node 2202177380355 [9] (.node 2202177380352 [4] .empty .empty) .empty)) (.node 2202177388551 [7] (.node 2202177388548 [46] (.node 2202177388545 [8] .empty .empty) .empty) (.node 2202177404931 [9] (.node 2202177404928 [4] .empty .empty) .empty))) (.node 2202177429510 [11] (.node 2202177413127 [7] (.node 2202177413124 [11] (.node 2202177413121 [8] .empty .empty) .empty) (.node 2202177429507 [7] (.node 2202177429504 [4] .empty .empty) .empty)) (.node 2202177437703 [7] (.node 2202177437700 [9] (.node 2202177437697 [8] .empty .empty) .empty) (.node 3300615274503 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk36 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot12R012P09HintChunk34 residueSplitUniformBenchRoot12R012P09HintChunk35
private def residueSplitUniformBenchRoot12R012P09HintChunk37 : LaneHints := .node 2202110271495 [32] residueSplitUniformBenchRoot12R012P09HintChunk33 residueSplitUniformBenchRoot12R012P09HintChunk36
private def residueSplitUniformBenchRoot12R012P09HintChunk38 : LaneHints := (.node 3300615323664 [5] (.node 3300615307280 [24] (.node 3300615282703 [50] (.node 3300615282694 [14] (.node 3300615274521 [63] .empty .empty) .empty) (.node 3300615307271 [58] (.node 3300615282712 [6] .empty .empty) .empty)) (.node 3300615315471 [13] (.node 3300615315462 [6] (.node 3300615307289 [25] .empty .empty) .empty) (.node 3300615323655 [14] (.node 3300615315480 [27] .empty .empty) .empty))) (.node 3300615356431 [14] (.node 3300615348240 [14] (.node 3300615348231 [5] (.node 3300615323673 [18] .empty .empty) .empty) (.node 3300615356422 [18] (.node 3300615348249 [48] .empty .empty) .empty)) (.node 3300615381008 [24] (.node 3300615380999 [77] (.node 3300615356440 [6] .empty .empty) .empty) (.node 3300615381017 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk39 : LaneHints := (.node 3300615454727 [53] (.node 3300615421959 [5] (.node 3300615397383 [14] (.node 3300615389208 [27] (.node 3300615389199 [13] .empty .empty) .empty) (.node 3300615397401 [18] (.node 3300615397392 [5] .empty .empty) .empty)) (.node 3300615430150 [50] (.node 3300615421977 [47] (.node 3300615421968 [14] .empty .empty) .empty) (.node 3300615430168 [6] (.node 3300615430159 [18] .empty .empty) .empty))) (.node 3300615471111 [14] (.node 3300615462918 [6] (.node 3300615454745 [25] (.node 3300615454736 [24] .empty .empty) .empty) (.node 3300615462936 [27] (.node 3300615462927 [13] .empty .empty) .empty)) (.node 3300682383363 [28] (.node 3300615471129 [18] (.node 3300615471120 [5] .empty .empty) .empty) (.node 3300682383372 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk40 : LaneHints := .node 3300615389190 [6] residueSplitUniformBenchRoot12R012P09HintChunk38 residueSplitUniformBenchRoot12R012P09HintChunk39
private def residueSplitUniformBenchRoot12R012P09HintChunk41 : LaneHints := (.node 3300883808281 [5] (.node 3300682530837 [28] (.node 3300682457109 [21] (.node 3300682457100 [37] (.node 3300682457091 [31] .empty .empty) .empty) (.node 3300682530828 [37] (.node 3300682530819 [21] .empty .empty) .empty)) (.node 3300883734553 [5] (.node 3300883734544 [28] (.node 3300883734535 [36] .empty .empty) .empty) (.node 3300883808272 [35] (.node 3300883808263 [31] .empty .empty) .empty))) (.node 3301017993222 [6] (.node 3300883882009 [5] (.node 3300883882000 [36] (.node 3300883881991 [35] .empty .empty) .empty) (.node 3301017919512 [13] (.node 3301017919494 [6] .empty .empty) .empty)) (.node 3301018066968 [13] (.node 3301018066950 [6] (.node 3301017993240 [13] .empty .empty) .empty) (.node 3301219246087 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk42 : LaneHints := (.node 3301219295239 [5] (.node 3301219262480 [24] (.node 3301219254287 [13] (.node 3301219254278 [6] (.node 3301219246105 [14] .empty .empty) .empty) (.node 3301219262471 [53] (.node 3301219254296 [27] .empty .empty) .empty)) (.node 3301219287055 [14] (.node 3301219287046 [18] (.node 3301219262489 [25] .empty .empty) .empty) (.node 3301219287064 [6] .empty .empty))) (.node 3301219328006 [6] (.node 3301219319815 [39] (.node 3301219295257 [48] (.node 3301219295248 [63] .empty .empty) .empty) (.node 3301219319833 [14] (.node 3301219319824 [5] .empty .empty) .empty)) (.node 3301219336199 [59] (.node 3301219328024 [27] (.node 3301219328015 [13] .empty .empty) .empty) (.node 3301219336208 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk43 : LaneHints := .node 3301219246096 [5] residueSplitUniformBenchRoot12R012P09HintChunk41 residueSplitUniformBenchRoot12R012P09HintChunk42
private def residueSplitUniformBenchRoot12R012P09HintChunk44 : LaneHints := .node 3300682383381 [31] residueSplitUniformBenchRoot12R012P09HintChunk40 residueSplitUniformBenchRoot12R012P09HintChunk43
private def residueSplitUniformBenchRoot12R012P09HintChunk45 : LaneHints := .node 3300615274512 [14] residueSplitUniformBenchRoot12R012P09HintChunk37 residueSplitUniformBenchRoot12R012P09HintChunk44
private def residueSplitUniformBenchRoot12R012P09HintChunk46 : LaneHints := (.node 3301219401752 [27] (.node 3301219368985 [18] (.node 3301219360792 [6] (.node 3301219360783 [50] (.node 3301219360774 [14] .empty .empty) .empty) (.node 3301219368976 [47] (.node 3301219368967 [5] .empty .empty) .empty)) (.node 3301219393561 [14] (.node 3301219393552 [5] (.node 3301219393543 [39] .empty .empty) .empty) (.node 3301219401743 [13] (.node 3301219401734 [6] .empty .empty) .empty))) (.node 3301219434520 [6] (.node 3301219409945 [25] (.node 3301219409936 [24] (.node 3301219409927 [28] .empty .empty) .empty) (.node 3301219434511 [18] (.node 3301219434502 [50] .empty .empty) .empty)) (.node 3301219442713 [47] (.node 3301219442704 [48] (.node 3301219442695 [5] .empty .empty) .empty) (.node 3301286404099 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk47 : LaneHints := (.node 3301487779856 [60] (.node 3301286551564 [37] (.node 3301286477836 [21] (.node 3301286477827 [28] (.node 3301286404117 [21] .empty .empty) .empty) (.node 3301286551555 [21] (.node 3301286477845 [31] .empty .empty) .empty)) (.node 3301487706128 [35] (.node 3301487706119 [28] (.node 3301286551573 [28] .empty .empty) .empty) (.node 3301487779847 [36] (.node 3301487706137 [5] .empty .empty) .empty))) (.node 3301621956623 [54] (.node 3301487853584 [36] (.node 3301487853575 [35] (.node 3301487779865 [5] .empty .empty) .empty) (.node 3301621956614 [6] (.node 3301487853593 [5] .empty .empty) .empty)) (.node 3301622030351 [54] (.node 3301622030342 [6] (.node 3301621956632 [13] .empty .empty) .empty) (.node 3301622030360 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk48 : LaneHints := .node 3301286404108 [37] residueSplitUniformBenchRoot12R012P09HintChunk46 residueSplitUniformBenchRoot12R012P09HintChunk47
private def residueSplitUniformBenchRoot12R012P09HintChunk49 : LaneHints := (.node 3301823275014 [6] (.node 3301823242246 [18] (.node 3301823234055 [5] (.node 3301622104088 [13] (.node 3301622104079 [54] .empty .empty) .empty) (.node 3301823234073 [14] (.node 3301823234064 [18] .empty .empty) .empty)) (.node 3301823266823 [59] (.node 3301823242264 [6] (.node 3301823242255 [14] .empty .empty) .empty) (.node 3301823266841 [25] (.node 3301823266832 [24] .empty .empty) .empty))) (.node 3301823307783 [5] (.node 3301823283207 [18] (.node 3301823275032 [27] (.node 3301823275023 [13] .empty .empty) .empty) (.node 3301823283225 [39] (.node 3301823283216 [5] .empty .empty) .empty)) (.node 3301823315974 [62] (.node 3301823307801 [14] (.node 3301823307792 [48] .empty .empty) .empty) (.node 3301823315983 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk50 : LaneHints := (.node 3301823381520 [47] (.node 3301823348760 [27] (.node 3301823340569 [25] (.node 3301823340560 [24] (.node 3301823340551 [58] .empty .empty) .empty) (.node 3301823348751 [13] (.node 3301823348742 [6] .empty .empty) .empty)) (.node 3301823356953 [39] (.node 3301823356944 [5] (.node 3301823356935 [18] .empty .empty) .empty) (.node 3301823381511 [5] .empty .empty))) (.node 3301823414288 [24] (.node 3301823389711 [62] (.node 3301823389702 [14] (.node 3301823381529 [14] .empty .empty) .empty) (.node 3301823414279 [53] (.node 3301823389720 [6] .empty .empty) .empty)) (.node 3301823422479 [13] (.node 3301823422470 [6] (.node 3301823414297 [25] .empty .empty) .empty) (.node 3301823422488 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk51 : LaneHints := .node 3301823315992 [6] residueSplitUniformBenchRoot12R012P09HintChunk49 residueSplitUniformBenchRoot12R012P09HintChunk50
private def residueSplitUniformBenchRoot12R012P09HintChunk52 : LaneHints := .node 3301622104070 [6] residueSplitUniformBenchRoot12R012P09HintChunk48 residueSplitUniformBenchRoot12R012P09HintChunk51
private def residueSplitUniformBenchRoot12R012P09HintChunk53 : LaneHints := (.node 3302091694087 [60] (.node 3301890416643 [21] (.node 3301890342915 [31] (.node 3301823430681 [39] (.node 3301823430672 [5] .empty .empty) .empty) (.node 3301890342933 [21] (.node 3301890342924 [37] .empty .empty) .empty)) (.node 3301890490371 [28] (.node 3301890416661 [28] (.node 3301890416652 [37] .empty .empty) .empty) (.node 3301890490389 [31] (.node 3301890490380 [21] .empty .empty) .empty))) (.node 3302091841543 [36] (.node 3302091767815 [35] (.node 3302091694105 [5] (.node 3302091694096 [35] .empty .empty) .empty) (.node 3302091767833 [5] (.node 3302091767824 [36] .empty .empty) .empty)) (.node 3302225879046 [6] (.node 3302091841561 [5] (.node 3302091841552 [31] .empty .empty) .empty) (.node 3302225879064 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk54 : LaneHints := (.node 3302427222041 [25] (.node 3302427205657 [18] (.node 3302226026520 [13] (.node 3302226026502 [6] (.node 3302225952792 [13] .empty .empty) .empty) (.node 3302427205648 [5] (.node 3302427205639 [14] .empty .empty) .empty)) (.node 3302427213848 [27] (.node 3302427213839 [13] (.node 3302427213830 [6] .empty .empty) .empty) (.node 3302427222032 [24] (.node 3302427222023 [53] .empty .empty) .empty))) (.node 3302427254809 [47] (.node 3302427246616 [6] (.node 3302427246607 [18] (.node 3302427246598 [50] .empty .empty) .empty) (.node 3302427254800 [14] (.node 3302427254791 [5] .empty .empty) .empty)) (.node 3302427279385 [18] (.node 3302427279376 [5] (.node 3302427279367 [14] .empty .empty) .empty) (.node 3302427287558 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk55 : LaneHints := .node 3302225952774 [6] residueSplitUniformBenchRoot12R012P09HintChunk53 residueSplitUniformBenchRoot12R012P09HintChunk54
private def residueSplitUniformBenchRoot12R012P09HintChunk56 : LaneHints := (.node 3302427353104 [5] (.node 3302427320335 [14] (.node 3302427295760 [24] (.node 3302427295751 [77] (.node 3302427287576 [27] .empty .empty) .empty) (.node 3302427320326 [18] (.node 3302427295769 [25] .empty .empty) .empty)) (.node 3302427328528 [14] (.node 3302427328519 [5] (.node 3302427320344 [6] .empty .empty) .empty) (.node 3302427353095 [14] (.node 3302427328537 [48] .empty .empty) .empty))) (.node 3302427369488 [24] (.node 3302427361295 [13] (.node 3302427361286 [6] (.node 3302427353113 [18] .empty .empty) .empty) (.node 3302427369479 [58] (.node 3302427361304 [27] .empty .empty) .empty)) (.node 3302427394063 [50] (.node 3302427394054 [14] (.node 3302427369497 [25] .empty .empty) .empty) (.node 3302427394072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk57 : LaneHints := (.node 3302494511125 [31] (.node 3302494437379 [31] (.node 3302494363651 [21] (.node 3302427402265 [63] (.node 3302427402256 [14] .empty .empty) .empty) (.node 3302494363669 [28] (.node 3302494363660 [37] .empty .empty) .empty)) (.node 3302494511107 [28] (.node 3302494437397 [21] (.node 3302494437388 [37] .empty .empty) .empty) (.node 3302494511116 [21] .empty .empty))) (.node 3302695739417 [5] (.node 3302695665689 [5] (.node 3302695665680 [36] (.node 3302695665671 [35] .empty .empty) .empty) (.node 3302695739408 [35] (.node 3302695739399 [31] .empty .empty) .empty)) (.node 3302695813145 [5] (.node 3302695813136 [28] (.node 3302695813127 [36] .empty .empty) .empty) (.node 3302829916166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk58 : LaneHints := .node 3302427402247 [5] residueSplitUniformBenchRoot12R012P09HintChunk56 residueSplitUniformBenchRoot12R012P09HintChunk57
private def residueSplitUniformBenchRoot12R012P09HintChunk59 : LaneHints := .node 3302427287567 [13] residueSplitUniformBenchRoot12R012P09HintChunk55 residueSplitUniformBenchRoot12R012P09HintChunk58
private def residueSplitUniformBenchRoot12R012P09HintChunk60 : LaneHints := .node 3301823430663 [18] residueSplitUniformBenchRoot12R012P09HintChunk52 residueSplitUniformBenchRoot12R012P09HintChunk59
private def residueSplitUniformBenchRoot12R012P09HintChunk61 : LaneHints := .node 3301219336217 [25] residueSplitUniformBenchRoot12R012P09HintChunk45 residueSplitUniformBenchRoot12R012P09HintChunk60
private def residueSplitUniformBenchRoot12R012P09HintChunk62 : LaneHints := .node 2201909002241 [8] residueSplitUniformBenchRoot12R012P09HintChunk30 residueSplitUniformBenchRoot12R012P09HintChunk61
private def residueSplitUniformBenchRoot12R012P09HintChunk63 : LaneHints := (.node 3303031226384 [24] (.node 3303031193616 [48] (.node 3302830063622 [6] (.node 3302829989912 [13] (.node 3302829989894 [6] .empty .empty) .empty) (.node 3303031193607 [5] (.node 3302830063640 [13] .empty .empty) .empty)) (.node 3303031201807 [18] (.node 3303031201798 [50] (.node 3303031193625 [47] .empty .empty) .empty) (.node 3303031226375 [28] (.node 3303031201816 [6] .empty .empty) .empty))) (.node 3303031242768 [5] (.node 3303031234575 [13] (.node 3303031234566 [6] (.node 3303031226393 [25] .empty .empty) .empty) (.node 3303031242759 [39] (.node 3303031234584 [27] .empty .empty) .empty)) (.node 3303031267344 [47] (.node 3303031267335 [5] (.node 3303031242777 [14] .empty .empty) .empty) (.node 3303031267353 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk64 : LaneHints := (.node 3303031341063 [5] (.node 3303031308294 [6] (.node 3303031300103 [59] (.node 3303031275544 [6] (.node 3303031275535 [50] .empty .empty) .empty) (.node 3303031300121 [25] (.node 3303031300112 [24] .empty .empty) .empty)) (.node 3303031316487 [39] (.node 3303031308312 [27] (.node 3303031308303 [13] .empty .empty) .empty) (.node 3303031316505 [14] (.node 3303031316496 [5] .empty .empty) .empty))) (.node 3303031373831 [53] (.node 3303031349254 [18] (.node 3303031341081 [48] (.node 3303031341072 [63] .empty .empty) .empty) (.node 3303031349272 [6] (.node 3303031349263 [14] .empty .empty) .empty)) (.node 3303031382022 [6] (.node 3303031373849 [25] (.node 3303031373840 [24] .empty .empty) .empty) (.node 3303031382031 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk65 : LaneHints := .node 3303031275526 [14] residueSplitUniformBenchRoot12R012P09HintChunk63 residueSplitUniformBenchRoot12R012P09HintChunk64
private def residueSplitUniformBenchRoot12R012P09HintChunk66 : LaneHints := (.node 3303098449941 [21] (.node 3303098302485 [28] (.node 3303031390233 [14] (.node 3303031390224 [5] (.node 3303031390215 [39] .empty .empty) .empty) (.node 3303098302476 [37] (.node 3303098302467 [21] .empty .empty) .empty)) (.node 3303098376213 [31] (.node 3303098376204 [21] (.node 3303098376195 [28] .empty .empty) .empty) (.node 3303098449932 [37] (.node 3303098449923 [31] .empty .empty) .empty))) (.node 3303299727385 [5] (.node 3303299653657 [5] (.node 3303299653648 [36] (.node 3303299653639 [35] .empty .empty) .empty) (.node 3303299727376 [60] (.node 3303299727367 [36] .empty .empty) .empty)) (.node 3303299801113 [5] (.node 3303299801104 [35] (.node 3303299801095 [28] .empty .empty) .empty) (.node 3303433838598 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk67 : LaneHints := (.node 3303635173391 [13] (.node 3303433986063 [54] (.node 3303433912335 [54] (.node 3303433912326 [6] (.node 3303433838616 [13] .empty .empty) .empty) (.node 3303433986054 [6] (.node 3303433912344 [13] .empty .empty) .empty)) (.node 3303635165200 [5] (.node 3303635165191 [18] (.node 3303433986072 [13] .empty .empty) .empty) (.node 3303635173382 [6] (.node 3303635165209 [39] .empty .empty) .empty))) (.node 3303635206159 [62] (.node 3303635181584 [24] (.node 3303635181575 [53] (.node 3303635173400 [27] .empty .empty) .empty) (.node 3303635206150 [14] (.node 3303635181593 [25] .empty .empty) .empty)) (.node 3303635214352 [47] (.node 3303635214343 [5] (.node 3303635206168 [6] .empty .empty) .empty) (.node 3303635214361 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk68 : LaneHints := .node 3303433838607 [54] residueSplitUniformBenchRoot12R012P09HintChunk66 residueSplitUniformBenchRoot12R012P09HintChunk67
private def residueSplitUniformBenchRoot12R012P09HintChunk69 : LaneHints := .node 3303031382040 [27] residueSplitUniformBenchRoot12R012P09HintChunk65 residueSplitUniformBenchRoot12R012P09HintChunk68
private def residueSplitUniformBenchRoot12R012P09HintChunk70 : LaneHints := (.node 3303635288071 [5] (.node 3303635255303 [58] (.node 3303635247110 [6] (.node 3303635238937 [39] (.node 3303635238928 [5] .empty .empty) .empty) (.node 3303635247128 [27] (.node 3303635247119 [13] .empty .empty) .empty)) (.node 3303635279878 [62] (.node 3303635255321 [25] (.node 3303635255312 [24] .empty .empty) .empty) (.node 3303635279896 [6] (.node 3303635279887 [18] .empty .empty) .empty))) (.node 3303635320838 [6] (.node 3303635312647 [18] (.node 3303635288089 [14] (.node 3303635288080 [48] .empty .empty) .empty) (.node 3303635312665 [39] (.node 3303635312656 [5] .empty .empty) .empty)) (.node 3303635329031 [59] (.node 3303635320856 [27] (.node 3303635320847 [13] .empty .empty) .empty) (.node 3303635329040 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk71 : LaneHints := (.node 3303702396949 [28] (.node 3303635361817 [14] (.node 3303635353624 [6] (.node 3303635353615 [14] (.node 3303635353606 [18] .empty .empty) .empty) (.node 3303635361808 [18] (.node 3303635361799 [5] .empty .empty) .empty)) (.node 3303702323221 [31] (.node 3303702323212 [21] (.node 3303702323203 [28] .empty .empty) .empty) (.node 3303702396940 [37] (.node 3303702396931 [21] .empty .empty) .empty))) (.node 3303903625241 [5] (.node 3303702470677 [21] (.node 3303702470668 [37] (.node 3303702470659 [31] .empty .empty) .empty) (.node 3303903625232 [31] (.node 3303903625223 [36] .empty .empty) .empty)) (.node 3303903698969 [5] (.node 3303903698960 [36] (.node 3303903698951 [35] .empty .empty) .empty) (.node 3303903772679 [60] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk72 : LaneHints := .node 3303635329049 [25] residueSplitUniformBenchRoot12R012P09HintChunk70 residueSplitUniformBenchRoot12R012P09HintChunk71
private def residueSplitUniformBenchRoot12R012P09HintChunk73 : LaneHints := (.node 4400529621061 [0] (.node 3304038023174 [6] (.node 3304037875736 [13] (.node 3304037875718 [6] (.node 3303903772697 [5] .empty .empty) .empty) (.node 3304037949464 [13] (.node 3304037949446 [6] .empty .empty) .empty)) (.node 4400529547333 [0] (.node 4400529547279 [15] (.node 3304038023192 [13] .empty .empty) .empty) (.node 4400529621034 [12] (.node 4400529621007 [15] .empty .empty) .empty))) (.node 4400529842218 [33] (.node 4400529768463 [15] (.node 4400529694789 [0] (.node 4400529694735 [15] .empty .empty) .empty) (.node 4400529842191 [12] (.node 4400529768517 [0] .empty .empty) .empty)) (.node 4400529915946 [80] (.node 4400529915919 [15] (.node 4400529842245 [0] .empty .empty) .empty) (.node 4400529915973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk74 : LaneHints := (.node 4401737580586 [33] (.node 4400530137157 [0] (.node 4400530063402 [29] (.node 4400530063375 [15] (.node 4400529989701 [0] .empty .empty) .empty) (.node 4400530137103 [15] (.node 4400530063429 [12] .empty .empty) .empty)) (.node 4401737506885 [0] (.node 4401737506858 [44] (.node 4401737506831 [10] .empty .empty) .empty) (.node 4401737580559 [10] .empty .empty))) (.node 4401737728042 [44] (.node 4401737654314 [44] (.node 4401737654287 [12] (.node 4401737580613 [0] .empty .empty) .empty) (.node 4401737728015 [10] (.node 4401737654341 [0] .empty .empty) .empty)) (.node 4401737801770 [33] (.node 4401737801743 [10] (.node 4401737728069 [0] .empty .empty) .empty) (.node 4401737801797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk75 : LaneHints := .node 4400529989647 [15] residueSplitUniformBenchRoot12R012P09HintChunk73 residueSplitUniformBenchRoot12R012P09HintChunk74
private def residueSplitUniformBenchRoot12R012P09HintChunk76 : LaneHints := .node 3303903772688 [35] residueSplitUniformBenchRoot12R012P09HintChunk72 residueSplitUniformBenchRoot12R012P09HintChunk75
private def residueSplitUniformBenchRoot12R012P09HintChunk77 : LaneHints := .node 3303635238919 [18] residueSplitUniformBenchRoot12R012P09HintChunk69 residueSplitUniformBenchRoot12R012P09HintChunk76
private def residueSplitUniformBenchRoot12R012P09HintChunk78 : LaneHints := (.node 4402341543951 [17] (.node 4401738022927 [10] (.node 4401737949199 [10] (.node 4401737875525 [12] (.node 4401737875498 [29] .empty .empty) .empty) (.node 4401737949253 [0] (.node 4401737949226 [44] .empty .empty) .empty)) (.node 4401738096655 [29] (.node 4401738022981 [0] (.node 4401738022954 [33] .empty .empty) .empty) (.node 4401738096709 [0] (.node 4401738096682 [12] .empty .empty) .empty))) (.node 4402341691407 [17] (.node 4402341617679 [29] (.node 4402341544005 [0] (.node 4402341543978 [15] .empty .empty) .empty) (.node 4402341617733 [0] (.node 4402341617706 [12] .empty .empty) .empty)) (.node 4402341765135 [17] (.node 4402341691461 [0] (.node 4402341691434 [15] .empty .empty) .empty) (.node 4402341765162 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk79 : LaneHints := (.node 4402342060101 [0] (.node 4402341912645 [0] (.node 4402341838917 [12] (.node 4402341838890 [15] (.node 4402341838863 [17] .empty .empty) .empty) (.node 4402341912618 [15] (.node 4402341912591 [17] .empty .empty) .empty)) (.node 4402341986373 [0] (.node 4402341986346 [15] (.node 4402341986319 [17] .empty .empty) .empty) (.node 4402342060074 [15] (.node 4402342060047 [12] .empty .empty) .empty))) (.node 4403549503557 [0] (.node 4402342133829 [0] (.node 4402342133802 [15] (.node 4402342133775 [17] .empty .empty) .empty) (.node 4403549503530 [43] (.node 4403549503503 [12] .empty .empty) .empty)) (.node 4403549577285 [0] (.node 4403549577258 [33] (.node 4403549577231 [16] .empty .empty) .empty) (.node 4403549650959 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk80 : LaneHints := .node 4402341765189 [0] residueSplitUniformBenchRoot12R012P09HintChunk78 residueSplitUniformBenchRoot12R012P09HintChunk79
private def residueSplitUniformBenchRoot12R012P09HintChunk81 : LaneHints := (.node 4403549945898 [29] (.node 4403549798442 [33] (.node 4403549724714 [12] (.node 4403549724687 [16] (.node 4403549651013 [0] .empty .empty) .empty) (.node 4403549798415 [16] (.node 4403549724741 [0] .empty .empty) .empty)) (.node 4403549872170 [43] (.node 4403549872143 [16] (.node 4403549798469 [0] .empty .empty) .empty) (.node 4403549945871 [16] (.node 4403549872197 [0] .empty .empty) .empty))) (.node 4403550093354 [43] (.node 4403550019626 [33] (.node 4403550019599 [16] (.node 4403549945925 [12] .empty .empty) .empty) (.node 4403550093327 [16] (.node 4403550019653 [0] .empty .empty) .empty)) (.node 4404153425962 [17] (.node 4404153425935 [10] (.node 4403550093381 [0] .empty .empty) .empty) (.node 4404153425989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk82 : LaneHints := (.node 4404153720901 [0] (.node 4404153647119 [10] (.node 4404153573391 [10] (.node 4404153499717 [12] (.node 4404153499690 [29] .empty .empty) .empty) (.node 4404153573445 [0] (.node 4404153573418 [17] .empty .empty) .empty)) (.node 4404153720847 [29] (.node 4404153647173 [0] (.node 4404153647146 [17] .empty .empty) .empty) (.node 4404153720874 [12] .empty .empty))) (.node 4404153868357 [0] (.node 4404153794629 [0] (.node 4404153794602 [17] (.node 4404153794575 [10] .empty .empty) .empty) (.node 4404153868330 [17] (.node 4404153868303 [10] .empty .empty) .empty)) (.node 4404153942085 [0] (.node 4404153942058 [17] (.node 4404153942031 [12] .empty .empty) .empty) (.node 4404154015759 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk83 : LaneHints := .node 4404153499663 [10] residueSplitUniformBenchRoot12R012P09HintChunk81 residueSplitUniformBenchRoot12R012P09HintChunk82
private def residueSplitUniformBenchRoot12R012P09HintChunk84 : LaneHints := .node 4403549650986 [43] residueSplitUniformBenchRoot12R012P09HintChunk80 residueSplitUniformBenchRoot12R012P09HintChunk83
private def residueSplitUniformBenchRoot12R012P09HintChunk85 : LaneHints := (.node 4405361606698 [16] (.node 4405361459242 [16] (.node 4405361385514 [16] (.node 4405361385487 [10] (.node 4404154015813 [0] .empty .empty) .empty) (.node 4405361459215 [10] (.node 4405361385541 [0] .empty .empty) .empty)) (.node 4405361532970 [12] (.node 4405361532943 [29] (.node 4405361459269 [0] .empty .empty) .empty) (.node 4405361606671 [10] (.node 4405361532997 [0] .empty .empty) .empty))) (.node 4405361754154 [16] (.node 4405361680426 [16] (.node 4405361680399 [10] (.node 4405361606725 [0] .empty .empty) .empty) (.node 4405361754127 [12] (.node 4405361680453 [0] .empty .empty) .empty)) (.node 4405361827882 [16] (.node 4405361827855 [10] (.node 4405361754181 [0] .empty .empty) .empty) (.node 4405361827909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk86 : LaneHints := (.node 4405965570117 [0] (.node 4405965422607 [15] (.node 4405361975311 [10] (.node 4405361901637 [0] (.node 4405361901610 [16] .empty .empty) .empty) (.node 4405361975365 [12] (.node 4405361975338 [16] .empty .empty) .empty)) (.node 4405965496362 [29] (.node 4405965496335 [15] (.node 4405965422661 [0] .empty .empty) .empty) (.node 4405965570063 [15] (.node 4405965496389 [12] .empty .empty) .empty))) (.node 4405965717573 [0] (.node 4405965643845 [0] (.node 4405965643818 [80] (.node 4405965643791 [15] .empty .empty) .empty) (.node 4405965717546 [33] (.node 4405965717519 [12] .empty .empty) .empty)) (.node 4405965864975 [15] (.node 4405965791301 [0] (.node 4405965791247 [15] .empty .empty) .empty) (.node 4405965865029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk87 : LaneHints := .node 4405361901583 [10] residueSplitUniformBenchRoot12R012P09HintChunk85 residueSplitUniformBenchRoot12R012P09HintChunk86
private def residueSplitUniformBenchRoot12R012P09HintChunk88 : LaneHints := (.node 4407173529642 [44] (.node 4407173382186 [12] (.node 4405966012431 [15] (.node 4405965938757 [0] (.node 4405965938730 [12] .empty .empty) .empty) (.node 4407173382159 [29] (.node 4405966012485 [0] .empty .empty) .empty)) (.node 4407173455914 [33] (.node 4407173455887 [10] (.node 4407173382213 [0] .empty .empty) .empty) (.node 4407173529615 [10] (.node 4407173455941 [0] .empty .empty) .empty))) (.node 4407173677098 [33] (.node 4407173603370 [29] (.node 4407173603343 [10] (.node 4407173529669 [0] .empty .empty) .empty) (.node 4407173677071 [10] (.node 4407173603397 [12] .empty .empty) .empty)) (.node 4407173750826 [44] (.node 4407173750799 [10] (.node 4407173677125 [0] .empty .empty) .empty) (.node 4407173750853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk89 : LaneHints := (.node 4407777304645 [0] (.node 4407173971983 [10] (.node 4407173898255 [10] (.node 4407173824581 [0] (.node 4407173824554 [44] .empty .empty) .empty) (.node 4407173898309 [0] (.node 4407173898282 [33] .empty .empty) .empty)) (.node 4407777304591 [17] (.node 4407173972037 [0] (.node 4407173972010 [44] .empty .empty) .empty) (.node 4407777304618 [15] .empty .empty))) (.node 4407777452101 [0] (.node 4407777378373 [0] (.node 4407777378346 [15] (.node 4407777378319 [12] .empty .empty) .empty) (.node 4407777452074 [15] (.node 4407777452047 [17] .empty .empty) .empty)) (.node 4407777525829 [0] (.node 4407777525802 [15] (.node 4407777525775 [17] .empty .empty) .empty) (.node 4407777599503 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk90 : LaneHints := .node 4407173824527 [12] residueSplitUniformBenchRoot12R012P09HintChunk88 residueSplitUniformBenchRoot12R012P09HintChunk89
private def residueSplitUniformBenchRoot12R012P09HintChunk91 : LaneHints := .node 4405965938703 [15] residueSplitUniformBenchRoot12R012P09HintChunk87 residueSplitUniformBenchRoot12R012P09HintChunk90
private def residueSplitUniformBenchRoot12R012P09HintChunk92 : LaneHints := .node 4404154015786 [17] residueSplitUniformBenchRoot12R012P09HintChunk84 residueSplitUniformBenchRoot12R012P09HintChunk91
private def residueSplitUniformBenchRoot12R012P09HintChunk93 : LaneHints := .node 4401737875471 [10] residueSplitUniformBenchRoot12R012P09HintChunk77 residueSplitUniformBenchRoot12R012P09HintChunk92
private def residueSplitUniformBenchRoot12R012P09HintChunk94 : LaneHints := (.node 4407777894442 [15] (.node 4407777746986 [15] (.node 4407777673258 [15] (.node 4407777673231 [17] (.node 4407777599557 [12] .empty .empty) .empty) (.node 4407777746959 [17] (.node 4407777673285 [0] .empty .empty) .empty)) (.node 4407777820714 [12] (.node 4407777820687 [29] (.node 4407777747013 [0] .empty .empty) .empty) (.node 4407777894415 [17] (.node 4407777820741 [0] .empty .empty) .empty))) (.node 4408985337898 [33] (.node 4408985264170 [43] (.node 4408985264143 [16] (.node 4407777894469 [0] .empty .empty) .empty) (.node 4408985337871 [16] (.node 4408985264197 [0] .empty .empty) .empty)) (.node 4408985411626 [29] (.node 4408985411599 [16] (.node 4408985337925 [0] .empty .empty) .empty) (.node 4408985411653 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk95 : LaneHints := (.node 4408985780239 [16] (.node 4408985632783 [16] (.node 4408985559055 [16] (.node 4408985485381 [0] (.node 4408985485354 [43] .empty .empty) .empty) (.node 4408985559109 [0] (.node 4408985559082 [33] .empty .empty) .empty)) (.node 4408985706511 [16] (.node 4408985632837 [0] (.node 4408985632810 [12] .empty .empty) .empty) (.node 4408985706565 [0] (.node 4408985706538 [43] .empty .empty) .empty))) (.node 4409589301263 [10] (.node 4408985853967 [12] (.node 4408985780293 [0] (.node 4408985780266 [33] .empty .empty) .empty) (.node 4408985854021 [0] (.node 4408985853994 [43] .empty .empty) .empty)) (.node 4409589374991 [12] (.node 4409589301317 [0] (.node 4409589301290 [17] .empty .empty) .empty) (.node 4409589375018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk96 : LaneHints := .node 4408985485327 [16] residueSplitUniformBenchRoot12R012P09HintChunk94 residueSplitUniformBenchRoot12R012P09HintChunk95
private def residueSplitUniformBenchRoot12R012P09HintChunk97 : LaneHints := (.node 4409589669957 [0] (.node 4409589522501 [0] (.node 4409589448773 [0] (.node 4409589448746 [17] (.node 4409589448719 [10] .empty .empty) .empty) (.node 4409589522474 [17] (.node 4409589522447 [10] .empty .empty) .empty)) (.node 4409589596229 [0] (.node 4409589596202 [12] (.node 4409589596175 [29] .empty .empty) .empty) (.node 4409589669930 [17] (.node 4409589669903 [10] .empty .empty) .empty))) (.node 4409589817413 [12] (.node 4409589743685 [0] (.node 4409589743658 [17] (.node 4409589743631 [10] .empty .empty) .empty) (.node 4409589817386 [29] (.node 4409589817359 [10] .empty .empty) .empty)) (.node 4409589891141 [0] (.node 4409589891114 [17] (.node 4409589891087 [10] .empty .empty) .empty) (.node 4410797260815 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk98 : LaneHints := (.node 4410797555754 [16] (.node 4410797408298 [16] (.node 4410797334570 [16] (.node 4410797334543 [10] (.node 4410797260869 [12] .empty .empty) .empty) (.node 4410797408271 [10] (.node 4410797334597 [0] .empty .empty) .empty)) (.node 4410797482026 [16] (.node 4410797481999 [12] (.node 4410797408325 [0] .empty .empty) .empty) (.node 4410797555727 [10] (.node 4410797482053 [0] .empty .empty) .empty))) (.node 4410797703210 [12] (.node 4410797629482 [16] (.node 4410797629455 [10] (.node 4410797555781 [0] .empty .empty) .empty) (.node 4410797703183 [29] (.node 4410797629509 [0] .empty .empty) .empty)) (.node 4410797776938 [16] (.node 4410797776911 [10] (.node 4410797703237 [0] .empty .empty) .empty) (.node 4410797776965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk99 : LaneHints := .node 4410797260842 [16] residueSplitUniformBenchRoot12R012P09HintChunk97 residueSplitUniformBenchRoot12R012P09HintChunk98
private def residueSplitUniformBenchRoot12R012P09HintChunk100 : LaneHints := .node 4409589375045 [0] residueSplitUniformBenchRoot12R012P09HintChunk96 residueSplitUniformBenchRoot12R012P09HintChunk99
private def residueSplitUniformBenchRoot12R012P09HintChunk101 : LaneHints := (.node 5500041617450 [40] (.node 5500041322538 [20] (.node 5500041175082 [26] (.node 4410797850693 [0] (.node 4410797850666 [16] .empty .empty) .empty) (.node 5500041175244 [3] (.node 5500041175163 [2] .empty .empty) .empty)) (.node 5500041396266 [51] (.node 5500041322700 [3] (.node 5500041322619 [2] .empty .empty) .empty) (.node 5500041396428 [3] (.node 5500041396347 [22] .empty .empty) .empty))) (.node 5500041838634 [40] (.node 5500041764906 [20] (.node 5500041617612 [3] (.node 5500041617531 [2] .empty .empty) .empty) (.node 5500041765068 [3] (.node 5500041764987 [2] .empty .empty) .empty)) (.node 5500041986090 [20] (.node 5500041838796 [26] (.node 5500041838715 [2] .empty .empty) .empty) (.node 5500041986171 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk102 : LaneHints := (.node 5500042502348 [3] (.node 5500042281164 [3] (.node 5500042059980 [3] (.node 5500042059899 [2] (.node 5500042059818 [22] .empty .empty) .empty) (.node 5500042281083 [2] (.node 5500042281002 [40] .empty .empty) .empty)) (.node 5500042428620 [3] (.node 5500042428539 [2] (.node 5500042428458 [20] .empty .empty) .empty) (.node 5500042502267 [26] (.node 5500042502186 [40] .empty .empty) .empty))) (.node 5500042723532 [22] (.node 5500042649804 [3] (.node 5500042649723 [2] (.node 5500042649642 [20] .empty .empty) .empty) (.node 5500042723451 [2] (.node 5500042723370 [73] .empty .empty) .empty)) (.node 5500042944716 [3] (.node 5500042944635 [2] (.node 5500042944554 [40] .empty .empty) .empty) (.node 5500043092010 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk103 : LaneHints := .node 5500041986252 [3] residueSplitUniformBenchRoot12R012P09HintChunk101 residueSplitUniformBenchRoot12R012P09HintChunk102
private def residueSplitUniformBenchRoot12R012P09HintChunk104 : LaneHints := (.node 5505477492859 [81] (.node 5505477197947 [19] (.node 5505477050491 [52] (.node 5505477050410 [3] (.node 5500043092172 [3] .empty .empty) .empty) (.node 5505477197866 [3] (.node 5505477050572 [2] .empty .empty) .empty)) (.node 5505477419131 [22] (.node 5505477419050 [3] (.node 5505477198028 [2] .empty .empty) .empty) (.node 5505477492778 [3] (.node 5505477419212 [2] .empty .empty) .empty))) (.node 5505477714043 [52] (.node 5505477640315 [19] (.node 5505477640234 [26] (.node 5505477492940 [2] .empty .empty) .empty) (.node 5505477713962 [3] (.node 5505477640396 [2] .empty .empty) .empty)) (.node 5505477861499 [19] (.node 5505477861418 [3] (.node 5505477714124 [2] .empty .empty) .empty) (.node 5505477861580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk105 : LaneHints := (.node 5505478377676 [2] (.node 5505478303786 [3] (.node 5505478156330 [3] (.node 5505478082764 [22] (.node 5505478082683 [51] .empty .empty) .empty) (.node 5505478156492 [2] (.node 5505478156411 [75] .empty .empty) .empty)) (.node 5505478377514 [3] (.node 5505478303948 [2] (.node 5505478303867 [26] .empty .empty) .empty) (.node 5505478377595 [52] .empty .empty))) (.node 5505478746316 [2] (.node 5505478525132 [2] (.node 5505478525051 [19] (.node 5505478524970 [3] .empty .empty) .empty) (.node 5505478746235 [19] (.node 5505478746154 [22] .empty .empty) .empty)) (.node 5505478820044 [2] (.node 5505478819963 [74] (.node 5505478819882 [3] .empty .empty) .empty) (.node 5505478967338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk106 : LaneHints := .node 5505478082602 [3] residueSplitUniformBenchRoot12R012P09HintChunk104 residueSplitUniformBenchRoot12R012P09HintChunk105
private def residueSplitUniformBenchRoot12R012P09HintChunk107 : LaneHints := .node 5500043092091 [2] residueSplitUniformBenchRoot12R012P09HintChunk103 residueSplitUniformBenchRoot12R012P09HintChunk106
private def residueSplitUniformBenchRoot12R012P09HintChunk108 : LaneHints := .node 4410797850639 [10] residueSplitUniformBenchRoot12R012P09HintChunk100 residueSplitUniformBenchRoot12R012P09HintChunk107
private def residueSplitUniformBenchRoot12R012P09HintChunk109 : LaneHints := (.node 5510913253499 [3] (.node 5510912958587 [3] (.node 5510912811131 [26] (.node 5510912811050 [2] (.node 5505478967500 [26] .empty .empty) .empty) (.node 5510912958506 [2] (.node 5510912811212 [20] .empty .empty) .empty)) (.node 5510913032315 [3] (.node 5510913032234 [2] (.node 5510912958668 [19] .empty .empty) .empty) (.node 5510913253418 [2] (.node 5510913032396 [22] .empty .empty) .empty))) (.node 5510913474683 [3] (.node 5510913400955 [3] (.node 5510913400874 [2] (.node 5510913253580 [20] .empty .empty) .empty) (.node 5510913474602 [26] (.node 5510913401036 [19] .empty .empty) .empty)) (.node 5510913622139 [3] (.node 5510913622058 [2] (.node 5510913474764 [20] .empty .empty) .empty) (.node 5510913622220 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk110 : LaneHints := (.node 5510914285610 [2] (.node 5510914064426 [2] (.node 5510913916970 [2] (.node 5510913695948 [20] (.node 5510913695867 [22] .empty .empty) .empty) (.node 5510913917132 [20] (.node 5510913917051 [3] .empty .empty) .empty)) (.node 5510914138154 [2] (.node 5510914064588 [19] (.node 5510914064507 [3] .empty .empty) .empty) (.node 5510914138316 [26] (.node 5510914138235 [3] .empty .empty) .empty))) (.node 5510914580522 [2] (.node 5510914359338 [22] (.node 5510914285772 [19] (.node 5510914285691 [3] .empty .empty) .empty) (.node 5510914359500 [51] (.node 5510914359419 [3] .empty .empty) .empty)) (.node 5510914727978 [2] (.node 5510914580684 [20] (.node 5510914580603 [3] .empty .empty) .empty) (.node 5510914728059 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk111 : LaneHints := .node 5510913695786 [2] residueSplitUniformBenchRoot12R012P09HintChunk109 residueSplitUniformBenchRoot12R012P09HintChunk110
private def residueSplitUniformBenchRoot12R012P09HintChunk112 : LaneHints := (.node 5516349128908 [3] (.node 5516348833996 [3] (.node 5516348686540 [3] (.node 5516348686459 [2] (.node 5516348686378 [20] .empty .empty) .empty) (.node 5516348833915 [2] (.node 5516348833834 [40] .empty .empty) .empty)) (.node 5516349055180 [22] (.node 5516349055099 [2] (.node 5516349055018 [73] .empty .empty) .empty) (.node 5516349128827 [2] (.node 5516349128746 [20] .empty .empty) .empty))) (.node 5516349350092 [3] (.node 5516349276364 [3] (.node 5516349276283 [26] (.node 5516349276202 [40] .empty .empty) .empty) (.node 5516349350011 [2] (.node 5516349349930 [20] .empty .empty) .empty)) (.node 5516349497548 [3] (.node 5516349497467 [2] (.node 5516349497386 [40] .empty .empty) .empty) (.node 5516349718570 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk113 : LaneHints := (.node 5516350160938 [40] (.node 5516349939835 [2] (.node 5516349792379 [2] (.node 5516349792298 [20] (.node 5516349718732 [3] .empty .empty) .empty) (.node 5516349939754 [40] (.node 5516349792460 [3] .empty .empty) .empty)) (.node 5516350013563 [2] (.node 5516350013482 [20] (.node 5516349939916 [26] .empty .empty) .empty) (.node 5516350013644 [3] .empty .empty))) (.node 5516350455850 [20] (.node 5516350382122 [51] (.node 5516350161100 [3] (.node 5516350161019 [2] .empty .empty) .empty) (.node 5516350382284 [3] (.node 5516350382203 [22] .empty .empty) .empty)) (.node 5516350603306 [26] (.node 5516350456012 [3] (.node 5516350455931 [2] .empty .empty) .empty) (.node 5516350603387 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk114 : LaneHints := .node 5516349718651 [2] residueSplitUniformBenchRoot12R012P09HintChunk112 residueSplitUniformBenchRoot12R012P09HintChunk113
private def residueSplitUniformBenchRoot12R012P09HintChunk115 : LaneHints := .node 5510914728140 [19] residueSplitUniformBenchRoot12R012P09HintChunk111 residueSplitUniformBenchRoot12R012P09HintChunk114
private def residueSplitUniformBenchRoot12R012P09HintChunk116 : LaneHints := (.node 5521784889548 [2] (.node 5521784594636 [2] (.node 5521784447180 [26] (.node 5521784447099 [19] (.node 5521784447018 [3] .empty .empty) .empty) (.node 5521784594555 [74] (.node 5521784594474 [3] .empty .empty) .empty)) (.node 5521784668364 [2] (.node 5521784668283 [19] (.node 5521784668202 [22] .empty .empty) .empty) (.node 5521784889467 [19] (.node 5521784889386 [3] .empty .empty) .empty))) (.node 5521785110732 [2] (.node 5521785037004 [2] (.node 5521785036923 [52] (.node 5521785036842 [3] .empty .empty) .empty) (.node 5521785110651 [26] (.node 5521785110570 [3] .empty .empty) .empty)) (.node 5521785258188 [2] (.node 5521785258107 [75] (.node 5521785258026 [3] .empty .empty) .empty) (.node 5521785331754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk117 : LaneHints := (.node 5521785921659 [81] (.node 5521785700475 [52] (.node 5521785553019 [19] (.node 5521785552938 [3] (.node 5521785331916 [22] .empty .empty) .empty) (.node 5521785700394 [3] (.node 5521785553100 [2] .empty .empty) .empty)) (.node 5521785774203 [19] (.node 5521785774122 [26] (.node 5521785700556 [2] .empty .empty) .empty) (.node 5521785921578 [3] (.node 5521785774284 [2] .empty .empty) .empty))) (.node 5521786216571 [19] (.node 5521785995387 [22] (.node 5521785995306 [3] (.node 5521785921740 [2] .empty .empty) .empty) (.node 5521786216490 [3] (.node 5521785995468 [2] .empty .empty) .empty)) (.node 5521786364027 [52] (.node 5521786363946 [3] (.node 5521786216652 [2] .empty .empty) .empty) (.node 5521786364108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk118 : LaneHints := .node 5521785331835 [51] residueSplitUniformBenchRoot12R012P09HintChunk116 residueSplitUniformBenchRoot12R012P09HintChunk117
private def residueSplitUniformBenchRoot12R012P09HintChunk119 : LaneHints := (.node 5527220912170 [2] (.node 5527220690986 [22] (.node 5527220469802 [2] (.node 5527220322508 [19] (.node 5527220322427 [3] .empty .empty) .empty) (.node 5527220469964 [20] (.node 5527220469883 [3] .empty .empty) .empty)) (.node 5527220764714 [2] (.node 5527220691148 [51] (.node 5527220691067 [3] .empty .empty) .empty) (.node 5527220764876 [19] (.node 5527220764795 [3] .empty .empty) .empty))) (.node 5527221133354 [2] (.node 5527220985898 [2] (.node 5527220912332 [26] (.node 5527220912251 [3] .empty .empty) .empty) (.node 5527220986060 [19] (.node 5527220985979 [3] .empty .empty) .empty)) (.node 5527221354538 [2] (.node 5527221133516 [20] (.node 5527221133435 [3] .empty .empty) .empty) (.node 5527221354619 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk120 : LaneHints := (.node 5527221796987 [3] (.node 5527221575884 [20] (.node 5527221428428 [19] (.node 5527221428347 [3] (.node 5527221428266 [2] .empty .empty) .empty) (.node 5527221575803 [3] (.node 5527221575722 [26] .empty .empty) .empty)) (.node 5527221649612 [19] (.node 5527221649531 [3] (.node 5527221649450 [2] .empty .empty) .empty) (.node 5527221796906 [2] .empty .empty))) (.node 5527222091899 [3] (.node 5527222018171 [3] (.node 5527222018090 [2] (.node 5527221797068 [20] .empty .empty) .empty) (.node 5527222091818 [2] (.node 5527222018252 [22] .empty .empty) .empty)) (.node 5527222239355 [26] (.node 5527222239274 [2] (.node 5527222091980 [19] .empty .empty) .empty) (.node 5527222239436 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P09HintChunk121 : LaneHints := .node 5527221354700 [20] residueSplitUniformBenchRoot12R012P09HintChunk119 residueSplitUniformBenchRoot12R012P09HintChunk120
private def residueSplitUniformBenchRoot12R012P09HintChunk122 : LaneHints := .node 5527220322346 [2] residueSplitUniformBenchRoot12R012P09HintChunk118 residueSplitUniformBenchRoot12R012P09HintChunk121
private def residueSplitUniformBenchRoot12R012P09HintChunk123 : LaneHints := .node 5516350603468 [3] residueSplitUniformBenchRoot12R012P09HintChunk115 residueSplitUniformBenchRoot12R012P09HintChunk122
private def residueSplitUniformBenchRoot12R012P09HintChunk124 : LaneHints := .node 5505478967419 [19] residueSplitUniformBenchRoot12R012P09HintChunk108 residueSplitUniformBenchRoot12R012P09HintChunk123
private def residueSplitUniformBenchRoot12R012P09HintChunk125 : LaneHints := .node 4407777599530 [15] residueSplitUniformBenchRoot12R012P09HintChunk93 residueSplitUniformBenchRoot12R012P09HintChunk124
private def residueSplitUniformBenchRoot12R012P09HintChunk126 : LaneHints := .node 3302829916184 [13] residueSplitUniformBenchRoot12R012P09HintChunk62 residueSplitUniformBenchRoot12R012P09HintChunk125
def residueSplitUniformBenchRoot12R012P09Hints : LaneHints := residueSplitUniformBenchRoot12R012P09HintChunk126
theorem residueSplitUniformBenchRoot12R012P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P09Atoms residueSplitUniformBenchRoot12R012P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P09Atoms residueSplitUniformBenchRoot12R012P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P03Shot11,residueSplitUniformBenchRoot12R012P03Shot10,residueSplitUniformBenchRoot12R012P03Shot24,residueSplitUniformBenchRoot12R012P01Shot10,residueSplitUniformBenchRoot12R012P01Shot20,residueSplitUniformBenchRoot12R012P01Shot12,residueSplitUniformBenchRoot12R012P03Shot3,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P10Shot11,residueSplitUniformBenchRoot12R012P03Shot18,residueSplitUniformBenchRoot12R012P02Shot51,residueSplitUniformBenchRoot12R012P02Shot8,residueSplitUniformBenchRoot12R012P01Shot9,residueSplitUniformBenchRoot12R012P01Shot23,residueSplitUniformBenchRoot12R012P01Shot25,residueSplitUniformBenchRoot12R012P03Shot31,residueSplitUniformBenchRoot12R012P03Shot32,residueSplitUniformBenchRoot12R012P07Shot28,residueSplitUniformBenchRoot12R012P10Shot10,residueSplitUniformBenchRoot12R012P10Shot14,residueSplitUniformBenchRoot12R012P06Shot12,residueSplitUniformBenchRoot12R012P03Shot17,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P01Shot37,residueSplitUniformBenchRoot12R012P10Shot47,residueSplitUniformBenchRoot12R012P07Shot43,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P03Shot43,residueSplitUniformBenchRoot12R012P01Shot11,residueSplitUniformBenchRoot12R012P01Shot14,residueSplitUniformBenchRoot12R012P01Shot16,residueSplitUniformBenchRoot12R012P03Shot25,residueSplitUniformBenchRoot12R012P03Shot26,residueSplitUniformBenchRoot12R012P03Shot30,residueSplitUniformBenchRoot12R012P01Shot55,residueSplitUniformBenchRoot12R012P01Shot56,residueSplitUniformBenchRoot12R012P02Shot60,residueSplitUniformBenchRoot12R012P02Shot61,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot3,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P01Shot13,residueSplitUniformBenchRoot12R012P01Shot15,residueSplitUniformBenchRoot12R012P01Shot17,residueSplitUniformBenchRoot12R012P01Shot18,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P01Shot43,residueSplitUniformBenchRoot12R012P01Shot44,residueSplitUniformBenchRoot12R012P02Shot49]
def residueSplitUniformBenchRoot12R012P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R012P10Same : residueSplitUniformBenchRoot12R012P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P10HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [20,24] (.node 1101524893696 [9] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [20,24] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [31,32] .empty .empty)) (.node 1101592010753 [13] (.node 1101592002562 [9] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk1 : LaneHints := (.node 1101659127808 [31,32] (.node 1101659111426 [20,24] (.node 1101659111424 [13] (.node 1101592018946 [13] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [22] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [13] (.node 1101659127810 [13] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [20,24] .empty .empty) (.node 1101726228481 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot12R012P10HintChunk0 residueSplitUniformBenchRoot12R012P10HintChunk1
private def residueSplitUniformBenchRoot12R012P10HintChunk3 : LaneHints := (.node 1101793337346 [13] (.node 1101793329153 [22] (.node 1101726236674 [20] (.node 1101726236673 [9] (.node 1101726236672 [24] .empty .empty) .empty) (.node 1101793329152 [31,32] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [9] .empty .empty) (.node 1101793337345 [22] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [31,32] (.node 1101860438018 [20,24] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk4 : LaneHints := (.node 2201036554248 [4] (.node 2201036529666 [1] (.node 1101860454401 [22] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [4] .empty .empty) (.node 2201036554242 [1] .empty .empty))) (.node 2201103630336 [0] (.node 2201036578821 [3] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [33] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [23] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk5 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot12R012P10HintChunk3 residueSplitUniformBenchRoot12R012P10HintChunk4
private def residueSplitUniformBenchRoot12R012P10HintChunk6 : LaneHints := .node 1101726228482 [20,24] residueSplitUniformBenchRoot12R012P10HintChunk2 residueSplitUniformBenchRoot12R012P10HintChunk5
private def residueSplitUniformBenchRoot12R012P10HintChunk7 : LaneHints := (.node 2201103679494 [4] (.node 2201103663107 [1] (.node 2201103654915 [23] (.node 2201103654912 [0] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [37,38,28] .empty .empty) (.node 2201103679491 [1] .empty .empty))) (.node 2201170755584 [0] (.node 2201103687683 [26] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [36,29] .empty .empty)) (.node 2201170780160 [0] (.node 2201170755590 [3] .empty .empty) (.node 2201170780163 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk8 : LaneHints := (.node 2201237889032 [1] (.node 2201237864453 [4] (.node 2201170804742 [3] (.node 2201170804739 [28] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201237864450 [34] .empty .empty)) (.node 2201237889026 [4] (.node 2201237864456 [1] .empty .empty) (.node 2201237889029 [3] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913605 [54] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304956934 [28] (.node 2201304956931 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk9 : LaneHints := .node 2201170780166 [3] residueSplitUniformBenchRoot12R012P10HintChunk7 residueSplitUniformBenchRoot12R012P10HintChunk8
private def residueSplitUniformBenchRoot12R012P10HintChunk10 : LaneHints := (.node 2201305006083 [3] (.node 2201304997888 [0] (.node 2201304981507 [23] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981510 [3] .empty .empty)) (.node 2201304997894 [25] (.node 2201304997891 [37,38] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305022470 [25] (.node 2201305022464 [0] (.node 2201305006086 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372073987 [4] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk11 : LaneHints := (.node 2201439182856 [33] (.node 2201372123139 [4] (.node 2201372098566 [29] (.node 2201372098563 [4] .empty .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201439182850 [4] (.node 2201372123142 [35] .empty .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439232002 [3] (.node 2201439207429 [1] (.node 2201439207426 [34] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439232008 [4] (.node 2201439232005 [1] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk12 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot12R012P10HintChunk10 residueSplitUniformBenchRoot12R012P10HintChunk11
private def residueSplitUniformBenchRoot12R012P10HintChunk13 : LaneHints := .node 2201304973315 [36,28] residueSplitUniformBenchRoot12R012P10HintChunk9 residueSplitUniformBenchRoot12R012P10HintChunk12
private def residueSplitUniformBenchRoot12R012P10HintChunk14 : LaneHints := .node 2201103638531 [26] residueSplitUniformBenchRoot12R012P10HintChunk6 residueSplitUniformBenchRoot12R012P10HintChunk13
private def residueSplitUniformBenchRoot12R012P10HintChunk15 : LaneHints := (.node 2201506316291 [25] (.node 2201506308096 [0] (.node 2201506291715 [25] (.node 2201506291712 [0] (.node 2201506283526 [4] .empty .empty) .empty) (.node 2201506291718 [26] .empty .empty)) (.node 2201506308102 [3] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332678 [1] (.node 2201506332672 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506332675 [23] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk16 : LaneHints := (.node 2201640517634 [1] (.node 2201573433350 [4] (.node 2201573433344 [0] (.node 2201573408774 [4] (.node 2201573408771 [3] .empty .empty) .empty) (.node 2201573433347 [3] .empty .empty)) (.node 2201573457923 [3] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [4] .empty .empty))) (.node 2201640542216 [4] (.node 2201640517640 [33] (.node 2201640517637 [3] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk17 : LaneHints := .node 2201573408768 [0] residueSplitUniformBenchRoot12R012P10HintChunk15 residueSplitUniformBenchRoot12R012P10HintChunk16
private def residueSplitUniformBenchRoot12R012P10HintChunk18 : LaneHints := (.node 2201707651072 [0] (.node 2201707626502 [36,29] (.node 2201707626496 [0] (.node 2201707610118 [1] (.node 2201707610115 [23] .empty .empty) .empty) (.node 2201707626499 [26] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [4] .empty .empty))) (.node 2201707659267 [23] (.node 2201707651078 [37,38,28] (.node 2201707651075 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707675651 [26] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk19 : LaneHints := (.node 2201841836034 [3] (.node 2201774751747 [35] (.node 2201774727174 [3] (.node 2201774727171 [28] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776320 [0] (.node 2201774751750 [3] .empty .empty) (.node 2201774776326 [3] .empty .empty))) (.node 2201841860613 [3] (.node 2201841836040 [1] (.node 2201841836037 [54] .empty .empty) (.node 2201841860610 [4] .empty .empty)) (.node 2201841885186 [34] (.node 2201841860616 [1] .empty .empty) (.node 2201841885189 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk20 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot12R012P10HintChunk18 residueSplitUniformBenchRoot12R012P10HintChunk19
private def residueSplitUniformBenchRoot12R012P10HintChunk21 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot12R012P10HintChunk17 residueSplitUniformBenchRoot12R012P10HintChunk20
private def residueSplitUniformBenchRoot12R012P10HintChunk22 : LaneHints := (.node 2201908961286 [1] (.node 2201908944899 [1] (.node 2201908936710 [28] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908944902 [25] .empty .empty) (.node 2201908961283 [3] .empty .empty))) (.node 2201908985856 [0] (.node 2201908969475 [37,38] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [25] .empty .empty)) (.node 2201908985862 [3] (.node 2201908985859 [23] .empty .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk23 : LaneHints := (.node 2201976111107 [4] (.node 2201976086528 [0] (.node 2201976061955 [4] (.node 2201976061952 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976061958 [35] .empty .empty)) (.node 2201976086534 [29] (.node 2201976086531 [4] .empty .empty) (.node 2201976111104 [0] .empty .empty))) (.node 2202043170824 [4] (.node 2202043170818 [3] (.node 2201976111110 [29] .empty .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [34] .empty .empty) (.node 2202043195400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk24 : LaneHints := .node 2201908994051 [36,28] residueSplitUniformBenchRoot12R012P10HintChunk22 residueSplitUniformBenchRoot12R012P10HintChunk23
private def residueSplitUniformBenchRoot12R012P10HintChunk25 : LaneHints := (.node 2202110287872 [0] (.node 2202110263302 [4] (.node 2202110263296 [0] (.node 2202043219976 [33] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263299 [3] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [26] .empty .empty))) (.node 2202110304259 [25] (.node 2202110287878 [1] (.node 2202110287875 [23] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk26 : LaneHints := (.node 2202177404931 [3] (.node 2202177380352 [0] (.node 2202110328835 [25] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [26] .empty .empty)) (.node 2202177380358 [4] (.node 2202177380355 [3] .empty .empty) (.node 2202177404928 [0] .empty .empty))) (.node 2202177429510 [4] (.node 2202177429504 [0] (.node 2202177404934 [4] .empty .empty) (.node 2202177429507 [3] .empty .empty)) (.node 3300548182030 [10] (.node 3300548182021 [30] .empty .empty) (.node 3300548182039 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk27 : LaneHints := .node 2202110312454 [3] residueSplitUniformBenchRoot12R012P10HintChunk25 residueSplitUniformBenchRoot12R012P10HintChunk26
private def residueSplitUniformBenchRoot12R012P10HintChunk28 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot12R012P10HintChunk24 residueSplitUniformBenchRoot12R012P10HintChunk27
private def residueSplitUniformBenchRoot12R012P10HintChunk29 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot12R012P10HintChunk21 residueSplitUniformBenchRoot12R012P10HintChunk28
private def residueSplitUniformBenchRoot12R012P10HintChunk30 : LaneHints := .node 2201506283523 [3] residueSplitUniformBenchRoot12R012P10HintChunk14 residueSplitUniformBenchRoot12R012P10HintChunk29
private def residueSplitUniformBenchRoot12R012P10HintChunk31 : LaneHints := (.node 3300615315462 [2] (.node 3300548329495 [21] (.node 3300548329477 [12] (.node 3300548255767 [21] (.node 3300548255758 [10] .empty .empty) .empty) (.node 3300548329486 [10] .empty .empty)) (.node 3300615282703 [19] (.node 3300615282694 [39] .empty .empty) (.node 3300615282712 [2] .empty .empty))) (.node 3300615356431 [39] (.node 3300615315480 [15] (.node 3300615315471 [16] .empty .empty) (.node 3300615356422 [6] .empty .empty)) (.node 3300615389190 [2] (.node 3300615356440 [2] .empty .empty) (.node 3300615389199 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk32 : LaneHints := (.node 3300682383381 [17] (.node 3300615462927 [6] (.node 3300615430168 [2] (.node 3300615430159 [6] (.node 3300615430150 [19] .empty .empty) .empty) (.node 3300615462918 [2] .empty .empty)) (.node 3300682383363 [18] (.node 3300615462936 [15] .empty .empty) (.node 3300682383372 [8] .empty .empty))) (.node 3300682530819 [8] (.node 3300682457100 [11] (.node 3300682457091 [17] .empty .empty) (.node 3300682457109 [8] .empty .empty)) (.node 3300682530837 [18] (.node 3300682530828 [11] .empty .empty) (.node 3300816625667 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk33 : LaneHints := .node 3300615389208 [6] residueSplitUniformBenchRoot12R012P10HintChunk31 residueSplitUniformBenchRoot12R012P10HintChunk32
private def residueSplitUniformBenchRoot12R012P10HintChunk34 : LaneHints := (.node 3301152169998 [10] (.node 3300816773123 [12] (.node 3300816699404 [7] (.node 3300816699395 [5] (.node 3300816625685 [5] .empty .empty) .empty) (.node 3300816699413 [12] .empty .empty)) (.node 3300816773141 [7] (.node 3300816773132 [5] .empty .empty) (.node 3301152169989 [5] .empty .empty))) (.node 3301152243735 [21] (.node 3301152243717 [5] (.node 3301152170007 [14] .empty .empty) (.node 3301152243726 [10] .empty .empty)) (.node 3301152317454 [10] (.node 3301152317445 [14] .empty .empty) (.node 3301152317463 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk35 : LaneHints := (.node 3301219328024 [15] (.node 3301219287055 [27] (.node 3301219254296 [15] (.node 3301219254287 [16] .empty .empty) (.node 3301219287046 [6] .empty .empty)) (.node 3301219328006 [2] (.node 3301219287064 [2] .empty .empty) (.node 3301219328015 [6] .empty .empty))) (.node 3301219401734 [2] (.node 3301219360783 [19] (.node 3301219360774 [27] .empty .empty) (.node 3301219360792 [2] .empty .empty)) (.node 3301219401752 [6] (.node 3301219401743 [16] .empty .empty) (.node 3301219434502 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk36 : LaneHints := .node 3301219254278 [2] residueSplitUniformBenchRoot12R012P10HintChunk34 residueSplitUniformBenchRoot12R012P10HintChunk35
private def residueSplitUniformBenchRoot12R012P10HintChunk37 : LaneHints := .node 3300816625676 [11] residueSplitUniformBenchRoot12R012P10HintChunk33 residueSplitUniformBenchRoot12R012P10HintChunk36
private def residueSplitUniformBenchRoot12R012P10HintChunk38 : LaneHints := (.node 3301286551564 [11] (.node 3301286477827 [18] (.node 3301286404108 [11] (.node 3301286404099 [17] (.node 3301219434520 [2] .empty .empty) .empty) (.node 3301286404117 [8] .empty .empty)) (.node 3301286477845 [17] (.node 3301286477836 [8] .empty .empty) (.node 3301286551555 [8] .empty .empty))) (.node 3301420597269 [12] (.node 3301420597251 [5] (.node 3301286551573 [18] .empty .empty) (.node 3301420597260 [7] .empty .empty)) (.node 3301420670988 [11] (.node 3301420670979 [7] .empty .empty) (.node 3301420670997 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk39 : LaneHints := (.node 3301756289029 [14] (.node 3301756141591 [5] (.node 3301756141573 [7] (.node 3301420744725 [7] (.node 3301420744716 [5] .empty .empty) .empty) (.node 3301756141582 [10] .empty .empty)) (.node 3301756215310 [10] (.node 3301756215301 [30] .empty .empty) (.node 3301756215319 [14] .empty .empty))) (.node 3301823242255 [27] (.node 3301756289047 [5] (.node 3301756289038 [10] .empty .empty) (.node 3301823242246 [6] .empty .empty)) (.node 3301823275014 [2] (.node 3301823242264 [2] .empty .empty) (.node 3301823275023 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk40 : LaneHints := .node 3301420744707 [12] residueSplitUniformBenchRoot12R012P10HintChunk38 residueSplitUniformBenchRoot12R012P10HintChunk39
private def residueSplitUniformBenchRoot12R012P10HintChunk41 : LaneHints := (.node 3301823389720 [2] (.node 3301823348751 [16] (.node 3301823315992 [2] (.node 3301823315983 [6] (.node 3301823315974 [19] .empty .empty) .empty) (.node 3301823348742 [2] .empty .empty)) (.node 3301823389702 [27] (.node 3301823348760 [15] .empty .empty) (.node 3301823389711 [19] .empty .empty))) (.node 3301890342915 [17] (.node 3301823422479 [16] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [6] .empty .empty)) (.node 3301890342933 [8] (.node 3301890342924 [11] .empty .empty) (.node 3301890416643 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk42 : LaneHints := (.node 3302024658947 [12] (.node 3301890490389 [17] (.node 3301890490371 [18] (.node 3301890416661 [18] .empty .empty) (.node 3301890490380 [8] .empty .empty)) (.node 3302024585228 [7] (.node 3302024585219 [5] .empty .empty) (.node 3302024585237 [12] .empty .empty))) (.node 3302024732684 [11] (.node 3302024658965 [7] (.node 3302024658956 [5] .empty .empty) (.node 3302024732675 [7] .empty .empty)) (.node 3302360129541 [12] (.node 3302024732693 [5] .empty .empty) (.node 3302360129550 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk43 : LaneHints := .node 3301890416652 [11] residueSplitUniformBenchRoot12R012P10HintChunk41 residueSplitUniformBenchRoot12R012P10HintChunk42
private def residueSplitUniformBenchRoot12R012P10HintChunk44 : LaneHints := .node 3301823275032 [15] residueSplitUniformBenchRoot12R012P10HintChunk40 residueSplitUniformBenchRoot12R012P10HintChunk43
private def residueSplitUniformBenchRoot12R012P10HintChunk45 : LaneHints := .node 3301219434511 [6] residueSplitUniformBenchRoot12R012P10HintChunk37 residueSplitUniformBenchRoot12R012P10HintChunk44
private def residueSplitUniformBenchRoot12R012P10HintChunk46 : LaneHints := (.node 3302427213848 [15] (.node 3302360277006 [10] (.node 3302360203287 [21] (.node 3302360203278 [10] (.node 3302360203269 [14] .empty .empty) .empty) (.node 3302360276997 [30] .empty .empty)) (.node 3302427213830 [2] (.node 3302360277015 [14] .empty .empty) (.node 3302427213839 [6] .empty .empty))) (.node 3302427287558 [2] (.node 3302427246607 [6] (.node 3302427246598 [19] .empty .empty) (.node 3302427246616 [2] .empty .empty)) (.node 3302427287576 [6] (.node 3302427287567 [16] .empty .empty) (.node 3302427320326 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk47 : LaneHints := (.node 3302494363660 [11] (.node 3302427394054 [39] (.node 3302427361295 [16] (.node 3302427361286 [2] (.node 3302427320344 [2] .empty .empty) .empty) (.node 3302427361304 [15] .empty .empty)) (.node 3302427394072 [2] (.node 3302427394063 [19] .empty .empty) (.node 3302494363651 [8] .empty .empty))) (.node 3302494437397 [8] (.node 3302494437379 [17] (.node 3302494363669 [18] .empty .empty) (.node 3302494437388 [11] .empty .empty)) (.node 3302494511116 [8] (.node 3302494511107 [18] .empty .empty) (.node 3302494511125 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk48 : LaneHints := .node 3302427320335 [39] residueSplitUniformBenchRoot12R012P10HintChunk46 residueSplitUniformBenchRoot12R012P10HintChunk47
private def residueSplitUniformBenchRoot12R012P10HintChunk49 : LaneHints := (.node 3302964101125 [14] (.node 3302628630549 [12] (.node 3302628630531 [5] (.node 3302628556821 [7] (.node 3302628556812 [5] .empty .empty) .empty) (.node 3302628630540 [7] .empty .empty)) (.node 3302628704268 [11] (.node 3302628704259 [7] .empty .empty) (.node 3302628704277 [5] .empty .empty))) (.node 3302964174862 [10] (.node 3302964101143 [21] (.node 3302964101134 [10] .empty .empty) (.node 3302964174853 [5] .empty .empty)) (.node 3302964248581 [5] (.node 3302964174871 [21] .empty .empty) (.node 3302964248590 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk50 : LaneHints := (.node 3303031275535 [19] (.node 3303031234566 [2] (.node 3303031201807 [6] (.node 3303031201798 [19] .empty .empty) (.node 3303031201816 [2] .empty .empty)) (.node 3303031234584 [6] (.node 3303031234575 [16] .empty .empty) (.node 3303031275526 [27] .empty .empty))) (.node 3303031308312 [15] (.node 3303031308294 [2] (.node 3303031275544 [2] .empty .empty) (.node 3303031308303 [6] .empty .empty)) (.node 3303031349263 [27] (.node 3303031349254 [6] .empty .empty) (.node 3303031349272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk51 : LaneHints := .node 3302964248599 [14] residueSplitUniformBenchRoot12R012P10HintChunk49 residueSplitUniformBenchRoot12R012P10HintChunk50
private def residueSplitUniformBenchRoot12R012P10HintChunk52 : LaneHints := .node 3302628556803 [12] residueSplitUniformBenchRoot12R012P10HintChunk48 residueSplitUniformBenchRoot12R012P10HintChunk51
private def residueSplitUniformBenchRoot12R012P10HintChunk53 : LaneHints := (.node 3303098449923 [17] (.node 3303098302485 [18] (.node 3303098302467 [8] (.node 3303031382040 [15] (.node 3303031382031 [16] .empty .empty) .empty) (.node 3303098302476 [11] .empty .empty)) (.node 3303098376204 [8] (.node 3303098376195 [18] .empty .empty) (.node 3303098376213 [17] .empty .empty))) (.node 3303232544780 [5] (.node 3303098449941 [8] (.node 3303098449932 [11] .empty .empty) (.node 3303232544771 [12] .empty .empty)) (.node 3303232618499 [7] (.node 3303232544789 [7] .empty .empty) (.node 3303232618508 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk54 : LaneHints := (.node 3303568162830 [10] (.node 3303568089093 [14] (.node 3303232692236 [7] (.node 3303232692227 [5] .empty .empty) (.node 3303232692245 [12] .empty .empty)) (.node 3303568089111 [5] (.node 3303568089102 [10] .empty .empty) (.node 3303568162821 [30] .empty .empty))) (.node 3303568236567 [5] (.node 3303568236549 [7] (.node 3303568162839 [14] .empty .empty) (.node 3303568236558 [10] .empty .empty)) (.node 3303635173391 [16] (.node 3303635173382 [2] .empty .empty) (.node 3303635173400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk55 : LaneHints := .node 3303232618517 [5] residueSplitUniformBenchRoot12R012P10HintChunk53 residueSplitUniformBenchRoot12R012P10HintChunk54
private def residueSplitUniformBenchRoot12R012P10HintChunk56 : LaneHints := (.node 3303635320838 [2] (.node 3303635247128 [15] (.node 3303635247110 [2] (.node 3303635206168 [2] (.node 3303635206159 [19] .empty .empty) .empty) (.node 3303635247119 [16] .empty .empty)) (.node 3303635279887 [6] (.node 3303635279878 [19] .empty .empty) (.node 3303635279896 [2] .empty .empty))) (.node 3303635353615 [27] (.node 3303635320856 [15] (.node 3303635320847 [6] .empty .empty) (.node 3303635353606 [6] .empty .empty)) (.node 3303702323203 [18] (.node 3303635353624 [2] .empty .empty) (.node 3303702323212 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk57 : LaneHints := (.node 3303836516364 [11] (.node 3303702470659 [17] (.node 3303702396940 [11] (.node 3303702396931 [8] .empty .empty) (.node 3303702396949 [18] .empty .empty)) (.node 3303702470677 [8] (.node 3303702470668 [11] .empty .empty) (.node 3303836516355 [7] .empty .empty))) (.node 3303836590101 [7] (.node 3303836590083 [12] (.node 3303836516373 [5] .empty .empty) (.node 3303836590092 [5] .empty .empty)) (.node 3303836663820 [7] (.node 3303836663811 [5] .empty .empty) (.node 3303836663829 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P10HintChunk58 : LaneHints := .node 3303702323221 [17] residueSplitUniformBenchRoot12R012P10HintChunk56 residueSplitUniformBenchRoot12R012P10HintChunk57
private def residueSplitUniformBenchRoot12R012P10HintChunk59 : LaneHints := .node 3303635206150 [27] residueSplitUniformBenchRoot12R012P10HintChunk55 residueSplitUniformBenchRoot12R012P10HintChunk58
private def residueSplitUniformBenchRoot12R012P10HintChunk60 : LaneHints := .node 3303031382022 [2] residueSplitUniformBenchRoot12R012P10HintChunk52 residueSplitUniformBenchRoot12R012P10HintChunk59
private def residueSplitUniformBenchRoot12R012P10HintChunk61 : LaneHints := .node 3302360129559 [21] residueSplitUniformBenchRoot12R012P10HintChunk45 residueSplitUniformBenchRoot12R012P10HintChunk60
private def residueSplitUniformBenchRoot12R012P10HintChunk62 : LaneHints := .node 3300548255749 [14] residueSplitUniformBenchRoot12R012P10HintChunk30 residueSplitUniformBenchRoot12R012P10HintChunk61
def residueSplitUniformBenchRoot12R012P10Hints : LaneHints := residueSplitUniformBenchRoot12R012P10HintChunk62
theorem residueSplitUniformBenchRoot12R012P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P10Atoms residueSplitUniformBenchRoot12R012P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P10Atoms residueSplitUniformBenchRoot12R012P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P03Shot11,residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P04Shot8,residueSplitUniformBenchRoot12R012P03Shot8,residueSplitUniformBenchRoot12R012P01Shot25,residueSplitUniformBenchRoot12R012P04Shot2,residueSplitUniformBenchRoot12R012P03Shot3,residueSplitUniformBenchRoot12R012P01Shot23,residueSplitUniformBenchRoot12R012P03Shot10,residueSplitUniformBenchRoot12R012P11Shot36,residueSplitUniformBenchRoot12R012P11Shot41,residueSplitUniformBenchRoot12R012P03Shot32,residueSplitUniformBenchRoot12R012P03Shot31,residueSplitUniformBenchRoot12R012P03Shot24,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P04Shot11,residueSplitUniformBenchRoot12R012P04Shot13,residueSplitUniformBenchRoot12R012P02Shot15,residueSplitUniformBenchRoot12R012P03Shot27,residueSplitUniformBenchRoot12R012P03Shot16,residueSplitUniformBenchRoot12R012P03Shot17,residueSplitUniformBenchRoot12R012P03Shot26,residueSplitUniformBenchRoot12R012P01Shot9,residueSplitUniformBenchRoot12R012P01Shot11,residueSplitUniformBenchRoot12R012P08Shot14,residueSplitUniformBenchRoot12R012P03Shot18,residueSplitUniformBenchRoot12R012P01Shot22,residueSplitUniformBenchRoot12R012P03Shot19,residueSplitUniformBenchRoot12R012P03Shot20,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P03Shot25,residueSplitUniformBenchRoot12R012P03Shot28,residueSplitUniformBenchRoot12R012P03Shot29,residueSplitUniformBenchRoot12R012P03Shot30,residueSplitUniformBenchRoot12R012P08Shot58,residueSplitUniformBenchRoot12R012P03Shot33,residueSplitUniformBenchRoot12R012P11Shot59,residueSplitUniformBenchRoot12R012P01Shot52,residueSplitUniformBenchRoot12R012P03Shot41,residueSplitUniformBenchRoot12R012P04Shot32,residueSplitUniformBenchRoot12R012P11Shot46,residueSplitUniformBenchRoot12R012P11Shot52,residueSplitUniformBenchRoot12R012P01Shot37,residueSplitUniformBenchRoot12R012P11Shot66,residueSplitUniformBenchRoot12R012P01Shot56,residueSplitUniformBenchRoot12R012P08Shot25,residueSplitUniformBenchRoot12R012P02Shot28,residueSplitUniformBenchRoot12R012P05Shot42,residueSplitUniformBenchRoot12R012P04Shot33,residueSplitUniformBenchRoot12R012P04Shot47,residueSplitUniformBenchRoot12R012P08Shot69,residueSplitUniformBenchRoot12R012P08Shot72,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P03Shot9,residueSplitUniformBenchRoot12R012P03Shot12,residueSplitUniformBenchRoot12R012P03Shot13,residueSplitUniformBenchRoot12R012P03Shot14,residueSplitUniformBenchRoot12R012P03Shot15,residueSplitUniformBenchRoot12R012P11Shot51,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P02Shot49,residueSplitUniformBenchRoot12R012P11Shot61,residueSplitUniformBenchRoot12R012P01Shot50,residueSplitUniformBenchRoot12R012P01Shot60]
def residueSplitUniformBenchRoot12R012P11Atoms : List PlainAtom := [⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(-23),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R012P11Same : residueSplitUniformBenchRoot12R012P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P11HintChunk0 : LaneHints := (.node 1101524910081 [39] (.node 1101524901888 [30] (.node 1101524893696 [15] (.node 2080374784 [54,55,56,57,58,59,60,61,62,64,65,66] (.node 2013265920 [54,55,56,57,58,59,60,61,62,64,65,66] .empty .empty) .empty) (.node 1101524893698 [30] .empty .empty)) (.node 1101524901890 [39] (.node 1101524901889 [15] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010754 [15] (.node 1101592002562 [15] (.node 1101524910082 [30] .empty .empty) (.node 1101592010753 [39] .empty .empty)) (.node 1101592018946 [39] (.node 1101592018944 [15] .empty .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk1 : LaneHints := (.node 1101726228481 [39] (.node 1101659127810 [30] (.node 1101659119618 [15] (.node 1101659119616 [30] .empty .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220290 [30] (.node 1101726220288 [15] .empty .empty) (.node 1101726228480 [15] .empty .empty))) (.node 1101726236674 [39] (.node 1101726236672 [30] (.node 1101726228482 [30] .empty .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [15] .empty .empty) (.node 1101793337346 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk2 : LaneHints := .node 1101659111426 [30] residueSplitUniformBenchRoot12R012P11HintChunk0 residueSplitUniformBenchRoot12R012P11HintChunk1
private def residueSplitUniformBenchRoot12R012P11HintChunk3 : LaneHints := (.node 2201036521476 [4] (.node 1101860446210 [30] (.node 1101860438018 [30] (.node 1101860438017 [15] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860446209 [15] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454400 [30] .empty .empty) (.node 2201036521473 [2] .empty .empty))) (.node 2201036546055 [2] (.node 2201036546049 [19] (.node 2201036521479 [31] .empty .empty) (.node 2201036546052 [4] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [31] .empty .empty) (.node 2201036570631 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk4 : LaneHints := (.node 2201103638534 [2] (.node 2201103630342 [2] (.node 2201103630339 [21] (.node 2201103630337 [70] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630343 [22] .empty .empty) (.node 2201103638531 [35] .empty .empty))) (.node 2201103654913 [22] (.node 2201103646724 [19] (.node 2201103646721 [2] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654915 [21] .empty .empty) (.node 2201103654919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk5 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot12R012P11HintChunk3 residueSplitUniformBenchRoot12R012P11HintChunk4
private def residueSplitUniformBenchRoot12R012P11HintChunk6 : LaneHints := .node 1101793345537 [39] residueSplitUniformBenchRoot12R012P11HintChunk2 residueSplitUniformBenchRoot12R012P11HintChunk5
private def residueSplitUniformBenchRoot12R012P11HintChunk7 : LaneHints := (.node 2201103679492 [4] (.node 2201103671303 [43] (.node 2201103671297 [2] (.node 2201103663110 [45] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671300 [19] .empty .empty)) (.node 2201103679489 [3] (.node 2201103679488 [1] .empty .empty) (.node 2201103679491 [2] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687680 [1] (.node 2201103679494 [14] .empty .empty) (.node 2201103687683 [35] .empty .empty)) (.node 2201103695879 [35] (.node 2201103695876 [19] .empty .empty) (.node 2201170739200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk8 : LaneHints := (.node 2201170763779 [3] (.node 2201170747399 [9] (.node 2201170747393 [4] (.node 2201170739206 [3] .empty .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170755590 [9] (.node 2201170755584 [1] .empty .empty) (.node 2201170763776 [1] .empty .empty))) (.node 2201170771975 [14] (.node 2201170771969 [4] (.node 2201170763782 [34] .empty .empty) (.node 2201170771972 [3] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780160 [1] .empty .empty) (.node 2201170780166 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk9 : LaneHints := .node 2201170739203 [20] residueSplitUniformBenchRoot12R012P11HintChunk7 residueSplitUniformBenchRoot12R012P11HintChunk8
private def residueSplitUniformBenchRoot12R012P11HintChunk10 : LaneHints := (.node 2201170804742 [3] (.node 2201170796548 [3] (.node 2201170788358 [20] (.node 2201170788355 [21] .empty .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201170804736 [1] (.node 2201170796551 [34] .empty .empty) (.node 2201170804739 [53] .empty .empty))) (.node 2201237872641 [2] (.node 2201237848068 [4] (.node 2201237848065 [22] .empty .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237872647 [20] (.node 2201237872644 [4] .empty .empty) (.node 2201237897217 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk11 : LaneHints := (.node 2201304965121 [4] (.node 2201304956931 [2] (.node 2201304956928 [1] (.node 2201237897223 [22] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304956934 [19] (.node 2201304956932 [4] .empty .empty) (.node 2201304956935 [22] .empty .empty))) (.node 2201304973315 [53] (.node 2201304965127 [2] (.node 2201304965124 [50] .empty .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973318 [2] .empty .empty) (.node 2201304981505 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk12 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot12R012P11HintChunk10 residueSplitUniformBenchRoot12R012P11HintChunk11
private def residueSplitUniformBenchRoot12R012P11HintChunk13 : LaneHints := .node 2201170788352 [1] residueSplitUniformBenchRoot12R012P11HintChunk9 residueSplitUniformBenchRoot12R012P11HintChunk12
private def residueSplitUniformBenchRoot12R012P11HintChunk14 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot12R012P11HintChunk6 residueSplitUniformBenchRoot12R012P11HintChunk13
private def residueSplitUniformBenchRoot12R012P11HintChunk15 : LaneHints := (.node 2201304997894 [35] (.node 2201304989700 [35] (.node 2201304981511 [3] (.node 2201304981510 [9] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [45] .empty .empty))) (.node 2201305006084 [3] (.node 2201305006081 [22] (.node 2201305006080 [1] .empty .empty) (.node 2201305006083 [9] .empty .empty)) (.node 2201305006087 [31] (.node 2201305006086 [2] .empty .empty) (.node 2201305014273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk16 : LaneHints := (.node 2201372073984 [1] (.node 2201305022470 [35] (.node 2201305022464 [1] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372065795 [3] (.node 2201372065792 [1] .empty .empty) (.node 2201372065798 [20] .empty .empty))) (.node 2201372082183 [9] (.node 2201372082177 [3] (.node 2201372073987 [3] .empty .empty) (.node 2201372082180 [14] .empty .empty)) (.node 2201372090371 [21] (.node 2201372090368 [1] .empty .empty) (.node 2201372090374 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk17 : LaneHints := .node 2201305014276 [50] residueSplitUniformBenchRoot12R012P11HintChunk15 residueSplitUniformBenchRoot12R012P11HintChunk16
private def residueSplitUniformBenchRoot12R012P11HintChunk18 : LaneHints := (.node 2201372123142 [3] (.node 2201372114947 [20] (.node 2201372106756 [9] (.node 2201372106753 [3] (.node 2201372098563 [14] .empty .empty) .empty) (.node 2201372114944 [1] .empty .empty)) (.node 2201372123136 [1] (.node 2201372114950 [69] .empty .empty) (.node 2201372123139 [14] .empty .empty))) (.node 2201439174657 [22] (.node 2201372131332 [34] (.node 2201372131329 [3] .empty .empty) (.node 2201372131335 [14] .empty .empty)) (.node 2201439174663 [20] (.node 2201439174660 [2] .empty .empty) (.node 2201439199233 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk19 : LaneHints := (.node 2201506283524 [4] (.node 2201439223815 [2] (.node 2201439223809 [20] (.node 2201439199239 [22] .empty .empty) (.node 2201439223812 [4] .empty .empty)) (.node 2201506283521 [34] (.node 2201506283520 [1] .empty .empty) (.node 2201506283523 [9] .empty .empty))) (.node 2201506291715 [43] (.node 2201506283527 [3] (.node 2201506283526 [14] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [4] .empty .empty) (.node 2201506299911 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk20 : LaneHints := .node 2201439199236 [4] residueSplitUniformBenchRoot12R012P11HintChunk18 residueSplitUniformBenchRoot12R012P11HintChunk19
private def residueSplitUniformBenchRoot12R012P11HintChunk21 : LaneHints := .node 2201372098560 [1] residueSplitUniformBenchRoot12R012P11HintChunk17 residueSplitUniformBenchRoot12R012P11HintChunk20
private def residueSplitUniformBenchRoot12R012P11HintChunk22 : LaneHints := (.node 2201506324481 [4] (.node 2201506308103 [31] (.node 2201506308100 [4] (.node 2201506308099 [2] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506308102 [9] .empty .empty)) (.node 2201506316291 [43] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [2] .empty .empty))) (.node 2201506332673 [31] (.node 2201506324487 [19] (.node 2201506324484 [2] .empty .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332675 [21] .empty .empty) (.node 2201506332678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk23 : LaneHints := (.node 2201573392387 [21] (.node 2201506349057 [4] (.node 2201506340867 [2] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [45] .empty .empty)) (.node 2201506349063 [19] (.node 2201506349060 [2] .empty .empty) (.node 2201573392384 [1] .empty .empty))) (.node 2201573408768 [1] (.node 2201573400580 [9] (.node 2201573400577 [4] .empty .empty) (.node 2201573400583 [3] .empty .empty)) (.node 2201573408774 [14] (.node 2201573408771 [3] .empty .empty) (.node 2201573416960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk24 : LaneHints := .node 2201506332679 [34] residueSplitUniformBenchRoot12R012P11HintChunk22 residueSplitUniformBenchRoot12R012P11HintChunk23
private def residueSplitUniformBenchRoot12R012P11HintChunk25 : LaneHints := (.node 2201573441536 [1] (.node 2201573425159 [3] (.node 2201573425153 [4] (.node 2201573416966 [3] .empty .empty) (.node 2201573425156 [14] .empty .empty)) (.node 2201573433347 [9] (.node 2201573433344 [1] .empty .empty) (.node 2201573433350 [3] .empty .empty))) (.node 2201573449732 [67] (.node 2201573441542 [34] (.node 2201573441539 [3] .empty .empty) (.node 2201573449729 [4] .empty .empty)) (.node 2201573457920 [1] (.node 2201573449735 [3] .empty .empty) (.node 2201573457923 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk26 : LaneHints := (.node 2201640550404 [4] (.node 2201640525825 [31] (.node 2201640501252 [4] (.node 2201640501249 [2] .empty .empty) (.node 2201640501255 [31] .empty .empty)) (.node 2201640525831 [19] (.node 2201640525828 [2] .empty .empty) (.node 2201640550401 [19] .empty .empty))) (.node 2201707610115 [21] (.node 2201707610112 [1] (.node 2201640550407 [2] .empty .empty) (.node 2201707610113 [70] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610116 [3] .empty .empty) (.node 2201707610119 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk27 : LaneHints := .node 2201573457926 [14] residueSplitUniformBenchRoot12R012P11HintChunk25 residueSplitUniformBenchRoot12R012P11HintChunk26
private def residueSplitUniformBenchRoot12R012P11HintChunk28 : LaneHints := .node 2201573416963 [21] residueSplitUniformBenchRoot12R012P11HintChunk24 residueSplitUniformBenchRoot12R012P11HintChunk27
private def residueSplitUniformBenchRoot12R012P11HintChunk29 : LaneHints := .node 2201506308096 [1] residueSplitUniformBenchRoot12R012P11HintChunk21 residueSplitUniformBenchRoot12R012P11HintChunk28
private def residueSplitUniformBenchRoot12R012P11HintChunk30 : LaneHints := .node 2201304981507 [21] residueSplitUniformBenchRoot12R012P11HintChunk14 residueSplitUniformBenchRoot12R012P11HintChunk29
private def residueSplitUniformBenchRoot12R012P11HintChunk31 : LaneHints := (.node 2201707634694 [14] (.node 2201707634688 [1] (.node 2201707626496 [1] (.node 2201707618311 [35] (.node 2201707618308 [19] .empty .empty) .empty) (.node 2201707626499 [35] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634689 [3] .empty .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [19] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [43] .empty .empty)) (.node 2201707651078 [45] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk32 : LaneHints := (.node 2201707675654 [2] (.node 2201707667457 [2] (.node 2201707659268 [4] (.node 2201707659267 [21] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667460 [19] .empty .empty) (.node 2201707675651 [35] .empty .empty))) (.node 2201774727168 [1] (.node 2201774718979 [20] (.node 2201774718976 [1] .empty .empty) (.node 2201774718982 [3] .empty .empty)) (.node 2201774727174 [3] (.node 2201774727171 [53] .empty .empty) (.node 2201774735361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk33 : LaneHints := .node 2201707659265 [22] residueSplitUniformBenchRoot12R012P11HintChunk31 residueSplitUniformBenchRoot12R012P11HintChunk32
private def residueSplitUniformBenchRoot12R012P11HintChunk34 : LaneHints := (.node 2201774759940 [3] (.node 2201774751744 [1] (.node 2201774743555 [21] (.node 2201774743552 [1] (.node 2201774735367 [34] .empty .empty) .empty) (.node 2201774743558 [20] .empty .empty)) (.node 2201774751750 [9] (.node 2201774751747 [3] .empty .empty) (.node 2201774759937 [4] .empty .empty))) (.node 2201774768134 [34] (.node 2201774768128 [1] (.node 2201774759943 [14] .empty .empty) (.node 2201774768131 [3] .empty .empty)) (.node 2201774776326 [9] (.node 2201774776320 [1] .empty .empty) (.node 2201774784513 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk35 : LaneHints := (.node 2201841876993 [2] (.node 2201841827847 [2] (.node 2201841827841 [22] (.node 2201774784519 [9] .empty .empty) (.node 2201841827844 [4] .empty .empty)) (.node 2201841852420 [2] (.node 2201841852417 [20] .empty .empty) (.node 2201841852423 [22] .empty .empty))) (.node 2201908936705 [3] (.node 2201841876999 [20] (.node 2201841876996 [4] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936707 [2] .empty .empty) (.node 2201908936710 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk36 : LaneHints := .node 2201774784516 [3] residueSplitUniformBenchRoot12R012P11HintChunk34 residueSplitUniformBenchRoot12R012P11HintChunk35
private def residueSplitUniformBenchRoot12R012P11HintChunk37 : LaneHints := .node 2201774735364 [3] residueSplitUniformBenchRoot12R012P11HintChunk33 residueSplitUniformBenchRoot12R012P11HintChunk36
private def residueSplitUniformBenchRoot12R012P11HintChunk38 : LaneHints := (.node 2201908961283 [9] (.node 2201908953092 [50] (.node 2201908944902 [35] (.node 2201908944899 [2] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [2] .empty .empty) (.node 2201908961281 [22] .empty .empty))) (.node 2201908969472 [1] (.node 2201908961286 [2] (.node 2201908961284 [3] .empty .empty) (.node 2201908961287 [31] .empty .empty)) (.node 2201908969478 [35] (.node 2201908969475 [45] .empty .empty) (.node 2201908977665 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk39 : LaneHints := (.node 2201908994048 [1] (.node 2201908985859 [21] (.node 2201908985856 [1] (.node 2201908977671 [2] .empty .empty) (.node 2201908985857 [31] .empty .empty)) (.node 2201908985862 [9] (.node 2201908985860 [4] .empty .empty) (.node 2201908985863 [3] .empty .empty))) (.node 2201909002244 [50] (.node 2201908994054 [2] (.node 2201908994051 [53] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976045568 [1] (.node 2201909002247 [2] .empty .empty) (.node 2201976045571 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk40 : LaneHints := .node 2201908977668 [35] residueSplitUniformBenchRoot12R012P11HintChunk38 residueSplitUniformBenchRoot12R012P11HintChunk39
private def residueSplitUniformBenchRoot12R012P11HintChunk41 : LaneHints := (.node 2201976070147 [20] (.node 2201976061952 [1] (.node 2201976053764 [34] (.node 2201976053761 [3] .empty .empty) (.node 2201976053767 [14] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [14] .empty .empty) (.node 2201976070144 [1] .empty .empty))) (.node 2201976086528 [1] (.node 2201976078337 [3] (.node 2201976070150 [69] .empty .empty) (.node 2201976078340 [9] .empty .empty)) (.node 2201976094720 [1] (.node 2201976086531 [14] .empty .empty) (.node 2201976094723 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk42 : LaneHints := (.node 2202043154439 [20] (.node 2201976111104 [1] (.node 2201976102916 [14] (.node 2201976102913 [3] .empty .empty) (.node 2201976102919 [9] .empty .empty)) (.node 2202043154433 [22] (.node 2201976111107 [3] .empty .empty) (.node 2202043154436 [2] .empty .empty))) (.node 2202043203585 [2] (.node 2202043179012 [4] (.node 2202043179009 [20] .empty .empty) (.node 2202043179015 [2] .empty .empty)) (.node 2202043203591 [22] (.node 2202043203588 [4] .empty .empty) (.node 2202110263296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk43 : LaneHints := .node 2201976094726 [3] residueSplitUniformBenchRoot12R012P11HintChunk41 residueSplitUniformBenchRoot12R012P11HintChunk42
private def residueSplitUniformBenchRoot12R012P11HintChunk44 : LaneHints := .node 2201976045574 [20] residueSplitUniformBenchRoot12R012P11HintChunk40 residueSplitUniformBenchRoot12R012P11HintChunk43
private def residueSplitUniformBenchRoot12R012P11HintChunk45 : LaneHints := .node 2201908936711 [22] residueSplitUniformBenchRoot12R012P11HintChunk37 residueSplitUniformBenchRoot12R012P11HintChunk44
private def residueSplitUniformBenchRoot12R012P11HintChunk46 : LaneHints := (.node 2202110279683 [2] (.node 2202110271489 [4] (.node 2202110263302 [14] (.node 2202110263300 [4] (.node 2202110263299 [9] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271495 [19] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287875 [21] (.node 2202110287872 [1] (.node 2202110279686 [45] .empty .empty) (.node 2202110287873 [31] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287876 [3] .empty .empty) (.node 2202110287879 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk47 : LaneHints := (.node 2202110312451 [2] (.node 2202110304259 [43] (.node 2202110296071 [19] (.node 2202110296068 [2] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312449 [3] .empty .empty))) (.node 2202110320641 [4] (.node 2202110312454 [9] (.node 2202110312452 [4] .empty .empty) (.node 2202110312455 [31] .empty .empty)) (.node 2202110320647 [19] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk48 : LaneHints := .node 2202110296065 [4] residueSplitUniformBenchRoot12R012P11HintChunk46 residueSplitUniformBenchRoot12R012P11HintChunk47
private def residueSplitUniformBenchRoot12R012P11HintChunk49 : LaneHints := (.node 2202177388551 [3] (.node 2202177380355 [9] (.node 2202177372163 [21] (.node 2202177372160 [1] .empty .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177388545 [4] (.node 2202177380358 [14] .empty .empty) (.node 2202177388548 [67] .empty .empty))) (.node 2202177404928 [1] (.node 2202177396739 [3] (.node 2202177396736 [1] .empty .empty) (.node 2202177396742 [34] .empty .empty)) (.node 2202177404934 [3] (.node 2202177404931 [9] .empty .empty) (.node 2202177413121 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk50 : LaneHints := (.node 2202177437697 [4] (.node 2202177421318 [3] (.node 2202177421312 [1] (.node 2202177413127 [3] .empty .empty) (.node 2202177421315 [21] .empty .empty)) (.node 2202177429507 [3] (.node 2202177429504 [1] .empty .empty) (.node 2202177429510 [14] .empty .empty))) (.node 3300615274512 [11] (.node 2202177437703 [3] (.node 2202177437700 [9] .empty .empty) (.node 3300615274503 [6] .empty .empty)) (.node 3300615282694 [32] (.node 3300615274521 [10] .empty .empty) (.node 3300615282703 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk51 : LaneHints := .node 2202177413124 [14] residueSplitUniformBenchRoot12R012P11HintChunk49 residueSplitUniformBenchRoot12R012P11HintChunk50
private def residueSplitUniformBenchRoot12R012P11HintChunk52 : LaneHints := .node 2202110328835 [43] residueSplitUniformBenchRoot12R012P11HintChunk48 residueSplitUniformBenchRoot12R012P11HintChunk51
private def residueSplitUniformBenchRoot12R012P11HintChunk53 : LaneHints := (.node 3300615348249 [10] (.node 3300615315471 [5] (.node 3300615307289 [17] (.node 3300615307280 [16] (.node 3300615307271 [48] .empty .empty) .empty) (.node 3300615315462 [0] .empty .empty)) (.node 3300615348231 [6] (.node 3300615315480 [8] .empty .empty) (.node 3300615348240 [11] .empty .empty))) (.node 3300615380999 [63] (.node 3300615356431 [32] (.node 3300615356422 [38] .empty .empty) (.node 3300615356440 [0] .empty .empty)) (.node 3300615381017 [17] (.node 3300615381008 [16] .empty .empty) (.node 3300615389190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk54 : LaneHints := (.node 3300615454727 [40] (.node 3300615421977 [10] (.node 3300615421959 [6] (.node 3300615389208 [8] .empty .empty) (.node 3300615421968 [11] .empty .empty)) (.node 3300615430159 [38] (.node 3300615430150 [33] .empty .empty) (.node 3300615430168 [0] .empty .empty))) (.node 3300615462927 [5] (.node 3300615454745 [17] (.node 3300615454736 [16] .empty .empty) (.node 3300615462918 [0] .empty .empty)) (.node 3300682383363 [12] (.node 3300615462936 [8] .empty .empty) (.node 3300682383372 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk55 : LaneHints := .node 3300615389199 [5] residueSplitUniformBenchRoot12R012P11HintChunk53 residueSplitUniformBenchRoot12R012P11HintChunk54
private def residueSplitUniformBenchRoot12R012P11HintChunk56 : LaneHints := (.node 3300883701775 [7] (.node 3300682530819 [7] (.node 3300682457100 [26] (.node 3300682457091 [13] .empty .empty) (.node 3300682457109 [7] .empty .empty)) (.node 3300682530837 [12] (.node 3300682530828 [26] .empty .empty) (.node 3300883701766 [0] .empty .empty))) (.node 3300883726360 [42] (.node 3300883726342 [0] (.node 3300883701784 [5] .empty .empty) (.node 3300883726351 [8] .empty .empty)) (.node 3300883734544 [10] (.node 3300883734535 [24] .empty .empty) (.node 3300883734553 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk57 : LaneHints := (.node 3300883808281 [6] (.node 3300883800079 [8] (.node 3300883775512 [5] (.node 3300883775503 [13] .empty .empty) (.node 3300883800070 [0] .empty .empty)) (.node 3300883808263 [11] (.node 3300883800088 [36] .empty .empty) (.node 3300883808272 [23] .empty .empty))) (.node 3300883873798 [0] (.node 3300883849231 [12] (.node 3300883849222 [0] .empty .empty) (.node 3300883849240 [7] .empty .empty)) (.node 3300883873816 [44] (.node 3300883873807 [8] .empty .empty) (.node 3300883881991 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk58 : LaneHints := .node 3300883775494 [7] residueSplitUniformBenchRoot12R012P11HintChunk56 residueSplitUniformBenchRoot12R012P11HintChunk57
private def residueSplitUniformBenchRoot12R012P11HintChunk59 : LaneHints := .node 3300682383381 [13] residueSplitUniformBenchRoot12R012P11HintChunk55 residueSplitUniformBenchRoot12R012P11HintChunk58
private def residueSplitUniformBenchRoot12R012P11HintChunk60 : LaneHints := .node 3300615282712 [0] residueSplitUniformBenchRoot12R012P11HintChunk52 residueSplitUniformBenchRoot12R012P11HintChunk59
private def residueSplitUniformBenchRoot12R012P11HintChunk61 : LaneHints := .node 2202110263297 [34] residueSplitUniformBenchRoot12R012P11HintChunk45 residueSplitUniformBenchRoot12R012P11HintChunk60
private def residueSplitUniformBenchRoot12R012P11HintChunk62 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot12R012P11HintChunk30 residueSplitUniformBenchRoot12R012P11HintChunk61
private def residueSplitUniformBenchRoot12R012P11HintChunk63 : LaneHints := (.node 3301018066968 [5] (.node 3301017993222 [0] (.node 3301017919503 [37] (.node 3301017919494 [0] (.node 3300883882009 [6] .empty .empty) .empty) (.node 3301017919512 [5] .empty .empty)) (.node 3301018066950 [0] (.node 3301017993240 [5] .empty .empty) (.node 3301018066959 [41] .empty .empty))) (.node 3301085093894 [28] (.node 3301085020175 [28] (.node 3301085020166 [29] .empty .empty) (.node 3301085020184 [0] .empty .empty)) (.node 3301085093912 [0] (.node 3301085093903 [13] .empty .empty) (.node 3301085167622 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk64 : LaneHints := (.node 3301219287046 [38] (.node 3301219254296 [8] (.node 3301219254278 [0] (.node 3301085167640 [0] .empty .empty) (.node 3301219254287 [5] .empty .empty)) (.node 3301219262480 [16] (.node 3301219262471 [40] .empty .empty) (.node 3301219262489 [17] .empty .empty))) (.node 3301219295248 [11] (.node 3301219287064 [0] (.node 3301219287055 [32] .empty .empty) (.node 3301219295239 [6] .empty .empty)) (.node 3301219328006 [0] (.node 3301219295257 [10] .empty .empty) (.node 3301219328015 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk65 : LaneHints := .node 3301085167631 [29] residueSplitUniformBenchRoot12R012P11HintChunk63 residueSplitUniformBenchRoot12R012P11HintChunk64
private def residueSplitUniformBenchRoot12R012P11HintChunk66 : LaneHints := (.node 3301219368985 [10] (.node 3301219360783 [33] (.node 3301219336217 [17] (.node 3301219336208 [16] (.node 3301219336199 [49] .empty .empty) .empty) (.node 3301219360774 [32] .empty .empty)) (.node 3301219368967 [6] (.node 3301219360792 [0] .empty .empty) (.node 3301219368976 [11] .empty .empty))) (.node 3301219409927 [12] (.node 3301219401743 [5] (.node 3301219401734 [0] .empty .empty) (.node 3301219401752 [8] .empty .empty)) (.node 3301219409945 [17] (.node 3301219409936 [16] .empty .empty) (.node 3301219434502 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk67 : LaneHints := (.node 3301286477827 [12] (.node 3301219442713 [10] (.node 3301219442695 [6] (.node 3301219434520 [0] .empty .empty) (.node 3301219442704 [11] .empty .empty)) (.node 3301286404108 [26] (.node 3301286404099 [13] .empty .empty) (.node 3301286404117 [7] .empty .empty))) (.node 3301286551564 [26] (.node 3301286477845 [13] (.node 3301286477836 [7] .empty .empty) (.node 3301286551555 [7] .empty .empty)) (.node 3301487706119 [11] (.node 3301286551573 [12] .empty .empty) (.node 3301487706128 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk68 : LaneHints := .node 3301219434511 [38] residueSplitUniformBenchRoot12R012P11HintChunk66 residueSplitUniformBenchRoot12R012P11HintChunk67
private def residueSplitUniformBenchRoot12R012P11HintChunk69 : LaneHints := .node 3301219328024 [8] residueSplitUniformBenchRoot12R012P11HintChunk65 residueSplitUniformBenchRoot12R012P11HintChunk68
private def residueSplitUniformBenchRoot12R012P11HintChunk70 : LaneHints := (.node 3301487779865 [6] (.node 3301487738895 [7] (.node 3301487714328 [42] (.node 3301487714319 [8] (.node 3301487714310 [0] .empty .empty) .empty) (.node 3301487738886 [0] .empty .empty)) (.node 3301487779847 [24] (.node 3301487738904 [5] .empty .empty) (.node 3301487779856 [10] .empty .empty))) (.node 3301487812614 [0] (.node 3301487788047 [8] (.node 3301487788038 [0] .empty .empty) (.node 3301487788056 [44] .empty .empty)) (.node 3301487812632 [7] (.node 3301487812623 [12] .empty .empty) (.node 3301487853575 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk71 : LaneHints := (.node 3301621956614 [0] (.node 3301487861784 [36] (.node 3301487861766 [0] (.node 3301487853593 [6] .empty .empty) (.node 3301487861775 [8] .empty .empty)) (.node 3301487886351 [13] (.node 3301487886342 [7] .empty .empty) (.node 3301487886360 [5] .empty .empty))) (.node 3301622030351 [41] (.node 3301621956632 [5] (.node 3301621956623 [52] .empty .empty) (.node 3301622030342 [0] .empty .empty)) (.node 3301622104070 [0] (.node 3301622030360 [5] .empty .empty) (.node 3301622104079 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk72 : LaneHints := .node 3301487853584 [24] residueSplitUniformBenchRoot12R012P11HintChunk70 residueSplitUniformBenchRoot12R012P11HintChunk71
private def residueSplitUniformBenchRoot12R012P11HintChunk73 : LaneHints := (.node 3301689147407 [28] (.node 3301689073670 [28] (.node 3301688999951 [29] (.node 3301688999942 [36] .empty .empty) (.node 3301688999960 [0] .empty .empty)) (.node 3301689073688 [0] (.node 3301689073679 [36] .empty .empty) (.node 3301689147398 [29] .empty .empty))) (.node 3301823234073 [10] (.node 3301823234055 [6] (.node 3301689147416 [0] .empty .empty) (.node 3301823234064 [11] .empty .empty)) (.node 3301823242255 [32] (.node 3301823242246 [37] .empty .empty) (.node 3301823242264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk74 : LaneHints := (.node 3301823307801 [10] (.node 3301823275023 [5] (.node 3301823266841 [17] (.node 3301823266832 [16] .empty .empty) (.node 3301823275014 [0] .empty .empty)) (.node 3301823307783 [6] (.node 3301823275032 [8] .empty .empty) (.node 3301823307792 [11] .empty .empty))) (.node 3301823340551 [48] (.node 3301823315983 [37] (.node 3301823315974 [33] .empty .empty) (.node 3301823315992 [0] .empty .empty)) (.node 3301823340569 [17] (.node 3301823340560 [16] .empty .empty) (.node 3301823348742 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk75 : LaneHints := .node 3301823266823 [49] residueSplitUniformBenchRoot12R012P11HintChunk73 residueSplitUniformBenchRoot12R012P11HintChunk74
private def residueSplitUniformBenchRoot12R012P11HintChunk76 : LaneHints := .node 3301622104088 [5] residueSplitUniformBenchRoot12R012P11HintChunk72 residueSplitUniformBenchRoot12R012P11HintChunk75
private def residueSplitUniformBenchRoot12R012P11HintChunk77 : LaneHints := .node 3301487706137 [6] residueSplitUniformBenchRoot12R012P11HintChunk69 residueSplitUniformBenchRoot12R012P11HintChunk76
private def residueSplitUniformBenchRoot12R012P11HintChunk78 : LaneHints := (.node 3301823414288 [16] (.node 3301823389702 [32] (.node 3301823381520 [11] (.node 3301823381511 [6] (.node 3301823348760 [8] .empty .empty) .empty) (.node 3301823381529 [10] .empty .empty)) (.node 3301823389720 [0] (.node 3301823389711 [33] .empty .empty) (.node 3301823414279 [40] .empty .empty))) (.node 3301823422488 [8] (.node 3301823422470 [0] (.node 3301823414297 [17] .empty .empty) (.node 3301823422479 [5] .empty .empty)) (.node 3301890342924 [26] (.node 3301890342915 [13] .empty .empty) (.node 3301890342933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk79 : LaneHints := (.node 3302091661336 [7] (.node 3301890490380 [7] (.node 3301890416661 [12] (.node 3301890416652 [26] .empty .empty) (.node 3301890490371 [12] .empty .empty)) (.node 3302091661318 [0] (.node 3301890490389 [13] .empty .empty) (.node 3302091661327 [12] .empty .empty))) (.node 3302091694087 [11] (.node 3302091685903 [8] (.node 3302091685894 [0] .empty .empty) (.node 3302091685912 [44] .empty .empty)) (.node 3302091694105 [6] (.node 3302091694096 [23] .empty .empty) (.node 3302091735046 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk80 : LaneHints := .node 3301890416643 [7] residueSplitUniformBenchRoot12R012P11HintChunk78 residueSplitUniformBenchRoot12R012P11HintChunk79
private def residueSplitUniformBenchRoot12R012P11HintChunk81 : LaneHints := (.node 3302091808774 [7] (.node 3302091759640 [42] (.node 3302091759622 [0] (.node 3302091735064 [5] .empty .empty) (.node 3302091759631 [8] .empty .empty)) (.node 3302091767824 [24] (.node 3302091767815 [23] .empty .empty) (.node 3302091767833 [6] .empty .empty))) (.node 3302091833359 [8] (.node 3302091808792 [5] (.node 3302091808783 [13] .empty .empty) (.node 3302091833350 [0] .empty .empty)) (.node 3302091841543 [24] (.node 3302091833368 [36] .empty .empty) (.node 3302091841552 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk82 : LaneHints := (.node 3302226026511 [37] (.node 3302225952774 [0] (.node 3302225879055 [41] (.node 3302225879046 [0] .empty .empty) (.node 3302225879064 [5] .empty .empty)) (.node 3302225952792 [5] (.node 3302225952783 [68] .empty .empty) (.node 3302226026502 [0] .empty .empty))) (.node 3302292979736 [0] (.node 3302292979718 [28] (.node 3302226026520 [5] .empty .empty) (.node 3302292979727 [12] .empty .empty)) (.node 3302293053455 [29] (.node 3302293053446 [12] .empty .empty) (.node 3302293053464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk83 : LaneHints := .node 3302091841561 [6] residueSplitUniformBenchRoot12R012P11HintChunk81 residueSplitUniformBenchRoot12R012P11HintChunk82
private def residueSplitUniformBenchRoot12R012P11HintChunk84 : LaneHints := .node 3302091735055 [7] residueSplitUniformBenchRoot12R012P11HintChunk80 residueSplitUniformBenchRoot12R012P11HintChunk83
private def residueSplitUniformBenchRoot12R012P11HintChunk85 : LaneHints := (.node 3302427246598 [33] (.node 3302427213848 [8] (.node 3302427213830 [0] (.node 3302293127192 [0] (.node 3302293127183 [28] .empty .empty) .empty) (.node 3302427213839 [5] .empty .empty)) (.node 3302427222032 [16] (.node 3302427222023 [40] .empty .empty) (.node 3302427222041 [17] .empty .empty))) (.node 3302427254800 [11] (.node 3302427246616 [0] (.node 3302427246607 [38] .empty .empty) (.node 3302427254791 [6] .empty .empty)) (.node 3302427287558 [0] (.node 3302427254809 [10] .empty .empty) (.node 3302427287567 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk86 : LaneHints := (.node 3302427328528 [11] (.node 3302427320326 [38] (.node 3302427295760 [16] (.node 3302427295751 [63] .empty .empty) (.node 3302427295769 [17] .empty .empty)) (.node 3302427320344 [0] (.node 3302427320335 [32] .empty .empty) (.node 3302427328519 [6] .empty .empty))) (.node 3302427361304 [8] (.node 3302427361286 [0] (.node 3302427328537 [10] .empty .empty) (.node 3302427361295 [5] .empty .empty)) (.node 3302427369488 [16] (.node 3302427369479 [48] .empty .empty) (.node 3302427369497 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk87 : LaneHints := .node 3302427287576 [8] residueSplitUniformBenchRoot12R012P11HintChunk85 residueSplitUniformBenchRoot12R012P11HintChunk86
private def residueSplitUniformBenchRoot12R012P11HintChunk88 : LaneHints := (.node 3302494363669 [12] (.node 3302427402256 [11] (.node 3302427394072 [0] (.node 3302427394063 [33] .empty .empty) (.node 3302427402247 [6] .empty .empty)) (.node 3302494363651 [7] (.node 3302427402265 [10] .empty .empty) (.node 3302494363660 [26] .empty .empty))) (.node 3302494511107 [12] (.node 3302494437388 [26] (.node 3302494437379 [13] .empty .empty) (.node 3302494437397 [7] .empty .empty)) (.node 3302494511125 [13] (.node 3302494511116 [7] .empty .empty) (.node 3302695665671 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk89 : LaneHints := (.node 3302695739399 [11] (.node 3302695673880 [44] (.node 3302695673862 [0] (.node 3302695665689 [6] .empty .empty) (.node 3302695673871 [8] .empty .empty)) (.node 3302695698447 [12] (.node 3302695698438 [0] .empty .empty) (.node 3302695698456 [7] .empty .empty))) (.node 3302695747599 [8] (.node 3302695739417 [6] (.node 3302695739408 [23] .empty .empty) (.node 3302695747590 [0] .empty .empty)) (.node 3302695772166 [7] (.node 3302695747608 [36] .empty .empty) (.node 3302695772175 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk90 : LaneHints := .node 3302695665680 [24] residueSplitUniformBenchRoot12R012P11HintChunk88 residueSplitUniformBenchRoot12R012P11HintChunk89
private def residueSplitUniformBenchRoot12R012P11HintChunk91 : LaneHints := .node 3302427394054 [32] residueSplitUniformBenchRoot12R012P11HintChunk87 residueSplitUniformBenchRoot12R012P11HintChunk90
private def residueSplitUniformBenchRoot12R012P11HintChunk92 : LaneHints := .node 3302293127174 [29] residueSplitUniformBenchRoot12R012P11HintChunk84 residueSplitUniformBenchRoot12R012P11HintChunk91
private def residueSplitUniformBenchRoot12R012P11HintChunk93 : LaneHints := .node 3301823348751 [5] residueSplitUniformBenchRoot12R012P11HintChunk77 residueSplitUniformBenchRoot12R012P11HintChunk92
private def residueSplitUniformBenchRoot12R012P11HintChunk94 : LaneHints := (.node 3302695845912 [5] (.node 3302695821327 [8] (.node 3302695813145 [6] (.node 3302695813136 [10] (.node 3302695813127 [24] .empty .empty) .empty) (.node 3302695821318 [0] .empty .empty)) (.node 3302695845894 [0] (.node 3302695821336 [42] .empty .empty) (.node 3302695845903 [7] .empty .empty))) (.node 3302829989894 [0] (.node 3302829916175 [41] (.node 3302829916166 [0] .empty .empty) (.node 3302829916184 [5] .empty .empty)) (.node 3302830063622 [0] (.node 3302829989912 [5] .empty .empty) (.node 3302830063631 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk95 : LaneHints := (.node 3302897106959 [13] (.node 3302897033222 [13] (.node 3302896959503 [28] (.node 3302896959494 [29] .empty .empty) (.node 3302896959512 [0] .empty .empty)) (.node 3302897033240 [0] (.node 3302897033231 [29] .empty .empty) (.node 3302897106950 [28] .empty .empty))) (.node 3303031193625 [10] (.node 3303031193607 [6] (.node 3302897106968 [0] .empty .empty) (.node 3303031193616 [11] .empty .empty)) (.node 3303031201807 [38] (.node 3303031201798 [33] .empty .empty) (.node 3303031201816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk96 : LaneHints := .node 3302830063640 [5] residueSplitUniformBenchRoot12R012P11HintChunk94 residueSplitUniformBenchRoot12R012P11HintChunk95
private def residueSplitUniformBenchRoot12R012P11HintChunk97 : LaneHints := (.node 3303031275526 [32] (.node 3303031234584 [8] (.node 3303031234566 [0] (.node 3303031226393 [17] (.node 3303031226384 [16] .empty .empty) .empty) (.node 3303031234575 [5] .empty .empty)) (.node 3303031267344 [11] (.node 3303031267335 [6] .empty .empty) (.node 3303031267353 [10] .empty .empty))) (.node 3303031300112 [16] (.node 3303031275544 [0] (.node 3303031275535 [33] .empty .empty) (.node 3303031300103 [49] .empty .empty)) (.node 3303031308294 [0] (.node 3303031300121 [17] .empty .empty) (.node 3303031308303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk98 : LaneHints := (.node 3303031373840 [16] (.node 3303031349254 [38] (.node 3303031341072 [11] (.node 3303031341063 [6] .empty .empty) (.node 3303031341081 [10] .empty .empty)) (.node 3303031349272 [0] (.node 3303031349263 [32] .empty .empty) (.node 3303031373831 [40] .empty .empty))) (.node 3303031382040 [8] (.node 3303031382022 [0] (.node 3303031373849 [17] .empty .empty) (.node 3303031382031 [5] .empty .empty)) (.node 3303098302476 [26] (.node 3303098302467 [7] .empty .empty) (.node 3303098302485 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk99 : LaneHints := .node 3303031308312 [8] residueSplitUniformBenchRoot12R012P11HintChunk97 residueSplitUniformBenchRoot12R012P11HintChunk98
private def residueSplitUniformBenchRoot12R012P11HintChunk100 : LaneHints := .node 3303031226375 [12] residueSplitUniformBenchRoot12R012P11HintChunk96 residueSplitUniformBenchRoot12R012P11HintChunk99
private def residueSplitUniformBenchRoot12R012P11HintChunk101 : LaneHints := (.node 3303299645446 [0] (.node 3303098449941 [7] (.node 3303098449923 [13] (.node 3303098376213 [13] (.node 3303098376204 [7] .empty .empty) .empty) (.node 3303098449932 [26] .empty .empty)) (.node 3303299620879 [13] (.node 3303299620870 [7] .empty .empty) (.node 3303299620888 [5] .empty .empty))) (.node 3303299653648 [24] (.node 3303299645464 [36] (.node 3303299645455 [8] .empty .empty) (.node 3303299653639 [23] .empty .empty)) (.node 3303299694598 [0] (.node 3303299653657 [6] .empty .empty) (.node 3303299694607 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk102 : LaneHints := (.node 3303299768335 [7] (.node 3303299727367 [24] (.node 3303299719183 [8] (.node 3303299719174 [0] .empty .empty) (.node 3303299719192 [44] .empty .empty)) (.node 3303299727385 [6] (.node 3303299727376 [10] .empty .empty) (.node 3303299768326 [0] .empty .empty))) (.node 3303299792920 [42] (.node 3303299792902 [0] (.node 3303299768344 [5] .empty .empty) (.node 3303299792911 [8] .empty .empty)) (.node 3303299801104 [23] (.node 3303299801095 [11] .empty .empty) (.node 3303299801113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk103 : LaneHints := .node 3303299694616 [7] residueSplitUniformBenchRoot12R012P11HintChunk101 residueSplitUniformBenchRoot12R012P11HintChunk102
private def residueSplitUniformBenchRoot12R012P11HintChunk104 : LaneHints := (.node 3303433986072 [5] (.node 3303433912335 [41] (.node 3303433838616 [5] (.node 3303433838607 [52] .empty .empty) (.node 3303433912326 [0] .empty .empty)) (.node 3303433986054 [0] (.node 3303433912344 [5] .empty .empty) (.node 3303433986063 [52] .empty .empty))) (.node 3303501012998 [29] (.node 3303500939279 [29] (.node 3303500939270 [36] .empty .empty) (.node 3303500939288 [0] .empty .empty)) (.node 3303501013016 [0] (.node 3303501013007 [28] .empty .empty) (.node 3303501086726 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk105 : LaneHints := (.node 3303635206150 [32] (.node 3303635173400 [8] (.node 3303635173382 [0] (.node 3303501086744 [0] .empty .empty) (.node 3303635173391 [5] .empty .empty)) (.node 3303635181584 [16] (.node 3303635181575 [40] .empty .empty) (.node 3303635181593 [17] .empty .empty))) (.node 3303635214352 [11] (.node 3303635206168 [0] (.node 3303635206159 [33] .empty .empty) (.node 3303635214343 [6] .empty .empty)) (.node 3303635247110 [0] (.node 3303635214361 [10] .empty .empty) (.node 3303635247119 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk106 : LaneHints := .node 3303501086735 [36] residueSplitUniformBenchRoot12R012P11HintChunk104 residueSplitUniformBenchRoot12R012P11HintChunk105
private def residueSplitUniformBenchRoot12R012P11HintChunk107 : LaneHints := .node 3303433838598 [0] residueSplitUniformBenchRoot12R012P11HintChunk103 residueSplitUniformBenchRoot12R012P11HintChunk106
private def residueSplitUniformBenchRoot12R012P11HintChunk108 : LaneHints := .node 3303098376195 [12] residueSplitUniformBenchRoot12R012P11HintChunk100 residueSplitUniformBenchRoot12R012P11HintChunk107
private def residueSplitUniformBenchRoot12R012P11HintChunk109 : LaneHints := (.node 3303635288089 [10] (.node 3303635279887 [37] (.node 3303635255321 [17] (.node 3303635255312 [16] (.node 3303635255303 [48] .empty .empty) .empty) (.node 3303635279878 [33] .empty .empty)) (.node 3303635288071 [6] (.node 3303635279896 [0] .empty .empty) (.node 3303635288080 [11] .empty .empty))) (.node 3303635329031 [49] (.node 3303635320847 [5] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [8] .empty .empty)) (.node 3303635329049 [17] (.node 3303635329040 [16] .empty .empty) (.node 3303635353606 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk110 : LaneHints := (.node 3303702396931 [7] (.node 3303635361817 [10] (.node 3303635361799 [6] (.node 3303635353624 [0] .empty .empty) (.node 3303635361808 [11] .empty .empty)) (.node 3303702323212 [7] (.node 3303702323203 [12] .empty .empty) (.node 3303702323221 [13] .empty .empty))) (.node 3303702470668 [26] (.node 3303702396949 [12] (.node 3303702396940 [26] .empty .empty) (.node 3303702470659 [13] .empty .empty)) (.node 3303903625223 [24] (.node 3303702470677 [7] .empty .empty) (.node 3303903625232 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk111 : LaneHints := .node 3303635353615 [32] residueSplitUniformBenchRoot12R012P11HintChunk109 residueSplitUniformBenchRoot12R012P11HintChunk110
private def residueSplitUniformBenchRoot12R012P11HintChunk112 : LaneHints := (.node 3303903698960 [24] (.node 3303903657990 [7] (.node 3303903633423 [8] (.node 3303903633414 [0] .empty .empty) (.node 3303903633432 [36] .empty .empty)) (.node 3303903658008 [5] (.node 3303903657999 [13] .empty .empty) (.node 3303903698951 [23] .empty .empty))) (.node 3303903707160 [42] (.node 3303903707142 [0] (.node 3303903698969 [6] .empty .empty) (.node 3303903707151 [8] .empty .empty)) (.node 3303903731727 [7] (.node 3303903731718 [0] .empty .empty) (.node 3303903731736 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk113 : LaneHints := (.node 3303903805464 [7] (.node 3303903780879 [8] (.node 3303903772697 [6] (.node 3303903772688 [23] .empty .empty) (.node 3303903780870 [0] .empty .empty)) (.node 3303903805446 [0] (.node 3303903780888 [44] .empty .empty) (.node 3303903805455 [12] .empty .empty))) (.node 3304037949446 [0] (.node 3304037875727 [37] (.node 3304037875718 [0] .empty .empty) (.node 3304037875736 [5] .empty .empty)) (.node 3304037949464 [5] (.node 3304037949455 [68] .empty .empty) (.node 3304038023174 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk114 : LaneHints := .node 3303903772679 [11] residueSplitUniformBenchRoot12R012P11HintChunk112 residueSplitUniformBenchRoot12R012P11HintChunk113
private def residueSplitUniformBenchRoot12R012P11HintChunk115 : LaneHints := .node 3303903625241 [6] residueSplitUniformBenchRoot12R012P11HintChunk111 residueSplitUniformBenchRoot12R012P11HintChunk114
private def residueSplitUniformBenchRoot12R012P11HintChunk116 : LaneHints := (.node 3304105066511 [29] (.node 3304104992774 [29] (.node 3304104919055 [12] (.node 3304104919046 [28] (.node 3304038023192 [5] .empty .empty) .empty) (.node 3304104919064 [0] .empty .empty)) (.node 3304104992792 [0] (.node 3304104992783 [28] .empty .empty) (.node 3304105066502 [12] .empty .empty))) (.node 4400529621061 [25] (.node 4400529621007 [27] (.node 3304105066520 [0] .empty .empty) (.node 4400529621034 [18] .empty .empty)) (.node 4400529842218 [47] (.node 4400529842191 [18] .empty .empty) (.node 4400529842245 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk117 : LaneHints := (.node 4402341838917 [18] (.node 4402341617706 [18] (.node 4400530063429 [18] (.node 4400530063402 [27] .empty .empty) (.node 4402341617679 [27] .empty .empty)) (.node 4402341838863 [46] (.node 4402341617733 [25] .empty .empty) (.node 4402341838890 [27] .empty .empty))) (.node 4404153499663 [51] (.node 4402342060074 [47] (.node 4402342060047 [18] .empty .empty) (.node 4402342060101 [25] .empty .empty)) (.node 4404153499717 [18] (.node 4404153499690 [27] .empty .empty) (.node 4404153720847 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk118 : LaneHints := .node 4400530063375 [51] residueSplitUniformBenchRoot12R012P11HintChunk116 residueSplitUniformBenchRoot12R012P11HintChunk117
private def residueSplitUniformBenchRoot12R012P11HintChunk119 : LaneHints := (.node 4405965717519 [18] (.node 4404153942085 [25] (.node 4404153942031 [18] (.node 4404153720901 [25] .empty .empty) (.node 4404153942058 [46] .empty .empty)) (.node 4405965496362 [27] (.node 4405965496335 [51] .empty .empty) (.node 4405965496389 [18] .empty .empty))) (.node 4405965938730 [18] (.node 4405965717573 [25] (.node 4405965717546 [47] .empty .empty) (.node 4405965938703 [27] .empty .empty)) (.node 4407777378319 [18] (.node 4405965938757 [25] .empty .empty) (.node 4407777378346 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk120 : LaneHints := (.node 4409589375018 [46] (.node 4407777820687 [27] (.node 4407777599530 [27] (.node 4407777599503 [46] .empty .empty) (.node 4407777599557 [18] .empty .empty)) (.node 4407777820741 [25] (.node 4407777820714 [18] .empty .empty) (.node 4409589374991 [18] .empty .empty))) (.node 4409589596229 [25] (.node 4409589596175 [27] (.node 4409589375045 [25] .empty .empty) (.node 4409589596202 [18] .empty .empty)) (.node 4409589817386 [27] (.node 4409589817359 [51] .empty .empty) (.node 4409589817413 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R012P11HintChunk121 : LaneHints := .node 4407777378373 [25] residueSplitUniformBenchRoot12R012P11HintChunk119 residueSplitUniformBenchRoot12R012P11HintChunk120
private def residueSplitUniformBenchRoot12R012P11HintChunk122 : LaneHints := .node 4404153720874 [18] residueSplitUniformBenchRoot12R012P11HintChunk118 residueSplitUniformBenchRoot12R012P11HintChunk121
private def residueSplitUniformBenchRoot12R012P11HintChunk123 : LaneHints := .node 3304038023183 [41] residueSplitUniformBenchRoot12R012P11HintChunk115 residueSplitUniformBenchRoot12R012P11HintChunk122
private def residueSplitUniformBenchRoot12R012P11HintChunk124 : LaneHints := .node 3303635247128 [8] residueSplitUniformBenchRoot12R012P11HintChunk108 residueSplitUniformBenchRoot12R012P11HintChunk123
private def residueSplitUniformBenchRoot12R012P11HintChunk125 : LaneHints := .node 3302695772184 [5] residueSplitUniformBenchRoot12R012P11HintChunk93 residueSplitUniformBenchRoot12R012P11HintChunk124
private def residueSplitUniformBenchRoot12R012P11HintChunk126 : LaneHints := .node 3300883882000 [24] residueSplitUniformBenchRoot12R012P11HintChunk62 residueSplitUniformBenchRoot12R012P11HintChunk125
def residueSplitUniformBenchRoot12R012P11Hints : LaneHints := residueSplitUniformBenchRoot12R012P11HintChunk126
theorem residueSplitUniformBenchRoot12R012P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P11Atoms residueSplitUniformBenchRoot12R012P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P11Atoms residueSplitUniformBenchRoot12R012P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R012P01Shot1,residueSplitUniformBenchRoot12R012P01Shot4,residueSplitUniformBenchRoot12R012P04Shot8,residueSplitUniformBenchRoot12R012P03Shot11,residueSplitUniformBenchRoot12R012P03Shot8,residueSplitUniformBenchRoot12R012P04Shot2,residueSplitUniformBenchRoot12R012P03Shot10,residueSplitUniformBenchRoot12R012P01Shot25,residueSplitUniformBenchRoot12R012P03Shot24,residueSplitUniformBenchRoot12R012P03Shot3,residueSplitUniformBenchRoot12R012P01Shot7,residueSplitUniformBenchRoot12R012P04Shot11,residueSplitUniformBenchRoot12R012P04Shot13,residueSplitUniformBenchRoot12R012P02Shot15,residueSplitUniformBenchRoot12R012P12Shot25,residueSplitUniformBenchRoot12R012P12Shot26,residueSplitUniformBenchRoot12R012P11Shot36,residueSplitUniformBenchRoot12R012P03Shot27,residueSplitUniformBenchRoot12R012P12Shot27,residueSplitUniformBenchRoot12R012P03Shot16,residueSplitUniformBenchRoot12R012P03Shot28,residueSplitUniformBenchRoot12R012P03Shot29,residueSplitUniformBenchRoot12R012P03Shot31,residueSplitUniformBenchRoot12R012P03Shot32,residueSplitUniformBenchRoot12R012P01Shot9,residueSplitUniformBenchRoot12R012P01Shot11,residueSplitUniformBenchRoot12R012P04Shot14,residueSplitUniformBenchRoot12R012P08Shot14,residueSplitUniformBenchRoot12R012P03Shot17,residueSplitUniformBenchRoot12R012P03Shot18,residueSplitUniformBenchRoot12R012P01Shot22,residueSplitUniformBenchRoot12R012P01Shot26,residueSplitUniformBenchRoot12R012P03Shot26,residueSplitUniformBenchRoot12R012P08Shot58,residueSplitUniformBenchRoot12R012P03Shot30,residueSplitUniformBenchRoot12R012P11Shot59,residueSplitUniformBenchRoot12R012P03Shot25,residueSplitUniformBenchRoot12R012P01Shot52,residueSplitUniformBenchRoot12R012P03Shot41,residueSplitUniformBenchRoot12R012P01Shot23,residueSplitUniformBenchRoot12R012P01Shot37,residueSplitUniformBenchRoot12R012P01Shot56,residueSplitUniformBenchRoot12R012P08Shot25,residueSplitUniformBenchRoot12R012P02Shot28,residueSplitUniformBenchRoot12R012P04Shot33,residueSplitUniformBenchRoot12R012P04Shot47,residueSplitUniformBenchRoot12R012P11Shot61,residueSplitUniformBenchRoot12R012P08Shot69,residueSplitUniformBenchRoot12R012P08Shot72,residueSplitUniformBenchRoot12R012P01Shot61,residueSplitUniformBenchRoot12R012P08Shot78,residueSplitUniformBenchRoot12R012P01Shot0,residueSplitUniformBenchRoot12R012P01Shot2,residueSplitUniformBenchRoot12R012P01Shot5,residueSplitUniformBenchRoot12R012P01Shot6,residueSplitUniformBenchRoot12R012P03Shot9,residueSplitUniformBenchRoot12R012P03Shot12,residueSplitUniformBenchRoot12R012P03Shot13,residueSplitUniformBenchRoot12R012P03Shot14,residueSplitUniformBenchRoot12R012P03Shot15,residueSplitUniformBenchRoot12R012P04Shot32,residueSplitUniformBenchRoot12R012P12Shot50,residueSplitUniformBenchRoot12R012P01Shot36,residueSplitUniformBenchRoot12R012P01Shot41,residueSplitUniformBenchRoot12R012P01Shot42,residueSplitUniformBenchRoot12R012P01Shot45,residueSplitUniformBenchRoot12R012P02Shot49,residueSplitUniformBenchRoot12R012P01Shot50,residueSplitUniformBenchRoot12R012P12Shot65,residueSplitUniformBenchRoot12R012P04Shot59,residueSplitUniformBenchRoot12R012P01Shot60]
def residueSplitUniformBenchRoot12R012P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R012P12Same : residueSplitUniformBenchRoot12R012P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R012P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R012P12HintChunk0 : LaneHints := (.node 1101524901890 [38] (.node 1101524893698 [31] (.node 2080374784 [51,52,53,54,55,56,57,58,59,62,63,64] (.node 2013265920 [51,52,53,54,55,56,57,58,59,62,63,64] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [31] .empty .empty) .empty)) (.node 1101592002562 [10] (.node 1101524910081 [38] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [31] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk1 : LaneHints := (.node 1101659127810 [31] (.node 1101659119616 [31] (.node 1101659111425 [10] (.node 1101592018946 [38] .empty .empty) (.node 1101659111426 [31] .empty .empty)) (.node 1101659127809 [10] (.node 1101659119618 [10] .empty .empty) .empty)) (.node 1101726228481 [38] (.node 1101726220290 [31] (.node 1101726220288 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [31] (.node 1101726228482 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot12R012P12HintChunk0 residueSplitUniformBenchRoot12R012P12HintChunk1
private def residueSplitUniformBenchRoot12R012P12HintChunk3 : LaneHints := (.node 1101860438017 [10] (.node 1101793337346 [38] (.node 1101793329154 [10] (.node 1101726236674 [38] .empty .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345537 [38] .empty .empty) .empty)) (.node 1101860454400 [31] (.node 1101860446209 [10] (.node 1101860438018 [31] .empty .empty) (.node 1101860446210 [31] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk4 : LaneHints := (.node 2201036570631 [17] (.node 2201036546055 [1] (.node 2201036546049 [17] (.node 2201036521479 [18] .empty .empty) (.node 2201036546052 [4] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [18] .empty .empty) .empty)) (.node 2201103630340 [2] (.node 2201103630337 [70] (.node 2201103630336 [0] .empty .empty) (.node 2201103630339 [28] .empty .empty)) (.node 2201103630343 [32] (.node 2201103630342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk5 : LaneHints := .node 2201036521476 [4] residueSplitUniformBenchRoot12R012P12HintChunk3 residueSplitUniformBenchRoot12R012P12HintChunk4
private def residueSplitUniformBenchRoot12R012P12HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot12R012P12HintChunk2 residueSplitUniformBenchRoot12R012P12HintChunk5
private def residueSplitUniformBenchRoot12R012P12HintChunk7 : LaneHints := (.node 2201103654915 [28] (.node 2201103646724 [17] (.node 2201103638534 [1] (.node 2201103638531 [33] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654913 [32] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103654919 [2] (.node 2201103654916 [4] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663110 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671303 [40] .empty .empty) (.node 2201103679489 [2] .empty .empty)) (.node 2201103679494 [8] (.node 2201103679492 [4] .empty .empty) .empty)) (.node 2201103695879 [33] (.node 2201103695873 [1] (.node 2201103687683 [33] .empty .empty) (.node 2201103695876 [17] .empty .empty)) (.node 2201170739203 [19] (.node 2201170739200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk9 : LaneHints := .node 2201103671300 [17] residueSplitUniformBenchRoot12R012P12HintChunk7 residueSplitUniformBenchRoot12R012P12HintChunk8
private def residueSplitUniformBenchRoot12R012P12HintChunk10 : LaneHints := (.node 2201170763779 [2] (.node 2201170755584 [0] (.node 2201170747396 [2] (.node 2201170747393 [4] .empty .empty) (.node 2201170747399 [6] .empty .empty)) (.node 2201170763776 [0] (.node 2201170755590 [6] .empty .empty) .empty)) (.node 2201170771975 [8] (.node 2201170771969 [4] (.node 2201170763782 [18] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170780163 [2] (.node 2201170780160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk11 : LaneHints := (.node 2201170804736 [0] (.node 2201170796545 [4] (.node 2201170788355 [18] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [19] .empty .empty)) (.node 2201170796551 [34] (.node 2201170796548 [2] .empty .empty) .empty)) (.node 2201237848068 [4] (.node 2201170804742 [2] (.node 2201170804739 [49] .empty .empty) (.node 2201237848065 [18] .empty .empty)) (.node 2201237872641 [1] (.node 2201237848071 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk12 : LaneHints := .node 2201170780166 [6] residueSplitUniformBenchRoot12R012P12HintChunk10 residueSplitUniformBenchRoot12R012P12HintChunk11
private def residueSplitUniformBenchRoot12R012P12HintChunk13 : LaneHints := .node 2201170739206 [2] residueSplitUniformBenchRoot12R012P12HintChunk9 residueSplitUniformBenchRoot12R012P12HintChunk12
private def residueSplitUniformBenchRoot12R012P12HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot12R012P12HintChunk6 residueSplitUniformBenchRoot12R012P12HintChunk13
private def residueSplitUniformBenchRoot12R012P12HintChunk15 : LaneHints := (.node 2201304956931 [1] (.node 2201237897223 [18] (.node 2201237897217 [19] (.node 2201237872647 [19] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201304956929 [2] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965121 [4] (.node 2201304956934 [17] (.node 2201304956932 [4] .empty .empty) (.node 2201304956935 [32] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk16 : LaneHints := (.node 2201304981510 [6] (.node 2201304981505 [36] (.node 2201304973318 [1] (.node 2201304973315 [49] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981507 [28] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989697 [4] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [33] .empty .empty)) (.node 2201304997891 [41] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk17 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot12R012P12HintChunk15 residueSplitUniformBenchRoot12R012P12HintChunk16
private def residueSplitUniformBenchRoot12R012P12HintChunk18 : LaneHints := (.node 2201305014273 [4] (.node 2201305006084 [2] (.node 2201305006081 [32] (.node 2201305006080 [0] .empty .empty) (.node 2201305006083 [6] .empty .empty)) (.node 2201305006087 [36] (.node 2201305006086 [1] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [45] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022470 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk19 : LaneHints := (.node 2201372082183 [6] (.node 2201372073990 [50] (.node 2201372073984 [0] (.node 2201372065798 [19] .empty .empty) (.node 2201372073987 [2] .empty .empty)) (.node 2201372082180 [8] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372098560 [0] (.node 2201372090371 [28] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [2] .empty .empty)) (.node 2201372098566 [50] (.node 2201372098563 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk20 : LaneHints := .node 2201372065795 [2] residueSplitUniformBenchRoot12R012P12HintChunk18 residueSplitUniformBenchRoot12R012P12HintChunk19
private def residueSplitUniformBenchRoot12R012P12HintChunk21 : LaneHints := .node 2201304997894 [33] residueSplitUniformBenchRoot12R012P12HintChunk17 residueSplitUniformBenchRoot12R012P12HintChunk20
private def residueSplitUniformBenchRoot12R012P12HintChunk22 : LaneHints := (.node 2201372123142 [2] (.node 2201372114950 [67] (.node 2201372114944 [0] (.node 2201372106756 [6] .empty .empty) (.node 2201372114947 [19] .empty .empty)) (.node 2201372123139 [8] (.node 2201372123136 [0] .empty .empty) .empty)) (.node 2201439174657 [32] (.node 2201372131332 [34] (.node 2201372131329 [2] .empty .empty) (.node 2201372131335 [8] .empty .empty)) (.node 2201439174663 [19] (.node 2201439174660 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk23 : LaneHints := (.node 2201506283521 [34] (.node 2201439223812 [4] (.node 2201439199239 [32] (.node 2201439199236 [4] .empty .empty) (.node 2201439223809 [19] .empty .empty)) (.node 2201506283520 [0] (.node 2201439223815 [1] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201506283524 [4] (.node 2201506283523 [6] .empty .empty) (.node 2201506283526 [8] .empty .empty)) (.node 2201506291715 [40] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk24 : LaneHints := .node 2201439199233 [1] residueSplitUniformBenchRoot12R012P12HintChunk22 residueSplitUniformBenchRoot12R012P12HintChunk23
private def residueSplitUniformBenchRoot12R012P12HintChunk25 : LaneHints := (.node 2201506308102 [6] (.node 2201506308097 [2] (.node 2201506299911 [17] (.node 2201506299908 [1] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308103 [36] .empty .empty) (.node 2201506316291 [40] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk26 : LaneHints := (.node 2201506340864 [0] (.node 2201506332676 [2] (.node 2201506332673 [36] (.node 2201506332672 [0] .empty .empty) (.node 2201506332675 [28] .empty .empty)) (.node 2201506332679 [34] (.node 2201506332678 [1] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506340870 [41] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349063 [17] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk27 : LaneHints := .node 2201506324487 [17] residueSplitUniformBenchRoot12R012P12HintChunk25 residueSplitUniformBenchRoot12R012P12HintChunk26
private def residueSplitUniformBenchRoot12R012P12HintChunk28 : LaneHints := .node 2201506299905 [4] residueSplitUniformBenchRoot12R012P12HintChunk24 residueSplitUniformBenchRoot12R012P12HintChunk27
private def residueSplitUniformBenchRoot12R012P12HintChunk29 : LaneHints := .node 2201372106753 [2] residueSplitUniformBenchRoot12R012P12HintChunk21 residueSplitUniformBenchRoot12R012P12HintChunk28
private def residueSplitUniformBenchRoot12R012P12HintChunk30 : LaneHints := .node 2201237872644 [4] residueSplitUniformBenchRoot12R012P12HintChunk14 residueSplitUniformBenchRoot12R012P12HintChunk29
private def residueSplitUniformBenchRoot12R012P12HintChunk31 : LaneHints := (.node 2201573408771 [2] (.node 2201573400580 [6] (.node 2201573392390 [18] (.node 2201573392387 [28] .empty .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573408768 [0] (.node 2201573400583 [2] .empty .empty) .empty)) (.node 2201573416966 [2] (.node 2201573416960 [0] (.node 2201573408774 [8] .empty .empty) (.node 2201573416963 [18] .empty .empty)) (.node 2201573425156 [8] (.node 2201573425153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk32 : LaneHints := (.node 2201573449729 [4] (.node 2201573441536 [0] (.node 2201573433347 [6] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573441542 [34] (.node 2201573441539 [2] .empty .empty) .empty)) (.node 2201573457923 [6] (.node 2201573449735 [2] (.node 2201573449732 [66] .empty .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201640501249 [1] (.node 2201573457926 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk33 : LaneHints := .node 2201573425159 [2] residueSplitUniformBenchRoot12R012P12HintChunk31 residueSplitUniformBenchRoot12R012P12HintChunk32
private def residueSplitUniformBenchRoot12R012P12HintChunk34 : LaneHints := (.node 2201640550407 [1] (.node 2201640525831 [17] (.node 2201640525825 [18] (.node 2201640501255 [18] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640550404 [4] (.node 2201640550401 [17] .empty .empty) .empty)) (.node 2201707610116 [2] (.node 2201707610113 [70] (.node 2201707610112 [0] .empty .empty) (.node 2201707610115 [28] .empty .empty)) (.node 2201707610119 [32] (.node 2201707610118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk35 : LaneHints := (.node 2201707634691 [1] (.node 2201707626499 [33] (.node 2201707618311 [33] (.node 2201707618308 [17] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634689 [2] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642884 [17] (.node 2201707634694 [8] (.node 2201707634692 [4] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk36 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot12R012P12HintChunk34 residueSplitUniformBenchRoot12R012P12HintChunk35
private def residueSplitUniformBenchRoot12R012P12HintChunk37 : LaneHints := .node 2201640501252 [4] residueSplitUniformBenchRoot12R012P12HintChunk33 residueSplitUniformBenchRoot12R012P12HintChunk36
private def residueSplitUniformBenchRoot12R012P12HintChunk38 : LaneHints := (.node 2201707667457 [1] (.node 2201707659267 [28] (.node 2201707659264 [0] (.node 2201707651078 [41] .empty .empty) (.node 2201707659265 [32] .empty .empty)) (.node 2201707659271 [2] (.node 2201707659268 [4] .empty .empty) .empty)) (.node 2201707675654 [1] (.node 2201707675648 [0] (.node 2201707667460 [17] .empty .empty) (.node 2201707675651 [33] .empty .empty)) (.node 2201774718979 [19] (.node 2201774718976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk39 : LaneHints := (.node 2201774743552 [0] (.node 2201774735361 [4] (.node 2201774727171 [49] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774735367 [34] (.node 2201774735364 [2] .empty .empty) .empty)) (.node 2201774751747 [2] (.node 2201774743558 [19] (.node 2201774743555 [18] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774759937 [4] (.node 2201774751750 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk40 : LaneHints := .node 2201774718982 [2] residueSplitUniformBenchRoot12R012P12HintChunk38 residueSplitUniformBenchRoot12R012P12HintChunk39
private def residueSplitUniformBenchRoot12R012P12HintChunk41 : LaneHints := (.node 2201774784513 [4] (.node 2201774768134 [18] (.node 2201774768128 [0] (.node 2201774759943 [8] .empty .empty) (.node 2201774768131 [2] .empty .empty)) (.node 2201774776326 [6] (.node 2201774776320 [0] .empty .empty) .empty)) (.node 2201841827844 [4] (.node 2201774784519 [6] (.node 2201774784516 [2] .empty .empty) (.node 2201841827841 [18] .empty .empty)) (.node 2201841852417 [19] (.node 2201841827847 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk42 : LaneHints := (.node 2201908936707 [1] (.node 2201841876999 [19] (.node 2201841876993 [1] (.node 2201841852423 [18] .empty .empty) (.node 2201841876996 [4] .empty .empty)) (.node 2201908936705 [2] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908936711 [32] (.node 2201908936710 [17] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk43 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot12R012P12HintChunk41 residueSplitUniformBenchRoot12R012P12HintChunk42
private def residueSplitUniformBenchRoot12R012P12HintChunk44 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot12R012P12HintChunk40 residueSplitUniformBenchRoot12R012P12HintChunk43
private def residueSplitUniformBenchRoot12R012P12HintChunk45 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot12R012P12HintChunk37 residueSplitUniformBenchRoot12R012P12HintChunk44
private def residueSplitUniformBenchRoot12R012P12HintChunk46 : LaneHints := (.node 2201908961284 [2] (.node 2201908961280 [0] (.node 2201908953092 [45] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961283 [6] (.node 2201908961281 [32] .empty .empty) .empty)) (.node 2201908969475 [41] (.node 2201908961287 [36] (.node 2201908961286 [1] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969478 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk47 : LaneHints := (.node 2201908985863 [2] (.node 2201908985859 [28] (.node 2201908985856 [0] (.node 2201908977671 [1] .empty .empty) (.node 2201908985857 [36] .empty .empty)) (.node 2201908985862 [6] (.node 2201908985860 [4] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908994051 [49] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk48 : LaneHints := .node 2201908977668 [33] residueSplitUniformBenchRoot12R012P12HintChunk46 residueSplitUniformBenchRoot12R012P12HintChunk47
private def residueSplitUniformBenchRoot12R012P12HintChunk49 : LaneHints := (.node 2201976061955 [8] (.node 2201976053764 [34] (.node 2201976045574 [19] (.node 2201976045571 [2] .empty .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976061952 [0] (.node 2201976053767 [8] .empty .empty) .empty)) (.node 2201976070150 [67] (.node 2201976070144 [0] (.node 2201976061958 [2] .empty .empty) (.node 2201976070147 [19] .empty .empty)) (.node 2201976078340 [6] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk50 : LaneHints := (.node 2201976102916 [8] (.node 2201976094723 [28] (.node 2201976086534 [50] (.node 2201976086531 [8] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102913 [2] (.node 2201976094726 [2] .empty .empty) .empty)) (.node 2201976111110 [50] (.node 2201976111104 [0] (.node 2201976102919 [6] .empty .empty) (.node 2201976111107 [2] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154433 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk51 : LaneHints := .node 2201976086528 [0] residueSplitUniformBenchRoot12R012P12HintChunk49 residueSplitUniformBenchRoot12R012P12HintChunk50
private def residueSplitUniformBenchRoot12R012P12HintChunk52 : LaneHints := .node 2201976045568 [0] residueSplitUniformBenchRoot12R012P12HintChunk48 residueSplitUniformBenchRoot12R012P12HintChunk51
private def residueSplitUniformBenchRoot12R012P12HintChunk53 : LaneHints := (.node 2202110263296 [0] (.node 2202043203585 [1] (.node 2202043179012 [4] (.node 2202043179009 [19] .empty .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043203591 [32] (.node 2202043203588 [4] .empty .empty) .empty)) (.node 2202110263302 [8] (.node 2202110263299 [6] (.node 2202110263297 [34] .empty .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk54 : LaneHints := (.node 2202110287875 [28] (.node 2202110279686 [41] (.node 2202110279680 [0] (.node 2202110271495 [17] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287873 [36] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296065 [4] (.node 2202110287878 [1] (.node 2202110287876 [2] .empty .empty) (.node 2202110287879 [34] .empty .empty)) (.node 2202110296071 [17] (.node 2202110296068 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk55 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot12R012P12HintChunk53 residueSplitUniformBenchRoot12R012P12HintChunk54
private def residueSplitUniformBenchRoot12R012P12HintChunk56 : LaneHints := (.node 2202110312454 [6] (.node 2202110312449 [2] (.node 2202110304262 [1] (.node 2202110304259 [40] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110320647 [17] (.node 2202110320641 [4] (.node 2202110312455 [36] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [40] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk57 : LaneHints := (.node 2202177388548 [66] (.node 2202177380355 [6] (.node 2202177372166 [18] (.node 2202177372163 [28] .empty .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177388545 [4] (.node 2202177380358 [8] .empty .empty) .empty)) (.node 2202177396739 [2] (.node 2202177396736 [0] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177404928 [0] (.node 2202177396742 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk58 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot12R012P12HintChunk56 residueSplitUniformBenchRoot12R012P12HintChunk57
private def residueSplitUniformBenchRoot12R012P12HintChunk59 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot12R012P12HintChunk55 residueSplitUniformBenchRoot12R012P12HintChunk58
private def residueSplitUniformBenchRoot12R012P12HintChunk60 : LaneHints := .node 2202043154439 [19] residueSplitUniformBenchRoot12R012P12HintChunk52 residueSplitUniformBenchRoot12R012P12HintChunk59
private def residueSplitUniformBenchRoot12R012P12HintChunk61 : LaneHints := .node 2201908944902 [33] residueSplitUniformBenchRoot12R012P12HintChunk45 residueSplitUniformBenchRoot12R012P12HintChunk60
private def residueSplitUniformBenchRoot12R012P12HintChunk62 : LaneHints := .node 2201573392384 [0] residueSplitUniformBenchRoot12R012P12HintChunk30 residueSplitUniformBenchRoot12R012P12HintChunk61
private def residueSplitUniformBenchRoot12R012P12HintChunk63 : LaneHints := (.node 2202177421318 [2] (.node 2202177413127 [2] (.node 2202177413121 [4] (.node 2202177404934 [2] .empty .empty) (.node 2202177413124 [8] .empty .empty)) (.node 2202177421315 [18] (.node 2202177421312 [0] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177429507 [2] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [8] .empty .empty)) (.node 2202177437703 [2] (.node 2202177437700 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk64 : LaneHints := (.node 3300615307280 [11] (.node 3300615282703 [21] (.node 3300615274521 [26] (.node 3300615274512 [65] .empty .empty) (.node 3300615282694 [20] .empty .empty)) (.node 3300615307271 [14] (.node 3300615282712 [3] .empty .empty) .empty)) (.node 3300615315480 [15] (.node 3300615315462 [3] (.node 3300615307289 [12] .empty .empty) (.node 3300615315471 [7] .empty .empty)) (.node 3300615348240 [26] (.node 3300615348231 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk65 : LaneHints := .node 3300615274503 [5] residueSplitUniformBenchRoot12R012P12HintChunk63 residueSplitUniformBenchRoot12R012P12HintChunk64
private def residueSplitUniformBenchRoot12R012P12HintChunk66 : LaneHints := (.node 3300615389190 [3] (.node 3300615380999 [15] (.node 3300615356431 [20] (.node 3300615356422 [37] .empty .empty) (.node 3300615356440 [3] .empty .empty)) (.node 3300615381017 [12] (.node 3300615381008 [11] .empty .empty) .empty)) (.node 3300615421968 [61] (.node 3300615389208 [15] (.node 3300615389199 [7] .empty .empty) (.node 3300615421959 [5] .empty .empty)) (.node 3300615430150 [21] (.node 3300615421977 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk67 : LaneHints := (.node 3300615462936 [15] (.node 3300615454745 [12] (.node 3300615454727 [60] (.node 3300615430168 [3] .empty .empty) (.node 3300615454736 [11] .empty .empty)) (.node 3300615462927 [7] (.node 3300615462918 [3] .empty .empty) .empty)) (.node 3300682457091 [22] (.node 3300682383372 [9] (.node 3300682383363 [23] .empty .empty) (.node 3300682383381 [22] .empty .empty)) (.node 3300682457109 [9] (.node 3300682457100 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk68 : LaneHints := .node 3300615430159 [37] residueSplitUniformBenchRoot12R012P12HintChunk66 residueSplitUniformBenchRoot12R012P12HintChunk67
private def residueSplitUniformBenchRoot12R012P12HintChunk69 : LaneHints := .node 3300615348249 [16] residueSplitUniformBenchRoot12R012P12HintChunk65 residueSplitUniformBenchRoot12R012P12HintChunk68
private def residueSplitUniformBenchRoot12R012P12HintChunk70 : LaneHints := (.node 3300883808272 [24] (.node 3300883734544 [16] (.node 3300682530837 [23] (.node 3300682530828 [29] .empty .empty) (.node 3300883734535 [25] .empty .empty)) (.node 3300883808263 [22] (.node 3300883734553 [5] .empty .empty) .empty)) (.node 3300883882009 [5] (.node 3300883881991 [24] (.node 3300883808281 [5] .empty .empty) (.node 3300883882000 [25] .empty .empty)) (.node 3301017919503 [35] (.node 3301017919494 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk71 : LaneHints := (.node 3301219254287 [14] (.node 3301018066959 [68] (.node 3301017993240 [7] (.node 3301017993222 [3] .empty .empty) (.node 3301018066950 [3] .empty .empty)) (.node 3301219254278 [3] (.node 3301018066968 [7] .empty .empty) .empty)) (.node 3301219262489 [12] (.node 3301219262471 [14] (.node 3301219254296 [39] .empty .empty) (.node 3301219262480 [11] .empty .empty)) (.node 3301219287055 [20] (.node 3301219287046 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk72 : LaneHints := .node 3301017919512 [7] residueSplitUniformBenchRoot12R012P12HintChunk70 residueSplitUniformBenchRoot12R012P12HintChunk71
private def residueSplitUniformBenchRoot12R012P12HintChunk73 : LaneHints := (.node 3301219336199 [44] (.node 3301219328006 [3] (.node 3301219295248 [26] (.node 3301219295239 [5] .empty .empty) (.node 3301219295257 [16] .empty .empty)) (.node 3301219328024 [39] (.node 3301219328015 [14] .empty .empty) .empty)) (.node 3301219360783 [21] (.node 3301219336217 [12] (.node 3301219336208 [11] .empty .empty) (.node 3301219360774 [20] .empty .empty)) (.node 3301219368967 [5] (.node 3301219360792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk74 : LaneHints := (.node 3301219409945 [12] (.node 3301219401752 [39] (.node 3301219401734 [3] (.node 3301219368985 [26] .empty .empty) (.node 3301219401743 [14] .empty .empty)) (.node 3301219409936 [11] (.node 3301219409927 [15] .empty .empty) .empty)) (.node 3301219434520 [3] (.node 3301219434511 [37] (.node 3301219434502 [21] .empty .empty) .empty) (.node 3301219442704 [20] (.node 3301219442695 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk75 : LaneHints := .node 3301219368976 [20] residueSplitUniformBenchRoot12R012P12HintChunk73 residueSplitUniformBenchRoot12R012P12HintChunk74
private def residueSplitUniformBenchRoot12R012P12HintChunk76 : LaneHints := .node 3301219287064 [3] residueSplitUniformBenchRoot12R012P12HintChunk72 residueSplitUniformBenchRoot12R012P12HintChunk75
private def residueSplitUniformBenchRoot12R012P12HintChunk77 : LaneHints := .node 3300682530819 [9] residueSplitUniformBenchRoot12R012P12HintChunk69 residueSplitUniformBenchRoot12R012P12HintChunk76
private def residueSplitUniformBenchRoot12R012P12HintChunk78 : LaneHints := (.node 3301286551555 [9] (.node 3301286477827 [23] (.node 3301286404108 [29] (.node 3301286404099 [22] .empty .empty) (.node 3301286404117 [9] .empty .empty)) (.node 3301286477845 [22] (.node 3301286477836 [9] .empty .empty) .empty)) (.node 3301487706128 [24] (.node 3301286551573 [23] (.node 3301286551564 [29] .empty .empty) (.node 3301487706119 [23] .empty .empty)) (.node 3301487779847 [25] (.node 3301487706137 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk79 : LaneHints := (.node 3301621956632 [7] (.node 3301487853593 [5] (.node 3301487853575 [24] (.node 3301487779865 [5] .empty .empty) (.node 3301487853584 [25] .empty .empty)) (.node 3301621956623 [48] (.node 3301621956614 [3] .empty .empty) .empty)) (.node 3301622104070 [3] (.node 3301622030351 [35] (.node 3301622030342 [3] .empty .empty) (.node 3301622030360 [7] .empty .empty)) (.node 3301622104088 [7] (.node 3301622104079 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk80 : LaneHints := .node 3301487779856 [16] residueSplitUniformBenchRoot12R012P12HintChunk78 residueSplitUniformBenchRoot12R012P12HintChunk79
private def residueSplitUniformBenchRoot12R012P12HintChunk81 : LaneHints := (.node 3301823266832 [11] (.node 3301823242255 [20] (.node 3301823234073 [16] (.node 3301823234064 [26] .empty .empty) (.node 3301823242246 [35] .empty .empty)) (.node 3301823266823 [44] (.node 3301823242264 [3] .empty .empty) .empty)) (.node 3301823275032 [14] (.node 3301823275014 [3] (.node 3301823266841 [12] .empty .empty) (.node 3301823275023 [15] .empty .empty)) (.node 3301823307792 [21] (.node 3301823307783 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk82 : LaneHints := (.node 3301823348742 [3] (.node 3301823340551 [14] (.node 3301823315983 [35] (.node 3301823315974 [21] .empty .empty) (.node 3301823315992 [3] .empty .empty)) (.node 3301823340569 [12] (.node 3301823340560 [11] .empty .empty) .empty)) (.node 3301823381520 [21] (.node 3301823348760 [14] (.node 3301823348751 [15] .empty .empty) (.node 3301823381511 [5] .empty .empty)) (.node 3301823389702 [20] (.node 3301823381529 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk83 : LaneHints := .node 3301823307801 [16] residueSplitUniformBenchRoot12R012P12HintChunk81 residueSplitUniformBenchRoot12R012P12HintChunk82
private def residueSplitUniformBenchRoot12R012P12HintChunk84 : LaneHints := .node 3301823234055 [5] residueSplitUniformBenchRoot12R012P12HintChunk80 residueSplitUniformBenchRoot12R012P12HintChunk83
private def residueSplitUniformBenchRoot12R012P12HintChunk85 : LaneHints := (.node 3301823422488 [14] (.node 3301823414297 [12] (.node 3301823414279 [15] (.node 3301823389720 [3] .empty .empty) (.node 3301823414288 [11] .empty .empty)) (.node 3301823422479 [15] (.node 3301823422470 [3] .empty .empty) .empty)) (.node 3301890416643 [9] (.node 3301890342924 [29] (.node 3301890342915 [22] .empty .empty) (.node 3301890342933 [9] .empty .empty)) (.node 3301890416661 [23] (.node 3301890416652 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk86 : LaneHints := (.node 3302091767824 [25] (.node 3302091694096 [24] (.node 3301890490389 [22] (.node 3301890490380 [9] .empty .empty) (.node 3302091694087 [69] .empty .empty)) (.node 3302091767815 [24] (.node 3302091694105 [5] .empty .empty) .empty)) (.node 3302091841561 [5] (.node 3302091841543 [25] (.node 3302091767833 [5] .empty .empty) (.node 3302091841552 [16] .empty .empty)) (.node 3302225879055 [46] (.node 3302225879046 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk87 : LaneHints := .node 3301890490371 [23] residueSplitUniformBenchRoot12R012P12HintChunk85 residueSplitUniformBenchRoot12R012P12HintChunk86
private def residueSplitUniformBenchRoot12R012P12HintChunk88 : LaneHints := (.node 3302427213830 [3] (.node 3302226026502 [3] (.node 3302225952783 [46] (.node 3302225952774 [3] .empty .empty) (.node 3302225952792 [7] .empty .empty)) (.node 3302226026520 [7] (.node 3302226026511 [35] .empty .empty) .empty)) (.node 3302427222032 [11] (.node 3302427213848 [15] (.node 3302427213839 [7] .empty .empty) (.node 3302427222023 [60] .empty .empty)) (.node 3302427246598 [21] (.node 3302427222041 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk89 : LaneHints := (.node 3302427287576 [15] (.node 3302427254809 [16] (.node 3302427254791 [5] (.node 3302427246616 [3] .empty .empty) (.node 3302427254800 [61] .empty .empty)) (.node 3302427287567 [7] (.node 3302427287558 [3] .empty .empty) .empty)) (.node 3302427295769 [12] (.node 3302427295760 [11] (.node 3302427295751 [15] .empty .empty) .empty) (.node 3302427320335 [20] (.node 3302427320326 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk90 : LaneHints := .node 3302427246607 [37] residueSplitUniformBenchRoot12R012P12HintChunk88 residueSplitUniformBenchRoot12R012P12HintChunk89
private def residueSplitUniformBenchRoot12R012P12HintChunk91 : LaneHints := .node 3302225879064 [7] residueSplitUniformBenchRoot12R012P12HintChunk87 residueSplitUniformBenchRoot12R012P12HintChunk90
private def residueSplitUniformBenchRoot12R012P12HintChunk92 : LaneHints := .node 3301823389711 [21] residueSplitUniformBenchRoot12R012P12HintChunk84 residueSplitUniformBenchRoot12R012P12HintChunk91
private def residueSplitUniformBenchRoot12R012P12HintChunk93 : LaneHints := .node 3301219442713 [16] residueSplitUniformBenchRoot12R012P12HintChunk77 residueSplitUniformBenchRoot12R012P12HintChunk92
private def residueSplitUniformBenchRoot12R012P12HintChunk94 : LaneHints := (.node 3302427369479 [14] (.node 3302427361286 [3] (.node 3302427328528 [26] (.node 3302427328519 [5] .empty .empty) (.node 3302427328537 [16] .empty .empty)) (.node 3302427361304 [15] (.node 3302427361295 [7] .empty .empty) .empty)) (.node 3302427394063 [21] (.node 3302427369497 [12] (.node 3302427369488 [11] .empty .empty) (.node 3302427394054 [20] .empty .empty)) (.node 3302427402247 [5] (.node 3302427394072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk95 : LaneHints := (.node 3302494437397 [9] (.node 3302494363669 [23] (.node 3302494363651 [9] (.node 3302427402265 [26] .empty .empty) (.node 3302494363660 [29] .empty .empty)) (.node 3302494437388 [29] (.node 3302494437379 [22] .empty .empty) .empty)) (.node 3302695665671 [24] (.node 3302494511116 [9] (.node 3302494511107 [23] .empty .empty) (.node 3302494511125 [22] .empty .empty)) (.node 3302695665689 [5] (.node 3302695665680 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk96 : LaneHints := .node 3302427402256 [65] residueSplitUniformBenchRoot12R012P12HintChunk94 residueSplitUniformBenchRoot12R012P12HintChunk95
private def residueSplitUniformBenchRoot12R012P12HintChunk97 : LaneHints := (.node 3302829916175 [68] (.node 3302695813136 [16] (.node 3302695739417 [5] (.node 3302695739408 [24] .empty .empty) (.node 3302695813127 [25] .empty .empty)) (.node 3302829916166 [3] (.node 3302695813145 [5] .empty .empty) .empty)) (.node 3302830063622 [3] (.node 3302829989894 [3] (.node 3302829916184 [7] .empty .empty) (.node 3302829989912 [7] .empty .empty)) (.node 3302830063640 [7] (.node 3302830063631 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk98 : LaneHints := (.node 3303031226384 [11] (.node 3303031201807 [37] (.node 3303031193625 [16] (.node 3303031193616 [20] .empty .empty) (.node 3303031201798 [21] .empty .empty)) (.node 3303031226375 [15] (.node 3303031201816 [3] .empty .empty) .empty)) (.node 3303031234584 [39] (.node 3303031234566 [3] (.node 3303031226393 [12] .empty .empty) (.node 3303031234575 [14] .empty .empty)) (.node 3303031267344 [20] (.node 3303031267335 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk99 : LaneHints := .node 3303031193607 [5] residueSplitUniformBenchRoot12R012P12HintChunk97 residueSplitUniformBenchRoot12R012P12HintChunk98
private def residueSplitUniformBenchRoot12R012P12HintChunk100 : LaneHints := .node 3302695739399 [22] residueSplitUniformBenchRoot12R012P12HintChunk96 residueSplitUniformBenchRoot12R012P12HintChunk99
private def residueSplitUniformBenchRoot12R012P12HintChunk101 : LaneHints := (.node 3303031308294 [3] (.node 3303031300103 [44] (.node 3303031275535 [21] (.node 3303031275526 [20] .empty .empty) (.node 3303031275544 [3] .empty .empty)) (.node 3303031300121 [12] (.node 3303031300112 [11] .empty .empty) .empty)) (.node 3303031341072 [26] (.node 3303031308312 [39] (.node 3303031308303 [14] .empty .empty) (.node 3303031341063 [5] .empty .empty)) (.node 3303031349254 [37] (.node 3303031341081 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk102 : LaneHints := (.node 3303031382040 [39] (.node 3303031373849 [12] (.node 3303031373831 [14] (.node 3303031349272 [3] .empty .empty) (.node 3303031373840 [11] .empty .empty)) (.node 3303031382031 [14] (.node 3303031382022 [3] .empty .empty) .empty)) (.node 3303098376195 [23] (.node 3303098302476 [29] (.node 3303098302467 [9] .empty .empty) (.node 3303098302485 [23] .empty .empty)) (.node 3303098376213 [22] (.node 3303098376204 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk103 : LaneHints := .node 3303031349263 [20] residueSplitUniformBenchRoot12R012P12HintChunk101 residueSplitUniformBenchRoot12R012P12HintChunk102
private def residueSplitUniformBenchRoot12R012P12HintChunk104 : LaneHints := (.node 3303299727376 [16] (.node 3303299653648 [25] (.node 3303098449941 [9] (.node 3303098449932 [29] .empty .empty) (.node 3303299653639 [24] .empty .empty)) (.node 3303299727367 [25] (.node 3303299653657 [5] .empty .empty) .empty)) (.node 3303299801113 [5] (.node 3303299801095 [23] (.node 3303299727385 [5] .empty .empty) (.node 3303299801104 [24] .empty .empty)) (.node 3303433838607 [48] (.node 3303433838598 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk105 : LaneHints := (.node 3303635173382 [3] (.node 3303433986054 [3] (.node 3303433912335 [35] (.node 3303433912326 [3] .empty .empty) (.node 3303433912344 [7] .empty .empty)) (.node 3303433986072 [7] (.node 3303433986063 [48] .empty .empty) .empty)) (.node 3303635181575 [15] (.node 3303635173400 [14] (.node 3303635173391 [15] .empty .empty) .empty) (.node 3303635181593 [12] (.node 3303635181584 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk106 : LaneHints := .node 3303433838616 [7] residueSplitUniformBenchRoot12R012P12HintChunk104 residueSplitUniformBenchRoot12R012P12HintChunk105
private def residueSplitUniformBenchRoot12R012P12HintChunk107 : LaneHints := .node 3303098449923 [22] residueSplitUniformBenchRoot12R012P12HintChunk103 residueSplitUniformBenchRoot12R012P12HintChunk106
private def residueSplitUniformBenchRoot12R012P12HintChunk108 : LaneHints := .node 3303031267353 [26] residueSplitUniformBenchRoot12R012P12HintChunk100 residueSplitUniformBenchRoot12R012P12HintChunk107
private def residueSplitUniformBenchRoot12R012P12HintChunk109 : LaneHints := (.node 3303635247119 [15] (.node 3303635214352 [21] (.node 3303635206168 [3] (.node 3303635206159 [21] .empty .empty) (.node 3303635214343 [5] .empty .empty)) (.node 3303635247110 [3] (.node 3303635214361 [26] .empty .empty) .empty)) (.node 3303635255321 [12] (.node 3303635255303 [14] (.node 3303635247128 [14] .empty .empty) (.node 3303635255312 [11] .empty .empty)) (.node 3303635279887 [35] (.node 3303635279878 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk110 : LaneHints := (.node 3303635329031 [44] (.node 3303635320838 [3] (.node 3303635288080 [21] (.node 3303635288071 [5] .empty .empty) (.node 3303635288089 [16] .empty .empty)) (.node 3303635320856 [14] (.node 3303635320847 [15] .empty .empty) .empty)) (.node 3303635353615 [20] (.node 3303635329049 [12] (.node 3303635329040 [11] .empty .empty) (.node 3303635353606 [35] .empty .empty)) (.node 3303635361799 [5] (.node 3303635353624 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk111 : LaneHints := .node 3303635279896 [3] residueSplitUniformBenchRoot12R012P12HintChunk109 residueSplitUniformBenchRoot12R012P12HintChunk110
private def residueSplitUniformBenchRoot12R012P12HintChunk112 : LaneHints := (.node 3303702396949 [23] (.node 3303702323221 [22] (.node 3303702323203 [23] (.node 3303635361817 [16] .empty .empty) (.node 3303702323212 [9] .empty .empty)) (.node 3303702396940 [29] (.node 3303702396931 [9] .empty .empty) .empty)) (.node 3303903625223 [25] (.node 3303702470668 [29] (.node 3303702470659 [22] .empty .empty) (.node 3303702470677 [9] .empty .empty)) (.node 3303903625241 [5] (.node 3303903625232 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk113 : LaneHints := (.node 3304037875727 [35] (.node 3303903772688 [24] (.node 3303903698969 [5] (.node 3303903698960 [25] .empty .empty) (.node 3303903772679 [69] .empty .empty)) (.node 3304037875718 [3] (.node 3303903772697 [5] .empty .empty) .empty)) (.node 3304037949464 [7] (.node 3304037949446 [3] (.node 3304037875736 [7] .empty .empty) (.node 3304037949455 [46] .empty .empty)) (.node 3304038023183 [46] (.node 3304038023174 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk114 : LaneHints := .node 3303903698951 [24] residueSplitUniformBenchRoot12R012P12HintChunk112 residueSplitUniformBenchRoot12R012P12HintChunk113
private def residueSplitUniformBenchRoot12R012P12HintChunk115 : LaneHints := .node 3303635361808 [26] residueSplitUniformBenchRoot12R012P12HintChunk111 residueSplitUniformBenchRoot12R012P12HintChunk114
private def residueSplitUniformBenchRoot12R012P12HintChunk116 : LaneHints := (.node 4400530063375 [47] (.node 4400529842191 [13] (.node 4400529621034 [13] (.node 4400529621007 [30] .empty .empty) (.node 4400529621061 [27] .empty .empty)) (.node 4400529842245 [27] (.node 4400529842218 [43] .empty .empty) .empty)) (.node 4402341617706 [13] (.node 4400530063429 [13] (.node 4400530063402 [30] .empty .empty) (.node 4402341617679 [30] .empty .empty)) (.node 4402341838863 [42] (.node 4402341617733 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk117 : LaneHints := (.node 4404153499717 [13] (.node 4402342060101 [27] (.node 4402342060047 [13] (.node 4402341838917 [13] .empty .empty) (.node 4402342060074 [43] .empty .empty)) (.node 4404153499690 [30] (.node 4404153499663 [47] .empty .empty) .empty)) (.node 4404153942031 [13] (.node 4404153720874 [13] (.node 4404153720847 [30] .empty .empty) (.node 4404153720901 [27] .empty .empty)) (.node 4404153942085 [27] (.node 4404153942058 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk118 : LaneHints := .node 4402341838890 [30] residueSplitUniformBenchRoot12R012P12HintChunk116 residueSplitUniformBenchRoot12R012P12HintChunk117
private def residueSplitUniformBenchRoot12R012P12HintChunk119 : LaneHints := (.node 4405965938730 [13] (.node 4405965717546 [43] (.node 4405965496389 [13] (.node 4405965496362 [30] .empty .empty) (.node 4405965717519 [13] .empty .empty)) (.node 4405965938703 [30] (.node 4405965717573 [27] .empty .empty) .empty)) (.node 4407777378373 [27] (.node 4407777378319 [13] (.node 4405965938757 [27] .empty .empty) (.node 4407777378346 [43] .empty .empty)) (.node 4407777599530 [30] (.node 4407777599503 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk120 : LaneHints := (.node 4409589596175 [30] (.node 4409589374991 [13] (.node 4407777820714 [13] (.node 4407777820687 [30] .empty .empty) (.node 4407777820741 [27] .empty .empty)) (.node 4409589375045 [27] (.node 4409589375018 [42] .empty .empty) .empty)) (.node 4409589817359 [47] (.node 4409589596229 [27] (.node 4409589596202 [13] .empty .empty) .empty) (.node 4409589817413 [13] (.node 4409589817386 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R012P12HintChunk121 : LaneHints := .node 4407777599557 [13] residueSplitUniformBenchRoot12R012P12HintChunk119 residueSplitUniformBenchRoot12R012P12HintChunk120
private def residueSplitUniformBenchRoot12R012P12HintChunk122 : LaneHints := .node 4405965496335 [47] residueSplitUniformBenchRoot12R012P12HintChunk118 residueSplitUniformBenchRoot12R012P12HintChunk121
private def residueSplitUniformBenchRoot12R012P12HintChunk123 : LaneHints := .node 3304038023192 [7] residueSplitUniformBenchRoot12R012P12HintChunk115 residueSplitUniformBenchRoot12R012P12HintChunk122
private def residueSplitUniformBenchRoot12R012P12HintChunk124 : LaneHints := .node 3303635206150 [20] residueSplitUniformBenchRoot12R012P12HintChunk108 residueSplitUniformBenchRoot12R012P12HintChunk123
private def residueSplitUniformBenchRoot12R012P12HintChunk125 : LaneHints := .node 3302427320344 [3] residueSplitUniformBenchRoot12R012P12HintChunk93 residueSplitUniformBenchRoot12R012P12HintChunk124
private def residueSplitUniformBenchRoot12R012P12HintChunk126 : LaneHints := .node 2202177404931 [6] residueSplitUniformBenchRoot12R012P12HintChunk62 residueSplitUniformBenchRoot12R012P12HintChunk125
def residueSplitUniformBenchRoot12R012P12Hints : LaneHints := residueSplitUniformBenchRoot12R012P12HintChunk126
theorem residueSplitUniformBenchRoot12R012P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P12Atoms residueSplitUniformBenchRoot12R012P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R012P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R012P12Atoms residueSplitUniformBenchRoot12R012P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P01Boxes : List Rect := [⟨24576,25600,57344,58368⟩]
theorem residueSplitUniformBenchRoot12R012P01Packet : PacketClaim residueSplitUniformBenchRoot12R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P01Shots residueSplitUniformBenchRoot12R012P01Atoms residueSplitUniformBenchRoot12R012P01Same residueSplitUniformBenchRoot12R012P01Hints 4
    residueSplitUniformBenchRoot12R012P01Even residueSplitUniformBenchRoot12R012P01Odd residueSplitUniformBenchRoot12R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P01Packet
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P02Boxes : List Rect := [⟨24576,25600,58368,59392⟩]
theorem residueSplitUniformBenchRoot12R012P02Packet : PacketClaim residueSplitUniformBenchRoot12R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P02Shots residueSplitUniformBenchRoot12R012P02Atoms residueSplitUniformBenchRoot12R012P02Same residueSplitUniformBenchRoot12R012P02Hints 4
    residueSplitUniformBenchRoot12R012P02Even residueSplitUniformBenchRoot12R012P02Odd residueSplitUniformBenchRoot12R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P02Packet
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P03Boxes : List Rect := [⟨25600,25856,57344,57600⟩,⟨25856,26112,57600,57856⟩]
theorem residueSplitUniformBenchRoot12R012P03Packet : PacketClaim residueSplitUniformBenchRoot12R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P03Shots residueSplitUniformBenchRoot12R012P03Atoms residueSplitUniformBenchRoot12R012P03Same residueSplitUniformBenchRoot12R012P03Hints 3
    residueSplitUniformBenchRoot12R012P03Even residueSplitUniformBenchRoot12R012P03Odd residueSplitUniformBenchRoot12R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P03Packet
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P04Boxes : List Rect := [⟨25600,25856,57600,57856⟩]
theorem residueSplitUniformBenchRoot12R012P04Packet : PacketClaim residueSplitUniformBenchRoot12R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P04Shots residueSplitUniformBenchRoot12R012P04Atoms residueSplitUniformBenchRoot12R012P04Same residueSplitUniformBenchRoot12R012P04Hints 3
    residueSplitUniformBenchRoot12R012P04Even residueSplitUniformBenchRoot12R012P04Odd residueSplitUniformBenchRoot12R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P04Packet
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P05Boxes : List Rect := [⟨25600,26112,57856,58368⟩]
theorem residueSplitUniformBenchRoot12R012P05Packet : PacketClaim residueSplitUniformBenchRoot12R012P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P05Shots residueSplitUniformBenchRoot12R012P05Atoms residueSplitUniformBenchRoot12R012P05Same residueSplitUniformBenchRoot12R012P05Hints 3
    residueSplitUniformBenchRoot12R012P05Even residueSplitUniformBenchRoot12R012P05Odd residueSplitUniformBenchRoot12R012P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P05Packet
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P06Boxes : List Rect := [⟨25600,26112,58368,58880⟩]
theorem residueSplitUniformBenchRoot12R012P06Packet : PacketClaim residueSplitUniformBenchRoot12R012P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P06Shots residueSplitUniformBenchRoot12R012P06Atoms residueSplitUniformBenchRoot12R012P06Same residueSplitUniformBenchRoot12R012P06Hints 3
    residueSplitUniformBenchRoot12R012P06Even residueSplitUniformBenchRoot12R012P06Odd residueSplitUniformBenchRoot12R012P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P06Packet
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P07Boxes : List Rect := [⟨25600,26112,58880,59392⟩]
theorem residueSplitUniformBenchRoot12R012P07Packet : PacketClaim residueSplitUniformBenchRoot12R012P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P07Shots residueSplitUniformBenchRoot12R012P07Atoms residueSplitUniformBenchRoot12R012P07Same residueSplitUniformBenchRoot12R012P07Hints 3
    residueSplitUniformBenchRoot12R012P07Even residueSplitUniformBenchRoot12R012P07Odd residueSplitUniformBenchRoot12R012P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P07Packet
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P08Boxes : List Rect := [⟨25856,26112,57344,57600⟩,⟨26112,26368,57344,57600⟩,⟨26112,26368,57600,57856⟩,⟨26112,26624,57856,58368⟩]
theorem residueSplitUniformBenchRoot12R012P08Packet : PacketClaim residueSplitUniformBenchRoot12R012P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P08Shots residueSplitUniformBenchRoot12R012P08Atoms residueSplitUniformBenchRoot12R012P08Same residueSplitUniformBenchRoot12R012P08Hints 5
    residueSplitUniformBenchRoot12R012P08Even residueSplitUniformBenchRoot12R012P08Odd residueSplitUniformBenchRoot12R012P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P08Packet
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P09Boxes : List Rect := [⟨26112,26624,58368,58880⟩]
theorem residueSplitUniformBenchRoot12R012P09Packet : PacketClaim residueSplitUniformBenchRoot12R012P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P09Shots residueSplitUniformBenchRoot12R012P09Atoms residueSplitUniformBenchRoot12R012P09Same residueSplitUniformBenchRoot12R012P09Hints 5
    residueSplitUniformBenchRoot12R012P09Even residueSplitUniformBenchRoot12R012P09Odd residueSplitUniformBenchRoot12R012P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P09Packet
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P10Boxes : List Rect := [⟨26112,26624,58880,59392⟩]
theorem residueSplitUniformBenchRoot12R012P10Packet : PacketClaim residueSplitUniformBenchRoot12R012P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P10Shots residueSplitUniformBenchRoot12R012P10Atoms residueSplitUniformBenchRoot12R012P10Same residueSplitUniformBenchRoot12R012P10Hints 3
    residueSplitUniformBenchRoot12R012P10Even residueSplitUniformBenchRoot12R012P10Odd residueSplitUniformBenchRoot12R012P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P10Packet
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P11Boxes : List Rect := [⟨26368,26624,57344,57600⟩]
theorem residueSplitUniformBenchRoot12R012P11Packet : PacketClaim residueSplitUniformBenchRoot12R012P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P11Shots residueSplitUniformBenchRoot12R012P11Atoms residueSplitUniformBenchRoot12R012P11Same residueSplitUniformBenchRoot12R012P11Hints 4
    residueSplitUniformBenchRoot12R012P11Even residueSplitUniformBenchRoot12R012P11Odd residueSplitUniformBenchRoot12R012P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P11Packet
end Tetrahedral.Stage3.Astra12R012
namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R012P12Boxes : List Rect := [⟨26368,26624,57600,57856⟩]
theorem residueSplitUniformBenchRoot12R012P12Packet : PacketClaim residueSplitUniformBenchRoot12R012P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R012P12Shots residueSplitUniformBenchRoot12R012P12Atoms residueSplitUniformBenchRoot12R012P12Same residueSplitUniformBenchRoot12R012P12Hints 4
    residueSplitUniformBenchRoot12R012P12Even residueSplitUniformBenchRoot12R012P12Odd residueSplitUniformBenchRoot12R012P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R012P12Packet
end Tetrahedral.Stage3.Astra12R012

namespace Tetrahedral.Stage3.Astra12R012
open Simplex Step2Finish
private theorem rootShard12R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,57344,58368⟩)
  | 1 => decide (r = ⟨24576,25600,58368,59392⟩)
  | 2 => decide (r = ⟨25600,25856,57344,57600⟩)
  | 3 => decide (r = ⟨25600,25856,57600,57856⟩)
  | 4 => decide (r = ⟨25600,26112,57856,58368⟩)
  | 5 => decide (r = ⟨25600,26112,58368,58880⟩)
  | 6 => decide (r = ⟨25600,26112,58880,59392⟩)
  | 7 => decide (r = ⟨25856,26112,57344,57600⟩)
  | 8 => decide (r = ⟨25856,26112,57600,57856⟩)
  | 9 => decide (r = ⟨26112,26368,57344,57600⟩)
  | 10 => decide (r = ⟨26112,26368,57600,57856⟩)
  | 11 => decide (r = ⟨26112,26624,57856,58368⟩)
  | 12 => decide (r = ⟨26112,26624,58368,58880⟩)
  | 13 => decide (r = ⟨26112,26624,58880,59392⟩)
  | 14 => decide (r = ⟨26368,26624,57344,57600⟩)
  | 15 => decide (r = ⟨26368,26624,57600,57856⟩)
  | _ => false
private theorem rootShard12R012leaf (p : Nat) (box : Rect) (h : rootShard12R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,25856,57344,57600⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,25856,57600,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P05Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P06Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P07Packet (by decide +kernel)
  · have eq : box = ⟨25856,26112,57344,57600⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P08Packet (by decide +kernel)
  · have eq : box = ⟨25856,26112,57600,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P03Packet (by decide +kernel)
  · have eq : box = ⟨26112,26368,57344,57600⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P08Packet (by decide +kernel)
  · have eq : box = ⟨26112,26368,57600,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P08Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P08Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P09Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P10Packet (by decide +kernel)
  · have eq : box = ⟨26368,26624,57344,57600⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P11Packet (by decide +kernel)
  · have eq : box = ⟨26368,26624,57600,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R012restrict _ _ residueSplitUniformBenchRoot12R012P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R012tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 7) (.leaf 3) (.leaf 8)) (.split (.leaf 9) (.leaf 14) (.leaf 10) (.leaf 15)) (.leaf 4) (.leaf 11)) (.leaf 1) (.split (.leaf 5) (.leaf 12) (.leaf 6) (.leaf 13)))
theorem rootShard12R012Sound (i j : Nat) (h : (gridSquare 24576 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R012leaf p box h) a b hin)
    rootShard12R012tree (by decide +kernel) h
#print axioms rootShard12R012Sound
end Tetrahedral.Stage3.Astra12R012

namespace Tetrahedral.Stage3.Astra12R012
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
def rootProdBlock8101212Boxes : List Rect := [⟨24576,25600,57344,58368⟩,⟨24576,25600,58368,59392⟩,⟨25600,25856,57344,57600⟩,⟨25856,26112,57600,57856⟩,⟨25600,25856,57600,57856⟩,⟨25600,26112,57856,58368⟩,⟨25600,26112,58368,58880⟩,⟨25600,26112,58880,59392⟩,⟨25856,26112,57344,57600⟩,⟨26112,26368,57344,57600⟩,⟨26112,26368,57600,57856⟩,⟨26112,26624,57856,58368⟩,⟨26112,26624,58368,58880⟩,⟨26112,26624,58880,59392⟩,⟨26368,26624,57344,57600⟩,⟨26368,26624,57600,57856⟩]
theorem rootProdBlock8101212Packet : PacketClaim rootProdBlock8101212Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101212Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R012P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101212Count : (coverageCells rootProdBlock8101212Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101212Packet
#print axioms rootProdBlock8101212Count
end Tetrahedral.Stage3.Astra12R012
