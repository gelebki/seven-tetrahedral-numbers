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
namespace Tetrahedral.Stage3.Astra11R013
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

def residueSplitUniformBenchRoot11R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(326)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P01Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P01Shot127 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot128 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot129 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot130 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot131 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot133 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot134 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot135 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot136 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P01Shot137 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P02Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P03Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P05Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R013P05Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R013P05Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P05Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R013P05Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R013P01Shot5,residueSplitUniformBenchRoot11R013P01Shot13,residueSplitUniformBenchRoot11R013P01Shot16,residueSplitUniformBenchRoot11R013P01Shot37,residueSplitUniformBenchRoot11R013P01Shot40,residueSplitUniformBenchRoot11R013P01Shot63,residueSplitUniformBenchRoot11R013P01Shot41,residueSplitUniformBenchRoot11R013P01Shot1,residueSplitUniformBenchRoot11R013P01Shot3,residueSplitUniformBenchRoot11R013P01Shot27,residueSplitUniformBenchRoot11R013P01Shot47,residueSplitUniformBenchRoot11R013P01Shot64,residueSplitUniformBenchRoot11R013P01Shot65,residueSplitUniformBenchRoot11R013P01Shot8,residueSplitUniformBenchRoot11R013P01Shot35,residueSplitUniformBenchRoot11R013P01Shot38,residueSplitUniformBenchRoot11R013P01Shot48,residueSplitUniformBenchRoot11R013P01Shot11,residueSplitUniformBenchRoot11R013P01Shot14,residueSplitUniformBenchRoot11R013P01Shot17,residueSplitUniformBenchRoot11R013P01Shot58,residueSplitUniformBenchRoot11R013P01Shot28,residueSplitUniformBenchRoot11R013P01Shot76,residueSplitUniformBenchRoot11R013P01Shot12,residueSplitUniformBenchRoot11R013P01Shot15,residueSplitUniformBenchRoot11R013P01Shot36,residueSplitUniformBenchRoot11R013P01Shot39,residueSplitUniformBenchRoot11R013P01Shot115,residueSplitUniformBenchRoot11R013P01Shot68,residueSplitUniformBenchRoot11R013P01Shot101,residueSplitUniformBenchRoot11R013P01Shot34,residueSplitUniformBenchRoot11R013P01Shot69,residueSplitUniformBenchRoot11R013P01Shot70,residueSplitUniformBenchRoot11R013P01Shot112,residueSplitUniformBenchRoot11R013P01Shot71,residueSplitUniformBenchRoot11R013P01Shot72,residueSplitUniformBenchRoot11R013P01Shot73,residueSplitUniformBenchRoot11R013P01Shot9,residueSplitUniformBenchRoot11R013P01Shot18,residueSplitUniformBenchRoot11R013P01Shot19,residueSplitUniformBenchRoot11R013P01Shot24,residueSplitUniformBenchRoot11R013P01Shot25,residueSplitUniformBenchRoot11R013P01Shot26,residueSplitUniformBenchRoot11R013P01Shot30,residueSplitUniformBenchRoot11R013P01Shot32,residueSplitUniformBenchRoot11R013P01Shot33,residueSplitUniformBenchRoot11R013P01Shot42,residueSplitUniformBenchRoot11R013P01Shot51,residueSplitUniformBenchRoot11R013P01Shot52,residueSplitUniformBenchRoot11R013P01Shot66,residueSplitUniformBenchRoot11R013P01Shot78,residueSplitUniformBenchRoot11R013P01Shot79,residueSplitUniformBenchRoot11R013P01Shot97,residueSplitUniformBenchRoot11R013P01Shot102,residueSplitUniformBenchRoot11R013P01Shot103,residueSplitUniformBenchRoot11R013P01Shot120,residueSplitUniformBenchRoot11R013P01Shot82,residueSplitUniformBenchRoot11R013P01Shot91,residueSplitUniformBenchRoot11R013P01Shot108,residueSplitUniformBenchRoot11R013P01Shot130,residueSplitUniformBenchRoot11R013P01Shot133,residueSplitUniformBenchRoot11R013P01Shot31,residueSplitUniformBenchRoot11R013P01Shot53,residueSplitUniformBenchRoot11R013P01Shot55,residueSplitUniformBenchRoot11R013P01Shot67,residueSplitUniformBenchRoot11R013P01Shot94,residueSplitUniformBenchRoot11R013P01Shot10,residueSplitUniformBenchRoot11R013P01Shot29,residueSplitUniformBenchRoot11R013P01Shot49,residueSplitUniformBenchRoot11R013P01Shot54,residueSplitUniformBenchRoot11R013P01Shot56,residueSplitUniformBenchRoot11R013P01Shot59,residueSplitUniformBenchRoot11R013P01Shot75,residueSplitUniformBenchRoot11R013P01Shot80,residueSplitUniformBenchRoot11R013P01Shot83,residueSplitUniformBenchRoot11R013P01Shot98,residueSplitUniformBenchRoot11R013P01Shot100,residueSplitUniformBenchRoot11R013P01Shot123,residueSplitUniformBenchRoot11R013P01Shot110,residueSplitUniformBenchRoot11R013P01Shot129,residueSplitUniformBenchRoot11R013P01Shot43,residueSplitUniformBenchRoot11R013P01Shot44,residueSplitUniformBenchRoot11R013P01Shot50,residueSplitUniformBenchRoot11R013P01Shot57,residueSplitUniformBenchRoot11R013P01Shot60,residueSplitUniformBenchRoot11R013P01Shot61,residueSplitUniformBenchRoot11R013P01Shot81,residueSplitUniformBenchRoot11R013P01Shot88,residueSplitUniformBenchRoot11R013P01Shot92,residueSplitUniformBenchRoot11R013P01Shot93,residueSplitUniformBenchRoot11R013P01Shot95,residueSplitUniformBenchRoot11R013P01Shot109,residueSplitUniformBenchRoot11R013P01Shot113,residueSplitUniformBenchRoot11R013P01Shot117,residueSplitUniformBenchRoot11R013P01Shot135,residueSplitUniformBenchRoot11R013P01Shot45,residueSplitUniformBenchRoot11R013P01Shot46,residueSplitUniformBenchRoot11R013P01Shot62,residueSplitUniformBenchRoot11R013P01Shot86,residueSplitUniformBenchRoot11R013P01Shot96,residueSplitUniformBenchRoot11R013P01Shot104,residueSplitUniformBenchRoot11R013P01Shot106,residueSplitUniformBenchRoot11R013P01Shot107,residueSplitUniformBenchRoot11R013P01Shot114,residueSplitUniformBenchRoot11R013P01Shot116,residueSplitUniformBenchRoot11R013P01Shot118,residueSplitUniformBenchRoot11R013P01Shot119,residueSplitUniformBenchRoot11R013P01Shot122,residueSplitUniformBenchRoot11R013P01Shot125,residueSplitUniformBenchRoot11R013P01Shot128,residueSplitUniformBenchRoot11R013P01Shot134,residueSplitUniformBenchRoot11R013P01Shot0,residueSplitUniformBenchRoot11R013P01Shot2,residueSplitUniformBenchRoot11R013P01Shot4,residueSplitUniformBenchRoot11R013P01Shot6,residueSplitUniformBenchRoot11R013P01Shot7,residueSplitUniformBenchRoot11R013P01Shot20,residueSplitUniformBenchRoot11R013P01Shot21,residueSplitUniformBenchRoot11R013P01Shot22,residueSplitUniformBenchRoot11R013P01Shot23,residueSplitUniformBenchRoot11R013P01Shot74,residueSplitUniformBenchRoot11R013P01Shot84,residueSplitUniformBenchRoot11R013P01Shot85,residueSplitUniformBenchRoot11R013P01Shot87,residueSplitUniformBenchRoot11R013P01Shot89,residueSplitUniformBenchRoot11R013P01Shot90,residueSplitUniformBenchRoot11R013P01Shot105,residueSplitUniformBenchRoot11R013P01Shot111,residueSplitUniformBenchRoot11R013P01Shot127,residueSplitUniformBenchRoot11R013P01Shot131,residueSplitUniformBenchRoot11R013P01Shot136,residueSplitUniformBenchRoot11R013P01Shot137]
def residueSplitUniformBenchRoot11R013P01Atoms : List PlainAtom := [⟨8,5,256,243,(106),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(150),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,18446744073709551615⟩,⟨9,4,512,81,(326),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(35),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(79),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(79),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(17),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(89),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-70),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(50),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(25),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(35),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(35),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R013P01Same : residueSplitUniformBenchRoot11R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R013P01HintChunk0 : LaneHints := (.node 1101524910082 [66] (.node 1101524901888 [127] (.node 1101524893696 [83] (.node 2080374784 [111,112,113,114,115,116,117,118,119,120,122,123,124,125] (.node 2013265920 [111,112,113,114,115,116,117,118,119,120,122,123,124,125] .empty .empty) .empty) (.node 1101524893698 [66] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910080 [37] (.node 1101524901890 [66,71] (.node 1101524901889 [37] .empty .empty) .empty) (.node 1101524910081 [71] .empty .empty))) (.node 1101592010753 [37] (.node 1101592002562 [37] (.node 1101592002561 [83] (.node 1101592002560 [94] .empty .empty) .empty) (.node 1101592010752 [94] .empty .empty)) (.node 1101592018945 [94] (.node 1101592018944 [71] (.node 1101592010754 [66,71] .empty .empty) .empty) (.node 1101592018946 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk1 : LaneHints := (.node 1101726220290 [66] (.node 1101659127808 [71] (.node 1101659119616 [37] (.node 1101659111426 [66,83] (.node 1101659111425 [99] .empty .empty) .empty) (.node 1101659119618 [66] (.node 1101659119617 [71] .empty .empty) .empty)) (.node 1101726220288 [83] (.node 1101659127810 [37] (.node 1101659127809 [99] .empty .empty) .empty) (.node 1101726220289 [37] .empty .empty))) (.node 1101726236673 [37] (.node 1101726228482 [66] (.node 1101726228481 [71] (.node 1101726228480 [37] .empty .empty) .empty) (.node 1101726236672 [127] .empty .empty)) (.node 1101793329153 [83] (.node 1101793329152 [94] (.node 1101726236674 [66,71] .empty .empty) .empty) (.node 1101793329154 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk2 : LaneHints := .node 1101659111424 [37] residueSplitUniformBenchRoot11R013P01HintChunk0 residueSplitUniformBenchRoot11R013P01HintChunk1
private def residueSplitUniformBenchRoot11R013P01HintChunk3 : LaneHints := (.node 1101860446210 [37] (.node 1101860438016 [37] (.node 1101793345536 [94] (.node 1101793337346 [37] (.node 1101793337345 [94] .empty .empty) .empty) (.node 1101793345538 [66,71] (.node 1101793345537 [37] .empty .empty) .empty)) (.node 1101860446208 [71] (.node 1101860438018 [66,83] (.node 1101860438017 [99] .empty .empty) .empty) (.node 1101860446209 [99] .empty .empty))) (.node 2201036521480 [13] (.node 1101860454402 [66] (.node 1101860454401 [71] (.node 1101860454400 [37] .empty .empty) .empty) (.node 2201036521477 [33] .empty .empty)) (.node 2201036537858 [5] (.node 2201036529670 [59] (.node 2201036529664 [13,42] .empty .empty) .empty) (.node 2201036537864 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk4 : LaneHints := (.node 2201036578822 [59] (.node 2201036562437 [5] (.node 2201036554246 [59] (.node 2201036554240 [13,42] (.node 2201036546053 [13] .empty .empty) .empty) (.node 2201036562434 [13] .empty .empty)) (.node 2201036570632 [59] (.node 2201036570629 [33] (.node 2201036570626 [13] .empty .empty) .empty) (.node 2201036578816 [13,42] .empty .empty))) (.node 2201170739204 [55,79] (.node 2201036587016 [5] (.node 2201036587013 [13] (.node 2201036587010 [33] .empty .empty) .empty) (.node 2201170739201 [27] .empty .empty)) (.node 2201170747397 [5] (.node 2201170747394 [33] (.node 2201170739207 [5] .empty .empty) .empty) (.node 2201170747400 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk5 : LaneHints := .node 2201036546050 [59] residueSplitUniformBenchRoot11R013P01HintChunk3 residueSplitUniformBenchRoot11R013P01HintChunk4
private def residueSplitUniformBenchRoot11R013P01HintChunk6 : LaneHints := .node 1101793337344 [71] residueSplitUniformBenchRoot11R013P01HintChunk2 residueSplitUniformBenchRoot11R013P01HintChunk5
private def residueSplitUniformBenchRoot11R013P01HintChunk7 : LaneHints := (.node 2201170788353 [5] (.node 2201170771973 [5] (.node 2201170763780 [5] (.node 2201170763777 [55,60] (.node 2201170755588 [5] .empty .empty) .empty) (.node 2201170771970 [33] (.node 2201170763783 [27] .empty .empty) .empty)) (.node 2201170780164 [27] (.node 2201170780161 [60] (.node 2201170771976 [27] .empty .empty) .empty) (.node 2201170780167 [5] .empty .empty))) (.node 2201170796552 [27] (.node 2201170796546 [33] (.node 2201170788359 [55] (.node 2201170788356 [27] .empty .empty) .empty) (.node 2201170796549 [5] .empty .empty)) (.node 2201170804743 [27] (.node 2201170804740 [77] (.node 2201170804737 [5] .empty .empty) .empty) (.node 2201237848066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk8 : LaneHints := (.node 2201237880834 [52] (.node 2201237864451 [5] (.node 2201237856261 [52] (.node 2201237856258 [13] (.node 2201237848072 [52] .empty .empty) .empty) (.node 2201237864448 [42] (.node 2201237856264 [110] .empty .empty) .empty)) (.node 2201237872645 [5] (.node 2201237872642 [52] (.node 2201237864454 [13,72,59] .empty .empty) .empty) (.node 2201237872648 [13] .empty .empty))) (.node 2201237889030 [13,72,59] (.node 2201237889024 [42] (.node 2201237880840 [13] (.node 2201237880837 [110] .empty .empty) .empty) (.node 2201237889027 [5] .empty .empty)) (.node 2201237897224 [5] (.node 2201237897221 [52] (.node 2201237897218 [13] .empty .empty) .empty) (.node 2201237905410 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk9 : LaneHints := .node 2201237848069 [13] residueSplitUniformBenchRoot11R013P01HintChunk7 residueSplitUniformBenchRoot11R013P01HintChunk8
private def residueSplitUniformBenchRoot11R013P01HintChunk10 : LaneHints := (.node 2201372082178 [33] (.node 2201372065796 [55,79] (.node 2201237913603 [5] (.node 2201237913600 [42] (.node 2201237905416 [52] .empty .empty) .empty) (.node 2201372065793 [5] (.node 2201237913606 [13,72,59] .empty .empty) .empty)) (.node 2201372073988 [5] (.node 2201372073985 [60] (.node 2201372065799 [27] .empty .empty) .empty) (.node 2201372073991 [55] .empty .empty))) (.node 2201372090375 [55] (.node 2201372090369 [27] (.node 2201372082184 [5] (.node 2201372082181 [27] .empty .empty) .empty) (.node 2201372090372 [5] .empty .empty)) (.node 2201372098567 [130] (.node 2201372098564 [55,77] (.node 2201372098561 [5] .empty .empty) .empty) (.node 2201372106754 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk11 : LaneHints := (.node 2201372131336 [5] (.node 2201372123137 [55,60] (.node 2201372114948 [27] (.node 2201372114945 [55,60] (.node 2201372106760 [5] .empty .empty) .empty) (.node 2201372114951 [5] .empty .empty)) (.node 2201372131330 [33] (.node 2201372123143 [5] (.node 2201372123140 [77] .empty .empty) .empty) (.node 2201372131333 [27] .empty .empty))) (.node 2201439182851 [13,72] (.node 2201439174664 [52] (.node 2201439174661 [5] (.node 2201439174658 [13] .empty .empty) .empty) (.node 2201439182848 [42] .empty .empty)) (.node 2201439191048 [5] (.node 2201439191042 [13] (.node 2201439182854 [5] .empty .empty) .empty) (.node 2201439199234 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk12 : LaneHints := .node 2201372106757 [27] residueSplitUniformBenchRoot11R013P01HintChunk10 residueSplitUniformBenchRoot11R013P01HintChunk11
private def residueSplitUniformBenchRoot11R013P01HintChunk13 : LaneHints := .node 2201237905413 [13] residueSplitUniformBenchRoot11R013P01HintChunk9 residueSplitUniformBenchRoot11R013P01HintChunk12
private def residueSplitUniformBenchRoot11R013P01HintChunk14 : LaneHints := .node 2201170755585 [27] residueSplitUniformBenchRoot11R013P01HintChunk6 residueSplitUniformBenchRoot11R013P01HintChunk13
private def residueSplitUniformBenchRoot11R013P01HintChunk15 : LaneHints := (.node 2201439232003 [13,72] (.node 2201439215621 [13] (.node 2201439207427 [13,72] (.node 2201439207424 [42] (.node 2201439199240 [13] .empty .empty) .empty) (.node 2201439215618 [5] (.node 2201439207430 [5] .empty .empty) .empty)) (.node 2201439223816 [5] (.node 2201439223813 [13] (.node 2201439223810 [52] .empty .empty) .empty) (.node 2201439232000 [42] .empty .empty))) (.node 2201573392385 [60] (.node 2201439240197 [5] (.node 2201439240194 [33] (.node 2201439232006 [5] .empty .empty) .empty) (.node 2201439240200 [13] .empty .empty)) (.node 2201573400581 [77] (.node 2201573400578 [5] (.node 2201573392388 [5] .empty .empty) .empty) (.node 2201573408769 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk16 : LaneHints := (.node 2201573449730 [5] (.node 2201573433348 [5] (.node 2201573425154 [5] (.node 2201573416964 [79] (.node 2201573416961 [5] .empty .empty) .empty) (.node 2201573433345 [60] (.node 2201573425160 [77] .empty .empty) .empty)) (.node 2201573441540 [79] (.node 2201573441537 [60] (.node 2201573433351 [27] .empty .empty) .empty) (.node 2201573441543 [5] .empty .empty))) (.node 2201640501256 [13] (.node 2201573457927 [5] (.node 2201573457924 [77] (.node 2201573457921 [27] .empty .empty) .empty) (.node 2201640501253 [33] .empty .empty)) (.node 2201640509448 [5] (.node 2201640509445 [13] (.node 2201640509442 [33] .empty .empty) .empty) (.node 2201640517632 [13,42] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk17 : LaneHints := .node 2201573408772 [27] residueSplitUniformBenchRoot11R013P01HintChunk15 residueSplitUniformBenchRoot11R013P01HintChunk16
private def residueSplitUniformBenchRoot11R013P01HintChunk18 : LaneHints := (.node 2201640558600 [13] (.node 2201640542208 [13,42] (.node 2201640525832 [59] (.node 2201640525829 [33] (.node 2201640525826 [13] .empty .empty) .empty) (.node 2201640534021 [5] (.node 2201640534018 [13] .empty .empty) .empty)) (.node 2201640550405 [13] (.node 2201640550402 [59] (.node 2201640542214 [59] .empty .empty) .empty) (.node 2201640558594 [5] .empty .empty))) (.node 2201774718983 [5] (.node 2201774718977 [27] (.node 2201640566790 [59] (.node 2201640566784 [13,42] .empty .empty) .empty) (.node 2201774718980 [55,79] .empty .empty)) (.node 2201774727175 [27] (.node 2201774727172 [77] (.node 2201774727169 [5] .empty .empty) .empty) (.node 2201774735362 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk19 : LaneHints := (.node 2201774759944 [27] (.node 2201774751745 [60] (.node 2201774743556 [27] (.node 2201774743553 [5] (.node 2201774735368 [27] .empty .empty) .empty) (.node 2201774743559 [55] .empty .empty)) (.node 2201774759938 [33] (.node 2201774751751 [5] (.node 2201774751748 [27] .empty .empty) .empty) (.node 2201774759941 [5] .empty .empty))) (.node 2201774776324 [5] (.node 2201774768135 [27] (.node 2201774768132 [5] (.node 2201774768129 [55,60] .empty .empty) .empty) (.node 2201774776321 [27] .empty .empty)) (.node 2201774784520 [27] (.node 2201774784517 [5] (.node 2201774784514 [33] .empty .empty) .empty) (.node 2201841827842 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk20 : LaneHints := .node 2201774735365 [5] residueSplitUniformBenchRoot11R013P01HintChunk18 residueSplitUniformBenchRoot11R013P01HintChunk19
private def residueSplitUniformBenchRoot11R013P01HintChunk21 : LaneHints := .node 2201640517638 [59] residueSplitUniformBenchRoot11R013P01HintChunk17 residueSplitUniformBenchRoot11R013P01HintChunk20
private def residueSplitUniformBenchRoot11R013P01HintChunk22 : LaneHints := (.node 2201841860608 [42] (.node 2201841844229 [13] (.node 2201841836035 [5] (.node 2201841836032 [42] (.node 2201841827848 [52] .empty .empty) .empty) (.node 2201841844226 [33] (.node 2201841836038 [13,72,59] .empty .empty) .empty)) (.node 2201841852421 [52] (.node 2201841852418 [13] (.node 2201841844232 [52] .empty .empty) .empty) (.node 2201841852424 [5] .empty .empty))) (.node 2201841868808 [13] (.node 2201841868802 [52] (.node 2201841860614 [13,72,59] (.node 2201841860611 [5] .empty .empty) .empty) (.node 2201841868805 [110] .empty .empty)) (.node 2201841877000 [13] (.node 2201841876997 [5] (.node 2201841876994 [52] .empty .empty) .empty) (.node 2201841885184 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk23 : LaneHints := (.node 2201976053768 [5] (.node 2201976045569 [5] (.node 2201841893381 [52] (.node 2201841893378 [13] (.node 2201841885190 [13,72,59] .empty .empty) .empty) (.node 2201841893384 [110] .empty .empty)) (.node 2201976053762 [33] (.node 2201976045575 [27] (.node 2201976045572 [55,79] .empty .empty) .empty) (.node 2201976053765 [27] .empty .empty))) (.node 2201976070148 [27] (.node 2201976061959 [5] (.node 2201976061956 [77] (.node 2201976061953 [55,60] .empty .empty) .empty) (.node 2201976070145 [55,60] .empty .empty)) (.node 2201976078341 [27] (.node 2201976078338 [33] (.node 2201976070151 [5] .empty .empty) .empty) (.node 2201976078344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk24 : LaneHints := .node 2201841885187 [5] residueSplitUniformBenchRoot11R013P01HintChunk22 residueSplitUniformBenchRoot11R013P01HintChunk23
private def residueSplitUniformBenchRoot11R013P01HintChunk25 : LaneHints := (.node 2201976111111 [55] (.node 2201976102914 [33] (.node 2201976094721 [27] (.node 2201976086535 [130] (.node 2201976086532 [55,77] .empty .empty) .empty) (.node 2201976094727 [55] (.node 2201976094724 [5] .empty .empty) .empty)) (.node 2201976111105 [60] (.node 2201976102920 [5] (.node 2201976102917 [27] .empty .empty) .empty) (.node 2201976111108 [5] .empty .empty))) (.node 2202043162629 [5] (.node 2202043154440 [52] (.node 2202043154437 [5] (.node 2202043154434 [13] .empty .empty) .empty) (.node 2202043162626 [33] .empty .empty)) (.node 2202043170819 [13,72] (.node 2202043170816 [42] (.node 2202043162632 [13] .empty .empty) .empty) (.node 2202043170822 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk26 : LaneHints := (.node 2202043203592 [13] (.node 2202043195392 [42] (.node 2202043187202 [5] (.node 2202043179016 [5] (.node 2202043179013 [13] .empty .empty) .empty) (.node 2202043187205 [13] .empty .empty)) (.node 2202043203586 [5] (.node 2202043195398 [5] (.node 2202043195395 [13,72] .empty .empty) .empty) (.node 2202043203589 [52] .empty .empty))) (.node 2202043219974 [5] (.node 2202043219968 [42] (.node 2202043211784 [5] (.node 2202043211778 [13] .empty .empty) .empty) (.node 2202043219971 [13,72] .empty .empty)) (.node 2202177380353 [27] (.node 2202177372164 [5] (.node 2202177372161 [60] .empty .empty) .empty) (.node 2202177380356 [77] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk27 : LaneHints := .node 2202043179010 [52] residueSplitUniformBenchRoot11R013P01HintChunk25 residueSplitUniformBenchRoot11R013P01HintChunk26
private def residueSplitUniformBenchRoot11R013P01HintChunk28 : LaneHints := .node 2201976086529 [5] residueSplitUniformBenchRoot11R013P01HintChunk24 residueSplitUniformBenchRoot11R013P01HintChunk27
private def residueSplitUniformBenchRoot11R013P01HintChunk29 : LaneHints := .node 2201841827845 [13] residueSplitUniformBenchRoot11R013P01HintChunk21 residueSplitUniformBenchRoot11R013P01HintChunk28
private def residueSplitUniformBenchRoot11R013P01HintChunk30 : LaneHints := .node 2201439199237 [52] residueSplitUniformBenchRoot11R013P01HintChunk14 residueSplitUniformBenchRoot11R013P01HintChunk29
private def residueSplitUniformBenchRoot11R013P01HintChunk31 : LaneHints := (.node 2202177421316 [79] (.node 2202177404932 [5] (.node 2202177396740 [79] (.node 2202177396737 [60] (.node 2202177388546 [5] .empty .empty) .empty) (.node 2202177404929 [60] (.node 2202177396743 [5] .empty .empty) .empty)) (.node 2202177413128 [77] (.node 2202177413122 [5] (.node 2202177404935 [27] .empty .empty) .empty) (.node 2202177421313 [5] .empty .empty))) (.node 3300548149250 [19] (.node 2202177437698 [5] (.node 2202177429508 [27] (.node 2202177429505 [5] .empty .empty) .empty) (.node 2202177437701 [77] .empty .empty)) (.node 3300548157443 [1] (.node 3300548149268 [8] (.node 3300548149259 [84] .empty .empty) .empty) (.node 3300548157452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk32 : LaneHints := (.node 3300548190225 [57] (.node 3300548173850 [8] (.node 3300548165655 [20] (.node 3300548165646 [10] (.node 3300548165637 [57] .empty .empty) .empty) (.node 3300548173841 [88] (.node 3300548173832 [19] .empty .empty) .empty)) (.node 3300548182037 [53,100] (.node 3300548182028 [2] (.node 3300548182019 [1] .empty .empty) .empty) (.node 3300548190216 [34] .empty .empty))) (.node 3300548222978 [91] (.node 3300548206604 [2] (.node 3300548206595 [1] (.node 3300548190234 [31] .empty .empty) .empty) (.node 3300548206613 [56,53] .empty .empty)) (.node 3300548231171 [1] (.node 3300548222996 [19] (.node 3300548222987 [8] .empty .empty) .empty) (.node 3300548231180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk33 : LaneHints := .node 3300548157461 [86,29] residueSplitUniformBenchRoot11R013P01HintChunk31 residueSplitUniformBenchRoot11R013P01HintChunk32
private def residueSplitUniformBenchRoot11R013P01HintChunk34 : LaneHints := (.node 3300548263962 [57] (.node 3300548247578 [19] (.node 3300548239383 [20] (.node 3300548239374 [10] (.node 3300548239365 [109] .empty .empty) .empty) (.node 3300548247569 [8] (.node 3300548247560 [53] .empty .empty) .empty)) (.node 3300548255765 [53,100] (.node 3300548255756 [2] (.node 3300548255747 [1] .empty .empty) .empty) (.node 3300548263944 [31] .empty .empty))) (.node 3300548296715 [19] (.node 3300548280341 [10] (.node 3300548280332 [2] (.node 3300548280323 [1] .empty .empty) .empty) (.node 3300548296706 [8] .empty .empty)) (.node 3300548304908 [2] (.node 3300548304899 [1] (.node 3300548296724 [16] .empty .empty) .empty) (.node 3300548304917 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk35 : LaneHints := (.node 3300548337681 [31] (.node 3300548321306 [65] (.node 3300548321288 [8] (.node 3300548313111 [20] (.node 3300548313102 [10] .empty .empty) .empty) (.node 3300548321297 [19] .empty .empty)) (.node 3300548329493 [32,34] (.node 3300548329484 [2] (.node 3300548329475 [1] .empty .empty) .empty) (.node 3300548337672 [34] .empty .empty))) (.node 3300682383367 [23] (.node 3300548354060 [2] (.node 3300548354051 [1] (.node 3300548337690 [58] .empty .empty) .empty) (.node 3300548354069 [56,53] .empty .empty)) (.node 3300682416135 [19] (.node 3300682383385 [76,29] (.node 3300682383376 [24] .empty .empty) .empty) (.node 3300682416144 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk36 : LaneHints := .node 3300548313093 [31] residueSplitUniformBenchRoot11R013P01HintChunk34 residueSplitUniformBenchRoot11R013P01HintChunk35
private def residueSplitUniformBenchRoot11R013P01HintChunk37 : LaneHints := .node 3300548231189 [90,103] residueSplitUniformBenchRoot11R013P01HintChunk33 residueSplitUniformBenchRoot11R013P01HintChunk36
private def residueSplitUniformBenchRoot11R013P01HintChunk38 : LaneHints := (.node 3300682563600 [17] (.node 3300682489881 [18] (.node 3300682457113 [24] (.node 3300682457104 [23] (.node 3300682457095 [9] .empty .empty) .empty) (.node 3300682489872 [7] (.node 3300682489863 [11] .empty .empty) .empty)) (.node 3300682530841 [23] (.node 3300682530832 [22,107] (.node 3300682530823 [24] .empty .empty) .empty) (.node 3300682563591 [7] .empty .empty))) (.node 3300883718151 [22] (.node 3300883701776 [32] (.node 3300883701767 [6] (.node 3300682563609 [18] .empty .empty) .empty) (.node 3300883701785 [106] .empty .empty)) (.node 3300883726343 [24] (.node 3300883718169 [18] (.node 3300883718160 [17] .empty .empty) .empty) (.node 3300883726352 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk39 : LaneHints := (.node 3300883849232 [6] (.node 3300883791897 [18] (.node 3300883775513 [6] (.node 3300883775504 [32] (.node 3300883775495 [58] .empty .empty) .empty) (.node 3300883791888 [17] (.node 3300883791879 [6] .empty .empty) .empty)) (.node 3300883800089 [24] (.node 3300883800080 [23] (.node 3300883800071 [76] .empty .empty) .empty) (.node 3300883849223 [58] .empty .empty))) (.node 3300883873799 [23] (.node 3300883865616 [17] (.node 3300883865607 [22] (.node 3300883849241 [78] .empty .empty) .empty) (.node 3300883865625 [18] .empty .empty)) (.node 3300950810627 [1] (.node 3300883873817 [76] (.node 3300883873808 [24] .empty .empty) .empty) (.node 3300950810636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk40 : LaneHints := .node 3300883726361 [23] residueSplitUniformBenchRoot11R013P01HintChunk38 residueSplitUniformBenchRoot11R013P01HintChunk39
private def residueSplitUniformBenchRoot11R013P01HintChunk41 : LaneHints := (.node 3300950859788 [2] (.node 3300950835221 [9] (.node 3300950818839 [20] (.node 3300950818830 [16] (.node 3300950818821 [12] .empty .empty) .empty) (.node 3300950835212 [2] (.node 3300950835203 [1] .empty .empty) .empty)) (.node 3300950843418 [29] (.node 3300950843409 [12] (.node 3300950843400 [9] .empty .empty) .empty) (.node 3300950859779 [1] .empty .empty))) (.node 3300950892549 [11] (.node 3300950884364 [2] (.node 3300950884355 [1] (.node 3300950859797 [62] .empty .empty) .empty) (.node 3300950884373 [63] .empty .empty)) (.node 3300950908931 [1] (.node 3300950892567 [20] (.node 3300950892558 [16] .empty .empty) .empty) (.node 3300950908940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk42 : LaneHints := (.node 3300950966277 [34] (.node 3300950933516 [2] (.node 3300950917146 [12] (.node 3300950917137 [11] (.node 3300950917128 [9] .empty .empty) .empty) (.node 3300950933507 [1] .empty .empty)) (.node 3300950958092 [2] (.node 3300950958083 [1] (.node 3300950933525 [62] .empty .empty) .empty) (.node 3300950958101 [10] .empty .empty))) (.node 3300950982677 [62] (.node 3300950982659 [1] (.node 3300950966295 [20] (.node 3300950966286 [16] .empty .empty) .empty) (.node 3300950982668 [2] .empty .empty)) (.node 3300951007235 [1] (.node 3300950990874 [11] (.node 3300950990856 [9] .empty .empty) .empty) (.node 3300951007244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk43 : LaneHints := .node 3300950908949 [62] residueSplitUniformBenchRoot11R013P01HintChunk41 residueSplitUniformBenchRoot11R013P01HintChunk42
private def residueSplitUniformBenchRoot11R013P01HintChunk44 : LaneHints := .node 3300950810645 [63] residueSplitUniformBenchRoot11R013P01HintChunk40 residueSplitUniformBenchRoot11R013P01HintChunk43
private def residueSplitUniformBenchRoot11R013P01HintChunk45 : LaneHints := .node 3300682416153 [7] residueSplitUniformBenchRoot11R013P01HintChunk37 residueSplitUniformBenchRoot11R013P01HintChunk44
private def residueSplitUniformBenchRoot11R013P01HintChunk46 : LaneHints := (.node 3301085044752 [17] (.node 3301085028378 [9] (.node 3301085020185 [18] (.node 3301085020176 [17] (.node 3301085020167 [7] .empty .empty) .empty) (.node 3301085028369 [12] (.node 3301085028360 [6] .empty .empty) .empty)) (.node 3301085036569 [6] (.node 3301085036560 [10] (.node 3301085036551 [12] .empty .empty) .empty) (.node 3301085044743 [19] .empty .empty))) (.node 3301085077509 [7] (.node 3301085052942 [10] (.node 3301085052933 [16] (.node 3301085044761 [8] .empty .empty) .empty) (.node 3301085052951 [7] .empty .empty)) (.node 3301085077521 [6] (.node 3301085077518 [9] (.node 3301085077512 [102] .empty .empty) .empty) (.node 3301085077527 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk47 : LaneHints := (.node 3301085118480 [8] (.node 3301085102106 [29] (.node 3301085093913 [7] (.node 3301085093904 [17] (.node 3301085093895 [22,74] .empty .empty) .empty) (.node 3301085102097 [12] (.node 3301085102088 [9] .empty .empty) .empty)) (.node 3301085110297 [98] (.node 3301085110288 [10] (.node 3301085110279 [6] .empty .empty) .empty) (.node 3301085118471 [6] .empty .empty))) (.node 3301085151237 [7] (.node 3301085126670 [20] (.node 3301085126661 [16] (.node 3301085118489 [18] .empty .empty) .empty) (.node 3301085126679 [7] .empty .empty)) (.node 3301085151249 [6] (.node 3301085151246 [29] (.node 3301085151240 [102] .empty .empty) .empty) (.node 3301085151255 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk48 : LaneHints := .node 3301085077530 [12] residueSplitUniformBenchRoot11R013P01HintChunk46 residueSplitUniformBenchRoot11R013P01HintChunk47
private def residueSplitUniformBenchRoot11R013P01HintChunk49 : LaneHints := (.node 3301085192217 [18] (.node 3301085175834 [91] (.node 3301085167641 [18] (.node 3301085167632 [7] (.node 3301085167623 [22,74] .empty .empty) .empty) (.node 3301085175825 [9] (.node 3301085175816 [6] .empty .empty) .empty)) (.node 3301085192199 [8] (.node 3301085184025 [12] (.node 3301085184016 [6] .empty .empty) .empty) (.node 3301085192208 [17] .empty .empty))) (.node 3301085224968 [10] (.node 3301085200407 [7] (.node 3301085200398 [20] (.node 3301085200389 [10] .empty .empty) .empty) (.node 3301085224965 [7] .empty .empty)) (.node 3301085224983 [16] (.node 3301085224977 [6] (.node 3301085224974 [92] .empty .empty) .empty) (.node 3301085224986 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk50 : LaneHints := (.node 3301152169996 [2] (.node 3301152145429 [56,54] (.node 3301152145411 [1] (.node 3301152129044 [16] (.node 3301152129035 [19] .empty .empty) .empty) (.node 3301152145420 [2] .empty .empty)) (.node 3301152161818 [57] (.node 3301152161809 [34] (.node 3301152161800 [31] .empty .empty) .empty) (.node 3301152169987 [1] .empty .empty))) (.node 3301152186382 [16] (.node 3301152178202 [19] (.node 3301152178193 [8] (.node 3301152170005 [90,54] .empty .empty) .empty) (.node 3301152186373 [109] .empty .empty)) (.node 3301152194572 [2] (.node 3301152194563 [1] (.node 3301152186391 [10] .empty .empty) .empty) (.node 3301152194581 [86,29] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk51 : LaneHints := .node 3301152129026 [8] residueSplitUniformBenchRoot11R013P01HintChunk49 residueSplitUniformBenchRoot11R013P01HintChunk50
private def residueSplitUniformBenchRoot11R013P01HintChunk52 : LaneHints := .node 3301085151258 [10] residueSplitUniformBenchRoot11R013P01HintChunk48 residueSplitUniformBenchRoot11R013P01HintChunk51
private def residueSplitUniformBenchRoot11R013P01HintChunk53 : LaneHints := (.node 3301152243733 [32,34] (.node 3301152235528 [58] (.node 3301152219139 [1] (.node 3301152202772 [19] (.node 3301152202763 [8] .empty .empty) .empty) (.node 3301152219157 [56,54] (.node 3301152219148 [2] .empty .empty) .empty)) (.node 3301152243715 [1] (.node 3301152235546 [31] (.node 3301152235537 [34] .empty .empty) .empty) (.node 3301152243724 [2] .empty .empty))) (.node 3301152260110 [16] (.node 3301152251930 [8] (.node 3301152251921 [88] (.node 3301152251912 [19] .empty .empty) .empty) (.node 3301152260101 [57] .empty .empty)) (.node 3301152268300 [2] (.node 3301152268291 [1] (.node 3301152260119 [10] .empty .empty) .empty) (.node 3301152268309 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk54 : LaneHints := (.node 3301152317452 [2] (.node 3301152292885 [10] (.node 3301152292867 [1] (.node 3301152276500 [8] (.node 3301152276491 [84] .empty .empty) .empty) (.node 3301152292876 [2] .empty .empty)) (.node 3301152309274 [91] (.node 3301152309265 [31] (.node 3301152309256 [57] .empty .empty) .empty) (.node 3301152317443 [1] .empty .empty))) (.node 3301152333829 [31] (.node 3301152325649 [19] (.node 3301152325640 [8] (.node 3301152317461 [90,54] .empty .empty) .empty) (.node 3301152325658 [65] .empty .empty)) (.node 3301152342019 [1] (.node 3301152333847 [10] (.node 3301152333838 [16] .empty .empty) .empty) (.node 3301152342028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk55 : LaneHints := .node 3301152276482 [19] residueSplitUniformBenchRoot11R013P01HintChunk53 residueSplitUniformBenchRoot11R013P01HintChunk54
private def residueSplitUniformBenchRoot11R013P01HintChunk56 : LaneHints := (.node 3301286477840 [24] (.node 3301286404121 [24] (.node 3301286371353 [7] (.node 3301286371344 [8] (.node 3301286371335 [11] .empty .empty) .empty) (.node 3301286404112 [23] (.node 3301286404103 [76,29] .empty .empty) .empty)) (.node 3301286445081 [8] (.node 3301286445072 [17] (.node 3301286445063 [7] .empty .empty) .empty) (.node 3301286477831 [23] .empty .empty))) (.node 3301286551559 [24] (.node 3301286518800 [7] (.node 3301286518791 [8] (.node 3301286477849 [76,129] .empty .empty) .empty) (.node 3301286518809 [18] .empty .empty)) (.node 3301487714311 [24] (.node 3301286551577 [23] (.node 3301286551568 [9] .empty .empty) .empty) (.node 3301487714320 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk57 : LaneHints := (.node 3301487796231 [22] (.node 3301487738896 [22] (.node 3301487722521 [18] (.node 3301487722512 [17] (.node 3301487722503 [6] .empty .empty) .empty) (.node 3301487738887 [6] .empty .empty)) (.node 3301487788048 [24] (.node 3301487788039 [23] (.node 3301487738905 [32] .empty .empty) .empty) (.node 3301487788057 [11] .empty .empty))) (.node 3301487812633 [32] (.node 3301487812615 [106,107] (.node 3301487796249 [18] (.node 3301487796240 [17] .empty .empty) .empty) (.node 3301487812624 [6] .empty .empty)) (.node 3301487861785 [24] (.node 3301487861776 [23] (.node 3301487861767 [11] .empty .empty) .empty) (.node 3301487869959 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk58 : LaneHints := .node 3301487714329 [23] residueSplitUniformBenchRoot11R013P01HintChunk56 residueSplitUniformBenchRoot11R013P01HintChunk57
private def residueSplitUniformBenchRoot11R013P01HintChunk59 : LaneHints := .node 3301152342037 [89,53] residueSplitUniformBenchRoot11R013P01HintChunk55 residueSplitUniformBenchRoot11R013P01HintChunk58
private def residueSplitUniformBenchRoot11R013P01HintChunk60 : LaneHints := .node 3301152202754 [54] residueSplitUniformBenchRoot11R013P01HintChunk52 residueSplitUniformBenchRoot11R013P01HintChunk59
private def residueSplitUniformBenchRoot11R013P01HintChunk61 : LaneHints := .node 3300951007253 [62] residueSplitUniformBenchRoot11R013P01HintChunk45 residueSplitUniformBenchRoot11R013P01HintChunk60
private def residueSplitUniformBenchRoot11R013P01HintChunk62 : LaneHints := .node 2202177380359 [5] residueSplitUniformBenchRoot11R013P01HintChunk30 residueSplitUniformBenchRoot11R013P01HintChunk61
private def residueSplitUniformBenchRoot11R013P01HintChunk63 : LaneHints := (.node 3301554823171 [1] (.node 3301554798604 [2] (.node 3301487886352 [22] (.node 3301487886343 [78] (.node 3301487869977 [18] .empty .empty) .empty) (.node 3301554798595 [1] (.node 3301487886361 [6] .empty .empty) .empty)) (.node 3301554814993 [9] (.node 3301554814984 [11] (.node 3301554798613 [56] .empty .empty) .empty) (.node 3301554815002 [54] .empty .empty))) (.node 3301554839575 [20] (.node 3301554839557 [12] (.node 3301554823189 [9] (.node 3301554823180 [2] .empty .empty) .empty) (.node 3301554839566 [16] .empty .empty)) (.node 3301554847765 [62] (.node 3301554847756 [2] (.node 3301554847747 [1] .empty .empty) .empty) (.node 3301554872323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk64 : LaneHints := (.node 3301554921475 [1] (.node 3301554896908 [2] (.node 3301554888721 [9] (.node 3301554888712 [12] (.node 3301554872341 [56] .empty .empty) .empty) (.node 3301554896899 [1] (.node 3301554888730 [11] .empty .empty) .empty)) (.node 3301554913294 [16] (.node 3301554913285 [54] (.node 3301554896917 [12] .empty .empty) .empty) (.node 3301554913303 [20] .empty .empty))) (.node 3301554946069 [32] (.node 3301554946051 [1] (.node 3301554921493 [10] (.node 3301554921484 [2] .empty .empty) .empty) (.node 3301554946060 [2] .empty .empty)) (.node 3301554962458 [12] (.node 3301554962449 [9] (.node 3301554962440 [29] .empty .empty) .empty) (.node 3301554970627 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk65 : LaneHints := .node 3301554872332 [2] residueSplitUniformBenchRoot11R013P01HintChunk63 residueSplitUniformBenchRoot11R013P01HintChunk64
private def residueSplitUniformBenchRoot11R013P01HintChunk66 : LaneHints := (.node 3301689016325 [20] (.node 3301554995212 [2] (.node 3301554987022 [16] (.node 3301554987013 [11] (.node 3301554970645 [12] .empty .empty) .empty) (.node 3301554995203 [1] (.node 3301554987031 [20] .empty .empty) .empty)) (.node 3301688999952 [17] (.node 3301688999943 [22,74] (.node 3301554995221 [62] .empty .empty) .empty) (.node 3301688999961 [7] .empty .empty))) (.node 3301689016346 [11] (.node 3301689016337 [10] (.node 3301689016334 [9] (.node 3301689016328 [6] .empty .empty) .empty) (.node 3301689016343 [7] .empty .empty)) (.node 3301689040919 [65] (.node 3301689040910 [7] (.node 3301689040901 [16] .empty .empty) .empty) (.node 3301689049095 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk67 : LaneHints := (.node 3301689090053 [9] (.node 3301689065489 [11] (.node 3301689057296 [22,78] (.node 3301689057287 [6] (.node 3301689049113 [18] .empty .empty) .empty) (.node 3301689057305 [10] .empty .empty)) (.node 3301689073680 [17] (.node 3301689073671 [7] (.node 3301689065498 [9] .empty .empty) .empty) (.node 3301689073689 [18] .empty .empty))) (.node 3301689090074 [11] (.node 3301689090065 [101] (.node 3301689090062 [128] (.node 3301689090056 [6] .empty .empty) .empty) (.node 3301689090071 [7] .empty .empty)) (.node 3301689114647 [65] (.node 3301689114638 [7] (.node 3301689114629 [10] .empty .empty) .empty) (.node 3301689122823 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk68 : LaneHints := .node 3301689049104 [8] residueSplitUniformBenchRoot11R013P01HintChunk66 residueSplitUniformBenchRoot11R013P01HintChunk67
private def residueSplitUniformBenchRoot11R013P01HintChunk69 : LaneHints := .node 3301554970636 [2] residueSplitUniformBenchRoot11R013P01HintChunk65 residueSplitUniformBenchRoot11R013P01HintChunk68
private def residueSplitUniformBenchRoot11R013P01HintChunk70 : LaneHints := (.node 3301689163781 [20] (.node 3301689139217 [9] (.node 3301689131024 [11] (.node 3301689131015 [98,78] (.node 3301689122841 [8] .empty .empty) .empty) (.node 3301689139208 [29] (.node 3301689131033 [6] .empty .empty) .empty)) (.node 3301689147408 [7] (.node 3301689147399 [22,74] (.node 3301689139226 [6] .empty .empty) .empty) (.node 3301689147417 [18] .empty .empty))) (.node 3301689163802 [10] (.node 3301689163793 [101] (.node 3301689163790 [29] (.node 3301689163784 [6] .empty .empty) .empty) (.node 3301689163799 [7] .empty .empty)) (.node 3301689188375 [10] (.node 3301689188366 [7] (.node 3301689188357 [16] .empty .empty) .empty) (.node 3301689196551 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk71 : LaneHints := (.node 3301756116995 [1] (.node 3301689212945 [11] (.node 3301689204752 [6] (.node 3301689204743 [11] (.node 3301689196569 [18] .empty .empty) .empty) (.node 3301689212936 [9] (.node 3301689204761 [10] .empty .empty) .empty)) (.node 3301756108811 [8] (.node 3301756108802 [53] (.node 3301689212954 [6] .empty .empty) .empty) (.node 3301756108820 [19] .empty .empty))) (.node 3301756125207 [20] (.node 3301756125189 [10] (.node 3301756117013 [9] (.node 3301756117004 [2] .empty .empty) .empty) (.node 3301756125198 [16] .empty .empty)) (.node 3301756133402 [19] (.node 3301756133393 [8] (.node 3301756133384 [54] .empty .empty) .empty) (.node 3301756141571 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk72 : LaneHints := .node 3301689196560 [17] residueSplitUniformBenchRoot11R013P01HintChunk70 residueSplitUniformBenchRoot11R013P01HintChunk71
private def residueSplitUniformBenchRoot11R013P01HintChunk73 : LaneHints := (.node 3301756190723 [1] (.node 3301756166156 [2] (.node 3301756149777 [58] (.node 3301756149768 [31] (.node 3301756141589 [32,34] .empty .empty) .empty) (.node 3301756166147 [1] (.node 3301756149786 [34] .empty .empty) .empty)) (.node 3301756182539 [19] (.node 3301756182530 [8] (.node 3301756166165 [56,103] .empty .empty) .empty) (.node 3301756182548 [16] .empty .empty))) (.node 3301756198935 [20] (.node 3301756198917 [10] (.node 3301756190741 [86,29] (.node 3301756190732 [2] .empty .empty) .empty) (.node 3301756198926 [16] .empty .empty)) (.node 3301756207130 [65] (.node 3301756207121 [19] (.node 3301756207112 [8] .empty .empty) .empty) (.node 3301756215299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk74 : LaneHints := (.node 3301756256276 [8] (.node 3301756239875 [1] (.node 3301756223505 [31] (.node 3301756223496 [57] (.node 3301756215317 [89,92] .empty .empty) .empty) (.node 3301756223514 [34] .empty .empty)) (.node 3301756256258 [19] (.node 3301756239893 [56,58] (.node 3301756239884 [2] .empty .empty) .empty) (.node 3301756256267 [84] .empty .empty))) (.node 3301756272654 [16] (.node 3301756264469 [54,126] (.node 3301756264460 [2] (.node 3301756264451 [1] .empty .empty) .empty) (.node 3301756272645 [10] .empty .empty)) (.node 3301756280849 [88] (.node 3301756280840 [19] (.node 3301756272663 [20] .empty .empty) .empty) (.node 3301756280858 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk75 : LaneHints := .node 3301756215308 [2] residueSplitUniformBenchRoot11R013P01HintChunk73 residueSplitUniformBenchRoot11R013P01HintChunk74
private def residueSplitUniformBenchRoot11R013P01HintChunk76 : LaneHints := .node 3301756141580 [2] residueSplitUniformBenchRoot11R013P01HintChunk72 residueSplitUniformBenchRoot11R013P01HintChunk75
private def residueSplitUniformBenchRoot11R013P01HintChunk77 : LaneHints := .node 3301689122832 [17] residueSplitUniformBenchRoot11R013P01HintChunk69 residueSplitUniformBenchRoot11R013P01HintChunk76
private def residueSplitUniformBenchRoot11R013P01HintChunk78 : LaneHints := (.node 3301890342937 [24] (.node 3301756313603 [1] (.node 3301756297224 [131] (.node 3301756289045 [89,92] (.node 3301756289036 [2] .empty .empty) .empty) (.node 3301756297242 [31] (.node 3301756297233 [57] .empty .empty) .empty)) (.node 3301890342919 [76] (.node 3301756313621 [10] (.node 3301756313612 [2] .empty .empty) .empty) (.node 3301890342928 [23] .empty .empty))) (.node 3301890416656 [22,29] (.node 3301890375705 [18] (.node 3301890375696 [8] (.node 3301890375687 [7] .empty .empty) .empty) (.node 3301890416647 [24] .empty .empty)) (.node 3301890449424 [17] (.node 3301890449415 [8] (.node 3301890416665 [23] .empty .empty) .empty) (.node 3301890449433 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk79 : LaneHints := (.node 3302091677721 [18] (.node 3302091661319 [32] (.node 3301890523143 [19] (.node 3301890490393 [9] (.node 3301890490384 [24] .empty .empty) .empty) (.node 3301890523161 [8] (.node 3301890523152 [7] .empty .empty) .empty)) (.node 3302091677703 [6] (.node 3302091661337 [58] (.node 3302091661328 [6] .empty .empty) .empty) (.node 3302091677712 [17] .empty .empty))) (.node 3302091735056 [22] (.node 3302091685913 [12] (.node 3302091685904 [24] (.node 3302091685895 [23] .empty .empty) .empty) (.node 3302091735047 [6] .empty .empty)) (.node 3302091751440 [17] (.node 3302091751431 [22] (.node 3302091735065 [58] .empty .empty) .empty) (.node 3302091751449 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk80 : LaneHints := .node 3301890490375 [23] residueSplitUniformBenchRoot11R013P01HintChunk78 residueSplitUniformBenchRoot11R013P01HintChunk79
private def residueSplitUniformBenchRoot11R013P01HintChunk81 : LaneHints := (.node 3302091833369 [24] (.node 3302091825159 [22] (.node 3302091808775 [32] (.node 3302091759641 [23] (.node 3302091759632 [12] .empty .empty) .empty) (.node 3302091808793 [6] (.node 3302091808784 [22] .empty .empty) .empty)) (.node 3302091833351 [12] (.node 3302091825177 [18] (.node 3302091825168 [17] .empty .empty) .empty) (.node 3302091833360 [23] .empty .empty))) (.node 3302158778382 [16] (.node 3302158770197 [10] (.node 3302158770188 [2] (.node 3302158770179 [1] .empty .empty) .empty) (.node 3302158778373 [53] .empty .empty)) (.node 3302158794764 [2] (.node 3302158794755 [1] (.node 3302158778391 [20] .empty .empty) .empty) (.node 3302158794773 [63] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk82 : LaneHints := (.node 3302158852110 [16] (.node 3302158819349 [63] (.node 3302158819331 [1] (.node 3302158802970 [9] (.node 3302158802961 [29] .empty .empty) .empty) (.node 3302158819340 [2] .empty .empty)) (.node 3302158843925 [12] (.node 3302158843916 [2] (.node 3302158843907 [1] .empty .empty) .empty) (.node 3302158852101 [12] .empty .empty))) (.node 3302158876680 [11] (.node 3302158868492 [2] (.node 3302158868483 [1] (.node 3302158852119 [20] .empty .empty) .empty) (.node 3302158868501 [9] .empty .empty)) (.node 3302158893059 [1] (.node 3302158876698 [9] (.node 3302158876689 [12] .empty .empty) .empty) (.node 3302158893068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk83 : LaneHints := .node 3302158802952 [12] residueSplitUniformBenchRoot11R013P01HintChunk81 residueSplitUniformBenchRoot11R013P01HintChunk82
private def residueSplitUniformBenchRoot11R013P01HintChunk84 : LaneHints := .node 3302091759623 [24] residueSplitUniformBenchRoot11R013P01HintChunk80 residueSplitUniformBenchRoot11R013P01HintChunk83
private def residueSplitUniformBenchRoot11R013P01HintChunk85 : LaneHints := (.node 3302158950417 [11] (.node 3302158925847 [20] (.node 3302158917653 [12] (.node 3302158917644 [2] (.node 3302158917635 [1] .empty .empty) .empty) (.node 3302158925838 [16] (.node 3302158925829 [11] .empty .empty) .empty)) (.node 3302158942229 [63] (.node 3302158942220 [2] (.node 3302158942211 [1] .empty .empty) .empty) (.node 3302158950408 [53] .empty .empty))) (.node 3302292979719 [22,74] (.node 3302158966796 [2] (.node 3302158966787 [1] (.node 3302158950426 [9] .empty .empty) .empty) (.node 3302158966805 [63] .empty .empty)) (.node 3302292987912 [12] (.node 3302292979737 [18] (.node 3302292979728 [7] .empty .empty) .empty) (.node 3302292987921 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk86 : LaneHints := (.node 3302293037061 [9] (.node 3302293004304 [8] (.node 3302292996121 [12] (.node 3302292996112 [11] (.node 3302292996103 [6] .empty .empty) .empty) (.node 3302293004295 [11] .empty .empty)) (.node 3302293012494 [20] (.node 3302293012485 [7] (.node 3302293004313 [18] .empty .empty) .empty) (.node 3302293012503 [65] .empty .empty))) (.node 3302293037082 [6] (.node 3302293037073 [12] (.node 3302293037070 [7] (.node 3302293037064 [10] .empty .empty) .empty) (.node 3302293037079 [16] .empty .empty)) (.node 3302293053465 [18] (.node 3302293053456 [17] (.node 3302293053447 [7] .empty .empty) .empty) (.node 3302293061640 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk87 : LaneHints := .node 3302292987930 [11] residueSplitUniformBenchRoot11R013P01HintChunk85 residueSplitUniformBenchRoot11R013P01HintChunk86
private def residueSplitUniformBenchRoot11R013P01HintChunk88 : LaneHints := (.node 3302293110789 [20] (.node 3302293078032 [17] (.node 3302293069840 [6] (.node 3302293069831 [10] (.node 3302293061658 [9] .empty .empty) .empty) (.node 3302293078023 [8] (.node 3302293069849 [11] .empty .empty) .empty)) (.node 3302293086222 [10] (.node 3302293086213 [7] (.node 3302293078041 [18] .empty .empty) .empty) (.node 3302293086231 [65] .empty .empty))) (.node 3302293110810 [6] (.node 3302293110801 [10] (.node 3302293110798 [7] (.node 3302293110792 [11] .empty .empty) .empty) (.node 3302293110807 [16] .empty .empty)) (.node 3302293127193 [7] (.node 3302293127184 [17] (.node 3302293127175 [22,74] .empty .empty) .empty) (.node 3302293135368 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk89 : LaneHints := (.node 3302293159959 [10] (.node 3302293151751 [19] (.node 3302293143568 [12] (.node 3302293143559 [10] (.node 3302293135386 [11] .empty .empty) .empty) (.node 3302293143577 [6] .empty .empty)) (.node 3302293159941 [7] (.node 3302293151769 [8] (.node 3302293151760 [17] .empty .empty) .empty) (.node 3302293159950 [20] .empty .empty))) (.node 3302293184535 [9] (.node 3302293184526 [7] (.node 3302293184520 [11] (.node 3302293184517 [20] .empty .empty) .empty) (.node 3302293184529 [12] .empty .empty)) (.node 3302360088587 [84] (.node 3302360088578 [19] (.node 3302293184538 [6] .empty .empty) .empty) (.node 3302360088596 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk90 : LaneHints := .node 3302293135377 [6] residueSplitUniformBenchRoot11R013P01HintChunk88 residueSplitUniformBenchRoot11R013P01HintChunk89
private def residueSplitUniformBenchRoot11R013P01HintChunk91 : LaneHints := .node 3302293061649 [6] residueSplitUniformBenchRoot11R013P01HintChunk87 residueSplitUniformBenchRoot11R013P01HintChunk90
private def residueSplitUniformBenchRoot11R013P01HintChunk92 : LaneHints := .node 3302158893077 [63] residueSplitUniformBenchRoot11R013P01HintChunk84 residueSplitUniformBenchRoot11R013P01HintChunk91
private def residueSplitUniformBenchRoot11R013P01HintChunk93 : LaneHints := .node 3301756289027 [1] residueSplitUniformBenchRoot11R013P01HintChunk77 residueSplitUniformBenchRoot11R013P01HintChunk92
private def residueSplitUniformBenchRoot11R013P01HintChunk94 : LaneHints := (.node 3302360137754 [65] (.node 3302360129539 [1] (.node 3302360121352 [34] (.node 3302360104981 [56,53] (.node 3302360104972 [2] .empty .empty) .empty) (.node 3302360121370 [58] (.node 3302360121361 [31] .empty .empty) .empty)) (.node 3302360137736 [8] (.node 3302360129557 [32,34] (.node 3302360129548 [2] .empty .empty) .empty) (.node 3302360137745 [19] .empty .empty))) (.node 3302360154124 [2] (.node 3302360145943 [20] (.node 3302360145934 [10] (.node 3302360145925 [31] .empty .empty) .empty) (.node 3302360154115 [1] .empty .empty)) (.node 3302360162315 [19] (.node 3302360162306 [8] (.node 3302360154133 [9] .empty .empty) .empty) (.node 3302360162324 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk95 : LaneHints := (.node 3302360219653 [109] (.node 3302360203276 [2] (.node 3302360195080 [31] (.node 3302360178709 [10] (.node 3302360178700 [2] .empty .empty) .empty) (.node 3302360203267 [1] (.node 3302360195098 [57] .empty .empty) .empty)) (.node 3302360211473 [8] (.node 3302360211464 [53] (.node 3302360203285 [53,100] .empty .empty) .empty) (.node 3302360211482 [19] .empty .empty))) (.node 3302360227861 [90,103] (.node 3302360227843 [1] (.node 3302360219671 [20] (.node 3302360219662 [10] .empty .empty) .empty) (.node 3302360227852 [2] .empty .empty)) (.node 3302360236052 [19] (.node 3302360236043 [8] (.node 3302360236034 [91] .empty .empty) .empty) (.node 3302360252419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk96 : LaneHints := .node 3302360178691 [1] residueSplitUniformBenchRoot11R013P01HintChunk94 residueSplitUniformBenchRoot11R013P01HintChunk95
private def residueSplitUniformBenchRoot11R013P01HintChunk97 : LaneHints := (.node 3302360293381 [57] (.node 3302360277004 [2] (.node 3302360268817 [57] (.node 3302360268808 [34] (.node 3302360252437 [56,53] .empty .empty) .empty) (.node 3302360276995 [1] (.node 3302360268826 [31] .empty .empty) .empty)) (.node 3302360285201 [88] (.node 3302360285192 [19] (.node 3302360277013 [53,100] .empty .empty) .empty) (.node 3302360285210 [8] .empty .empty))) (.node 3302360301589 [86,29] (.node 3302360301571 [1] (.node 3302360293399 [20] (.node 3302360293390 [10] .empty .empty) .empty) (.node 3302360301580 [2] .empty .empty)) (.node 3302494330905 [18] (.node 3302494330896 [17] (.node 3302494330887 [7] .empty .empty) .empty) (.node 3302494363655 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk98 : LaneHints := (.node 3302494478361 [7] (.node 3302494437383 [9] (.node 3302494404624 [7] (.node 3302494404615 [11] (.node 3302494363673 [23] .empty .empty) .empty) (.node 3302494404633 [18] .empty .empty)) (.node 3302494478343 [19] (.node 3302494437401 [24] (.node 3302494437392 [23] .empty .empty) .empty) (.node 3302494478352 [17] .empty .empty))) (.node 3302695673872 [24] (.node 3302494511129 [76,29] (.node 3302494511120 [24] (.node 3302494511111 [23] .empty .empty) .empty) (.node 3302695673863 [23] .empty .empty)) (.node 3302695682064 [17] (.node 3302695682055 [22] (.node 3302695673881 [76] .empty .empty) .empty) (.node 3302695682073 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk99 : LaneHints := .node 3302494363664 [22,107] residueSplitUniformBenchRoot11R013P01HintChunk97 residueSplitUniformBenchRoot11R013P01HintChunk98
private def residueSplitUniformBenchRoot11R013P01HintChunk100 : LaneHints := .node 3302360252428 [2] residueSplitUniformBenchRoot11R013P01HintChunk96 residueSplitUniformBenchRoot11R013P01HintChunk99
private def residueSplitUniformBenchRoot11R013P01HintChunk101 : LaneHints := (.node 3302695772185 [6] (.node 3302695755783 [6] (.node 3302695747591 [76] (.node 3302695698457 [78] (.node 3302695698448 [6] .empty .empty) .empty) (.node 3302695747609 [24] (.node 3302695747600 [23] .empty .empty) .empty)) (.node 3302695772167 [58] (.node 3302695755801 [18] (.node 3302695755792 [17] .empty .empty) .empty) (.node 3302695772176 [32] .empty .empty))) (.node 3302695829520 [17] (.node 3302695821337 [23] (.node 3302695821328 [32] (.node 3302695821319 [24] .empty .empty) .empty) (.node 3302695829511 [22] .empty .empty)) (.node 3302695845904 [32] (.node 3302695845895 [6] (.node 3302695829529 [18] .empty .empty) .empty) (.node 3302695845913 [106] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk102 : LaneHints := (.node 3302762799127 [20] (.node 3302762782723 [1] (.node 3302762774536 [9] (.node 3302762758165 [62] (.node 3302762758156 [2] .empty .empty) .empty) (.node 3302762774554 [11] .empty .empty)) (.node 3302762799109 [34] (.node 3302762782741 [62] (.node 3302762782732 [2] .empty .empty) .empty) (.node 3302762799118 [16] .empty .empty))) (.node 3302762831884 [2] (.node 3302762807317 [10] (.node 3302762807308 [2] (.node 3302762807299 [1] .empty .empty) .empty) (.node 3302762831875 [1] .empty .empty)) (.node 3302762848273 [11] (.node 3302762848264 [9] (.node 3302762831893 [62] .empty .empty) .empty) (.node 3302762848282 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk103 : LaneHints := .node 3302762758147 [1] residueSplitUniformBenchRoot11R013P01HintChunk101 residueSplitUniformBenchRoot11R013P01HintChunk102
private def residueSplitUniformBenchRoot11R013P01HintChunk104 : LaneHints := (.node 3302762905621 [62] (.node 3302762881027 [1] (.node 3302762872837 [11] (.node 3302762856469 [62] (.node 3302762856460 [2] .empty .empty) .empty) (.node 3302762872855 [20] (.node 3302762872846 [16] .empty .empty) .empty)) (.node 3302762905603 [1] (.node 3302762881045 [63] (.node 3302762881036 [2] .empty .empty) .empty) (.node 3302762905612 [2] .empty .empty))) (.node 3302762930188 [2] (.node 3302762922010 [29] (.node 3302762922001 [12] (.node 3302762921992 [9] .empty .empty) .empty) (.node 3302762930179 [1] .empty .empty)) (.node 3302762946574 [16] (.node 3302762946565 [12] (.node 3302762930197 [9] .empty .empty) .empty) (.node 3302762946583 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk105 : LaneHints := (.node 3302896975895 [16] (.node 3302896959513 [18] (.node 3302896959495 [7] (.node 3302762954773 [63] (.node 3302762954764 [2] .empty .empty) .empty) (.node 3302896959504 [17] .empty .empty)) (.node 3302896975886 [92] (.node 3302896975880 [10] (.node 3302896975877 [7] .empty .empty) .empty) (.node 3302896975889 [6] .empty .empty))) (.node 3302897008647 [8] (.node 3302897000462 [20] (.node 3302897000453 [10] (.node 3302896975898 [12] .empty .empty) .empty) (.node 3302897000471 [7] .empty .empty)) (.node 3302897016848 [6] (.node 3302897008665 [18] (.node 3302897008656 [17] .empty .empty) .empty) (.node 3302897016857 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk106 : LaneHints := .node 3302762954755 [1] residueSplitUniformBenchRoot11R013P01HintChunk104 residueSplitUniformBenchRoot11R013P01HintChunk105
private def residueSplitUniformBenchRoot11R013P01HintChunk107 : LaneHints := .node 3302762856451 [1] residueSplitUniformBenchRoot11R013P01HintChunk103 residueSplitUniformBenchRoot11R013P01HintChunk106
private def residueSplitUniformBenchRoot11R013P01HintChunk108 : LaneHints := .node 3302695698439 [58] residueSplitUniformBenchRoot11R013P01HintChunk100 residueSplitUniformBenchRoot11R013P01HintChunk107
private def residueSplitUniformBenchRoot11R013P01HintChunk109 : LaneHints := (.node 3302897049626 [10] (.node 3302897049605 [7] (.node 3302897033223 [22,74] (.node 3302897025050 [91] (.node 3302897025041 [9] .empty .empty) .empty) (.node 3302897033241 [18] (.node 3302897033232 [7] .empty .empty) .empty)) (.node 3302897049617 [6] (.node 3302897049614 [29] (.node 3302897049608 [102] .empty .empty) .empty) (.node 3302897049623 [9] .empty .empty))) (.node 3302897082384 [8] (.node 3302897074199 [7] (.node 3302897074190 [20] (.node 3302897074181 [16] .empty .empty) .empty) (.node 3302897082375 [6] .empty .empty)) (.node 3302897090576 [10] (.node 3302897090567 [6] (.node 3302897082393 [18] .empty .empty) .empty) (.node 3302897090585 [98] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk110 : LaneHints := (.node 3302897123354 [12] (.node 3302897123333 [7] (.node 3302897106951 [22,74] (.node 3302897098778 [29] (.node 3302897098769 [12] .empty .empty) .empty) (.node 3302897106969 [7] (.node 3302897106960 [17] .empty .empty) .empty)) (.node 3302897123345 [6] (.node 3302897123342 [9] (.node 3302897123336 [102] .empty .empty) .empty) (.node 3302897123351 [16] .empty .empty))) (.node 3302897156112 [17] (.node 3302897147927 [7] (.node 3302897147918 [10] (.node 3302897147909 [16] .empty .empty) .empty) (.node 3302897156103 [19] .empty .empty)) (.node 3302897164304 [10] (.node 3302897164295 [12] (.node 3302897156121 [8] .empty .empty) .empty) (.node 3302897164313 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk111 : LaneHints := .node 3302897098760 [9] residueSplitUniformBenchRoot11R013P01HintChunk109 residueSplitUniformBenchRoot11R013P01HintChunk110
private def residueSplitUniformBenchRoot11R013P01HintChunk112 : LaneHints := (.node 3302964084759 [10] (.node 3302964076547 [1] (.node 3302964068354 [8] (.node 3302897172506 [9] (.node 3302897172497 [12] .empty .empty) .empty) (.node 3302964068372 [16] (.node 3302964068363 [19] .empty .empty) .empty)) (.node 3302964084741 [31] (.node 3302964076565 [89,53] (.node 3302964076556 [2] .empty .empty) .empty) (.node 3302964084750 [16] .empty .empty))) (.node 3302964101132 [2] (.node 3302964092954 [65] (.node 3302964092945 [19] (.node 3302964092936 [8] .empty .empty) .empty) (.node 3302964101123 [1] .empty .empty)) (.node 3302964109329 [31] (.node 3302964109320 [57] (.node 3302964101141 [90,54] .empty .empty) .empty) (.node 3302964109338 [91] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk113 : LaneHints := (.node 3302964158478 [16] (.node 3302964142100 [8] (.node 3302964142082 [19] (.node 3302964125717 [10] (.node 3302964125708 [2] .empty .empty) .empty) (.node 3302964142091 [84] .empty .empty)) (.node 3302964150293 [9] (.node 3302964150284 [2] (.node 3302964150275 [1] .empty .empty) .empty) (.node 3302964158469 [57] .empty .empty))) (.node 3302964174851 [1] (.node 3302964166673 [88] (.node 3302964166664 [19] (.node 3302964158487 [10] .empty .empty) .empty) (.node 3302964166682 [8] .empty .empty)) (.node 3302964183048 [58] (.node 3302964174869 [32,34] (.node 3302964174860 [2] .empty .empty) .empty) (.node 3302964183057 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk114 : LaneHints := .node 3302964125699 [1] residueSplitUniformBenchRoot11R013P01HintChunk112 residueSplitUniformBenchRoot11R013P01HintChunk113
private def residueSplitUniformBenchRoot11R013P01HintChunk115 : LaneHints := .node 3302897172488 [6] residueSplitUniformBenchRoot11R013P01HintChunk111 residueSplitUniformBenchRoot11R013P01HintChunk114
private def residueSplitUniformBenchRoot11R013P01HintChunk116 : LaneHints := (.node 3302964232206 [16] (.node 3302964215828 [19] (.node 3302964199445 [56,54] (.node 3302964199436 [2] (.node 3302964199427 [1] .empty .empty) .empty) (.node 3302964215819 [8] (.node 3302964215810 [54] .empty .empty) .empty)) (.node 3302964224021 [86,29] (.node 3302964224012 [2] (.node 3302964224003 [1] .empty .empty) .empty) (.node 3302964232197 [109] .empty .empty))) (.node 3302964248588 [2] (.node 3302964240410 [19] (.node 3302964240401 [8] (.node 3302964232215 [10] .empty .empty) .empty) (.node 3302964248579 [1] .empty .empty)) (.node 3302964256785 [34] (.node 3302964256776 [31] (.node 3302964248597 [90,54] .empty .empty) .empty) (.node 3302964256794 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk117 : LaneHints := (.node 3303098376208 [24] (.node 3303098302489 [23] (.node 3303098302471 [24] (.node 3302964273173 [56,54] (.node 3302964273164 [2] .empty .empty) .empty) (.node 3303098302480 [9] .empty .empty)) (.node 3303098335257 [18] (.node 3303098335248 [7] (.node 3303098335239 [8] .empty .empty) .empty) (.node 3303098376199 [23] .empty .empty))) (.node 3303098449927 [76,29] (.node 3303098408976 [17] (.node 3303098408967 [7] (.node 3303098376217 [76,129] .empty .empty) .empty) (.node 3303098408985 [8] .empty .empty)) (.node 3303098482695 [11] (.node 3303098449945 [24] (.node 3303098449936 [23] .empty .empty) .empty) (.node 3303098482704 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk118 : LaneHints := .node 3302964273155 [1] residueSplitUniformBenchRoot11R013P01HintChunk116 residueSplitUniformBenchRoot11R013P01HintChunk117
private def residueSplitUniformBenchRoot11R013P01HintChunk119 : LaneHints := (.node 3303299694608 [6] (.node 3303299637273 [18] (.node 3303299620889 [6] (.node 3303299620880 [22] (.node 3303299620871 [78] .empty .empty) .empty) (.node 3303299637264 [17] (.node 3303299637255 [22] .empty .empty) .empty)) (.node 3303299645465 [24] (.node 3303299645456 [23] (.node 3303299645447 [11] .empty .empty) .empty) (.node 3303299694599 [106,107] .empty .empty))) (.node 3303299719175 [23] (.node 3303299710992 [17] (.node 3303299710983 [22] (.node 3303299694617 [32] .empty .empty) .empty) (.node 3303299711001 [18] .empty .empty)) (.node 3303299768327 [6] (.node 3303299719193 [11] (.node 3303299719184 [24] .empty .empty) .empty) (.node 3303299768336 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk120 : LaneHints := (.node 3303366737925 [11] (.node 3303299792912 [11] (.node 3303299784729 [18] (.node 3303299784720 [17] (.node 3303299784711 [6] .empty .empty) .empty) (.node 3303299792903 [24] .empty .empty)) (.node 3303366729740 [2] (.node 3303366729731 [1] (.node 3303299792921 [23] .empty .empty) .empty) (.node 3303366729749 [62] .empty .empty))) (.node 3303366754325 [12] (.node 3303366754307 [1] (.node 3303366737943 [20] (.node 3303366737934 [16] .empty .empty) .empty) (.node 3303366754316 [2] .empty .empty)) (.node 3303366762522 [12] (.node 3303366762513 [9] (.node 3303366762504 [29] .empty .empty) .empty) (.node 3303366778883 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk121 : LaneHints := .node 3303299768345 [32] residueSplitUniformBenchRoot11R013P01HintChunk119 residueSplitUniformBenchRoot11R013P01HintChunk120
private def residueSplitUniformBenchRoot11R013P01HintChunk122 : LaneHints := .node 3303098482713 [7] residueSplitUniformBenchRoot11R013P01HintChunk118 residueSplitUniformBenchRoot11R013P01HintChunk121
private def residueSplitUniformBenchRoot11R013P01HintChunk123 : LaneHints := .node 3302964183066 [31] residueSplitUniformBenchRoot11R013P01HintChunk115 residueSplitUniformBenchRoot11R013P01HintChunk122
private def residueSplitUniformBenchRoot11R013P01HintChunk124 : LaneHints := .node 3302897025032 [6] residueSplitUniformBenchRoot11R013P01HintChunk108 residueSplitUniformBenchRoot11R013P01HintChunk123
private def residueSplitUniformBenchRoot11R013P01HintChunk125 : LaneHints := .node 3302360104963 [1] residueSplitUniformBenchRoot11R013P01HintChunk93 residueSplitUniformBenchRoot11R013P01HintChunk124
private def residueSplitUniformBenchRoot11R013P01HintChunk126 : LaneHints := .node 3301487869968 [17] residueSplitUniformBenchRoot11R013P01HintChunk62 residueSplitUniformBenchRoot11R013P01HintChunk125
private def residueSplitUniformBenchRoot11R013P01HintChunk127 : LaneHints := (.node 3303366836232 [12] (.node 3303366811662 [16] (.node 3303366803468 [2] (.node 3303366803459 [1] (.node 3303366778901 [32] .empty .empty) .empty) (.node 3303366811653 [54] (.node 3303366803477 [10] .empty .empty) .empty)) (.node 3303366828044 [2] (.node 3303366828035 [1] (.node 3303366811671 [20] .empty .empty) .empty) (.node 3303366828053 [12] .empty .empty))) (.node 3303366852629 [56] (.node 3303366852611 [1] (.node 3303366836250 [11] (.node 3303366836241 [9] .empty .empty) .empty) (.node 3303366852620 [2] .empty .empty)) (.node 3303366877205 [62] (.node 3303366877196 [2] (.node 3303366877187 [1] .empty .empty) .empty) (.node 3303366885381 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk128 : LaneHints := (.node 3303500939271 [22,74] (.node 3303366909969 [9] (.node 3303366901772 [2] (.node 3303366901763 [1] (.node 3303366885399 [20] .empty .empty) .empty) (.node 3303366909960 [11] (.node 3303366901781 [9] .empty .empty) .empty)) (.node 3303366926348 [2] (.node 3303366926339 [1] (.node 3303366909978 [54] .empty .empty) .empty) (.node 3303366926357 [56] .empty .empty))) (.node 3303500947482 [6] (.node 3303500947464 [9] (.node 3303500939289 [7] (.node 3303500939280 [17] .empty .empty) .empty) (.node 3303500947473 [11] .empty .empty)) (.node 3303500955673 [10] (.node 3303500955664 [6] (.node 3303500955655 [11] .empty .empty) .empty) (.node 3303500963847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk129 : LaneHints := .node 3303366885390 [16] residueSplitUniformBenchRoot11R013P01HintChunk127 residueSplitUniformBenchRoot11R013P01HintChunk128
private def residueSplitUniformBenchRoot11R013P01HintChunk130 : LaneHints := (.node 3303501012999 [22,74] (.node 3303500996616 [6] (.node 3303500972046 [7] (.node 3303500972037 [16] (.node 3303500963865 [18] .empty .empty) .empty) (.node 3303500996613 [20] (.node 3303500972055 [10] .empty .empty) .empty)) (.node 3303500996631 [7] (.node 3303500996625 [101] (.node 3303500996622 [29] .empty .empty) .empty) (.node 3303500996634 [10] .empty .empty))) (.node 3303501021210 [6] (.node 3303501021192 [29] (.node 3303501013017 [18] (.node 3303501013008 [7] .empty .empty) .empty) (.node 3303501021201 [9] .empty .empty)) (.node 3303501029401 [6] (.node 3303501029392 [11] (.node 3303501029383 [98,78] .empty .empty) .empty) (.node 3303501037575 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk131 : LaneHints := (.node 3303501070362 [11] (.node 3303501070341 [9] (.node 3303501045774 [7] (.node 3303501045765 [10] (.node 3303501037593 [8] .empty .empty) .empty) (.node 3303501045783 [65] .empty .empty)) (.node 3303501070353 [101] (.node 3303501070350 [128] (.node 3303501070344 [6] .empty .empty) .empty) (.node 3303501070359 [7] .empty .empty))) (.node 3303501094938 [9] (.node 3303501086745 [18] (.node 3303501086736 [17] (.node 3303501086727 [7] .empty .empty) .empty) (.node 3303501094929 [11] .empty .empty)) (.node 3303501103129 [10] (.node 3303501103120 [22,78] (.node 3303501103111 [6] .empty .empty) .empty) (.node 3303501111303 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk132 : LaneHints := .node 3303501037584 [17] residueSplitUniformBenchRoot11R013P01HintChunk130 residueSplitUniformBenchRoot11R013P01HintChunk131
private def residueSplitUniformBenchRoot11R013P01HintChunk133 : LaneHints := .node 3303500963856 [17] residueSplitUniformBenchRoot11R013P01HintChunk129 residueSplitUniformBenchRoot11R013P01HintChunk132
private def residueSplitUniformBenchRoot11R013P01HintChunk134 : LaneHints := (.node 3303568048130 [53] (.node 3303501144072 [6] (.node 3303501119502 [7] (.node 3303501119493 [16] (.node 3303501111321 [18] .empty .empty) .empty) (.node 3303501144069 [20] (.node 3303501119511 [65] .empty .empty) .empty)) (.node 3303501144087 [7] (.node 3303501144081 [10] (.node 3303501144078 [9] .empty .empty) .empty) (.node 3303501144090 [11] .empty .empty))) (.node 3303568064533 [10] (.node 3303568064515 [1] (.node 3303568048148 [19] (.node 3303568048139 [8] .empty .empty) .empty) (.node 3303568064524 [2] .empty .empty)) (.node 3303568080922 [31] (.node 3303568080913 [57] (.node 3303568080904 [131] .empty .empty) .empty) (.node 3303568089091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk135 : LaneHints := (.node 3303568121858 [19] (.node 3303568105486 [16] (.node 3303568097297 [88] (.node 3303568097288 [19] (.node 3303568089109 [89,92] .empty .empty) .empty) (.node 3303568105477 [10] (.node 3303568097306 [8] .empty .empty) .empty)) (.node 3303568113676 [2] (.node 3303568113667 [1] (.node 3303568105495 [20] .empty .empty) .empty) (.node 3303568113685 [54,126] .empty .empty))) (.node 3303568138261 [56,58] (.node 3303568138243 [1] (.node 3303568121876 [8] (.node 3303568121867 [84] .empty .empty) .empty) (.node 3303568138252 [2] .empty .empty)) (.node 3303568154650 [34] (.node 3303568154641 [31] (.node 3303568154632 [57] .empty .empty) .empty) (.node 3303568162819 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk136 : LaneHints := .node 3303568089100 [2] residueSplitUniformBenchRoot11R013P01HintChunk134 residueSplitUniformBenchRoot11R013P01HintChunk135
private def residueSplitUniformBenchRoot11R013P01HintChunk137 : LaneHints := (.node 3303568195586 [8] (.node 3303568179214 [16] (.node 3303568171025 [19] (.node 3303568171016 [8] (.node 3303568162837 [89,92] .empty .empty) .empty) (.node 3303568179205 [10] (.node 3303568171034 [65] .empty .empty) .empty)) (.node 3303568187404 [2] (.node 3303568187395 [1] (.node 3303568179223 [20] .empty .empty) .empty) (.node 3303568187413 [86,29] .empty .empty))) (.node 3303568211989 [56,103] (.node 3303568211971 [1] (.node 3303568195604 [16] (.node 3303568195595 [19] .empty .empty) .empty) (.node 3303568211980 [2] .empty .empty)) (.node 3303568228378 [34] (.node 3303568228369 [58] (.node 3303568228360 [31] .empty .empty) .empty) (.node 3303568236547 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk138 : LaneHints := (.node 3303568261141 [9] (.node 3303568252933 [10] (.node 3303568244753 [8] (.node 3303568244744 [54] (.node 3303568236565 [32,34] .empty .empty) .empty) (.node 3303568244762 [19] .empty .empty)) (.node 3303568261123 [1] (.node 3303568252951 [20] (.node 3303568252942 [16] .empty .empty) .empty) (.node 3303568261132 [2] .empty .empty))) (.node 3303702323216 [24] (.node 3303702290457 [8] (.node 3303702290448 [7] (.node 3303702290439 [19] .empty .empty) .empty) (.node 3303702323207 [23] .empty .empty)) (.node 3303702364176 [17] (.node 3303702364167 [8] (.node 3303702323225 [9] .empty .empty) .empty) (.node 3303702364185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk139 : LaneHints := .node 3303568236556 [2] residueSplitUniformBenchRoot11R013P01HintChunk137 residueSplitUniformBenchRoot11R013P01HintChunk138
private def residueSplitUniformBenchRoot11R013P01HintChunk140 : LaneHints := .node 3303568162828 [2] residueSplitUniformBenchRoot11R013P01HintChunk136 residueSplitUniformBenchRoot11R013P01HintChunk139
private def residueSplitUniformBenchRoot11R013P01HintChunk141 : LaneHints := .node 3303501111312 [8] residueSplitUniformBenchRoot11R013P01HintChunk133 residueSplitUniformBenchRoot11R013P01HintChunk140
private def residueSplitUniformBenchRoot11R013P01HintChunk142 : LaneHints := (.node 3303903633433 [24] (.node 3303702470663 [76] (.node 3303702437895 [7] (.node 3303702396953 [23] (.node 3303702396944 [22,29] .empty .empty) .empty) (.node 3303702437913 [18] (.node 3303702437904 [8] .empty .empty) .empty)) (.node 3303903633415 [12] (.node 3303702470681 [24] (.node 3303702470672 [23] .empty .empty) .empty) (.node 3303903633424 [23] .empty .empty))) (.node 3303903658000 [22] (.node 3303903641625 [18] (.node 3303903641616 [17] (.node 3303903641607 [22] .empty .empty) .empty) (.node 3303903657991 [32] .empty .empty)) (.node 3303903707152 [12] (.node 3303903707143 [24] (.node 3303903658009 [6] .empty .empty) .empty) (.node 3303903707161 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk143 : LaneHints := (.node 3303903789081 [18] (.node 3303903780871 [23] (.node 3303903731719 [6] (.node 3303903715353 [18] (.node 3303903715344 [17] .empty .empty) .empty) (.node 3303903731737 [58] (.node 3303903731728 [22] .empty .empty) .empty)) (.node 3303903789063 [6] (.node 3303903780889 [12] (.node 3303903780880 [24] .empty .empty) .empty) (.node 3303903789072 [17] .empty .empty))) (.node 3303970717708 [2] (.node 3303903805465 [58] (.node 3303903805456 [6] (.node 3303903805447 [32] .empty .empty) .empty) (.node 3303970717699 [1] .empty .empty)) (.node 3303970734097 [11] (.node 3303970734088 [53] (.node 3303970717717 [63] .empty .empty) .empty) (.node 3303970734106 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk144 : LaneHints := .node 3303903715335 [22] residueSplitUniformBenchRoot11R013P01HintChunk142 residueSplitUniformBenchRoot11R013P01HintChunk143
private def residueSplitUniformBenchRoot11R013P01HintChunk145 : LaneHints := (.node 3303970791445 [63] (.node 3303970766851 [1] (.node 3303970758661 [11] (.node 3303970742293 [63] (.node 3303970742284 [2] .empty .empty) .empty) (.node 3303970758679 [20] (.node 3303970758670 [16] .empty .empty) .empty)) (.node 3303970791427 [1] (.node 3303970766869 [12] (.node 3303970766860 [2] .empty .empty) .empty) (.node 3303970791436 [2] .empty .empty))) (.node 3303970816012 [2] (.node 3303970807834 [9] (.node 3303970807825 [12] (.node 3303970807816 [11] .empty .empty) .empty) (.node 3303970816003 [1] .empty .empty)) (.node 3303970832398 [16] (.node 3303970832389 [12] (.node 3303970816021 [9] .empty .empty) .empty) (.node 3303970832407 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk146 : LaneHints := (.node 3303970889740 [2] (.node 3303970865173 [63] (.node 3303970865155 [1] (.node 3303970840597 [12] (.node 3303970840588 [2] .empty .empty) .empty) (.node 3303970865164 [2] .empty .empty)) (.node 3303970881562 [9] (.node 3303970881553 [29] (.node 3303970881544 [12] .empty .empty) .empty) (.node 3303970889731 [1] .empty .empty))) (.node 3303970914307 [1] (.node 3303970906126 [16] (.node 3303970906117 [53] (.node 3303970889749 [63] .empty .empty) .empty) (.node 3303970906135 [20] .empty .empty)) (.node 3304104919047 [22,74] (.node 3303970914325 [10] (.node 3303970914316 [2] .empty .empty) .empty) (.node 3304104919056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk147 : LaneHints := .node 3303970840579 [1] residueSplitUniformBenchRoot11R013P01HintChunk145 residueSplitUniformBenchRoot11R013P01HintChunk146
private def residueSplitUniformBenchRoot11R013P01HintChunk148 : LaneHints := .node 3303970742275 [1] residueSplitUniformBenchRoot11R013P01HintChunk144 residueSplitUniformBenchRoot11R013P01HintChunk147
private def residueSplitUniformBenchRoot11R013P01HintChunk149 : LaneHints := (.node 3304104968208 [17] (.node 3304104935450 [6] (.node 3304104935438 [7] (.node 3304104935432 [11] (.node 3304104935429 [20] .empty .empty) .empty) (.node 3304104935447 [9] (.node 3304104935441 [12] .empty .empty) .empty)) (.node 3304104960023 [10] (.node 3304104960014 [20] (.node 3304104960005 [7] .empty .empty) .empty) (.node 3304104968199 [19] .empty .empty))) (.node 3304104984584 [9] (.node 3304104976400 [12] (.node 3304104976391 [10] (.node 3304104968217 [8] .empty .empty) .empty) (.node 3304104976409 [6] .empty .empty)) (.node 3304104992775 [22,74] (.node 3304104984602 [11] (.node 3304104984593 [6] .empty .empty) .empty) (.node 3304104992784 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk150 : LaneHints := (.node 3304105041927 [8] (.node 3304105009175 [16] (.node 3304105009166 [7] (.node 3304105009160 [11] (.node 3304105009157 [20] .empty .empty) .empty) (.node 3304105009169 [10] .empty .empty)) (.node 3304105033742 [10] (.node 3304105033733 [7] (.node 3304105009178 [6] .empty .empty) .empty) (.node 3304105033751 [65] .empty .empty))) (.node 3304105050137 [11] (.node 3304105050119 [10] (.node 3304105041945 [18] (.node 3304105041936 [17] .empty .empty) .empty) (.node 3304105050128 [6] .empty .empty)) (.node 3304105058330 [9] (.node 3304105058321 [6] (.node 3304105058312 [12] .empty .empty) .empty) (.node 3304105066503 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk151 : LaneHints := .node 3304104992793 [7] residueSplitUniformBenchRoot11R013P01HintChunk149 residueSplitUniformBenchRoot11R013P01HintChunk150
private def residueSplitUniformBenchRoot11R013P01HintChunk152 : LaneHints := (.node 3304105115655 [11] (.node 3304105082903 [16] (.node 3304105082888 [10] (.node 3304105082885 [9] (.node 3304105066521 [18] .empty .empty) .empty) (.node 3304105082897 [12] (.node 3304105082894 [7] .empty .empty) .empty)) (.node 3304105107470 [20] (.node 3304105107461 [7] (.node 3304105082906 [6] .empty .empty) .empty) (.node 3304105107479 [65] .empty .empty))) (.node 3304105123865 [12] (.node 3304105123847 [6] (.node 3304105115673 [18] (.node 3304105115664 [8] .empty .empty) .empty) (.node 3304105123856 [11] .empty .empty)) (.node 3304105132058 [11] (.node 3304105132049 [9] (.node 3304105132040 [12] .empty .empty) .empty) (.node 4400059891729 [104] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk153 : LaneHints := (.node 4400395329615 [61] (.node 4400060334097 [104] (.node 4400060112940 [21] (.node 4400060112913 [39] (.node 4400059891783 [39] .empty .empty) .empty) (.node 4400060112967 [61] .empty .empty)) (.node 4400395329561 [43] (.node 4400060334151 [61] (.node 4400060334124 [39] .empty .empty) .empty) (.node 4400395329588 [41] .empty .empty))) (.node 4400395771956 [41] (.node 4400395550799 [61] (.node 4400395550772 [41] (.node 4400395550745 [43] .empty .empty) .empty) (.node 4400395771929 [43] .empty .empty)) (.node 4400462618668 [49] (.node 4400462618641 [69] (.node 4400395771983 [61] .empty .empty) .empty) (.node 4400462618695 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk154 : LaneHints := .node 4400059891756 [21] residueSplitUniformBenchRoot11R013P01HintChunk152 residueSplitUniformBenchRoot11R013P01HintChunk153
private def residueSplitUniformBenchRoot11R013P01HintChunk155 : LaneHints := .node 3304105066512 [17] residueSplitUniformBenchRoot11R013P01HintChunk151 residueSplitUniformBenchRoot11R013P01HintChunk154
private def residueSplitUniformBenchRoot11R013P01HintChunk156 : LaneHints := .node 3304104919065 [18] residueSplitUniformBenchRoot11R013P01HintChunk148 residueSplitUniformBenchRoot11R013P01HintChunk155
private def residueSplitUniformBenchRoot11R013P01HintChunk157 : LaneHints := .node 3303702396935 [24] residueSplitUniformBenchRoot11R013P01HintChunk141 residueSplitUniformBenchRoot11R013P01HintChunk156
private def residueSplitUniformBenchRoot11R013P01HintChunk158 : LaneHints := (.node 4400596811837 [45] (.node 4400596738073 [47] (.node 4400463061009 [49] (.node 4400462839879 [21] (.node 4400462839852 [69] .empty .empty) .empty) (.node 4400463061063 [21] (.node 4400463061036 [70] .empty .empty) .empty)) (.node 4400596811783 [49] (.node 4400596738127 [48] (.node 4400596738100 [38] .empty .empty) .empty) (.node 4400596811810 [75] .empty .empty))) (.node 4400597033021 [45] (.node 4400596959311 [48] (.node 4400596959284 [38] (.node 4400596959257 [47] .empty .empty) .empty) (.node 4400597032994 [49] .empty .empty)) (.node 4400597180495 [48] (.node 4400597180468 [38] (.node 4400597180441 [47] .empty .empty) .empty) (.node 4400597254178 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk159 : LaneHints := (.node 4401200914440 [21] (.node 4400664248328 [73] (.node 4400664027144 [44] (.node 4400663806014 [44] (.node 4400663805987 [73] .empty .empty) .empty) (.node 4400664027198 [73] (.node 4400664027171 [93] .empty .empty) .empty)) (.node 4401200693283 [49] (.node 4401200693256 [21] (.node 4400664248355 [44] .empty .empty) .empty) (.node 4401200693310 [40] .empty .empty))) (.node 4401201135678 [96] (.node 4401201135624 [40] (.node 4401200914494 [67] (.node 4401200914467 [40] .empty .empty) .empty) (.node 4401201135651 [67] .empty .empty)) (.node 4401401970749 [51] (.node 4401401970722 [50] (.node 4401401970695 [46] .empty .empty) .empty) (.node 4401402191879 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk160 : LaneHints := .node 4400597254205 [45] residueSplitUniformBenchRoot11R013P01HintChunk158 residueSplitUniformBenchRoot11R013P01HintChunk159
private def residueSplitUniformBenchRoot11R013P01HintChunk161 : LaneHints := (.node 4401872265233 [61] (.node 4401871822892 [21] (.node 4401402413090 [51] (.node 4401402413063 [50] (.node 4401402191933 [50] .empty .empty) .empty) (.node 4401871822865 [39] (.node 4401402413117 [46] .empty .empty) .empty)) (.node 4401872044076 [21] (.node 4401872044049 [61] (.node 4401871822919 [64] .empty .empty) .empty) (.node 4401872044103 [39] .empty .empty))) (.node 4402207473743 [64] (.node 4402207473689 [43] (.node 4401872265287 [64] (.node 4401872265260 [39] .empty .empty) .empty) (.node 4402207473716 [41] .empty .empty)) (.node 4402207694927 [64] (.node 4402207694900 [41] (.node 4402207694873 [43] .empty .empty) .empty) (.node 4402207916057 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk162 : LaneHints := (.node 4402274844743 [21] (.node 4402274623505 [69] (.node 4402274402348 [69] (.node 4402274402321 [70] (.node 4402207916111 [64] .empty .empty) .empty) (.node 4402274402375 [21] .empty .empty)) (.node 4402274844689 [36] (.node 4402274623559 [21] (.node 4402274623532 [36] .empty .empty) .empty) (.node 4402274844716 [70] .empty .empty))) (.node 4402408718388 [47] (.node 4402408644669 [75] (.node 4402408644642 [105] (.node 4402408644615 [45] .empty .empty) .empty) (.node 4402408718361 [48] .empty .empty)) (.node 4402408865826 [105] (.node 4402408865799 [45] (.node 4402408718415 [38] .empty .empty) .empty) (.node 4402408865853 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk163 : LaneHints := .node 4402207916084 [41] residueSplitUniformBenchRoot11R013P01HintChunk161 residueSplitUniformBenchRoot11R013P01HintChunk162
private def residueSplitUniformBenchRoot11R013P01HintChunk164 : LaneHints := .node 4401402191906 [46] residueSplitUniformBenchRoot11R013P01HintChunk160 residueSplitUniformBenchRoot11R013P01HintChunk163
private def residueSplitUniformBenchRoot11R013P01HintChunk165 : LaneHints := (.node 4402475868222 [44] (.node 4402409160729 [48] (.node 4402409086983 [45] (.node 4402408939599 [38] (.node 4402408939572 [47] .empty .empty) .empty) (.node 4402409087037 [75] (.node 4402409087010 [49] .empty .empty) .empty)) (.node 4402475868168 [36] (.node 4402409160783 [38] (.node 4402409160756 [47] .empty .empty) .empty) (.node 4402475868195 [87] .empty .empty))) (.node 4402476310563 [36] (.node 4402476089406 [36] (.node 4402476089379 [44] (.node 4402476089352 [87] .empty .empty) .empty) (.node 4402476310536 [44] .empty .empty)) (.node 4403012722723 [40] (.node 4403012722696 [21] (.node 4402476310590 [87] .empty .empty) .empty) (.node 4403012722750 [67] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk166 : LaneHints := (.node 4403214319650 [50] (.node 4403013165118 [95] (.node 4403013165064 [40] (.node 4403012943934 [40] (.node 4403012943907 [96] .empty .empty) .empty) (.node 4403013165091 [67] .empty .empty)) (.node 4403214098493 [50] (.node 4403214098466 [46] (.node 4403214098439 [51] .empty .empty) .empty) (.node 4403214319623 [46] .empty .empty))) (.node 4403683770385 [39] (.node 4403214540834 [51] (.node 4403214540807 [50] (.node 4403214319677 [51] .empty .empty) .empty) (.node 4403214540861 [46] .empty .empty)) (.node 4403683991569 [64] (.node 4403683770439 [93] (.node 4403683770412 [21] .empty .empty) .empty) (.node 4403683991596 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk167 : LaneHints := .node 4403012943880 [21] residueSplitUniformBenchRoot11R013P01HintChunk165 residueSplitUniformBenchRoot11R013P01HintChunk166
private def residueSplitUniformBenchRoot11R013P01HintChunk168 : LaneHints := (.node 4404086497324 [69] (.node 4404019429401 [43] (.node 4403684212807 [39] (.node 4403684212780 [21] (.node 4403684212753 [64] .empty .empty) .empty) (.node 4404019208244 [41] (.node 4404019208217 [43] .empty .empty) .empty)) (.node 4404019650612 [41] (.node 4404019650585 [43] (.node 4404019429428 [41] .empty .empty) .empty) (.node 4404086497297 [70] .empty .empty))) (.node 4404086939665 [69] (.node 4404086718508 [70] (.node 4404086718481 [36] (.node 4404086497351 [21] .empty .empty) .empty) (.node 4404086718535 [21] .empty .empty)) (.node 4404220616729 [38] (.node 4404086939719 [21] (.node 4404086939692 [36] .empty .empty) .empty) (.node 4404220616756 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk169 : LaneHints := (.node 4404221059097 [38] (.node 4404220837940 [48] (.node 4404220690493 [49] (.node 4404220690466 [45] (.node 4404220690439 [75] .empty .empty) .empty) (.node 4404220837913 [38] .empty .empty)) (.node 4404220911650 [45] (.node 4404220911623 [49] (.node 4404220837967 [47] .empty .empty) .empty) (.node 4404220911677 [108] .empty .empty))) (.node 4404221132861 [108] (.node 4404221132807 [75] (.node 4404221059151 [47] (.node 4404221059124 [48] .empty .empty) .empty) (.node 4404221132834 [45] .empty .empty)) (.node 4404287684670 [73] (.node 4404287684643 [44] (.node 4404287684616 [36] .empty .empty) .empty) (.node 4404287905800 [73] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk170 : LaneHints := .node 4404220616783 [47] residueSplitUniformBenchRoot11R013P01HintChunk168 residueSplitUniformBenchRoot11R013P01HintChunk169
private def residueSplitUniformBenchRoot11R013P01HintChunk171 : LaneHints := .node 4403683991623 [93] residueSplitUniformBenchRoot11R013P01HintChunk167 residueSplitUniformBenchRoot11R013P01HintChunk170
private def residueSplitUniformBenchRoot11R013P01HintChunk172 : LaneHints := .node 4402408939545 [48] residueSplitUniformBenchRoot11R013P01HintChunk164 residueSplitUniformBenchRoot11R013P01HintChunk171
private def residueSplitUniformBenchRoot11R013P01HintChunk173 : LaneHints := (.node 4404825014280 [21] (.node 4404824571939 [40] (.node 4404288127011 [73] (.node 4404288126984 [44] (.node 4404287905854 [44] .empty .empty) .empty) (.node 4404824571912 [21] (.node 4404288127038 [36] .empty .empty) .empty)) (.node 4404824793123 [67] (.node 4404824793096 [40] (.node 4404824571966 [67] .empty .empty) .empty) (.node 4404824793150 [121] .empty .empty))) (.node 4405025849405 [50] (.node 4405025849351 [51] (.node 4404825014334 [40] (.node 4404825014307 [95] .empty .empty) .empty) (.node 4405025849378 [46] .empty .empty)) (.node 4405026070589 [46] (.node 4405026070562 [51] (.node 4405026070535 [50] .empty .empty) .empty) (.node 4405026291719 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk174 : LaneHints := (.node 4405831352345 [43] (.node 4405495922732 [21] (.node 4405495701548 [39] (.node 4405495701521 [104] (.node 4405026291773 [51] .empty .empty) .empty) (.node 4405495922705 [39] (.node 4405495701575 [61] .empty .empty) .empty)) (.node 4405496143916 [21] (.node 4405496143889 [104] (.node 4405495922759 [61] .empty .empty) .empty) (.node 4405496143943 [39] .empty .empty))) (.node 4405831573583 [61] (.node 4405831573529 [43] (.node 4405831352399 [61] (.node 4405831352372 [41] .empty .empty) .empty) (.node 4405831573556 [41] .empty .empty)) (.node 4405831794767 [61] (.node 4405831794740 [41] (.node 4405831794713 [43] .empty .empty) .empty) (.node 4405898280977 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk175 : LaneHints := .node 4405026291746 [50] residueSplitUniformBenchRoot11R013P01HintChunk173 residueSplitUniformBenchRoot11R013P01HintChunk174
private def residueSplitUniformBenchRoot11R013P01HintChunk176 : LaneHints := (.node 4406032597044 [38] (.node 4405898723372 [49] (.node 4405898502188 [69] (.node 4405898502161 [70] (.node 4405898281031 [21] .empty .empty) .empty) (.node 4405898723345 [69] (.node 4405898502215 [21] .empty .empty) .empty)) (.node 4406032523325 [45] (.node 4406032523298 [75] (.node 4405898723399 [21] .empty .empty) .empty) (.node 4406032597017 [47] .empty .empty))) (.node 4406032818228 [38] (.node 4406032744509 [45] (.node 4406032744482 [49] (.node 4406032597071 [48] .empty .empty) .empty) (.node 4406032818201 [47] .empty .empty)) (.node 4406032965666 [75] (.node 4406032965639 [49] (.node 4406032818255 [48] .empty .empty) .empty) (.node 4406032965693 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk177 : LaneHints := (.node 4406636601352 [40] (.node 4406099968008 [44] (.node 4406099746824 [73] (.node 4406033039439 [48] (.node 4406033039412 [38] .empty .empty) .empty) (.node 4406099746851 [44] .empty .empty)) (.node 4406100189219 [73] (.node 4406099968062 [73] (.node 4406099968035 [93] .empty .empty) .empty) (.node 4406100189246 [44] .empty .empty))) (.node 4406636822590 [67] (.node 4406636822536 [21] (.node 4406636601406 [96] (.node 4406636601379 [67] .empty .empty) .empty) (.node 4406636822563 [40] .empty .empty)) (.node 4406637043774 [40] (.node 4406637043747 [49] (.node 4406637043720 [21] .empty .empty) .empty) (.node 4406837977095 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk178 : LaneHints := .node 4406033039385 [47] residueSplitUniformBenchRoot11R013P01HintChunk176 residueSplitUniformBenchRoot11R013P01HintChunk177
private def residueSplitUniformBenchRoot11R013P01HintChunk179 : LaneHints := .node 4405898281004 [70] residueSplitUniformBenchRoot11R013P01HintChunk175 residueSplitUniformBenchRoot11R013P01HintChunk178
private def residueSplitUniformBenchRoot11R013P01HintChunk180 : LaneHints := (.node 4407307870225 [61] (.node 4406838419490 [50] (.node 4406838198306 [46] (.node 4406838198279 [51] (.node 4406837977149 [46] .empty .empty) .empty) (.node 4406838419463 [46] (.node 4406838198333 [50] .empty .empty) .empty)) (.node 4407307649068 [39] (.node 4407307649041 [61] (.node 4406838419517 [51] .empty .empty) .empty) (.node 4407307649095 [64] .empty .empty))) (.node 4407308091463 [64] (.node 4407308091409 [39] (.node 4407307870279 [39] (.node 4407307870252 [21] .empty .empty) .empty) (.node 4407308091436 [21] .empty .empty)) (.node 4407643086927 [64] (.node 4407643086900 [41] (.node 4407643086873 [43] .empty .empty) .empty) (.node 4407643308057 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk181 : LaneHints := (.node 4407710597191 [21] (.node 4407710375953 [36] (.node 4407643529268 [41] (.node 4407643529241 [43] (.node 4407643308111 [64] .empty .empty) .empty) (.node 4407643529295 [64] .empty .empty)) (.node 4407710597137 [69] (.node 4407710376007 [21] (.node 4407710375980 [70] .empty .empty) .empty) (.node 4407710597164 [36] .empty .empty))) (.node 4407844495412 [47] (.node 4407710818375 [21] (.node 4407710818348 [69] (.node 4407710818321 [70] .empty .empty) .empty) (.node 4407844495385 [48] .empty .empty)) (.node 4407844569122 [49] (.node 4407844569095 [45] (.node 4407844495439 [38] .empty .empty) .empty) (.node 4407844569149 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk182 : LaneHints := .node 4407643308084 [41] residueSplitUniformBenchRoot11R013P01HintChunk180 residueSplitUniformBenchRoot11R013P01HintChunk181
private def residueSplitUniformBenchRoot11R013P01HintChunk183 : LaneHints := (.node 4407845011517 [75] (.node 4407844937753 [48] (.node 4407844790279 [45] (.node 4407844716623 [38] (.node 4407844716596 [47] .empty .empty) .empty) (.node 4407844790333 [49] (.node 4407844790306 [105] .empty .empty) .empty)) (.node 4407845011463 [45] (.node 4407844937807 [38] (.node 4407844937780 [47] .empty .empty) .empty) (.node 4407845011490 [105] .empty .empty))) (.node 4407911784483 [44] (.node 4407911563326 [87] (.node 4407911563299 [36] (.node 4407911563272 [44] .empty .empty) .empty) (.node 4407911784456 [87] .empty .empty)) (.node 4407912005667 [87] (.node 4407912005640 [36] (.node 4407911784510 [36] .empty .empty) .empty) (.node 4407912005694 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk184 : LaneHints := (.node 4408649728034 [51] (.node 4408448671806 [40] (.node 4408448671752 [21] (.node 4408448450622 [95] (.node 4408448450595 [67] .empty .empty) .empty) (.node 4408448671779 [96] .empty .empty)) (.node 4408448892990 [67] (.node 4408448892963 [40] (.node 4408448892936 [21] .empty .empty) .empty) (.node 4408649728007 [50] .empty .empty))) (.node 4408650170375 [51] (.node 4408649949218 [50] (.node 4408649949191 [46] (.node 4408649728061 [46] .empty .empty) .empty) (.node 4408649949245 [51] .empty .empty)) (.node 4409119580177 [64] (.node 4408650170429 [50] (.node 4408650170402 [46] .empty .empty) .empty) (.node 4409119580204 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk185 : LaneHints := .node 4408448450568 [40] residueSplitUniformBenchRoot11R013P01HintChunk183 residueSplitUniformBenchRoot11R013P01HintChunk184
private def residueSplitUniformBenchRoot11R013P01HintChunk186 : LaneHints := .node 4407844716569 [48] residueSplitUniformBenchRoot11R013P01HintChunk182 residueSplitUniformBenchRoot11R013P01HintChunk185
private def residueSplitUniformBenchRoot11R013P01HintChunk187 : LaneHints := .node 4406837977122 [51] residueSplitUniformBenchRoot11R013P01HintChunk179 residueSplitUniformBenchRoot11R013P01HintChunk186
private def residueSplitUniformBenchRoot11R013P01HintChunk188 : LaneHints := .node 4404287905827 [36] residueSplitUniformBenchRoot11R013P01HintChunk172 residueSplitUniformBenchRoot11R013P01HintChunk187
private def residueSplitUniformBenchRoot11R013P01HintChunk189 : LaneHints := .node 4400462839825 [70] residueSplitUniformBenchRoot11R013P01HintChunk157 residueSplitUniformBenchRoot11R013P01HintChunk188
private def residueSplitUniformBenchRoot11R013P01HintChunk190 : LaneHints := (.node 4409455673369 [43] (.node 4409120022599 [93] (.node 4409119801415 [93] (.node 4409119801388 [39] (.node 4409119801361 [64] .empty .empty) .empty) (.node 4409120022572 [21] (.node 4409120022545 [39] .empty .empty) .empty)) (.node 4409455452185 [43] (.node 4409455231028 [41] (.node 4409455231001 [43] .empty .empty) .empty) (.node 4409455452212 [41] .empty .empty))) (.node 4409522380817 [36] (.node 4409522159660 [36] (.node 4409522159633 [69] (.node 4409455673396 [41] .empty .empty) .empty) (.node 4409522159687 [21] .empty .empty)) (.node 4409522602001 [70] (.node 4409522380871 [21] (.node 4409522380844 [70] .empty .empty) .empty) (.node 4409522602028 [69] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk191 : LaneHints := (.node 4409656696884 [48] (.node 4409656475727 [47] (.node 4409656401981 [108] (.node 4409656401954 [45] (.node 4409656401927 [75] .empty .empty) .empty) (.node 4409656475700 [48] (.node 4409656475673 [38] .empty .empty) .empty)) (.node 4409656623165 [108] (.node 4409656623138 [45] (.node 4409656623111 [49] .empty .empty) .empty) (.node 4409656696857 [38] .empty .empty))) (.node 4409656918041 [38] (.node 4409656844322 [45] (.node 4409656844295 [75] (.node 4409656696911 [47] .empty .empty) .empty) (.node 4409656844349 [49] .empty .empty)) (.node 4409723625480 [44] (.node 4409656918095 [47] (.node 4409656918068 [48] .empty .empty) .empty) (.node 4409723625507 [73] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk192 : LaneHints := .node 4409522602055 [21] residueSplitUniformBenchRoot11R013P01HintChunk190 residueSplitUniformBenchRoot11R013P01HintChunk191
private def residueSplitUniformBenchRoot11R013P01HintChunk193 : LaneHints := (.node 4410260701219 [67] (.node 4409724067902 [73] (.node 4409723846718 [44] (.node 4409723846691 [36] (.node 4409723846664 [73] .empty .empty) .empty) (.node 4409724067875 [44] (.node 4409724067848 [36] .empty .empty) .empty)) (.node 4410260480062 [40] (.node 4410260480035 [95] (.node 4410260480008 [21] .empty .empty) .empty) (.node 4410260701192 [40] .empty .empty))) (.node 4410461855751 [46] (.node 4410260922403 [40] (.node 4410260922376 [21] (.node 4410260701246 [121] .empty .empty) .empty) (.node 4410260922430 [67] .empty .empty)) (.node 4410462076935 [50] (.node 4410461855805 [51] (.node 4410461855778 [50] .empty .empty) .empty) (.node 4410462076962 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk194 : LaneHints := (.node 5500109324295 [3] (.node 5500108660824 [30] (.node 4410462298173 [50] (.node 4410462298146 [46] (.node 4410462298119 [51] .empty .empty) .empty) (.node 5500108660743 [3] .empty .empty)) (.node 5500108882008 [4] (.node 5500108881927 [30] (.node 5500108660905 [0] .empty .empty) .empty) (.node 5500108882089 [0] .empty .empty))) (.node 5500109545641 [0] (.node 5500109545479 [30] (.node 5500109324457 [0] (.node 5500109324376 [30] .empty .empty) .empty) (.node 5500109545560 [4] .empty .empty)) (.node 5500109988009 [0] (.node 5500109987928 [30] (.node 5500109987847 [3] .empty .empty) .empty) (.node 5500110209031 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk195 : LaneHints := .node 4410462076989 [46] residueSplitUniformBenchRoot11R013P01HintChunk193 residueSplitUniformBenchRoot11R013P01HintChunk194
private def residueSplitUniformBenchRoot11R013P01HintChunk196 : LaneHints := .node 4409723625534 [36] residueSplitUniformBenchRoot11R013P01HintChunk192 residueSplitUniformBenchRoot11R013P01HintChunk195
private def residueSplitUniformBenchRoot11R013P01HintChunk197 : LaneHints := (.node 5500176539710 [25] (.node 5500175876239 [35] (.node 5500175433817 [26] (.node 5500175433736 [25] (.node 5500110209193 [0] .empty .empty) .empty) (.node 5500175876158 [26] (.node 5500175433898 [35] .empty .empty) .empty)) (.node 5500176097369 [25] (.node 5500176097288 [35] (.node 5500175876320 [25] .empty .empty) .empty) (.node 5500176097450 [26] .empty .empty))) (.node 5500176761002 [25] (.node 5500176760840 [26] (.node 5500176539872 [35] (.node 5500176539791 [26] .empty .empty) .empty) (.node 5500176760921 [97] .empty .empty)) (.node 5500177203424 [26] (.node 5500177203343 [25] (.node 5500177203262 [35] .empty .empty) .empty) (.node 5501920272418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk198 : LaneHints := (.node 5501921599522 [0] (.node 5501920936051 [3] (.node 5501920493683 [3] (.node 5501920493602 [0] (.node 5501920272580 [4] .empty .empty) .empty) (.node 5501920935970 [0] (.node 5501920493764 [4] .empty .empty) .empty)) (.node 5501921157235 [3] (.node 5501921157154 [0] (.node 5501920936132 [4] .empty .empty) .empty) (.node 5501921157316 [4] .empty .empty))) (.node 5501921820868 [4] (.node 5501921820706 [0] (.node 5501921599684 [4] (.node 5501921599603 [3] .empty .empty) .empty) (.node 5501921820787 [3] .empty .empty)) (.node 5503530836209 [14] (.node 5503530836128 [85] (.node 5503530836047 [15] .empty .empty) .empty) (.node 5503531057231 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk199 : LaneHints := .node 5501920272499 [3] residueSplitUniformBenchRoot11R013P01HintChunk197 residueSplitUniformBenchRoot11R013P01HintChunk198
private def residueSplitUniformBenchRoot11R013P01HintChunk200 : LaneHints := (.node 5503531941967 [14] (.node 5503531499680 [28] (.node 5503531278496 [15] (.node 5503531278415 [14] (.node 5503531057393 [15] .empty .empty) .empty) (.node 5503531499599 [15] (.node 5503531278577 [28] .empty .empty) .empty)) (.node 5503531720864 [14] (.node 5503531720783 [28] (.node 5503531499761 [14] .empty .empty) .empty) (.node 5503531720945 [15] .empty .empty))) (.node 5503532163313 [14] (.node 5503532163151 [15] (.node 5503531942129 [81] (.node 5503531942048 [15] .empty .empty) .empty) (.node 5503532163232 [82] .empty .empty)) (.node 5503532384497 [15] (.node 5503532384416 [14] (.node 5503532384335 [80] .empty .empty) .empty) (.node 5503532605519 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk201 : LaneHints := (.node 5503733203167 [3] (.node 5503732760637 [4] (.node 5503732539534 [0] (.node 5503732539453 [4] (.node 5503532605681 [28] .empty .empty) .empty) (.node 5503732539615 [3] .empty .empty)) (.node 5503733203005 [4] (.node 5503732760799 [3] (.node 5503732760718 [0] .empty .empty) .empty) (.node 5503733203086 [0] .empty .empty))) (.node 5503733866638 [0] (.node 5503733424351 [3] (.node 5503733424270 [0] (.node 5503733424189 [4] .empty .empty) .empty) (.node 5503733866557 [4] .empty .empty)) (.node 5503734087822 [0] (.node 5503734087741 [4] (.node 5503733866719 [3] .empty .empty) .empty) (.node 5503734087903 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk202 : LaneHints := .node 5503532605600 [15] residueSplitUniformBenchRoot11R013P01HintChunk200 residueSplitUniformBenchRoot11R013P01HintChunk201
private def residueSplitUniformBenchRoot11R013P01HintChunk203 : LaneHints := .node 5503531057312 [14] residueSplitUniformBenchRoot11R013P01HintChunk199 residueSplitUniformBenchRoot11R013P01HintChunk202
private def residueSplitUniformBenchRoot11R013P01HintChunk204 : LaneHints := .node 5500110209112 [4] residueSplitUniformBenchRoot11R013P01HintChunk196 residueSplitUniformBenchRoot11R013P01HintChunk203
private def residueSplitUniformBenchRoot11R013P01HintChunk205 : LaneHints := (.node 5505545035945 [4] (.node 5505544814599 [0] (.node 5505544372231 [0] (.node 5505544151209 [4] (.node 5505544151128 [3] .empty .empty) .empty) (.node 5505544372393 [4] (.node 5505544372312 [30] .empty .empty) .empty)) (.node 5505545035783 [0] (.node 5505544814761 [4] (.node 5505544814680 [3] .empty .empty) .empty) (.node 5505545035864 [30] .empty .empty))) (.node 5505545699416 [30] (.node 5505545478313 [4] (.node 5505545478232 [3] (.node 5505545478151 [0] .empty .empty) .empty) (.node 5505545699335 [0] .empty .empty)) (.node 5505611374735 [35] (.node 5505611374654 [26] (.node 5505545699497 [4] .empty .empty) .empty) (.node 5505611374816 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk206 : LaneHints := (.node 5505612701920 [35] (.node 5505612480520 [26] (.node 5505612038206 [35] (.node 5505611817130 [35] (.node 5505611817049 [26] .empty .empty) .empty) (.node 5505612038368 [26] (.node 5505612038287 [25] .empty .empty) .empty)) (.node 5505612701758 [25] (.node 5505612480682 [25] (.node 5505612480601 [97] .empty .empty) .empty) (.node 5505612701839 [26] .empty .empty))) (.node 5507356418163 [0] (.node 5505613144234 [26] (.node 5505613144153 [25] (.node 5505613144072 [35] .empty .empty) .empty) (.node 5507356418082 [4] .empty .empty)) (.node 5507356639347 [0] (.node 5507356639266 [4] (.node 5507356418244 [3] .empty .empty) .empty) (.node 5507356639428 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk207 : LaneHints := .node 5505611816968 [25] residueSplitUniformBenchRoot11R013P01HintChunk205 residueSplitUniformBenchRoot11R013P01HintChunk206
private def residueSplitUniformBenchRoot11R013P01HintChunk208 : LaneHints := (.node 5507357966532 [3] (.node 5507357745186 [4] (.node 5507357302818 [4] (.node 5507357081796 [3] (.node 5507357081715 [0] .empty .empty) .empty) (.node 5507357302980 [3] (.node 5507357302899 [0] .empty .empty) .empty)) (.node 5507357966370 [4] (.node 5507357745348 [3] (.node 5507357745267 [0] .empty .empty) .empty) (.node 5507357966451 [0] .empty .empty))) (.node 5508967080096 [28] (.node 5508966858993 [15] (.node 5508966858912 [14] (.node 5508966858831 [81] .empty .empty) .empty) (.node 5508967080015 [15] .empty .empty)) (.node 5508967301280 [15] (.node 5508967301199 [14] (.node 5508967080177 [14] .empty .empty) .empty) (.node 5508967301361 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk209 : LaneHints := (.node 5508968186016 [14] (.node 5508967743729 [14] (.node 5508967743567 [15] (.node 5508967522545 [15] (.node 5508967522464 [14] .empty .empty) .empty) (.node 5508967743648 [28] .empty .empty)) (.node 5508967964913 [85] (.node 5508967964832 [15] (.node 5508967964751 [14] .empty .empty) .empty) (.node 5508968185935 [28] .empty .empty))) (.node 5508968628303 [14] (.node 5508968407200 [80] (.node 5508968407119 [15] (.node 5508968186097 [15] .empty .empty) .empty) (.node 5508968407281 [14] .empty .empty)) (.node 5509168029757 [3] (.node 5508968628465 [82] (.node 5508968628384 [15] .empty .empty) .empty) (.node 5509168029838 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk210 : LaneHints := .node 5508967522383 [28] residueSplitUniformBenchRoot11R013P01HintChunk208 residueSplitUniformBenchRoot11R013P01HintChunk209
private def residueSplitUniformBenchRoot11R013P01HintChunk211 : LaneHints := .node 5507357081634 [4] residueSplitUniformBenchRoot11R013P01HintChunk207 residueSplitUniformBenchRoot11R013P01HintChunk210
private def residueSplitUniformBenchRoot11R013P01HintChunk212 : LaneHints := (.node 5509169356942 [4] (.node 5509168693471 [0] (.node 5509168251103 [0] (.node 5509168251022 [4] (.node 5509168250941 [3] .empty .empty) .empty) (.node 5509168693390 [4] (.node 5509168693309 [3] .empty .empty) .empty)) (.node 5509168914655 [0] (.node 5509168914574 [4] (.node 5509168914493 [3] .empty .empty) .empty) (.node 5509169356861 [3] .empty .empty))) (.node 5510980296711 [4] (.node 5509169578126 [4] (.node 5509169578045 [3] (.node 5509169357023 [0] .empty .empty) .empty) (.node 5509169578207 [0] .empty .empty)) (.node 5510980517895 [30] (.node 5510980296873 [3] (.node 5510980296792 [0] .empty .empty) .empty) (.node 5510980517976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk213 : LaneHints := (.node 5510981844999 [30] (.node 5510981181528 [0] (.node 5510980960425 [3] (.node 5510980960344 [0] (.node 5510980960263 [4] .empty .empty) .empty) (.node 5510981181447 [30] .empty .empty)) (.node 5510981623896 [0] (.node 5510981623815 [4] (.node 5510981181609 [3] .empty .empty) .empty) (.node 5510981623977 [3] .empty .empty))) (.node 5511047069866 [25] (.node 5511047069704 [26] (.node 5510981845161 [3] (.node 5510981845080 [0] .empty .empty) .empty) (.node 5511047069785 [68] .empty .empty)) (.node 5511047512288 [26] (.node 5511047512207 [25] (.node 5511047512126 [68] .empty .empty) .empty) (.node 5511047733256 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk214 : LaneHints := .node 5510980518057 [3] residueSplitUniformBenchRoot11R013P01HintChunk212 residueSplitUniformBenchRoot11R013P01HintChunk213
private def residueSplitUniformBenchRoot11R013P01HintChunk215 : LaneHints := (.node 5512791908386 [3] (.node 5511048396889 [25] (.node 5511048175759 [68] (.node 5511048175678 [26] (.node 5511047733418 [68] .empty .empty) .empty) (.node 5511048396808 [68] (.node 5511048175840 [25] .empty .empty) .empty)) (.node 5511048839311 [26] (.node 5511048839230 [25] (.node 5511048396970 [26] .empty .empty) .empty) (.node 5511048839392 [68] .empty .empty))) (.node 5512792129732 [0] (.node 5512792129570 [3] (.node 5512791908548 [0] (.node 5512791908467 [4] .empty .empty) .empty) (.node 5512792129651 [4] .empty .empty)) (.node 5512792572100 [0] (.node 5512792572019 [4] (.node 5512792571938 [3] .empty .empty) .empty) (.node 5512792793122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk216 : LaneHints := (.node 5514402472177 [15] (.node 5512793456674 [3] (.node 5512793235571 [4] (.node 5512793235490 [3] (.node 5512792793284 [0] .empty .empty) .empty) (.node 5512793235652 [0] .empty .empty)) (.node 5514402472015 [28] (.node 5512793456836 [0] (.node 5512793456755 [4] .empty .empty) .empty) (.node 5514402472096 [14] .empty .empty))) (.node 5514402914464 [81] (.node 5514402693361 [28] (.node 5514402693280 [15] (.node 5514402693199 [14] .empty .empty) .empty) (.node 5514402914383 [15] .empty .empty)) (.node 5514403135648 [14] (.node 5514403135567 [82] (.node 5514402914545 [14] .empty .empty) .empty) (.node 5514403135729 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk217 : LaneHints := .node 5512792793203 [4] residueSplitUniformBenchRoot11R013P01HintChunk215 residueSplitUniformBenchRoot11R013P01HintChunk216
private def residueSplitUniformBenchRoot11R013P01HintChunk218 : LaneHints := .node 5511047733337 [26] residueSplitUniformBenchRoot11R013P01HintChunk214 residueSplitUniformBenchRoot11R013P01HintChunk217
private def residueSplitUniformBenchRoot11R013P01HintChunk219 : LaneHints := .node 5509168029919 [0] residueSplitUniformBenchRoot11R013P01HintChunk211 residueSplitUniformBenchRoot11R013P01HintChunk218
private def residueSplitUniformBenchRoot11R013P01HintChunk220 : LaneHints := .node 5505544151047 [0] residueSplitUniformBenchRoot11R013P01HintChunk204 residueSplitUniformBenchRoot11R013P01HintChunk219
private def residueSplitUniformBenchRoot11R013P01HintChunk221 : LaneHints := (.node 5514404020465 [28] (.node 5514403799119 [85] (.node 5514403577935 [15] (.node 5514403356913 [80] (.node 5514403356832 [15] .empty .empty) .empty) (.node 5514403578097 [14] (.node 5514403578016 [28] .empty .empty) .empty)) (.node 5514404020303 [14] (.node 5514403799281 [15] (.node 5514403799200 [14] .empty .empty) .empty) (.node 5514404020384 [15] .empty .empty))) (.node 5514604175502 [3] (.node 5514404241649 [14] (.node 5514404241568 [28] (.node 5514404241487 [15] .empty .empty) .empty) (.node 5514604175421 [0] .empty .empty)) (.node 5514604396686 [3] (.node 5514604396605 [0] (.node 5514604175583 [4] .empty .empty) .empty) (.node 5514604396767 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk222 : LaneHints := (.node 5514605723871 [4] (.node 5514605502525 [0] (.node 5514605060157 [0] (.node 5514604839135 [4] (.node 5514604839054 [3] .empty .empty) .empty) (.node 5514605060319 [4] (.node 5514605060238 [3] .empty .empty) .empty)) (.node 5514605723709 [0] (.node 5514605502687 [4] (.node 5514605502606 [3] .empty .empty) .empty) (.node 5514605723790 [3] .empty .empty))) (.node 5516416008280 [30] (.node 5516415787177 [0] (.node 5516415787096 [4] (.node 5516415787015 [30] .empty .empty) .empty) (.node 5516416008199 [3] .empty .empty)) (.node 5516416450648 [4] (.node 5516416450567 [30] (.node 5516416008361 [0] .empty .empty) .empty) (.node 5516416450729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk223 : LaneHints := .node 5514604838973 [0] residueSplitUniformBenchRoot11R013P01HintChunk221 residueSplitUniformBenchRoot11R013P01HintChunk222
private def residueSplitUniformBenchRoot11R013P01HintChunk224 : LaneHints := (.node 5516483010784 [26] (.node 5516417335303 [3] (.node 5516417114119 [30] (.node 5516416671913 [0] (.node 5516416671832 [30] .empty .empty) .empty) (.node 5516417114281 [0] (.node 5516417114200 [4] .empty .empty) .empty)) (.node 5516483010622 [35] (.node 5516417335465 [0] (.node 5516417335384 [30] .empty .empty) .empty) (.node 5516483010703 [25] .empty .empty))) (.node 5516483674255 [26] (.node 5516483453098 [25] (.node 5516483453017 [97] (.node 5516483452936 [26] .empty .empty) .empty) (.node 5516483674174 [25] .empty .empty)) (.node 5516484116569 [25] (.node 5516484116488 [35] (.node 5516483674336 [35] .empty .empty) .empty) (.node 5516484116650 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk225 : LaneHints := (.node 5518228275315 [3] (.node 5516484780202 [35] (.node 5516484780040 [25] (.node 5516484337888 [25] (.node 5516484337807 [35] .empty .empty) .empty) (.node 5516484780121 [26] .empty .empty)) (.node 5518228054212 [4] (.node 5518228054131 [3] (.node 5518228054050 [0] .empty .empty) .empty) (.node 5518228275234 [0] .empty .empty))) (.node 5518228938786 [0] (.node 5518228717683 [3] (.node 5518228717602 [0] (.node 5518228275396 [4] .empty .empty) .empty) (.node 5518228717764 [4] .empty .empty)) (.node 5518229381154 [0] (.node 5518228938948 [4] (.node 5518228938867 [3] .empty .empty) .empty) (.node 5518229381235 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk226 : LaneHints := .node 5516484337726 [26] residueSplitUniformBenchRoot11R013P01HintChunk224 residueSplitUniformBenchRoot11R013P01HintChunk225
private def residueSplitUniformBenchRoot11R013P01HintChunk227 : LaneHints := .node 5516416671751 [3] residueSplitUniformBenchRoot11R013P01HintChunk223 residueSplitUniformBenchRoot11R013P01HintChunk226
private def residueSplitUniformBenchRoot11R013P01HintChunk228 : LaneHints := (.node 5519838937248 [82] (.node 5519838494961 [28] (.node 5518229602500 [4] (.node 5518229602419 [3] (.node 5518229602338 [0] .empty .empty) .empty) (.node 5519838494880 [15] (.node 5519838494799 [14] .empty .empty) .empty)) (.node 5519838716145 [15] (.node 5519838716064 [14] (.node 5519838715983 [80] .empty .empty) .empty) (.node 5519838937167 [15] .empty .empty))) (.node 5519839379535 [28] (.node 5519839158432 [15] (.node 5519839158351 [14] (.node 5519838937329 [14] .empty .empty) .empty) (.node 5519839158513 [81] .empty .empty)) (.node 5519839600719 [15] (.node 5519839379697 [15] (.node 5519839379616 [14] .empty .empty) .empty) (.node 5519839600800 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk229 : LaneHints := (.node 5520039665725 [4] (.node 5519840043168 [14] (.node 5519839822065 [28] (.node 5519839821984 [15] (.node 5519839821903 [14] .empty .empty) .empty) (.node 5519840043087 [28] .empty .empty)) (.node 5519840264352 [85] (.node 5519840264271 [15] (.node 5519840043249 [15] .empty .empty) .empty) (.node 5519840264433 [14] .empty .empty))) (.node 5520039887071 [3] (.node 5520039886909 [4] (.node 5520039665887 [3] (.node 5520039665806 [0] .empty .empty) .empty) (.node 5520039886990 [0] .empty .empty)) (.node 5520040329439 [3] (.node 5520040329358 [0] (.node 5520040329277 [4] .empty .empty) .empty) (.node 5520040550461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk230 : LaneHints := .node 5519839600881 [14] residueSplitUniformBenchRoot11R013P01HintChunk228 residueSplitUniformBenchRoot11R013P01HintChunk229
private def residueSplitUniformBenchRoot11R013P01HintChunk231 : LaneHints := (.node 5521852153863 [0] (.node 5520041214094 [0] (.node 5520040992910 [0] (.node 5520040992829 [4] (.node 5520040550623 [3] .empty .empty) .empty) (.node 5520041214013 [4] (.node 5520040992991 [3] .empty .empty) .empty)) (.node 5521851932760 [30] (.node 5521851932679 [0] (.node 5520041214175 [3] .empty .empty) .empty) (.node 5521851932841 [4] .empty .empty))) (.node 5521852596393 [4] (.node 5521852596231 [0] (.node 5521852154025 [4] (.node 5521852153944 [3] .empty .empty) .empty) (.node 5521852596312 [30] .empty .empty)) (.node 5521852817577 [4] (.node 5521852817496 [3] (.node 5521852817415 [0] .empty .empty) .empty) (.node 5521853259783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk232 : LaneHints := (.node 5521919148256 [35] (.node 5521918705672 [35] (.node 5521853481048 [3] (.node 5521853480967 [0] (.node 5521853259945 [4] .empty .empty) .empty) (.node 5521853481129 [4] .empty .empty)) (.node 5521919148094 [25] (.node 5521918705834 [26] (.node 5521918705753 [25] .empty .empty) .empty) (.node 5521919148175 [26] .empty .empty))) (.node 5521919811727 [25] (.node 5521919369386 [25] (.node 5521919369305 [97] (.node 5521919369224 [26] .empty .empty) .empty) (.node 5521919811646 [35] .empty .empty)) (.node 5521920032857 [26] (.node 5521920032776 [25] (.node 5521919811808 [26] .empty .empty) .empty) (.node 5521920032938 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk233 : LaneHints := .node 5521853259864 [30] residueSplitUniformBenchRoot11R013P01HintChunk231 residueSplitUniformBenchRoot11R013P01HintChunk232
private def residueSplitUniformBenchRoot11R013P01HintChunk234 : LaneHints := .node 5520040550542 [0] residueSplitUniformBenchRoot11R013P01HintChunk230 residueSplitUniformBenchRoot11R013P01HintChunk233
private def residueSplitUniformBenchRoot11R013P01HintChunk235 : LaneHints := .node 5518229381316 [4] residueSplitUniformBenchRoot11R013P01HintChunk227 residueSplitUniformBenchRoot11R013P01HintChunk234
private def residueSplitUniformBenchRoot11R013P01HintChunk236 : LaneHints := (.node 5523664208068 [3] (.node 5523663765538 [4] (.node 5523663544354 [4] (.node 5521920475360 [25] (.node 5521920475279 [35] .empty .empty) .empty) (.node 5523663544516 [3] (.node 5523663544435 [0] .empty .empty) .empty)) (.node 5523664207906 [4] (.node 5523663765700 [3] (.node 5523663765619 [0] .empty .empty) .empty) (.node 5523664207987 [0] .empty .empty))) (.node 5523664871539 [0] (.node 5523664429252 [3] (.node 5523664429171 [0] (.node 5523664429090 [4] .empty .empty) .empty) (.node 5523664871458 [4] .empty .empty)) (.node 5523665092723 [0] (.node 5523665092642 [4] (.node 5523664871620 [3] .empty .empty) .empty) (.node 5523665092804 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk237 : LaneHints := (.node 5525274771697 [85] (.node 5525274550351 [28] (.node 5525274329167 [15] (.node 5525274108145 [82] (.node 5525274108064 [15] .empty .empty) .empty) (.node 5525274329329 [14] (.node 5525274329248 [80] .empty .empty) .empty)) (.node 5525274771535 [14] (.node 5525274550513 [15] (.node 5525274550432 [14] .empty .empty) .empty) (.node 5525274771616 [15] .empty .empty))) (.node 5525275213984 [14] (.node 5525274992881 [14] (.node 5525274992800 [28] (.node 5525274992719 [15] .empty .empty) .empty) (.node 5525275213903 [28] .empty .empty)) (.node 5525275435168 [15] (.node 5525275435087 [14] (.node 5525275214065 [15] .empty .empty) .empty) (.node 5525275435249 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk238 : LaneHints := .node 5525274107983 [14] residueSplitUniformBenchRoot11R013P01HintChunk236 residueSplitUniformBenchRoot11R013P01HintChunk237
private def residueSplitUniformBenchRoot11R013P01HintChunk239 : LaneHints := (.node 5525476032735 [0] (.node 5525475811389 [3] (.node 5525275877455 [81] (.node 5525275656433 [14] (.node 5525275656352 [28] .empty .empty) .empty) (.node 5525275877617 [15] (.node 5525275877536 [14] .empty .empty) .empty)) (.node 5525476032573 [3] (.node 5525475811551 [0] (.node 5525475811470 [4] .empty .empty) .empty) (.node 5525476032654 [4] .empty .empty))) (.node 5525476696206 [4] (.node 5525476475103 [0] (.node 5525476475022 [4] (.node 5525476474941 [3] .empty .empty) .empty) (.node 5525476696125 [3] .empty .empty)) (.node 5525477138574 [4] (.node 5525477138493 [3] (.node 5525476696287 [0] .empty .empty) .empty) (.node 5525477138655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk240 : LaneHints := (.node 5527288086616 [0] (.node 5527287423145 [3] (.node 5527287422983 [30] (.node 5525477359839 [0] (.node 5525477359758 [4] .empty .empty) .empty) (.node 5527287423064 [0] .empty .empty)) (.node 5527287644329 [3] (.node 5527287644248 [0] (.node 5527287644167 [4] .empty .empty) .empty) (.node 5527288086535 [30] .empty .empty))) (.node 5527288750087 [30] (.node 5527288307800 [0] (.node 5527288307719 [4] (.node 5527288086697 [3] .empty .empty) .empty) (.node 5527288307881 [3] .empty .empty)) (.node 5527288971271 [4] (.node 5527288750249 [3] (.node 5527288750168 [0] .empty .empty) .empty) (.node 5527288971352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk241 : LaneHints := .node 5525477359677 [3] residueSplitUniformBenchRoot11R013P01HintChunk239 residueSplitUniformBenchRoot11R013P01HintChunk240
private def residueSplitUniformBenchRoot11R013P01HintChunk242 : LaneHints := .node 5525275656271 [15] residueSplitUniformBenchRoot11R013P01HintChunk238 residueSplitUniformBenchRoot11R013P01HintChunk241
private def residueSplitUniformBenchRoot11R013P01HintChunk243 : LaneHints := (.node 5527355752537 [26] (.node 5527355089066 [26] (.node 5527354646752 [68] (.node 5527354646671 [26] (.node 5527354646590 [25] .empty .empty) .empty) (.node 5527355088985 [25] (.node 5527355088904 [68] .empty .empty) .empty)) (.node 5527355310304 [25] (.node 5527355310223 [68] (.node 5527355310142 [26] .empty .empty) .empty) (.node 5527355752456 [25] .empty .empty))) (.node 5527356416008 [26] (.node 5527355973775 [25] (.node 5527355973694 [68] (.node 5527355752618 [68] .empty .empty) .empty) (.node 5527355973856 [26] .empty .empty)) (.node 5529099690018 [3] (.node 5527356416170 [25] (.node 5527356416089 [68] .empty .empty) .empty) (.node 5529099690099 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk244 : LaneHints := (.node 5529101017122 [3] (.node 5529100353651 [4] (.node 5529099911364 [0] (.node 5529099911283 [4] (.node 5529099911202 [3] .empty .empty) .empty) (.node 5529100353570 [3] .empty .empty)) (.node 5529100574835 [4] (.node 5529100574754 [3] (.node 5529100353732 [0] .empty .empty) .empty) (.node 5529100574916 [0] .empty .empty))) (.node 5529101238468 [0] (.node 5529101238306 [3] (.node 5529101017284 [0] (.node 5529101017203 [4] .empty .empty) .empty) (.node 5529101238387 [4] .empty .empty)) (.node 5530710130929 [14] (.node 5530710130848 [28] (.node 5530710130767 [15] .empty .empty) .empty) (.node 5530710351951 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk245 : LaneHints := .node 5529099690180 [0] residueSplitUniformBenchRoot11R013P01HintChunk243 residueSplitUniformBenchRoot11R013P01HintChunk244
private def residueSplitUniformBenchRoot11R013P01HintChunk246 : LaneHints := (.node 5530711236687 [82] (.node 5530710794400 [28] (.node 5530710573216 [14] (.node 5530710573135 [85] (.node 5530710352113 [28] .empty .empty) .empty) (.node 5530710794319 [15] (.node 5530710573297 [15] .empty .empty) .empty)) (.node 5530711015584 [15] (.node 5530711015503 [14] (.node 5530710794481 [14] .empty .empty) .empty) (.node 5530711015665 [80] .empty .empty))) (.node 5530711458033 [14] (.node 5530711457871 [15] (.node 5530711236849 [15] (.node 5530711236768 [14] .empty .empty) .empty) (.node 5530711457952 [81] .empty .empty)) (.node 5530711679217 [28] (.node 5530711679136 [15] (.node 5530711679055 [14] .empty .empty) .empty) (.node 5530711900239 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk247 : LaneHints := (.node 5530911965407 [4] (.node 5530911522877 [0] (.node 5530911301774 [3] (.node 5530911301693 [0] (.node 5530711900401 [15] .empty .empty) .empty) (.node 5530911301855 [4] .empty .empty)) (.node 5530911965245 [0] (.node 5530911523039 [4] (.node 5530911522958 [3] .empty .empty) .empty) (.node 5530911965326 [3] .empty .empty))) (.node 5530912628878 [3] (.node 5530912186591 [4] (.node 5530912186510 [3] (.node 5530912186429 [0] .empty .empty) .empty) (.node 5530912628797 [0] .empty .empty)) (.node 5530912850062 [3] (.node 5530912849981 [0] (.node 5530912628959 [4] .empty .empty) .empty) (.node 5530912850143 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P01HintChunk248 : LaneHints := .node 5530711900320 [14] residueSplitUniformBenchRoot11R013P01HintChunk246 residueSplitUniformBenchRoot11R013P01HintChunk247
private def residueSplitUniformBenchRoot11R013P01HintChunk249 : LaneHints := .node 5530710352032 [15] residueSplitUniformBenchRoot11R013P01HintChunk245 residueSplitUniformBenchRoot11R013P01HintChunk248
private def residueSplitUniformBenchRoot11R013P01HintChunk250 : LaneHints := .node 5527288971433 [3] residueSplitUniformBenchRoot11R013P01HintChunk242 residueSplitUniformBenchRoot11R013P01HintChunk249
private def residueSplitUniformBenchRoot11R013P01HintChunk251 : LaneHints := .node 5521920475198 [26] residueSplitUniformBenchRoot11R013P01HintChunk235 residueSplitUniformBenchRoot11R013P01HintChunk250
private def residueSplitUniformBenchRoot11R013P01HintChunk252 : LaneHints := .node 5514403356751 [14] residueSplitUniformBenchRoot11R013P01HintChunk220 residueSplitUniformBenchRoot11R013P01HintChunk251
private def residueSplitUniformBenchRoot11R013P01HintChunk253 : LaneHints := .node 4409119580231 [39] residueSplitUniformBenchRoot11R013P01HintChunk189 residueSplitUniformBenchRoot11R013P01HintChunk252
private def residueSplitUniformBenchRoot11R013P01HintChunk254 : LaneHints := .node 3303366778892 [2] residueSplitUniformBenchRoot11R013P01HintChunk126 residueSplitUniformBenchRoot11R013P01HintChunk253
def residueSplitUniformBenchRoot11R013P01Hints : LaneHints := residueSplitUniformBenchRoot11R013P01HintChunk254
theorem residueSplitUniformBenchRoot11R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R013P01Atoms residueSplitUniformBenchRoot11R013P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R013P01Atoms residueSplitUniformBenchRoot11R013P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R013P01Shot35,residueSplitUniformBenchRoot11R013P01Shot38,residueSplitUniformBenchRoot11R013P01Shot5,residueSplitUniformBenchRoot11R013P01Shot37,residueSplitUniformBenchRoot11R013P01Shot40,residueSplitUniformBenchRoot11R013P01Shot63,residueSplitUniformBenchRoot11R013P01Shot68,residueSplitUniformBenchRoot11R013P01Shot34,residueSplitUniformBenchRoot11R013P02Shot13,residueSplitUniformBenchRoot11R013P02Shot17,residueSplitUniformBenchRoot11R013P01Shot1,residueSplitUniformBenchRoot11R013P01Shot8,residueSplitUniformBenchRoot11R013P01Shot13,residueSplitUniformBenchRoot11R013P01Shot16,residueSplitUniformBenchRoot11R013P02Shot24,residueSplitUniformBenchRoot11R013P01Shot41,residueSplitUniformBenchRoot11R013P01Shot12,residueSplitUniformBenchRoot11R013P01Shot47,residueSplitUniformBenchRoot11R013P01Shot65,residueSplitUniformBenchRoot11R013P01Shot11,residueSplitUniformBenchRoot11R013P01Shot14,residueSplitUniformBenchRoot11R013P01Shot15,residueSplitUniformBenchRoot11R013P02Shot23,residueSplitUniformBenchRoot11R013P01Shot64,residueSplitUniformBenchRoot11R013P02Shot60,residueSplitUniformBenchRoot11R013P01Shot115,residueSplitUniformBenchRoot11R013P02Shot25,residueSplitUniformBenchRoot11R013P01Shot31,residueSplitUniformBenchRoot11R013P01Shot67,residueSplitUniformBenchRoot11R013P01Shot48,residueSplitUniformBenchRoot11R013P01Shot58,residueSplitUniformBenchRoot11R013P01Shot66,residueSplitUniformBenchRoot11R013P01Shot112,residueSplitUniformBenchRoot11R013P01Shot9,residueSplitUniformBenchRoot11R013P02Shot18,residueSplitUniformBenchRoot11R013P01Shot25,residueSplitUniformBenchRoot11R013P01Shot26,residueSplitUniformBenchRoot11R013P01Shot30,residueSplitUniformBenchRoot11R013P01Shot33,residueSplitUniformBenchRoot11R013P01Shot43,residueSplitUniformBenchRoot11R013P01Shot44,residueSplitUniformBenchRoot11R013P01Shot50,residueSplitUniformBenchRoot11R013P01Shot61,residueSplitUniformBenchRoot11R013P01Shot70,residueSplitUniformBenchRoot11R013P01Shot130,residueSplitUniformBenchRoot11R013P01Shot108,residueSplitUniformBenchRoot11R013P02Shot100,residueSplitUniformBenchRoot11R013P01Shot10,residueSplitUniformBenchRoot11R013P01Shot28,residueSplitUniformBenchRoot11R013P01Shot59,residueSplitUniformBenchRoot11R013P01Shot75,residueSplitUniformBenchRoot11R013P01Shot97,residueSplitUniformBenchRoot11R013P01Shot98,residueSplitUniformBenchRoot11R013P01Shot120,residueSplitUniformBenchRoot11R013P01Shot123,residueSplitUniformBenchRoot11R013P01Shot133,residueSplitUniformBenchRoot11R013P01Shot53,residueSplitUniformBenchRoot11R013P01Shot55,residueSplitUniformBenchRoot11R013P02Shot58,residueSplitUniformBenchRoot11R013P02Shot65,residueSplitUniformBenchRoot11R013P01Shot110,residueSplitUniformBenchRoot11R013P02Shot26,residueSplitUniformBenchRoot11R013P01Shot57,residueSplitUniformBenchRoot11R013P02Shot59,residueSplitUniformBenchRoot11R013P01Shot73,residueSplitUniformBenchRoot11R013P02Shot73,residueSplitUniformBenchRoot11R013P01Shot101,residueSplitUniformBenchRoot11R013P01Shot119,residueSplitUniformBenchRoot11R013P01Shot135,residueSplitUniformBenchRoot11R013P01Shot82,residueSplitUniformBenchRoot11R013P01Shot96,residueSplitUniformBenchRoot11R013P02Shot89,residueSplitUniformBenchRoot11R013P01Shot118,residueSplitUniformBenchRoot11R013P01Shot125,residueSplitUniformBenchRoot11R013P01Shot127,residueSplitUniformBenchRoot11R013P01Shot129,residueSplitUniformBenchRoot11R013P02Shot105,residueSplitUniformBenchRoot11R013P01Shot0,residueSplitUniformBenchRoot11R013P01Shot2,residueSplitUniformBenchRoot11R013P01Shot4,residueSplitUniformBenchRoot11R013P01Shot6,residueSplitUniformBenchRoot11R013P01Shot7,residueSplitUniformBenchRoot11R013P01Shot20,residueSplitUniformBenchRoot11R013P01Shot21,residueSplitUniformBenchRoot11R013P01Shot22,residueSplitUniformBenchRoot11R013P01Shot23,residueSplitUniformBenchRoot11R013P01Shot74,residueSplitUniformBenchRoot11R013P01Shot85,residueSplitUniformBenchRoot11R013P01Shot87,residueSplitUniformBenchRoot11R013P01Shot89,residueSplitUniformBenchRoot11R013P01Shot90,residueSplitUniformBenchRoot11R013P01Shot94,residueSplitUniformBenchRoot11R013P02Shot77,residueSplitUniformBenchRoot11R013P01Shot106,residueSplitUniformBenchRoot11R013P02Shot80,residueSplitUniformBenchRoot11R013P02Shot81,residueSplitUniformBenchRoot11R013P01Shot107,residueSplitUniformBenchRoot11R013P01Shot109,residueSplitUniformBenchRoot11R013P01Shot111,residueSplitUniformBenchRoot11R013P01Shot128,residueSplitUniformBenchRoot11R013P01Shot136]
def residueSplitUniformBenchRoot11R013P02Atoms : List PlainAtom := [⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(106),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-70),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),73,7,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(35),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(87),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(9),399925,145,27,9,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R013P02Same : residueSplitUniformBenchRoot11R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R013P02HintChunk0 : LaneHints := (.node 1101524910080 [33] (.node 1101524893698 [47] (.node 1101524893696 [62] (.node 2080374784 [77,78,79,80,81,82,83,84,85,86,87,88,89,90] (.node 2013265920 [77,78,79,80,81,82,83,84,85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [33] (.node 1101524901888 [98] .empty .empty) (.node 1101524901890 [47,49] .empty .empty))) (.node 1101592002561 [62] (.node 1101524910082 [47] (.node 1101524910081 [49] .empty .empty) (.node 1101592002560 [68] .empty .empty)) (.node 1101592010752 [68] (.node 1101592002562 [33] .empty .empty) (.node 1101592010753 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk1 : LaneHints := (.node 1101659119618 [47] (.node 1101659111425 [70] (.node 1101592018946 [33] (.node 1101592018945 [68] (.node 1101592018944 [49] .empty .empty) .empty) (.node 1101659111424 [33] .empty .empty)) (.node 1101659119616 [33] (.node 1101659111426 [47,62] .empty .empty) (.node 1101659119617 [49] .empty .empty))) (.node 1101726220288 [62] (.node 1101659127809 [70] (.node 1101659127808 [49] .empty .empty) (.node 1101659127810 [33] .empty .empty)) (.node 1101726220290 [47] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk2 : LaneHints := .node 1101592010754 [47,49] residueSplitUniformBenchRoot11R013P02HintChunk0 residueSplitUniformBenchRoot11R013P02HintChunk1
private def residueSplitUniformBenchRoot11R013P02HintChunk3 : LaneHints := (.node 1101793337345 [68] (.node 1101793329152 [68] (.node 1101726236673 [33] (.node 1101726236672 [98] (.node 1101726228482 [47] .empty .empty) .empty) (.node 1101726236674 [47,49] .empty .empty)) (.node 1101793329154 [33] (.node 1101793329153 [62] .empty .empty) (.node 1101793337344 [49] .empty .empty))) (.node 1101793345538 [47,49] (.node 1101793345536 [68] (.node 1101793337346 [33] .empty .empty) (.node 1101793345537 [33] .empty .empty)) (.node 1101860438017 [70] (.node 1101860438016 [33] .empty .empty) (.node 1101860438018 [47,62] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk4 : LaneHints := (.node 2201036529664 [11,36] (.node 1101860454402 [47] (.node 1101860454400 [33] (.node 1101860446210 [33] (.node 1101860446209 [70] .empty .empty) .empty) (.node 1101860454401 [49] .empty .empty)) (.node 2201036521477 [32] (.node 2201036521474 [24] .empty .empty) (.node 2201036521480 [11] .empty .empty))) (.node 2201036537861 [46] (.node 2201036529670 [44] (.node 2201036529667 [46] .empty .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036546050 [44] (.node 2201036537864 [11] .empty .empty) (.node 2201036546053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk5 : LaneHints := .node 1101860446208 [49] residueSplitUniformBenchRoot11R013P02HintChunk3 residueSplitUniformBenchRoot11R013P02HintChunk4
private def residueSplitUniformBenchRoot11R013P02HintChunk6 : LaneHints := .node 1101726228481 [49] residueSplitUniformBenchRoot11R013P02HintChunk2 residueSplitUniformBenchRoot11R013P02HintChunk5
private def residueSplitUniformBenchRoot11R013P02HintChunk7 : LaneHints := (.node 2201036570632 [44] (.node 2201036562437 [5] (.node 2201036554246 [44] (.node 2201036554243 [46] (.node 2201036554240 [11,36] .empty .empty) .empty) (.node 2201036562434 [11] .empty .empty)) (.node 2201036570626 [11] (.node 2201036562440 [46] .empty .empty) (.node 2201036570629 [24] .empty .empty))) (.node 2201036587010 [32] (.node 2201036578819 [46] (.node 2201036578816 [11,36] .empty .empty) (.node 2201036578822 [44] .empty .empty)) (.node 2201036587016 [5] (.node 2201036587013 [11] .empty .empty) (.node 2201170739201 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk8 : LaneHints := (.node 2201170763783 [25] (.node 2201170755585 [25] (.node 2201170747397 [5] (.node 2201170747394 [32] (.node 2201170739207 [5] .empty .empty) .empty) (.node 2201170747400 [25] .empty .empty)) (.node 2201170763777 [24] (.node 2201170755588 [5] .empty .empty) (.node 2201170763780 [5] .empty .empty))) (.node 2201170780161 [55] (.node 2201170771973 [5] (.node 2201170771970 [32] .empty .empty) (.node 2201170771976 [25] .empty .empty)) (.node 2201170780167 [5] (.node 2201170780164 [25] .empty .empty) (.node 2201170788353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk9 : LaneHints := .node 2201170739204 [24] residueSplitUniformBenchRoot11R013P02HintChunk7 residueSplitUniformBenchRoot11R013P02HintChunk8
private def residueSplitUniformBenchRoot11R013P02HintChunk10 : LaneHints := (.node 2201237848069 [11] (.node 2201170804737 [5] (.node 2201170796549 [5] (.node 2201170796546 [32] (.node 2201170788359 [24] .empty .empty) .empty) (.node 2201170796552 [25] .empty .empty)) (.node 2201170804743 [25] (.node 2201170804740 [54] .empty .empty) (.node 2201237848066 [5] .empty .empty))) (.node 2201237856264 [46] (.node 2201237856258 [11] (.node 2201237848072 [51] .empty .empty) (.node 2201237856261 [51] .empty .empty)) (.node 2201237864451 [5] (.node 2201237864448 [36] .empty .empty) (.node 2201237864454 [11,50,44] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk11 : LaneHints := (.node 2201237897218 [11] (.node 2201237880840 [11] (.node 2201237880834 [51] (.node 2201237872648 [11] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237880837 [46] .empty .empty)) (.node 2201237889027 [5] (.node 2201237889024 [36] .empty .empty) (.node 2201237889030 [11,50,44] .empty .empty))) (.node 2201237905413 [11] (.node 2201237897224 [5] (.node 2201237897221 [51] .empty .empty) (.node 2201237905410 [32] .empty .empty)) (.node 2201237913600 [36] (.node 2201237905416 [51] .empty .empty) (.node 2201237913603 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk12 : LaneHints := .node 2201237872642 [51] residueSplitUniformBenchRoot11R013P02HintChunk10 residueSplitUniformBenchRoot11R013P02HintChunk11
private def residueSplitUniformBenchRoot11R013P02HintChunk13 : LaneHints := .node 2201170788356 [25] residueSplitUniformBenchRoot11R013P02HintChunk9 residueSplitUniformBenchRoot11R013P02HintChunk12
private def residueSplitUniformBenchRoot11R013P02HintChunk14 : LaneHints := .node 2201036546056 [24] residueSplitUniformBenchRoot11R013P02HintChunk6 residueSplitUniformBenchRoot11R013P02HintChunk13
private def residueSplitUniformBenchRoot11R013P02HintChunk15 : LaneHints := (.node 2201372082184 [5] (.node 2201372073988 [5] (.node 2201372065799 [24] (.node 2201372065796 [53,75] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372073985 [55] .empty .empty)) (.node 2201372082178 [32] (.node 2201372073991 [53] .empty .empty) (.node 2201372082181 [25] .empty .empty))) (.node 2201372098561 [5] (.node 2201372090372 [5] (.node 2201372090369 [24] .empty .empty) (.node 2201372090375 [53] .empty .empty)) (.node 2201372098567 [100] (.node 2201372098564 [53,54] .empty .empty) (.node 2201372106754 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk16 : LaneHints := (.node 2201372131333 [25] (.node 2201372123137 [53,55] (.node 2201372114948 [24] (.node 2201372114945 [53,55] (.node 2201372106760 [5] .empty .empty) .empty) (.node 2201372114951 [5] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123140 [54] .empty .empty) (.node 2201372131330 [32] .empty .empty))) (.node 2201439174664 [24] (.node 2201439174658 [11] (.node 2201372131336 [5] .empty .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439182851 [11,50] (.node 2201439182848 [36] .empty .empty) (.node 2201439182854 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk17 : LaneHints := .node 2201372106757 [25] residueSplitUniformBenchRoot11R013P02HintChunk15 residueSplitUniformBenchRoot11R013P02HintChunk16
private def residueSplitUniformBenchRoot11R013P02HintChunk18 : LaneHints := (.node 2201439215621 [11] (.node 2201439207424 [36] (.node 2201439199237 [24] (.node 2201439199234 [5] (.node 2201439191048 [5] .empty .empty) .empty) (.node 2201439199240 [11] .empty .empty)) (.node 2201439207430 [5] (.node 2201439207427 [11,50] .empty .empty) (.node 2201439215618 [5] .empty .empty))) (.node 2201439232000 [36] (.node 2201439223813 [11] (.node 2201439223810 [24] .empty .empty) (.node 2201439223816 [5] .empty .empty)) (.node 2201439232006 [5] (.node 2201439232003 [11,50] .empty .empty) (.node 2201439240194 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk19 : LaneHints := (.node 2201573416964 [75] (.node 2201573400581 [54] (.node 2201573392388 [5] (.node 2201573392385 [24] (.node 2201439240200 [11] .empty .empty) .empty) (.node 2201573400578 [5] .empty .empty)) (.node 2201573408772 [25] (.node 2201573408769 [5] .empty .empty) (.node 2201573416961 [5] .empty .empty))) (.node 2201573433345 [55] (.node 2201573425154 [5] (.node 2201573416967 [24] .empty .empty) (.node 2201573425160 [54] .empty .empty)) (.node 2201573433351 [25] (.node 2201573433348 [5] .empty .empty) (.node 2201573441537 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk20 : LaneHints := .node 2201439240197 [5] residueSplitUniformBenchRoot11R013P02HintChunk18 residueSplitUniformBenchRoot11R013P02HintChunk19
private def residueSplitUniformBenchRoot11R013P02HintChunk21 : LaneHints := .node 2201439191042 [11] residueSplitUniformBenchRoot11R013P02HintChunk17 residueSplitUniformBenchRoot11R013P02HintChunk20
private def residueSplitUniformBenchRoot11R013P02HintChunk22 : LaneHints := (.node 2201640509442 [32] (.node 2201573457927 [5] (.node 2201573457921 [25] (.node 2201573449730 [5] (.node 2201573441543 [5] .empty .empty) .empty) (.node 2201573457924 [54] .empty .empty)) (.node 2201640501253 [32] (.node 2201640501250 [24] .empty .empty) (.node 2201640501256 [11] .empty .empty))) (.node 2201640517635 [46] (.node 2201640509448 [5] (.node 2201640509445 [11] .empty .empty) (.node 2201640517632 [11,36] .empty .empty)) (.node 2201640525826 [11] (.node 2201640517638 [44] .empty .empty) (.node 2201640525829 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk23 : LaneHints := (.node 2201640550408 [24] (.node 2201640542211 [46] (.node 2201640534024 [46] (.node 2201640534021 [5] (.node 2201640534018 [11] .empty .empty) .empty) (.node 2201640542208 [11,36] .empty .empty)) (.node 2201640550402 [44] (.node 2201640542214 [44] .empty .empty) (.node 2201640550405 [11] .empty .empty))) (.node 2201640566784 [11,36] (.node 2201640558597 [46] (.node 2201640558594 [5] .empty .empty) (.node 2201640558600 [11] .empty .empty)) (.node 2201640566790 [44] (.node 2201640566787 [46] .empty .empty) (.node 2201774718977 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk24 : LaneHints := .node 2201640525832 [44] residueSplitUniformBenchRoot11R013P02HintChunk22 residueSplitUniformBenchRoot11R013P02HintChunk23
private def residueSplitUniformBenchRoot11R013P02HintChunk25 : LaneHints := (.node 2201774743556 [25] (.node 2201774735362 [32] (.node 2201774727172 [54] (.node 2201774727169 [5] (.node 2201774718983 [5] .empty .empty) .empty) (.node 2201774727175 [25] .empty .empty)) (.node 2201774735368 [25] (.node 2201774735365 [5] .empty .empty) (.node 2201774743553 [5] .empty .empty))) (.node 2201774751751 [5] (.node 2201774751745 [55] (.node 2201774743559 [24] .empty .empty) (.node 2201774751748 [25] .empty .empty)) (.node 2201774759941 [5] (.node 2201774759938 [32] .empty .empty) (.node 2201774759944 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk26 : LaneHints := (.node 2201841827845 [11] (.node 2201774784514 [32] (.node 2201774776321 [25] (.node 2201774768135 [25] (.node 2201774768132 [5] .empty .empty) .empty) (.node 2201774776324 [5] .empty .empty)) (.node 2201774784520 [25] (.node 2201774784517 [5] .empty .empty) (.node 2201841827842 [5] .empty .empty))) (.node 2201841836038 [11,50,44] (.node 2201841836032 [36] (.node 2201841827848 [51] .empty .empty) (.node 2201841836035 [5] .empty .empty)) (.node 2201841844229 [11] (.node 2201841844226 [32] .empty .empty) (.node 2201841844232 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk27 : LaneHints := .node 2201774768129 [24] residueSplitUniformBenchRoot11R013P02HintChunk25 residueSplitUniformBenchRoot11R013P02HintChunk26
private def residueSplitUniformBenchRoot11R013P02HintChunk28 : LaneHints := .node 2201774718980 [24] residueSplitUniformBenchRoot11R013P02HintChunk24 residueSplitUniformBenchRoot11R013P02HintChunk27
private def residueSplitUniformBenchRoot11R013P02HintChunk29 : LaneHints := .node 2201573441540 [24] residueSplitUniformBenchRoot11R013P02HintChunk21 residueSplitUniformBenchRoot11R013P02HintChunk28
private def residueSplitUniformBenchRoot11R013P02HintChunk30 : LaneHints := .node 2201237913606 [11,50,44] residueSplitUniformBenchRoot11R013P02HintChunk14 residueSplitUniformBenchRoot11R013P02HintChunk29
private def residueSplitUniformBenchRoot11R013P02HintChunk31 : LaneHints := (.node 2201841876994 [51] (.node 2201841860614 [11,50,44] (.node 2201841860608 [36] (.node 2201841852424 [5] (.node 2201841852421 [51] .empty .empty) .empty) (.node 2201841860611 [5] .empty .empty)) (.node 2201841868805 [46] (.node 2201841868802 [51] .empty .empty) (.node 2201841868808 [11] .empty .empty))) (.node 2201841885187 [5] (.node 2201841877000 [11] (.node 2201841876997 [5] .empty .empty) (.node 2201841885184 [36] .empty .empty)) (.node 2201841893378 [11] (.node 2201841885190 [11,50,44] .empty .empty) (.node 2201841893381 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk32 : LaneHints := (.node 2201976061959 [5] (.node 2201976053765 [25] (.node 2201976045575 [24] (.node 2201976045572 [53,75] (.node 2201976045569 [5] .empty .empty) .empty) (.node 2201976053762 [32] .empty .empty)) (.node 2201976061953 [53,55] (.node 2201976053768 [5] .empty .empty) (.node 2201976061956 [54] .empty .empty))) (.node 2201976078338 [32] (.node 2201976070148 [24] (.node 2201976070145 [53,55] .empty .empty) (.node 2201976070151 [5] .empty .empty)) (.node 2201976078344 [5] (.node 2201976078341 [25] .empty .empty) (.node 2201976086529 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk33 : LaneHints := .node 2201841893384 [46] residueSplitUniformBenchRoot11R013P02HintChunk31 residueSplitUniformBenchRoot11R013P02HintChunk32
private def residueSplitUniformBenchRoot11R013P02HintChunk34 : LaneHints := (.node 2201976111108 [5] (.node 2201976102914 [32] (.node 2201976094724 [5] (.node 2201976094721 [24] (.node 2201976086535 [100] .empty .empty) .empty) (.node 2201976094727 [53] .empty .empty)) (.node 2201976102920 [5] (.node 2201976102917 [25] .empty .empty) (.node 2201976111105 [55] .empty .empty))) (.node 2202043154440 [24] (.node 2202043154434 [11] (.node 2201976111111 [53] .empty .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043162629 [5] (.node 2202043162626 [32] .empty .empty) (.node 2202043162632 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk35 : LaneHints := (.node 2202043195395 [11,50] (.node 2202043179016 [5] (.node 2202043179010 [24] (.node 2202043170822 [5] (.node 2202043170819 [11,50] .empty .empty) .empty) (.node 2202043179013 [11] .empty .empty)) (.node 2202043187205 [11] (.node 2202043187202 [5] .empty .empty) (.node 2202043195392 [36] .empty .empty))) (.node 2202043203592 [11] (.node 2202043203586 [5] (.node 2202043195398 [5] .empty .empty) (.node 2202043203589 [24] .empty .empty)) (.node 2202043211784 [5] (.node 2202043211778 [11] .empty .empty) (.node 2202043219968 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk36 : LaneHints := .node 2202043170816 [36] residueSplitUniformBenchRoot11R013P02HintChunk34 residueSplitUniformBenchRoot11R013P02HintChunk35
private def residueSplitUniformBenchRoot11R013P02HintChunk37 : LaneHints := .node 2201976086532 [53,54] residueSplitUniformBenchRoot11R013P02HintChunk33 residueSplitUniformBenchRoot11R013P02HintChunk36
private def residueSplitUniformBenchRoot11R013P02HintChunk38 : LaneHints := (.node 2202177396740 [24] (.node 2202177380356 [54] (.node 2202177372164 [5] (.node 2202177372161 [24] (.node 2202043219974 [5] .empty .empty) .empty) (.node 2202177380353 [25] .empty .empty)) (.node 2202177388546 [5] (.node 2202177380359 [5] .empty .empty) (.node 2202177396737 [55] .empty .empty))) (.node 2202177404935 [25] (.node 2202177404929 [55] (.node 2202177396743 [5] .empty .empty) (.node 2202177404932 [5] .empty .empty)) (.node 2202177413128 [54] (.node 2202177413122 [5] .empty .empty) (.node 2202177421313 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk39 : LaneHints := (.node 3300682457095 [9] (.node 2202177437701 [54] (.node 2202177429508 [25] (.node 2202177429505 [5] (.node 2202177421319 [24] .empty .empty) .empty) (.node 2202177437698 [5] .empty .empty)) (.node 3300682383376 [21] (.node 3300682383367 [16] .empty .empty) (.node 3300682383385 [8] .empty .empty))) (.node 3300682530832 [61,59] (.node 3300682457113 [8] (.node 3300682457104 [16] .empty .empty) (.node 3300682530823 [21] .empty .empty)) (.node 3300883701767 [15] (.node 3300682530841 [16] .empty .empty) (.node 3300883701776 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk40 : LaneHints := .node 2202177421316 [75] residueSplitUniformBenchRoot11R013P02HintChunk38 residueSplitUniformBenchRoot11R013P02HintChunk39
private def residueSplitUniformBenchRoot11R013P02HintChunk41 : LaneHints := (.node 3300883775513 [15] (.node 3300883726352 [43] (.node 3300883718169 [20] (.node 3300883718160 [19] (.node 3300883718151 [26] .empty .empty) .empty) (.node 3300883726343 [21] .empty .empty)) (.node 3300883775495 [58,45] (.node 3300883726361 [16] .empty .empty) (.node 3300883775504 [43] .empty .empty))) (.node 3300883800071 [59] (.node 3300883791888 [19] (.node 3300883791879 [26] .empty .empty) (.node 3300883791897 [20] .empty .empty)) (.node 3300883800089 [21] (.node 3300883800080 [16] .empty .empty) (.node 3300883849223 [58,45] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk42 : LaneHints := (.node 3300950810636 [13] (.node 3300883873799 [16] (.node 3300883865616 [19] (.node 3300883865607 [26] (.node 3300883849241 [60] .empty .empty) .empty) (.node 3300883865625 [20] .empty .empty)) (.node 3300883873817 [59] (.node 3300883873808 [21] .empty .empty) (.node 3300950810627 [12] .empty .empty))) (.node 3300950818839 [30] (.node 3300950818821 [18] (.node 3300950810645 [14] .empty .empty) (.node 3300950818830 [29] .empty .empty)) (.node 3300950835212 [13] (.node 3300950835203 [12] .empty .empty) (.node 3300950835221 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk43 : LaneHints := .node 3300883849232 [15] residueSplitUniformBenchRoot11R013P02HintChunk41 residueSplitUniformBenchRoot11R013P02HintChunk42
private def residueSplitUniformBenchRoot11R013P02HintChunk44 : LaneHints := .node 3300883701785 [67] residueSplitUniformBenchRoot11R013P02HintChunk40 residueSplitUniformBenchRoot11R013P02HintChunk43
private def residueSplitUniformBenchRoot11R013P02HintChunk45 : LaneHints := .node 2202043219971 [11,50] residueSplitUniformBenchRoot11R013P02HintChunk37 residueSplitUniformBenchRoot11R013P02HintChunk44
private def residueSplitUniformBenchRoot11R013P02HintChunk46 : LaneHints := (.node 3300950892549 [23] (.node 3300950859797 [56] (.node 3300950859779 [12] (.node 3300950843418 [8] (.node 3300950843409 [18] .empty .empty) .empty) (.node 3300950859788 [13] .empty .empty)) (.node 3300950884364 [13] (.node 3300950884355 [12] .empty .empty) (.node 3300950884373 [57] .empty .empty))) (.node 3300950908940 [13] (.node 3300950892567 [30] (.node 3300950892558 [29] .empty .empty) (.node 3300950908931 [12] .empty .empty)) (.node 3300950917128 [9] (.node 3300950908949 [56] .empty .empty) (.node 3300950917137 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk47 : LaneHints := (.node 3300950966295 [30] (.node 3300950958092 [13] (.node 3300950933525 [56] (.node 3300950933516 [13] (.node 3300950933507 [12] .empty .empty) .empty) (.node 3300950958083 [12] .empty .empty)) (.node 3300950966277 [45] (.node 3300950958101 [17] .empty .empty) (.node 3300950966286 [29] .empty .empty))) (.node 3300950990856 [9] (.node 3300950982668 [8] (.node 3300950982659 [12] .empty .empty) (.node 3300950982677 [9] .empty .empty)) (.node 3300951007235 [12] (.node 3300950990874 [8] .empty .empty) (.node 3300951007244 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk48 : LaneHints := .node 3300950917146 [8] residueSplitUniformBenchRoot11R013P02HintChunk46 residueSplitUniformBenchRoot11R013P02HintChunk47
private def residueSplitUniformBenchRoot11R013P02HintChunk49 : LaneHints := (.node 3301085036569 [14] (.node 3301085028369 [18] (.node 3301085020185 [20] (.node 3301085020176 [19] (.node 3301085020167 [10] .empty .empty) .empty) (.node 3301085028360 [9] .empty .empty)) (.node 3301085036551 [18] (.node 3301085028378 [8] .empty .empty) (.node 3301085036560 [17] .empty .empty))) (.node 3301085077509 [10] (.node 3301085052942 [17] (.node 3301085052933 [22] .empty .empty) (.node 3301085052951 [10] .empty .empty)) (.node 3301085077518 [8] (.node 3301085077512 [14] .empty .empty) (.node 3301085077521 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk50 : LaneHints := (.node 3301085110288 [17] (.node 3301085102088 [8] (.node 3301085093904 [19] (.node 3301085093895 [22] (.node 3301085077530 [18] .empty .empty) .empty) (.node 3301085093913 [10] .empty .empty)) (.node 3301085102106 [66] (.node 3301085102097 [9] .empty .empty) (.node 3301085110279 [15] .empty .empty))) (.node 3301085126679 [10] (.node 3301085126661 [22] (.node 3301085110297 [14] .empty .empty) (.node 3301085126670 [14] .empty .empty)) (.node 3301085151240 [96] (.node 3301085151237 [10] .empty .empty) (.node 3301085151246 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk51 : LaneHints := .node 3301085077527 [9] residueSplitUniformBenchRoot11R013P02HintChunk49 residueSplitUniformBenchRoot11R013P02HintChunk50
private def residueSplitUniformBenchRoot11R013P02HintChunk52 : LaneHints := .node 3300951007253 [56] residueSplitUniformBenchRoot11R013P02HintChunk48 residueSplitUniformBenchRoot11R013P02HintChunk51
private def residueSplitUniformBenchRoot11R013P02HintChunk53 : LaneHints := (.node 3301085184016 [15] (.node 3301085167641 [20] (.node 3301085167623 [26,74] (.node 3301085151258 [17] (.node 3301085151255 [8] .empty .empty) .empty) (.node 3301085167632 [10] .empty .empty)) (.node 3301085175825 [8] (.node 3301085175816 [15] .empty .empty) (.node 3301085175834 [9] .empty .empty))) (.node 3301085200407 [10] (.node 3301085200389 [22] (.node 3301085184025 [14] .empty .empty) (.node 3301085200398 [30] .empty .empty)) (.node 3301085224968 [17] (.node 3301085224965 [10] .empty .empty) (.node 3301085224974 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk54 : LaneHints := (.node 3301286551559 [8] (.node 3301286404121 [21] (.node 3301286404103 [8] (.node 3301085224986 [14] (.node 3301085224983 [29] .empty .empty) .empty) (.node 3301286404112 [16] .empty .empty)) (.node 3301286477840 [21] (.node 3301286477831 [16] .empty .empty) (.node 3301286477849 [61,58,59] .empty .empty))) (.node 3301487714320 [23] (.node 3301286551577 [16] (.node 3301286551568 [9] .empty .empty) (.node 3301487714311 [21] .empty .empty)) (.node 3301487722503 [26] (.node 3301487714329 [16] .empty .empty) (.node 3301487722512 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk55 : LaneHints := .node 3301085224977 [15] residueSplitUniformBenchRoot11R013P02HintChunk53 residueSplitUniformBenchRoot11R013P02HintChunk54
private def residueSplitUniformBenchRoot11R013P02HintChunk56 : LaneHints := (.node 3301487796249 [20] (.node 3301487788048 [21] (.node 3301487738905 [43] (.node 3301487738896 [45] (.node 3301487738887 [15] .empty .empty) .empty) (.node 3301487788039 [16] .empty .empty)) (.node 3301487796231 [26] (.node 3301487788057 [23] .empty .empty) (.node 3301487796240 [19] .empty .empty))) (.node 3301487861767 [23] (.node 3301487812624 [15] (.node 3301487812615 [58,67] .empty .empty) (.node 3301487812633 [43] .empty .empty)) (.node 3301487861785 [21] (.node 3301487861776 [16] .empty .empty) (.node 3301487869959 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk57 : LaneHints := (.node 3301554814993 [9] (.node 3301554798595 [12] (.node 3301487886352 [45] (.node 3301487886343 [58,60] (.node 3301487869977 [20] .empty .empty) .empty) (.node 3301487886361 [15] .empty .empty)) (.node 3301554798613 [69] (.node 3301554798604 [13] .empty .empty) (.node 3301554814984 [8] .empty .empty))) (.node 3301554823189 [8] (.node 3301554823171 [12] (.node 3301554815002 [97] .empty .empty) (.node 3301554823180 [13] .empty .empty)) (.node 3301554839566 [29] (.node 3301554839557 [18] .empty .empty) (.node 3301554839575 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk58 : LaneHints := .node 3301487869968 [19] residueSplitUniformBenchRoot11R013P02HintChunk56 residueSplitUniformBenchRoot11R013P02HintChunk57
private def residueSplitUniformBenchRoot11R013P02HintChunk59 : LaneHints := .node 3301487722521 [20] residueSplitUniformBenchRoot11R013P02HintChunk55 residueSplitUniformBenchRoot11R013P02HintChunk58
private def residueSplitUniformBenchRoot11R013P02HintChunk60 : LaneHints := .node 3301085151249 [14] residueSplitUniformBenchRoot11R013P02HintChunk52 residueSplitUniformBenchRoot11R013P02HintChunk59
private def residueSplitUniformBenchRoot11R013P02HintChunk61 : LaneHints := .node 3300950843400 [9] residueSplitUniformBenchRoot11R013P02HintChunk45 residueSplitUniformBenchRoot11R013P02HintChunk60
private def residueSplitUniformBenchRoot11R013P02HintChunk62 : LaneHints := .node 2201841852418 [11] residueSplitUniformBenchRoot11R013P02HintChunk30 residueSplitUniformBenchRoot11R013P02HintChunk61
private def residueSplitUniformBenchRoot11R013P02HintChunk63 : LaneHints := (.node 3301554896899 [12] (.node 3301554872341 [69] (.node 3301554872323 [12] (.node 3301554847765 [14] (.node 3301554847756 [13] .empty .empty) .empty) (.node 3301554872332 [13] .empty .empty)) (.node 3301554888721 [9] (.node 3301554888712 [8] .empty .empty) (.node 3301554888730 [23] .empty .empty))) (.node 3301554913294 [29] (.node 3301554896917 [9] (.node 3301554896908 [8] .empty .empty) (.node 3301554913285 [99] .empty .empty)) (.node 3301554921475 [12] (.node 3301554913303 [30] .empty .empty) (.node 3301554921484 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk64 : LaneHints := (.node 3301554970645 [18] (.node 3301554962449 [9] (.node 3301554946069 [43] (.node 3301554946060 [13] (.node 3301554946051 [12] .empty .empty) .empty) (.node 3301554962440 [8] .empty .empty)) (.node 3301554970627 [12] (.node 3301554962458 [18] .empty .empty) (.node 3301554970636 [13] .empty .empty))) (.node 3301554995203 [12] (.node 3301554987022 [29] (.node 3301554987013 [23] .empty .empty) (.node 3301554987031 [30] .empty .empty)) (.node 3301554995221 [56] (.node 3301554995212 [13] .empty .empty) (.node 3301688999943 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk65 : LaneHints := .node 3301554921493 [17] residueSplitUniformBenchRoot11R013P02HintChunk63 residueSplitUniformBenchRoot11R013P02HintChunk64
private def residueSplitUniformBenchRoot11R013P02HintChunk66 : LaneHints := (.node 3301689040910 [10] (.node 3301689016337 [17] (.node 3301689016328 [14] (.node 3301689016325 [22] (.node 3301688999961 [10] .empty .empty) .empty) (.node 3301689016334 [8] .empty .empty)) (.node 3301689016346 [23] (.node 3301689016343 [10] .empty .empty) (.node 3301689040901 [14] .empty .empty))) (.node 3301689057305 [17] (.node 3301689057287 [14] (.node 3301689040919 [22] .empty .empty) (.node 3301689057296 [60] .empty .empty)) (.node 3301689065489 [23] (.node 3301689065480 [9] .empty .empty) (.node 3301689065498 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk67 : LaneHints := (.node 3301689114629 [17] (.node 3301689090062 [9] (.node 3301689090053 [8] (.node 3301689073689 [20] (.node 3301689073680 [19] .empty .empty) .empty) (.node 3301689090056 [15] .empty .empty)) (.node 3301689090071 [10] (.node 3301689090065 [93] .empty .empty) (.node 3301689090074 [14] .empty .empty))) (.node 3301689131024 [23] (.node 3301689114647 [22] (.node 3301689114638 [10] .empty .empty) (.node 3301689131015 [14] .empty .empty)) (.node 3301689139208 [66] (.node 3301689131033 [15] .empty .empty) (.node 3301689139217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk68 : LaneHints := .node 3301689073671 [10] residueSplitUniformBenchRoot11R013P02HintChunk66 residueSplitUniformBenchRoot11R013P02HintChunk67
private def residueSplitUniformBenchRoot11R013P02HintChunk69 : LaneHints := .node 3301688999952 [19] residueSplitUniformBenchRoot11R013P02HintChunk65 residueSplitUniformBenchRoot11R013P02HintChunk68
private def residueSplitUniformBenchRoot11R013P02HintChunk70 : LaneHints := (.node 3301689163802 [17] (.node 3301689163784 [15] (.node 3301689147417 [20] (.node 3301689147408 [10] (.node 3301689147399 [26,92] .empty .empty) .empty) (.node 3301689163781 [9] .empty .empty)) (.node 3301689163793 [14] (.node 3301689163790 [66] .empty .empty) (.node 3301689163799 [10] .empty .empty))) (.node 3301689204743 [14] (.node 3301689188366 [10] (.node 3301689188357 [29] .empty .empty) (.node 3301689188375 [22] .empty .empty)) (.node 3301689204761 [17] (.node 3301689204752 [15] .empty .empty) (.node 3301689212936 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk71 : LaneHints := (.node 3301890490384 [8] (.node 3301890416647 [21] (.node 3301890342928 [16] (.node 3301890342919 [61,59] (.node 3301689212954 [15] .empty .empty) .empty) (.node 3301890342937 [21] .empty .empty)) (.node 3301890416665 [16] (.node 3301890416656 [8] .empty .empty) (.node 3301890490375 [16] .empty .empty))) (.node 3302091661337 [45] (.node 3302091661319 [43] (.node 3301890490393 [9] .empty .empty) (.node 3302091661328 [15] .empty .empty)) (.node 3302091677712 [19] (.node 3302091677703 [26] .empty .empty) (.node 3302091677721 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk72 : LaneHints := .node 3301689212945 [9] residueSplitUniformBenchRoot11R013P02HintChunk70 residueSplitUniformBenchRoot11R013P02HintChunk71
private def residueSplitUniformBenchRoot11R013P02HintChunk73 : LaneHints := (.node 3302091759623 [21] (.node 3302091735065 [45] (.node 3302091735047 [15] (.node 3302091685913 [18] (.node 3302091685904 [21] .empty .empty) .empty) (.node 3302091735056 [60] .empty .empty)) (.node 3302091751440 [19] (.node 3302091751431 [26] .empty .empty) (.node 3302091751449 [20] .empty .empty))) (.node 3302091808784 [67] (.node 3302091759641 [16] (.node 3302091759632 [18] .empty .empty) (.node 3302091808775 [43] .empty .empty)) (.node 3302091825159 [26] (.node 3302091808793 [15] .empty .empty) (.node 3302091825168 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk74 : LaneHints := (.node 3302158778391 [30] (.node 3302158770188 [13] (.node 3302091833369 [21] (.node 3302091833360 [16] (.node 3302091833351 [18] .empty .empty) .empty) (.node 3302158770179 [12] .empty .empty)) (.node 3302158778373 [71] (.node 3302158770197 [17] .empty .empty) (.node 3302158778382 [29] .empty .empty))) (.node 3302158802952 [18] (.node 3302158794764 [8] (.node 3302158794755 [12] .empty .empty) (.node 3302158794773 [9] .empty .empty)) (.node 3302158802970 [9] (.node 3302158802961 [8] .empty .empty) (.node 3302158819331 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk75 : LaneHints := .node 3302091825177 [20] residueSplitUniformBenchRoot11R013P02HintChunk73 residueSplitUniformBenchRoot11R013P02HintChunk74
private def residueSplitUniformBenchRoot11R013P02HintChunk76 : LaneHints := .node 3302091685895 [16] residueSplitUniformBenchRoot11R013P02HintChunk72 residueSplitUniformBenchRoot11R013P02HintChunk75
private def residueSplitUniformBenchRoot11R013P02HintChunk77 : LaneHints := .node 3301689139226 [9] residueSplitUniformBenchRoot11R013P02HintChunk69 residueSplitUniformBenchRoot11R013P02HintChunk76
private def residueSplitUniformBenchRoot11R013P02HintChunk78 : LaneHints := (.node 3302158868492 [13] (.node 3302158852101 [18] (.node 3302158843916 [13] (.node 3302158843907 [12] (.node 3302158819349 [57] .empty .empty) .empty) (.node 3302158843925 [14] .empty .empty)) (.node 3302158852119 [30] (.node 3302158852110 [29] .empty .empty) (.node 3302158868483 [12] .empty .empty))) (.node 3302158876698 [9] (.node 3302158876680 [23] (.node 3302158868501 [8] .empty .empty) (.node 3302158876689 [8] .empty .empty)) (.node 3302158893068 [13] (.node 3302158893059 [12] .empty .empty) (.node 3302158893077 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk79 : LaneHints := (.node 3302158950408 [71] (.node 3302158925847 [30] (.node 3302158925829 [23] (.node 3302158917653 [18] (.node 3302158917644 [13] .empty .empty) .empty) (.node 3302158925838 [29] .empty .empty)) (.node 3302158942220 [13] (.node 3302158942211 [12] .empty .empty) (.node 3302158942229 [57] .empty .empty))) (.node 3302158966796 [13] (.node 3302158950426 [9] (.node 3302158950417 [8] .empty .empty) (.node 3302158966787 [12] .empty .empty)) (.node 3302292979719 [26,74] (.node 3302158966805 [57] .empty .empty) (.node 3302292979728 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk80 : LaneHints := .node 3302158917635 [12] residueSplitUniformBenchRoot11R013P02HintChunk78 residueSplitUniformBenchRoot11R013P02HintChunk79
private def residueSplitUniformBenchRoot11R013P02HintChunk81 : LaneHints := (.node 3302293012503 [14] (.node 3302292996112 [14] (.node 3302292987930 [9] (.node 3302292987921 [8] (.node 3302292987912 [18] .empty .empty) .empty) (.node 3302292996103 [15] .empty .empty)) (.node 3302293012485 [10] (.node 3302292996121 [18] .empty .empty) (.node 3302293012494 [22] .empty .empty))) (.node 3302293037073 [18] (.node 3302293037064 [17] (.node 3302293037061 [8] .empty .empty) (.node 3302293037070 [10] .empty .empty)) (.node 3302293037082 [14] (.node 3302293037079 [22] .empty .empty) (.node 3302293053447 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk82 : LaneHints := (.node 3302293086222 [22] (.node 3302293069831 [17] (.node 3302293061649 [15] (.node 3302293061640 [9] (.node 3302293053465 [20] .empty .empty) .empty) (.node 3302293061658 [8] .empty .empty)) (.node 3302293069849 [23] (.node 3302293069840 [14] .empty .empty) (.node 3302293086213 [10] .empty .empty))) (.node 3302293110798 [10] (.node 3302293110789 [30] (.node 3302293086231 [91] .empty .empty) (.node 3302293110792 [14] .empty .empty)) (.node 3302293110807 [9] (.node 3302293110801 [17] .empty .empty) (.node 3302293110810 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk83 : LaneHints := .node 3302293053456 [19] residueSplitUniformBenchRoot11R013P02HintChunk81 residueSplitUniformBenchRoot11R013P02HintChunk82
private def residueSplitUniformBenchRoot11R013P02HintChunk84 : LaneHints := .node 3302292979737 [20] residueSplitUniformBenchRoot11R013P02HintChunk80 residueSplitUniformBenchRoot11R013P02HintChunk83
private def residueSplitUniformBenchRoot11R013P02HintChunk85 : LaneHints := (.node 3302293159941 [10] (.node 3302293135386 [23] (.node 3302293135368 [8] (.node 3302293127193 [10] (.node 3302293127184 [19] .empty .empty) .empty) (.node 3302293135377 [9] .empty .empty)) (.node 3302293143568 [14] (.node 3302293143559 [17] .empty .empty) (.node 3302293143577 [15] .empty .empty))) (.node 3302293184520 [23] (.node 3302293159959 [17] (.node 3302293159950 [22] .empty .empty) (.node 3302293184517 [9] .empty .empty)) (.node 3302293184529 [14] (.node 3302293184526 [10] .empty .empty) (.node 3302293184535 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk86 : LaneHints := (.node 3302494511129 [8] (.node 3302494437392 [16] (.node 3302494363673 [16] (.node 3302494363664 [61,59] (.node 3302494363655 [21] .empty .empty) .empty) (.node 3302494437383 [9] .empty .empty)) (.node 3302494511111 [16] (.node 3302494437401 [8] .empty .empty) (.node 3302494511120 [21] .empty .empty))) (.node 3302695682055 [26] (.node 3302695673872 [21] (.node 3302695673863 [16] .empty .empty) (.node 3302695673881 [59] .empty .empty)) (.node 3302695682073 [20] (.node 3302695682064 [19] .empty .empty) (.node 3302695698439 [58,45] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk87 : LaneHints := .node 3302293184538 [15] residueSplitUniformBenchRoot11R013P02HintChunk85 residueSplitUniformBenchRoot11R013P02HintChunk86
private def residueSplitUniformBenchRoot11R013P02HintChunk88 : LaneHints := (.node 3302695772176 [43] (.node 3302695755783 [26] (.node 3302695747600 [16] (.node 3302695747591 [59] (.node 3302695698457 [60] .empty .empty) .empty) (.node 3302695747609 [21] .empty .empty)) (.node 3302695755801 [20] (.node 3302695755792 [19] .empty .empty) (.node 3302695772167 [58,45] .empty .empty))) (.node 3302695821337 [16] (.node 3302695821319 [21] (.node 3302695772185 [15] .empty .empty) (.node 3302695821328 [43] .empty .empty)) (.node 3302695829520 [19] (.node 3302695829511 [26] .empty .empty) (.node 3302695829529 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk89 : LaneHints := (.node 3302762782732 [8] (.node 3302762758165 [56] (.node 3302762758147 [12] (.node 3302695845913 [67] (.node 3302695845904 [43] .empty .empty) .empty) (.node 3302762758156 [13] .empty .empty)) (.node 3302762774554 [8] (.node 3302762774536 [9] .empty .empty) (.node 3302762782723 [12] .empty .empty))) (.node 3302762799127 [30] (.node 3302762799109 [45] (.node 3302762782741 [9] .empty .empty) (.node 3302762799118 [29] .empty .empty)) (.node 3302762807308 [13] (.node 3302762807299 [12] .empty .empty) (.node 3302762807317 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk90 : LaneHints := .node 3302695845895 [15] residueSplitUniformBenchRoot11R013P02HintChunk88 residueSplitUniformBenchRoot11R013P02HintChunk89
private def residueSplitUniformBenchRoot11R013P02HintChunk91 : LaneHints := .node 3302695698448 [15] residueSplitUniformBenchRoot11R013P02HintChunk87 residueSplitUniformBenchRoot11R013P02HintChunk90
private def residueSplitUniformBenchRoot11R013P02HintChunk92 : LaneHints := .node 3302293127175 [22] residueSplitUniformBenchRoot11R013P02HintChunk84 residueSplitUniformBenchRoot11R013P02HintChunk91
private def residueSplitUniformBenchRoot11R013P02HintChunk93 : LaneHints := .node 3302158819340 [13] residueSplitUniformBenchRoot11R013P02HintChunk77 residueSplitUniformBenchRoot11R013P02HintChunk92
private def residueSplitUniformBenchRoot11R013P02HintChunk94 : LaneHints := (.node 3302762872837 [23] (.node 3302762848282 [8] (.node 3302762848264 [9] (.node 3302762831893 [56] (.node 3302762831884 [13] .empty .empty) .empty) (.node 3302762848273 [23] .empty .empty)) (.node 3302762856460 [13] (.node 3302762856451 [12] .empty .empty) (.node 3302762856469 [56] .empty .empty))) (.node 3302762881036 [13] (.node 3302762872855 [30] (.node 3302762872846 [29] .empty .empty) (.node 3302762881027 [12] .empty .empty)) (.node 3302762905603 [12] (.node 3302762881045 [57] .empty .empty) (.node 3302762905612 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk95 : LaneHints := (.node 3302762946583 [30] (.node 3302762930188 [13] (.node 3302762922010 [8] (.node 3302762922001 [18] (.node 3302762921992 [9] .empty .empty) .empty) (.node 3302762930179 [12] .empty .empty)) (.node 3302762946565 [18] (.node 3302762930197 [8] .empty .empty) (.node 3302762946574 [29] .empty .empty))) (.node 3302896959495 [10] (.node 3302762954764 [13] (.node 3302762954755 [12] .empty .empty) (.node 3302762954773 [14] .empty .empty)) (.node 3302896959513 [20] (.node 3302896959504 [19] .empty .empty) (.node 3302896975877 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk96 : LaneHints := .node 3302762905621 [56] residueSplitUniformBenchRoot11R013P02HintChunk94 residueSplitUniformBenchRoot11R013P02HintChunk95
private def residueSplitUniformBenchRoot11R013P02HintChunk97 : LaneHints := (.node 3302897016857 [14] (.node 3302897000453 [22] (.node 3302896975895 [29] (.node 3302896975889 [15] (.node 3302896975886 [9] .empty .empty) .empty) (.node 3302896975898 [14] .empty .empty)) (.node 3302897000471 [10] (.node 3302897000462 [30] .empty .empty) (.node 3302897016848 [15] .empty .empty))) (.node 3302897033223 [26,74] (.node 3302897025041 [8] (.node 3302897025032 [15] .empty .empty) (.node 3302897025050 [9] .empty .empty)) (.node 3302897033241 [20] (.node 3302897033232 [10] .empty .empty) (.node 3302897049605 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk98 : LaneHints := (.node 3302897090576 [17] (.node 3302897074181 [22] (.node 3302897049623 [8] (.node 3302897049617 [14] (.node 3302897049614 [22] .empty .empty) .empty) (.node 3302897049626 [17] .empty .empty)) (.node 3302897074199 [10] (.node 3302897074190 [14] .empty .empty) (.node 3302897090567 [15] .empty .empty))) (.node 3302897098778 [66] (.node 3302897098760 [8] (.node 3302897090585 [14] .empty .empty) (.node 3302897098769 [9] .empty .empty)) (.node 3302897106960 [19] (.node 3302897106951 [22] .empty .empty) (.node 3302897106969 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk99 : LaneHints := .node 3302897049608 [96] residueSplitUniformBenchRoot11R013P02HintChunk97 residueSplitUniformBenchRoot11R013P02HintChunk98
private def residueSplitUniformBenchRoot11R013P02HintChunk100 : LaneHints := .node 3302896975880 [17] residueSplitUniformBenchRoot11R013P02HintChunk96 residueSplitUniformBenchRoot11R013P02HintChunk99
private def residueSplitUniformBenchRoot11R013P02HintChunk101 : LaneHints := (.node 3302897164295 [18] (.node 3302897123354 [18] (.node 3302897123345 [15] (.node 3302897123342 [8] (.node 3302897123336 [14] .empty .empty) .empty) (.node 3302897123351 [9] .empty .empty)) (.node 3302897147918 [17] (.node 3302897147909 [22] .empty .empty) (.node 3302897147927 [10] .empty .empty))) (.node 3302897172497 [18] (.node 3302897164313 [14] (.node 3302897164304 [17] .empty .empty) (.node 3302897172488 [9] .empty .empty)) (.node 3303098302471 [8] (.node 3302897172506 [8] .empty .empty) (.node 3303098302480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk102 : LaneHints := (.node 3303299620889 [15] (.node 3303098449936 [16] (.node 3303098376217 [61,58,59] (.node 3303098376208 [21] (.node 3303098376199 [16] .empty .empty) .empty) (.node 3303098449927 [8] .empty .empty)) (.node 3303299620871 [58,60] (.node 3303098449945 [21] .empty .empty) (.node 3303299620880 [45] .empty .empty))) (.node 3303299645447 [23] (.node 3303299637264 [19] (.node 3303299637255 [26] .empty .empty) (.node 3303299637273 [20] .empty .empty)) (.node 3303299645465 [21] (.node 3303299645456 [16] .empty .empty) (.node 3303299694599 [58,67] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk103 : LaneHints := .node 3303098302489 [16] residueSplitUniformBenchRoot11R013P02HintChunk101 residueSplitUniformBenchRoot11R013P02HintChunk102
private def residueSplitUniformBenchRoot11R013P02HintChunk104 : LaneHints := (.node 3303299768336 [45] (.node 3303299719175 [16] (.node 3303299710992 [19] (.node 3303299710983 [26] (.node 3303299694617 [43] .empty .empty) .empty) (.node 3303299711001 [20] .empty .empty)) (.node 3303299719193 [23] (.node 3303299719184 [21] .empty .empty) (.node 3303299768327 [15] .empty .empty))) (.node 3303299784729 [20] (.node 3303299784711 [26] (.node 3303299768345 [43] .empty .empty) (.node 3303299784720 [19] .empty .empty)) (.node 3303299792912 [23] (.node 3303299792903 [21] .empty .empty) (.node 3303299792921 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk105 : LaneHints := (.node 3303366762504 [8] (.node 3303366737943 [30] (.node 3303366737925 [23] (.node 3303366729749 [56] (.node 3303366729740 [13] .empty .empty) .empty) (.node 3303366737934 [29] .empty .empty)) (.node 3303366754316 [13] (.node 3303366754307 [12] .empty .empty) (.node 3303366754325 [18] .empty .empty))) (.node 3303366778892 [13] (.node 3303366762522 [18] (.node 3303366762513 [9] .empty .empty) (.node 3303366778883 [12] .empty .empty)) (.node 3303366803459 [12] (.node 3303366778901 [43] .empty .empty) (.node 3303366803468 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk106 : LaneHints := .node 3303366729731 [12] residueSplitUniformBenchRoot11R013P02HintChunk104 residueSplitUniformBenchRoot11R013P02HintChunk105
private def residueSplitUniformBenchRoot11R013P02HintChunk107 : LaneHints := .node 3303299694608 [15] residueSplitUniformBenchRoot11R013P02HintChunk103 residueSplitUniformBenchRoot11R013P02HintChunk106
private def residueSplitUniformBenchRoot11R013P02HintChunk108 : LaneHints := .node 3302897123333 [10] residueSplitUniformBenchRoot11R013P02HintChunk100 residueSplitUniformBenchRoot11R013P02HintChunk107
private def residueSplitUniformBenchRoot11R013P02HintChunk109 : LaneHints := (.node 3303366836250 [23] (.node 3303366828044 [8] (.node 3303366811671 [30] (.node 3303366811662 [29] (.node 3303366811653 [99] .empty .empty) .empty) (.node 3303366828035 [12] .empty .empty)) (.node 3303366836232 [8] (.node 3303366828053 [9] .empty .empty) (.node 3303366836241 [9] .empty .empty))) (.node 3303366877187 [12] (.node 3303366852620 [13] (.node 3303366852611 [12] .empty .empty) (.node 3303366852629 [69] .empty .empty)) (.node 3303366877205 [14] (.node 3303366877196 [13] .empty .empty) (.node 3303366885381 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk110 : LaneHints := (.node 3303366926348 [13] (.node 3303366909960 [8] (.node 3303366901772 [13] (.node 3303366901763 [12] (.node 3303366885399 [30] .empty .empty) .empty) (.node 3303366901781 [8] .empty .empty)) (.node 3303366909978 [97] (.node 3303366909969 [9] .empty .empty) (.node 3303366926339 [12] .empty .empty))) (.node 3303500939289 [10] (.node 3303500939271 [22] (.node 3303366926357 [69] .empty .empty) (.node 3303500939280 [19] .empty .empty)) (.node 3303500947473 [9] (.node 3303500947464 [8] .empty .empty) (.node 3303500947482 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk111 : LaneHints := .node 3303366885390 [29] residueSplitUniformBenchRoot11R013P02HintChunk109 residueSplitUniformBenchRoot11R013P02HintChunk110
private def residueSplitUniformBenchRoot11R013P02HintChunk112 : LaneHints := (.node 3303500996625 [14] (.node 3303500972055 [22] (.node 3303500972037 [29] (.node 3303500955673 [17] (.node 3303500955664 [15] .empty .empty) .empty) (.node 3303500972046 [10] .empty .empty)) (.node 3303500996616 [15] (.node 3303500996613 [9] .empty .empty) (.node 3303500996622 [66] .empty .empty))) (.node 3303501013008 [10] (.node 3303500996634 [17] (.node 3303500996631 [10] .empty .empty) (.node 3303501012999 [26,92] .empty .empty)) (.node 3303501021192 [66] (.node 3303501013017 [20] .empty .empty) (.node 3303501021201 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk113 : LaneHints := (.node 3303501070350 [9] (.node 3303501045774 [10] (.node 3303501029401 [15] (.node 3303501029392 [23] (.node 3303501029383 [14] .empty .empty) .empty) (.node 3303501045765 [17] .empty .empty)) (.node 3303501070341 [8] (.node 3303501045783 [22] .empty .empty) (.node 3303501070344 [15] .empty .empty))) (.node 3303501086727 [10] (.node 3303501070359 [10] (.node 3303501070353 [93] .empty .empty) (.node 3303501070362 [14] .empty .empty)) (.node 3303501086745 [20] (.node 3303501086736 [19] .empty .empty) (.node 3303501094920 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk114 : LaneHints := .node 3303501021210 [9] residueSplitUniformBenchRoot11R013P02HintChunk112 residueSplitUniformBenchRoot11R013P02HintChunk113
private def residueSplitUniformBenchRoot11R013P02HintChunk115 : LaneHints := .node 3303500955655 [14] residueSplitUniformBenchRoot11R013P02HintChunk111 residueSplitUniformBenchRoot11R013P02HintChunk114
private def residueSplitUniformBenchRoot11R013P02HintChunk116 : LaneHints := (.node 3303501144072 [14] (.node 3303501119493 [14] (.node 3303501103120 [60] (.node 3303501103111 [14] (.node 3303501094938 [8] .empty .empty) .empty) (.node 3303501103129 [17] .empty .empty)) (.node 3303501119511 [22] (.node 3303501119502 [10] .empty .empty) (.node 3303501144069 [22] .empty .empty))) (.node 3303501144090 [23] (.node 3303501144081 [17] (.node 3303501144078 [8] .empty .empty) (.node 3303501144087 [10] .empty .empty)) (.node 3303702323216 [8] (.node 3303702323207 [16] .empty .empty) (.node 3303702323225 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk117 : LaneHints := (.node 3303903641607 [26] (.node 3303702470681 [21] (.node 3303702470663 [61,59] (.node 3303702396953 [16] (.node 3303702396944 [8] .empty .empty) .empty) (.node 3303702470672 [16] .empty .empty)) (.node 3303903633424 [16] (.node 3303903633415 [18] .empty .empty) (.node 3303903633433 [21] .empty .empty))) (.node 3303903658000 [67] (.node 3303903641625 [20] (.node 3303903641616 [19] .empty .empty) (.node 3303903657991 [43] .empty .empty)) (.node 3303903707143 [21] (.node 3303903658009 [15] .empty .empty) (.node 3303903707152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk118 : LaneHints := .node 3303702396935 [21] residueSplitUniformBenchRoot11R013P02HintChunk116 residueSplitUniformBenchRoot11R013P02HintChunk117
private def residueSplitUniformBenchRoot11R013P02HintChunk119 : LaneHints := (.node 3303903780889 [18] (.node 3303903731728 [60] (.node 3303903715353 [20] (.node 3303903715344 [19] (.node 3303903715335 [26] .empty .empty) .empty) (.node 3303903731719 [15] .empty .empty)) (.node 3303903780871 [16] (.node 3303903731737 [45] .empty .empty) (.node 3303903780880 [21] .empty .empty))) (.node 3303903805447 [43] (.node 3303903789072 [19] (.node 3303903789063 [26] .empty .empty) (.node 3303903789081 [20] .empty .empty)) (.node 3303903805465 [45] (.node 3303903805456 [15] .empty .empty) (.node 3303970717699 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk120 : LaneHints := (.node 3303970758661 [23] (.node 3303970734106 [9] (.node 3303970734088 [71] (.node 3303970717717 [57] .empty .empty) (.node 3303970734097 [8] .empty .empty)) (.node 3303970742284 [13] (.node 3303970742275 [12] .empty .empty) (.node 3303970742293 [57] .empty .empty))) (.node 3303970766860 [13] (.node 3303970758679 [30] (.node 3303970758670 [29] .empty .empty) (.node 3303970766851 [12] .empty .empty)) (.node 3303970791427 [12] (.node 3303970766869 [18] .empty .empty) (.node 3303970791436 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk121 : LaneHints := .node 3303970717708 [13] residueSplitUniformBenchRoot11R013P02HintChunk119 residueSplitUniformBenchRoot11R013P02HintChunk120
private def residueSplitUniformBenchRoot11R013P02HintChunk122 : LaneHints := .node 3303903707161 [16] residueSplitUniformBenchRoot11R013P02HintChunk118 residueSplitUniformBenchRoot11R013P02HintChunk121
private def residueSplitUniformBenchRoot11R013P02HintChunk123 : LaneHints := .node 3303501094929 [23] residueSplitUniformBenchRoot11R013P02HintChunk115 residueSplitUniformBenchRoot11R013P02HintChunk122
private def residueSplitUniformBenchRoot11R013P02HintChunk124 : LaneHints := .node 3303366803477 [17] residueSplitUniformBenchRoot11R013P02HintChunk108 residueSplitUniformBenchRoot11R013P02HintChunk123
private def residueSplitUniformBenchRoot11R013P02HintChunk125 : LaneHints := .node 3302762831875 [12] residueSplitUniformBenchRoot11R013P02HintChunk93 residueSplitUniformBenchRoot11R013P02HintChunk124
private def residueSplitUniformBenchRoot11R013P02HintChunk126 : LaneHints := .node 3301554847747 [12] residueSplitUniformBenchRoot11R013P02HintChunk62 residueSplitUniformBenchRoot11R013P02HintChunk125
private def residueSplitUniformBenchRoot11R013P02HintChunk127 : LaneHints := (.node 3303970832407 [30] (.node 3303970816012 [13] (.node 3303970807834 [9] (.node 3303970807825 [8] (.node 3303970807816 [23] .empty .empty) .empty) (.node 3303970816003 [12] .empty .empty)) (.node 3303970832389 [18] (.node 3303970816021 [8] .empty .empty) (.node 3303970832398 [29] .empty .empty))) (.node 3303970865155 [12] (.node 3303970840588 [13] (.node 3303970840579 [12] .empty .empty) (.node 3303970840597 [14] .empty .empty)) (.node 3303970865173 [57] (.node 3303970865164 [13] .empty .empty) (.node 3303970881544 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk128 : LaneHints := (.node 3303970914316 [13] (.node 3303970906117 [71] (.node 3303970889740 [8] (.node 3303970889731 [12] (.node 3303970881562 [9] .empty .empty) .empty) (.node 3303970889749 [9] .empty .empty)) (.node 3303970906135 [30] (.node 3303970906126 [29] .empty .empty) (.node 3303970914307 [12] .empty .empty))) (.node 3304104919065 [20] (.node 3304104919047 [26,74] (.node 3303970914325 [17] .empty .empty) (.node 3304104919056 [10] .empty .empty)) (.node 3304104935432 [23] (.node 3304104935429 [9] .empty .empty) (.node 3304104935438 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk129 : LaneHints := .node 3303970881553 [8] residueSplitUniformBenchRoot11R013P02HintChunk127 residueSplitUniformBenchRoot11R013P02HintChunk128
private def residueSplitUniformBenchRoot11R013P02HintChunk130 : LaneHints := (.node 3304104984584 [8] (.node 3304104960023 [17] (.node 3304104960005 [10] (.node 3304104935450 [15] (.node 3304104935447 [8] .empty .empty) .empty) (.node 3304104960014 [22] .empty .empty)) (.node 3304104976400 [14] (.node 3304104976391 [17] .empty .empty) (.node 3304104976409 [15] .empty .empty))) (.node 3304104992784 [19] (.node 3304104984602 [23] (.node 3304104984593 [9] .empty .empty) (.node 3304104992775 [22] .empty .empty)) (.node 3304105009157 [30] (.node 3304104992793 [10] .empty .empty) (.node 3304105009160 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk131 : LaneHints := (.node 3304105050137 [23] (.node 3304105033742 [22] (.node 3304105009178 [15] (.node 3304105009175 [9] (.node 3304105009169 [17] .empty .empty) .empty) (.node 3304105033733 [10] .empty .empty)) (.node 3304105050119 [17] (.node 3304105033751 [91] .empty .empty) (.node 3304105050128 [14] .empty .empty))) (.node 3304105066503 [10] (.node 3304105058321 [15] (.node 3304105058312 [9] .empty .empty) (.node 3304105058330 [8] .empty .empty)) (.node 3304105066521 [20] (.node 3304105066512 [19] .empty .empty) (.node 3304105082885 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk132 : LaneHints := .node 3304105009166 [10] residueSplitUniformBenchRoot11R013P02HintChunk130 residueSplitUniformBenchRoot11R013P02HintChunk131
private def residueSplitUniformBenchRoot11R013P02HintChunk133 : LaneHints := .node 3304104935441 [14] residueSplitUniformBenchRoot11R013P02HintChunk129 residueSplitUniformBenchRoot11R013P02HintChunk132
private def residueSplitUniformBenchRoot11R013P02HintChunk134 : LaneHints := (.node 3304105123856 [14] (.node 3304105107461 [10] (.node 3304105082903 [22] (.node 3304105082897 [18] (.node 3304105082894 [10] .empty .empty) .empty) (.node 3304105082906 [14] .empty .empty)) (.node 3304105107479 [14] (.node 3304105107470 [22] .empty .empty) (.node 3304105123847 [15] .empty .empty))) (.node 3304105132058 [9] (.node 3304105132040 [18] (.node 3304105123865 [18] .empty .empty) (.node 3304105132049 [8] .empty .empty)) (.node 4400395329588 [35] (.node 4400395329561 [37] .empty .empty) (.node 4400395329615 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk135 : LaneHints := (.node 4400462839825 [65] (.node 4400395771983 [27] (.node 4400395771929 [37] (.node 4400395550799 [27] (.node 4400395550772 [35] .empty .empty) .empty) (.node 4400395771956 [35] .empty .empty)) (.node 4400462618668 [34] (.node 4400462618641 [65] .empty .empty) (.node 4400462618695 [48] .empty .empty))) (.node 4400463061036 [34] (.node 4400462839879 [48] (.node 4400462839852 [34] .empty .empty) (.node 4400463061009 [31] .empty .empty)) (.node 4400596811783 [31] (.node 4400463061063 [48] .empty .empty) (.node 4400596811810 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk136 : LaneHints := .node 4400395550745 [37] residueSplitUniformBenchRoot11R013P02HintChunk134 residueSplitUniformBenchRoot11R013P02HintChunk135
private def residueSplitUniformBenchRoot11R013P02HintChunk137 : LaneHints := (.node 4401603878928 [27] (.node 4401603436560 [27] (.node 4400597254178 [52] (.node 4400597033021 [38] (.node 4400597032994 [31] .empty .empty) .empty) (.node 4400597254205 [38] .empty .empty)) (.node 4401603657744 [27] (.node 4401603436614 [28] .empty .empty) (.node 4401603657798 [28] .empty .empty))) (.node 4402207473743 [28] (.node 4402207473689 [37] (.node 4401603878982 [28] .empty .empty) (.node 4402207473716 [35] .empty .empty)) (.node 4402207694900 [35] (.node 4402207694873 [37] .empty .empty) (.node 4402207694927 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk138 : LaneHints := (.node 4402274844689 [64] (.node 4402274402375 [34] (.node 4402274402321 [65] (.node 4402207916111 [28] (.node 4402207916084 [35] .empty .empty) .empty) (.node 4402274402348 [31] .empty .empty)) (.node 4402274623532 [64] (.node 4402274623505 [31] .empty .empty) (.node 4402274623559 [34] .empty .empty))) (.node 4402408644642 [72] (.node 4402274844743 [34] (.node 4402274844716 [94] .empty .empty) (.node 4402408644615 [38] .empty .empty)) (.node 4402408865799 [38] (.node 4402408644669 [52] .empty .empty) (.node 4402408865826 [72] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk139 : LaneHints := .node 4402207916057 [37] residueSplitUniformBenchRoot11R013P02HintChunk137 residueSplitUniformBenchRoot11R013P02HintChunk138
private def residueSplitUniformBenchRoot11R013P02HintChunk140 : LaneHints := .node 4400596811837 [38] residueSplitUniformBenchRoot11R013P02HintChunk136 residueSplitUniformBenchRoot11R013P02HintChunk139
private def residueSplitUniformBenchRoot11R013P02HintChunk141 : LaneHints := .node 3304105082888 [17] residueSplitUniformBenchRoot11R013P02HintChunk133 residueSplitUniformBenchRoot11R013P02HintChunk140
private def residueSplitUniformBenchRoot11R013P02HintChunk142 : LaneHints := (.node 4403415728171 [27] (.node 4403415285803 [27] (.node 4402409087037 [52] (.node 4402409087010 [31] (.node 4402409086983 [38] .empty .empty) .empty) (.node 4403415285776 [28] .empty .empty)) (.node 4403415506987 [27] (.node 4403415506960 [28] .empty .empty) (.node 4403415728144 [28] .empty .empty))) (.node 4404019429401 [37] (.node 4404019208244 [35] (.node 4404019208217 [37] .empty .empty) (.node 4404019208271 [63] .empty .empty)) (.node 4404019429455 [63] (.node 4404019429428 [35] .empty .empty) (.node 4404019650585 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk143 : LaneHints := (.node 4404086939692 [64] (.node 4404086718481 [34] (.node 4404086497324 [95] (.node 4404086497297 [34] (.node 4404019650639 [63] .empty .empty) .empty) (.node 4404086497351 [48] .empty .empty)) (.node 4404086718535 [48] (.node 4404086718508 [31] .empty .empty) (.node 4404086939665 [34] .empty .empty))) (.node 4404220690493 [31] (.node 4404220690439 [52] (.node 4404086939719 [48] .empty .empty) (.node 4404220690466 [38] .empty .empty)) (.node 4404220911650 [38] (.node 4404220911623 [31] .empty .empty) (.node 4404220911677 [73,76] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk144 : LaneHints := .node 4404019650612 [35] residueSplitUniformBenchRoot11R013P02HintChunk142 residueSplitUniformBenchRoot11R013P02HintChunk143
private def residueSplitUniformBenchRoot11R013P02HintChunk145 : LaneHints := (.node 4405831352345 [37] (.node 4405227536427 [28] (.node 4405227315243 [28] (.node 4404221132861 [73,76] (.node 4404221132834 [38] .empty .empty) .empty) (.node 4405227315270 [27] .empty .empty)) (.node 4405227757611 [28] (.node 4405227536454 [27] .empty .empty) (.node 4405227757638 [27] .empty .empty))) (.node 4405831573556 [35] (.node 4405831352399 [27] (.node 4405831352372 [35] .empty .empty) (.node 4405831573529 [37] .empty .empty)) (.node 4405831794713 [37] (.node 4405831573583 [27] .empty .empty) (.node 4405831794740 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk146 : LaneHints := (.node 4405898723399 [48] (.node 4405898502188 [34] (.node 4405898281031 [48] (.node 4405898281004 [34] (.node 4405898280977 [31] .empty .empty) .empty) (.node 4405898502161 [65] .empty .empty)) (.node 4405898723345 [65] (.node 4405898502215 [48] .empty .empty) (.node 4405898723372 [34] .empty .empty))) (.node 4406032744509 [38] (.node 4406032523325 [38] (.node 4406032523298 [52] .empty .empty) (.node 4406032744482 [31] .empty .empty)) (.node 4406032965666 [52] (.node 4406032965639 [31] .empty .empty) (.node 4406032965693 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk147 : LaneHints := .node 4405831794767 [27] residueSplitUniformBenchRoot11R013P02HintChunk145 residueSplitUniformBenchRoot11R013P02HintChunk146
private def residueSplitUniformBenchRoot11R013P02HintChunk148 : LaneHints := .node 4404221132807 [52] residueSplitUniformBenchRoot11R013P02HintChunk144 residueSplitUniformBenchRoot11R013P02HintChunk147
private def residueSplitUniformBenchRoot11R013P02HintChunk149 : LaneHints := (.node 4407643308057 [37] (.node 4407039606854 [28] (.node 4407039385670 [28] (.node 4407039385616 [27] (.node 4407039164486 [28] .empty .empty) .empty) (.node 4407039606800 [27] .empty .empty)) (.node 4407643086900 [35] (.node 4407643086873 [37] .empty .empty) (.node 4407643086927 [28] .empty .empty))) (.node 4407643529268 [35] (.node 4407643308111 [28] (.node 4407643308084 [35] .empty .empty) (.node 4407643529241 [37] .empty .empty)) (.node 4407710375953 [64] (.node 4407643529295 [28] .empty .empty) (.node 4407710375980 [94] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk150 : LaneHints := (.node 4407844569149 [52] (.node 4407710818348 [31] (.node 4407710597191 [34] (.node 4407710597164 [64] (.node 4407710597137 [31] .empty .empty) .empty) (.node 4407710818321 [65] .empty .empty)) (.node 4407844569095 [38] (.node 4407710818375 [34] .empty .empty) (.node 4407844569122 [31] .empty .empty))) (.node 4407845011463 [38] (.node 4407844790306 [72] (.node 4407844790279 [38] .empty .empty) (.node 4407844790333 [31] .empty .empty)) (.node 4407845011517 [52] (.node 4407845011490 [72] .empty .empty) (.node 4408851193872 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk151 : LaneHints := .node 4407710376007 [34] residueSplitUniformBenchRoot11R013P02HintChunk149 residueSplitUniformBenchRoot11R013P02HintChunk150
private def residueSplitUniformBenchRoot11R013P02HintChunk152 : LaneHints := (.node 4409455452212 [35] (.node 4409455231001 [37] (.node 4408851636240 [28] (.node 4408851415083 [27] (.node 4408851415056 [28] .empty .empty) .empty) (.node 4408851636267 [27] .empty .empty)) (.node 4409455231055 [63] (.node 4409455231028 [35] .empty .empty) (.node 4409455452185 [37] .empty .empty))) (.node 4409455673423 [63] (.node 4409455673369 [37] (.node 4409455452239 [63] .empty .empty) (.node 4409455673396 [35] .empty .empty)) (.node 4409522159660 [64] (.node 4409522159633 [34] .empty .empty) (.node 4409522159687 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk153 : LaneHints := (.node 4409656623111 [31] (.node 4409522602055 [48] (.node 4409522602001 [34] (.node 4409522380871 [48] (.node 4409522380844 [31] .empty .empty) .empty) (.node 4409522602028 [95] .empty .empty)) (.node 4409656401954 [38] (.node 4409656401927 [52] .empty .empty) (.node 4409656401981 [73,76] .empty .empty))) (.node 4409656844322 [38] (.node 4409656623165 [73,76] (.node 4409656623138 [38] .empty .empty) (.node 4409656844295 [52] .empty .empty)) (.node 4410663043115 [28] (.node 4409656844349 [31] .empty .empty) (.node 4410663043142 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk154 : LaneHints := .node 4409522380817 [34] residueSplitUniformBenchRoot11R013P02HintChunk152 residueSplitUniformBenchRoot11R013P02HintChunk153
private def residueSplitUniformBenchRoot11R013P02HintChunk155 : LaneHints := .node 4408851193899 [27] residueSplitUniformBenchRoot11R013P02HintChunk151 residueSplitUniformBenchRoot11R013P02HintChunk154
private def residueSplitUniformBenchRoot11R013P02HintChunk156 : LaneHints := .node 4407039164432 [27] residueSplitUniformBenchRoot11R013P02HintChunk148 residueSplitUniformBenchRoot11R013P02HintChunk155
private def residueSplitUniformBenchRoot11R013P02HintChunk157 : LaneHints := .node 4402408865853 [31] residueSplitUniformBenchRoot11R013P02HintChunk141 residueSplitUniformBenchRoot11R013P02HintChunk156
private def residueSplitUniformBenchRoot11R013P02HintChunk158 : LaneHints := (.node 5500108882089 [2] (.node 5500108660824 [7] (.node 4410663485510 [27] (.node 4410663485483 [28] (.node 4410663264326 [27] .empty .empty) .empty) (.node 5500108660743 [3] .empty .empty)) (.node 5500108881927 [7] (.node 5500108660905 [2] .empty .empty) (.node 5500108882008 [4] .empty .empty))) (.node 5500109545479 [7] (.node 5500109324376 [7] (.node 5500109324295 [3] .empty .empty) (.node 5500109324457 [2] .empty .empty)) (.node 5500109545641 [2] (.node 5500109545560 [4] .empty .empty) (.node 5500109987847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk159 : LaneHints := (.node 5501115285628 [0] (.node 5501115064363 [1] (.node 5500110209112 [4] (.node 5500110209031 [7] (.node 5500109988009 [2] .empty .empty) .empty) (.node 5500110209193 [2] .empty .empty)) (.node 5501115064525 [0] (.node 5501115064444 [6] .empty .empty) (.node 5501115285547 [6] .empty .empty))) (.node 5501115506893 [6] (.node 5501115506731 [0] (.node 5501115285709 [1] .empty .empty) (.node 5501115506812 [1] .empty .empty)) (.node 5501115727996 [6] (.node 5501115727915 [1] .empty .empty) (.node 5501115728077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk160 : LaneHints := .node 5500109987928 [7] residueSplitUniformBenchRoot11R013P02HintChunk158 residueSplitUniformBenchRoot11R013P02HintChunk159
private def residueSplitUniformBenchRoot11R013P02HintChunk161 : LaneHints := (.node 5501116612651 [6] (.node 5501116170445 [41] (.node 5501116170283 [0] (.node 5501115949261 [1] (.node 5501115949180 [0] .empty .empty) .empty) (.node 5501116170364 [1] .empty .empty)) (.node 5501116391548 [39] (.node 5501116391467 [1] .empty .empty) (.node 5501116391629 [0] .empty .empty))) (.node 5501116833916 [1] (.node 5501116612813 [1] (.node 5501116612732 [0] .empty .empty) (.node 5501116833835 [0] .empty .empty)) (.node 5501920272418 [2] (.node 5501116833997 [42] .empty .empty) (.node 5501920272499 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk162 : LaneHints := (.node 5501921157316 [4] (.node 5501920936051 [3] (.node 5501920493764 [4] (.node 5501920493683 [3] (.node 5501920493602 [2] .empty .empty) .empty) (.node 5501920935970 [2] .empty .empty)) (.node 5501921157154 [2] (.node 5501920936132 [4] .empty .empty) (.node 5501921157235 [3] .empty .empty))) (.node 5501921820706 [2] (.node 5501921599603 [3] (.node 5501921599522 [2] .empty .empty) (.node 5501921599684 [4] .empty .empty)) (.node 5501921820868 [4] (.node 5501921820787 [3] .empty .empty) (.node 5502926913606 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk163 : LaneHints := .node 5501920272580 [4] residueSplitUniformBenchRoot11R013P02HintChunk161 residueSplitUniformBenchRoot11R013P02HintChunk162
private def residueSplitUniformBenchRoot11R013P02HintChunk164 : LaneHints := .node 5501115949099 [40] residueSplitUniformBenchRoot11R013P02HintChunk160 residueSplitUniformBenchRoot11R013P02HintChunk163
private def residueSplitUniformBenchRoot11R013P02HintChunk165 : LaneHints := (.node 5502927577239 [7] (.node 5502927355974 [0] (.node 5502927134871 [6] (.node 5502927134790 [7] (.node 5502926913768 [1] .empty .empty) .empty) (.node 5502927134952 [0] .empty .empty)) (.node 5502927356136 [7] (.node 5502927356055 [1] .empty .empty) (.node 5502927577158 [6] .empty .empty))) (.node 5502927798504 [0] (.node 5502927798342 [7] (.node 5502927577320 [1] .empty .empty) (.node 5502927798423 [39] .empty .empty)) (.node 5502928019607 [1] (.node 5502928019526 [0] .empty .empty) (.node 5502928019688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk166 : LaneHints := (.node 5503732539453 [4] (.node 5502928462056 [0] (.node 5502928461894 [7] (.node 5502928240872 [1] (.node 5502928240791 [7] .empty .empty) .empty) (.node 5502928461975 [6] .empty .empty)) (.node 5502928683159 [1] (.node 5502928683078 [0] .empty .empty) (.node 5502928683240 [7] .empty .empty))) (.node 5503732760718 [2] (.node 5503732539615 [3] (.node 5503732539534 [2] .empty .empty) (.node 5503732760637 [4] .empty .empty)) (.node 5503733203005 [4] (.node 5503732760799 [3] .empty .empty) (.node 5503733203086 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk167 : LaneHints := .node 5502928240710 [40] residueSplitUniformBenchRoot11R013P02HintChunk165 residueSplitUniformBenchRoot11R013P02HintChunk166
private def residueSplitUniformBenchRoot11R013P02HintChunk168 : LaneHints := (.node 5503734087903 [3] (.node 5503733866638 [2] (.node 5503733424351 [3] (.node 5503733424270 [2] (.node 5503733424189 [4] .empty .empty) .empty) (.node 5503733866557 [4] .empty .empty)) (.node 5503734087741 [4] (.node 5503733866719 [3] .empty .empty) (.node 5503734087822 [2] .empty .empty))) (.node 5504739164176 [41] (.node 5504738943073 [40] (.node 5504738942992 [1] .empty .empty) (.node 5504738943154 [0] .empty .empty)) (.node 5504739164338 [1] (.node 5504739164257 [0] .empty .empty) (.node 5504739385360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk169 : LaneHints := (.node 5504740048993 [1] (.node 5504739827728 [42] (.node 5504739606625 [6] (.node 5504739606544 [1] (.node 5504739385522 [39] .empty .empty) .empty) (.node 5504739606706 [0] .empty .empty)) (.node 5504739827890 [1] (.node 5504739827809 [0] .empty .empty) (.node 5504740048912 [0] .empty .empty))) (.node 5504740270258 [0] (.node 5504740270096 [1] (.node 5504740049074 [6] .empty .empty) (.node 5504740270177 [6] .empty .empty)) (.node 5504740491361 [0] (.node 5504740491280 [6] .empty .empty) (.node 5504740491442 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk170 : LaneHints := .node 5504739385441 [1] residueSplitUniformBenchRoot11R013P02HintChunk168 residueSplitUniformBenchRoot11R013P02HintChunk169
private def residueSplitUniformBenchRoot11R013P02HintChunk171 : LaneHints := .node 5503733203167 [3] residueSplitUniformBenchRoot11R013P02HintChunk167 residueSplitUniformBenchRoot11R013P02HintChunk170
private def residueSplitUniformBenchRoot11R013P02HintChunk172 : LaneHints := .node 5502926913687 [7] residueSplitUniformBenchRoot11R013P02HintChunk164 residueSplitUniformBenchRoot11R013P02HintChunk171
private def residueSplitUniformBenchRoot11R013P02HintChunk173 : LaneHints := (.node 5505544814599 [2] (.node 5505544151209 [4] (.node 5505544151047 [2] (.node 5504740712626 [6] (.node 5504740712545 [1] .empty .empty) .empty) (.node 5505544151128 [3] .empty .empty)) (.node 5505544372312 [7] (.node 5505544372231 [2] .empty .empty) (.node 5505544372393 [4] .empty .empty))) (.node 5505545035864 [7] (.node 5505544814761 [4] (.node 5505544814680 [3] .empty .empty) (.node 5505545035783 [2] .empty .empty)) (.node 5505545478151 [2] (.node 5505545035945 [4] .empty .empty) (.node 5505545478232 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk174 : LaneHints := (.node 5506551013581 [0] (.node 5506550792316 [0] (.node 5505545699497 [4] (.node 5505545699416 [7] (.node 5505545699335 [2] .empty .empty) .empty) (.node 5506550792235 [41] .empty .empty)) (.node 5506551013419 [1] (.node 5506550792397 [1] .empty .empty) (.node 5506551013500 [40] .empty .empty))) (.node 5506551455787 [6] (.node 5506551234684 [1] (.node 5506551234603 [0] .empty .empty) (.node 5506551234765 [6] .empty .empty)) (.node 5506551455949 [1] (.node 5506551455868 [0] .empty .empty) (.node 5506551676971 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk175 : LaneHints := .node 5505545478313 [4] residueSplitUniformBenchRoot11R013P02HintChunk173 residueSplitUniformBenchRoot11R013P02HintChunk174
private def residueSplitUniformBenchRoot11R013P02HintChunk176 : LaneHints := (.node 5506552340604 [6] (.node 5506552119339 [42] (.node 5506551898236 [1] (.node 5506551898155 [0] (.node 5506551677133 [0] .empty .empty) .empty) (.node 5506551898317 [6] .empty .empty)) (.node 5506552119501 [1] (.node 5506552119420 [0] .empty .empty) (.node 5506552340523 [1] .empty .empty))) (.node 5506552561869 [39] (.node 5506552561707 [0] (.node 5506552340685 [0] .empty .empty) (.node 5506552561788 [1] .empty .empty)) (.node 5507356418163 [2] (.node 5507356418082 [4] .empty .empty) (.node 5507356418244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk177 : LaneHints := (.node 5507357745186 [4] (.node 5507357081796 [3] (.node 5507357081634 [4] (.node 5507356639428 [3] (.node 5507356639347 [2] .empty .empty) .empty) (.node 5507357081715 [2] .empty .empty)) (.node 5507357302899 [2] (.node 5507357302818 [4] .empty .empty) (.node 5507357302980 [3] .empty .empty))) (.node 5507357966451 [2] (.node 5507357745348 [3] (.node 5507357745267 [2] .empty .empty) (.node 5507357966370 [4] .empty .empty)) (.node 5508362821702 [42] (.node 5507357966532 [3] .empty .empty) (.node 5508362821783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk178 : LaneHints := .node 5507356639266 [4] residueSplitUniformBenchRoot11R013P02HintChunk176 residueSplitUniformBenchRoot11R013P02HintChunk177
private def residueSplitUniformBenchRoot11R013P02HintChunk179 : LaneHints := .node 5506551677052 [6] residueSplitUniformBenchRoot11R013P02HintChunk175 residueSplitUniformBenchRoot11R013P02HintChunk178
private def residueSplitUniformBenchRoot11R013P02HintChunk180 : LaneHints := (.node 5508363485416 [7] (.node 5508363264151 [7] (.node 5508363043048 [6] (.node 5508363042967 [1] (.node 5508363042886 [7] .empty .empty) .empty) (.node 5508363264070 [1] .empty .empty)) (.node 5508363485254 [6] (.node 5508363264232 [0] .empty .empty) (.node 5508363485335 [0] .empty .empty))) (.node 5508363927622 [1] (.node 5508363706519 [1] (.node 5508363706438 [7] .empty .empty) (.node 5508363706600 [6] .empty .empty)) (.node 5508363927784 [0] (.node 5508363927703 [7] .empty .empty) (.node 5508364148806 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk181 : LaneHints := (.node 5509168029838 [4] (.node 5508364591174 [1] (.node 5508364370071 [1] (.node 5508364369990 [7] (.node 5508364148968 [7] .empty .empty) .empty) (.node 5508364370152 [39] .empty .empty)) (.node 5508364591336 [0] (.node 5508364591255 [7] .empty .empty) (.node 5509168029757 [3] .empty .empty))) (.node 5509168251103 [2] (.node 5509168250941 [3] (.node 5509168029919 [2] .empty .empty) (.node 5509168251022 [4] .empty .empty)) (.node 5509168693390 [4] (.node 5509168693309 [3] .empty .empty) (.node 5509168693471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk182 : LaneHints := .node 5508364148887 [0] residueSplitUniformBenchRoot11R013P02HintChunk180 residueSplitUniformBenchRoot11R013P02HintChunk181
private def residueSplitUniformBenchRoot11R013P02HintChunk183 : LaneHints := (.node 5510174670864 [6] (.node 5509169357023 [2] (.node 5509169356861 [3] (.node 5509168914655 [2] (.node 5509168914574 [4] .empty .empty) .empty) (.node 5509169356942 [4] .empty .empty)) (.node 5509169578126 [4] (.node 5509169578045 [3] .empty .empty) (.node 5509169578207 [2] .empty .empty))) (.node 5510174892129 [42] (.node 5510174671026 [1] (.node 5510174670945 [0] .empty .empty) (.node 5510174892048 [1] .empty .empty)) (.node 5510175113232 [0] (.node 5510174892210 [0] .empty .empty) (.node 5510175113313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk184 : LaneHints := (.node 5510175776865 [1] (.node 5510175555600 [1] (.node 5510175334497 [0] (.node 5510175334416 [39] .empty .empty) (.node 5510175334578 [1] .empty .empty)) (.node 5510175555762 [0] (.node 5510175555681 [41] .empty .empty) (.node 5510175776784 [0] .empty .empty))) (.node 5510175998130 [1] (.node 5510175997968 [6] (.node 5510175776946 [40] .empty .empty) (.node 5510175998049 [0] .empty .empty)) (.node 5510176219233 [6] (.node 5510176219152 [1] .empty .empty) (.node 5510176219314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk185 : LaneHints := .node 5510175113394 [6] residueSplitUniformBenchRoot11R013P02HintChunk183 residueSplitUniformBenchRoot11R013P02HintChunk184
private def residueSplitUniformBenchRoot11R013P02HintChunk186 : LaneHints := .node 5509168914493 [3] residueSplitUniformBenchRoot11R013P02HintChunk182 residueSplitUniformBenchRoot11R013P02HintChunk185
private def residueSplitUniformBenchRoot11R013P02HintChunk187 : LaneHints := .node 5508362821864 [7] residueSplitUniformBenchRoot11R013P02HintChunk179 residueSplitUniformBenchRoot11R013P02HintChunk186
private def residueSplitUniformBenchRoot11R013P02HintChunk188 : LaneHints := .node 5504740712464 [0] residueSplitUniformBenchRoot11R013P02HintChunk172 residueSplitUniformBenchRoot11R013P02HintChunk187
private def residueSplitUniformBenchRoot11R013P02HintChunk189 : LaneHints := .node 4410663264299 [28] residueSplitUniformBenchRoot11R013P02HintChunk157 residueSplitUniformBenchRoot11R013P02HintChunk188
private def residueSplitUniformBenchRoot11R013P02HintChunk190 : LaneHints := (.node 5510980960263 [4] (.node 5510980296873 [3] (.node 5510980296711 [4] (.node 5510176440498 [6] (.node 5510176440417 [1] .empty .empty) .empty) (.node 5510980296792 [2] .empty .empty)) (.node 5510980517976 [2] (.node 5510980517895 [7] .empty .empty) (.node 5510980518057 [3] .empty .empty))) (.node 5510981181528 [2] (.node 5510980960425 [3] (.node 5510980960344 [2] .empty .empty) (.node 5510981181447 [7] .empty .empty)) (.node 5510981623815 [4] (.node 5510981181609 [3] .empty .empty) (.node 5510981623896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk191 : LaneHints := (.node 5511986921677 [40] (.node 5511986700412 [0] (.node 5510981845161 [3] (.node 5510981845080 [2] (.node 5510981844999 [7] .empty .empty) .empty) (.node 5511986700331 [6] .empty .empty)) (.node 5511986921515 [0] (.node 5511986700493 [1] .empty .empty) (.node 5511986921596 [1] .empty .empty))) (.node 5511987363883 [39] (.node 5511987142780 [41] (.node 5511987142699 [1] .empty .empty) (.node 5511987142861 [0] .empty .empty)) (.node 5511987364045 [1] (.node 5511987363964 [0] .empty .empty) (.node 5511987585067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk192 : LaneHints := .node 5510981623977 [3] residueSplitUniformBenchRoot11R013P02HintChunk190 residueSplitUniformBenchRoot11R013P02HintChunk191
private def residueSplitUniformBenchRoot11R013P02HintChunk193 : LaneHints := (.node 5511988248700 [1] (.node 5511988027435 [6] (.node 5511987806332 [42] (.node 5511987806251 [1] (.node 5511987585229 [6] .empty .empty) .empty) (.node 5511987806413 [0] .empty .empty)) (.node 5511988027597 [1] (.node 5511988027516 [0] .empty .empty) (.node 5511988248619 [0] .empty .empty))) (.node 5511988469965 [0] (.node 5511988469803 [1] (.node 5511988248781 [6] .empty .empty) (.node 5511988469884 [6] .empty .empty)) (.node 5512791908467 [4] (.node 5512791908386 [3] .empty .empty) (.node 5512791908548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk194 : LaneHints := (.node 5512793235490 [3] (.node 5512792572100 [2] (.node 5512792571938 [3] (.node 5512792129732 [2] (.node 5512792129651 [4] .empty .empty) .empty) (.node 5512792572019 [4] .empty .empty)) (.node 5512792793203 [4] (.node 5512792793122 [3] .empty .empty) (.node 5512792793284 [2] .empty .empty))) (.node 5512793456755 [4] (.node 5512793235652 [2] (.node 5512793235571 [4] .empty .empty) (.node 5512793456674 [3] .empty .empty)) (.node 5513798549574 [0] (.node 5512793456836 [2] .empty .empty) (.node 5513798549655 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk195 : LaneHints := .node 5512792129570 [3] residueSplitUniformBenchRoot11R013P02HintChunk193 residueSplitUniformBenchRoot11R013P02HintChunk194
private def residueSplitUniformBenchRoot11R013P02HintChunk196 : LaneHints := .node 5511987585148 [1] residueSplitUniformBenchRoot11R013P02HintChunk192 residueSplitUniformBenchRoot11R013P02HintChunk195
private def residueSplitUniformBenchRoot11R013P02HintChunk197 : LaneHints := (.node 5513799213288 [6] (.node 5513798992023 [6] (.node 5513798770920 [1] (.node 5513798770839 [0] (.node 5513798770758 [7] .empty .empty) .empty) (.node 5513798991942 [1] .empty .empty)) (.node 5513799213126 [0] (.node 5513798992104 [7] .empty .empty) (.node 5513799213207 [7] .empty .empty))) (.node 5513799655494 [1] (.node 5513799434391 [0] (.node 5513799434310 [7] .empty .empty) (.node 5513799434472 [1] .empty .empty)) (.node 5513799655656 [7] (.node 5513799655575 [42] .empty .empty) (.node 5513799876678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk198 : LaneHints := (.node 5514604175502 [3] (.node 5513800319046 [1] (.node 5513800097943 [0] (.node 5513800097862 [7] (.node 5513799876840 [6] .empty .empty) .empty) (.node 5513800098024 [1] .empty .empty)) (.node 5513800319208 [7] (.node 5513800319127 [41] .empty .empty) (.node 5514604175421 [2] .empty .empty))) (.node 5514604396767 [4] (.node 5514604396605 [2] (.node 5514604175583 [4] .empty .empty) (.node 5514604396686 [3] .empty .empty)) (.node 5514604839054 [3] (.node 5514604838973 [2] .empty .empty) (.node 5514604839135 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk199 : LaneHints := .node 5513799876759 [7] residueSplitUniformBenchRoot11R013P02HintChunk197 residueSplitUniformBenchRoot11R013P02HintChunk198
private def residueSplitUniformBenchRoot11R013P02HintChunk200 : LaneHints := (.node 5515610578960 [6] (.node 5514605502687 [4] (.node 5514605502525 [2] (.node 5514605060319 [4] (.node 5514605060238 [3] .empty .empty) .empty) (.node 5514605502606 [3] .empty .empty)) (.node 5514605723790 [3] (.node 5514605723709 [2] .empty .empty) (.node 5514605723871 [4] .empty .empty))) (.node 5515610800225 [1] (.node 5515610579122 [1] (.node 5515610579041 [0] .empty .empty) (.node 5515610800144 [0] .empty .empty)) (.node 5515611021328 [1] (.node 5515610800306 [42] .empty .empty) (.node 5515611021409 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk201 : LaneHints := (.node 5515611685042 [0] (.node 5515611463777 [1] (.node 5515611242674 [1] (.node 5515611242593 [0] (.node 5515611242512 [6] .empty .empty) .empty) (.node 5515611463696 [0] .empty .empty)) (.node 5515611684880 [1] (.node 5515611463858 [6] .empty .empty) (.node 5515611684961 [6] .empty .empty))) (.node 5515612127248 [0] (.node 5515611906145 [0] (.node 5515611906064 [40] .empty .empty) (.node 5515611906226 [1] .empty .empty)) (.node 5515612127410 [41] (.node 5515612127329 [1] .empty .empty) (.node 5515612348432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk202 : LaneHints := .node 5515611021490 [0] residueSplitUniformBenchRoot11R013P02HintChunk200 residueSplitUniformBenchRoot11R013P02HintChunk201
private def residueSplitUniformBenchRoot11R013P02HintChunk203 : LaneHints := .node 5514605060157 [2] residueSplitUniformBenchRoot11R013P02HintChunk199 residueSplitUniformBenchRoot11R013P02HintChunk202
private def residueSplitUniformBenchRoot11R013P02HintChunk204 : LaneHints := .node 5513798549736 [40] residueSplitUniformBenchRoot11R013P02HintChunk196 residueSplitUniformBenchRoot11R013P02HintChunk203
private def residueSplitUniformBenchRoot11R013P02HintChunk205 : LaneHints := (.node 5516416450648 [4] (.node 5516416008199 [3] (.node 5516415787096 [4] (.node 5516415787015 [7] (.node 5515612348594 [0] .empty .empty) .empty) (.node 5516415787177 [2] .empty .empty)) (.node 5516416008361 [2] (.node 5516416008280 [7] .empty .empty) (.node 5516416450567 [7] .empty .empty))) (.node 5516416671913 [2] (.node 5516416671751 [3] (.node 5516416450729 [2] .empty .empty) (.node 5516416671832 [7] .empty .empty)) (.node 5516417114200 [4] (.node 5516417114119 [7] .empty .empty) (.node 5516417114281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk206 : LaneHints := (.node 5517422870571 [1] (.node 5517422428365 [42] (.node 5517422428203 [0] (.node 5516417335465 [2] (.node 5516417335384 [7] .empty .empty) .empty) (.node 5517422428284 [1] .empty .empty)) (.node 5517422649468 [0] (.node 5517422649387 [6] .empty .empty) (.node 5517422649549 [1] .empty .empty))) (.node 5517423091836 [1] (.node 5517422870733 [0] (.node 5517422870652 [39] .empty .empty) (.node 5517423091755 [0] .empty .empty)) (.node 5517423312939 [40] (.node 5517423091917 [41] .empty .empty) (.node 5517423313020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk207 : LaneHints := .node 5516417335303 [3] residueSplitUniformBenchRoot11R013P02HintChunk205 residueSplitUniformBenchRoot11R013P02HintChunk206
private def residueSplitUniformBenchRoot11R013P02HintChunk208 : LaneHints := (.node 5517423976653 [1] (.node 5517423755388 [1] (.node 5517423534285 [0] (.node 5517423534204 [6] (.node 5517423534123 [1] .empty .empty) .empty) (.node 5517423755307 [0] .empty .empty)) (.node 5517423976491 [6] (.node 5517423755469 [6] .empty .empty) (.node 5517423976572 [0] .empty .empty))) (.node 5518228054050 [2] (.node 5517424197756 [6] (.node 5517424197675 [1] .empty .empty) (.node 5517424197837 [0] .empty .empty)) (.node 5518228054212 [4] (.node 5518228054131 [3] .empty .empty) (.node 5518228275234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk209 : LaneHints := (.node 5518229381235 [3] (.node 5518228938786 [2] (.node 5518228717683 [3] (.node 5518228717602 [2] (.node 5518228275396 [4] .empty .empty) .empty) (.node 5518228717764 [4] .empty .empty)) (.node 5518228938948 [4] (.node 5518228938867 [3] .empty .empty) (.node 5518229381154 [2] .empty .empty))) (.node 5518229602500 [4] (.node 5518229602338 [2] (.node 5518229381316 [4] .empty .empty) (.node 5518229602419 [3] .empty .empty)) (.node 5519234457751 [1] (.node 5519234457670 [0] .empty .empty) (.node 5519234457832 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk210 : LaneHints := .node 5518228275315 [3] residueSplitUniformBenchRoot11R013P02HintChunk208 residueSplitUniformBenchRoot11R013P02HintChunk209
private def residueSplitUniformBenchRoot11R013P02HintChunk211 : LaneHints := .node 5517423313101 [1] residueSplitUniformBenchRoot11R013P02HintChunk207 residueSplitUniformBenchRoot11R013P02HintChunk210
private def residueSplitUniformBenchRoot11R013P02HintChunk212 : LaneHints := (.node 5519235342406 [7] (.node 5519234900200 [1] (.node 5519234900038 [40] (.node 5519234679016 [0] (.node 5519234678935 [6] .empty .empty) .empty) (.node 5519234900119 [7] .empty .empty)) (.node 5519235121303 [1] (.node 5519235121222 [0] .empty .empty) (.node 5519235121384 [7] .empty .empty))) (.node 5519235563671 [7] (.node 5519235342568 [0] (.node 5519235342487 [39] .empty .empty) (.node 5519235563590 [6] .empty .empty)) (.node 5519235784774 [0] (.node 5519235563752 [1] .empty .empty) (.node 5519235784855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk213 : LaneHints := (.node 5520039665887 [3] (.node 5519236227223 [7] (.node 5519236006120 [0] (.node 5519236006039 [6] (.node 5519236005958 [7] .empty .empty) .empty) (.node 5519236227142 [6] .empty .empty)) (.node 5520039665725 [4] (.node 5519236227304 [1] .empty .empty) (.node 5520039665806 [2] .empty .empty))) (.node 5520040329277 [4] (.node 5520039886990 [2] (.node 5520039886909 [4] .empty .empty) (.node 5520039887071 [3] .empty .empty)) (.node 5520040329439 [3] (.node 5520040329358 [2] .empty .empty) (.node 5520040550461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk214 : LaneHints := .node 5519235784936 [7] residueSplitUniformBenchRoot11R013P02HintChunk212 residueSplitUniformBenchRoot11R013P02HintChunk213
private def residueSplitUniformBenchRoot11R013P02HintChunk215 : LaneHints := (.node 5521046306913 [1] (.node 5520041214013 [4] (.node 5520040992910 [2] (.node 5520040992829 [4] (.node 5520040550623 [3] .empty .empty) .empty) (.node 5520040992991 [3] .empty .empty)) (.node 5520041214175 [3] (.node 5520041214094 [2] .empty .empty) (.node 5521046306832 [0] .empty .empty))) (.node 5521046528178 [1] (.node 5521046528016 [6] (.node 5521046306994 [6] .empty .empty) (.node 5521046528097 [0] .empty .empty)) (.node 5521046749281 [6] (.node 5521046749200 [1] .empty .empty) (.node 5521046749362 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk216 : LaneHints := (.node 5521047633936 [0] (.node 5521047191730 [1] (.node 5521047191568 [42] (.node 5521046970546 [6] (.node 5521046970465 [1] .empty .empty) .empty) (.node 5521047191649 [0] .empty .empty)) (.node 5521047412833 [6] (.node 5521047412752 [1] .empty .empty) (.node 5521047412914 [0] .empty .empty))) (.node 5521047855201 [0] (.node 5521047634098 [39] (.node 5521047634017 [1] .empty .empty) (.node 5521047855120 [41] .empty .empty)) (.node 5521048076304 [1] (.node 5521047855282 [1] .empty .empty) (.node 5521048076385 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk217 : LaneHints := .node 5521046970384 [0] residueSplitUniformBenchRoot11R013P02HintChunk215 residueSplitUniformBenchRoot11R013P02HintChunk216
private def residueSplitUniformBenchRoot11R013P02HintChunk218 : LaneHints := .node 5520040550542 [2] residueSplitUniformBenchRoot11R013P02HintChunk214 residueSplitUniformBenchRoot11R013P02HintChunk217
private def residueSplitUniformBenchRoot11R013P02HintChunk219 : LaneHints := .node 5519234678854 [7] residueSplitUniformBenchRoot11R013P02HintChunk211 residueSplitUniformBenchRoot11R013P02HintChunk218
private def residueSplitUniformBenchRoot11R013P02HintChunk220 : LaneHints := .node 5515612348513 [39] residueSplitUniformBenchRoot11R013P02HintChunk204 residueSplitUniformBenchRoot11R013P02HintChunk219
private def residueSplitUniformBenchRoot11R013P02HintChunk221 : LaneHints := (.node 5521852596393 [4] (.node 5521852153944 [3] (.node 5521851932841 [4] (.node 5521851932760 [7] (.node 5521851932679 [2] .empty .empty) .empty) (.node 5521852153863 [2] .empty .empty)) (.node 5521852596231 [2] (.node 5521852154025 [4] .empty .empty) (.node 5521852596312 [7] .empty .empty))) (.node 5521853259783 [2] (.node 5521852817496 [3] (.node 5521852817415 [2] .empty .empty) (.node 5521852817577 [4] .empty .empty)) (.node 5521853259945 [4] (.node 5521853259864 [7] .empty .empty) (.node 5521853480967 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk222 : LaneHints := (.node 5522858778748 [0] (.node 5522858557483 [1] (.node 5522858336380 [1] (.node 5522858336299 [0] (.node 5521853481129 [4] .empty .empty) .empty) (.node 5522858336461 [39] .empty .empty)) (.node 5522858557645 [0] (.node 5522858557564 [6] .empty .empty) (.node 5522858778667 [42] .empty .empty))) (.node 5522859000013 [6] (.node 5522858999851 [0] (.node 5522858778829 [1] .empty .empty) (.node 5522858999932 [1] .empty .empty)) (.node 5522859221116 [6] (.node 5522859221035 [1] .empty .empty) (.node 5522859221197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk223 : LaneHints := .node 5521853481048 [3] residueSplitUniformBenchRoot11R013P02HintChunk221 residueSplitUniformBenchRoot11R013P02HintChunk222
private def residueSplitUniformBenchRoot11R013P02HintChunk224 : LaneHints := (.node 5522860105771 [41] (.node 5522859663565 [6] (.node 5522859663403 [0] (.node 5522859442381 [1] (.node 5522859442300 [0] .empty .empty) .empty) (.node 5522859663484 [1] .empty .empty)) (.node 5522859884668 [40] (.node 5522859884587 [1] .empty .empty) (.node 5522859884749 [0] .empty .empty))) (.node 5523663544435 [2] (.node 5522860105933 [1] (.node 5522860105852 [0] .empty .empty) (.node 5523663544354 [4] .empty .empty)) (.node 5523663765538 [4] (.node 5523663544516 [3] .empty .empty) (.node 5523663765619 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk225 : LaneHints := (.node 5523664871620 [3] (.node 5523664429171 [2] (.node 5523664208068 [3] (.node 5523664207987 [2] (.node 5523664207906 [4] .empty .empty) .empty) (.node 5523664429090 [4] .empty .empty)) (.node 5523664871458 [4] (.node 5523664429252 [3] .empty .empty) (.node 5523664871539 [2] .empty .empty))) (.node 5524670185542 [1] (.node 5523665092723 [2] (.node 5523665092642 [4] .empty .empty) (.node 5523665092804 [3] .empty .empty)) (.node 5524670185704 [0] (.node 5524670185623 [7] .empty .empty) (.node 5524670406726 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk226 : LaneHints := .node 5523663765700 [3] residueSplitUniformBenchRoot11R013P02HintChunk224 residueSplitUniformBenchRoot11R013P02HintChunk225
private def residueSplitUniformBenchRoot11R013P02HintChunk227 : LaneHints := .node 5522859442219 [6] residueSplitUniformBenchRoot11R013P02HintChunk223 residueSplitUniformBenchRoot11R013P02HintChunk226
private def residueSplitUniformBenchRoot11R013P02HintChunk228 : LaneHints := (.node 5524671070359 [1] (.node 5524670849094 [1] (.node 5524670627991 [0] (.node 5524670627910 [41] (.node 5524670406888 [39] .empty .empty) .empty) (.node 5524670628072 [7] .empty .empty)) (.node 5524670849256 [0] (.node 5524670849175 [7] .empty .empty) (.node 5524671070278 [7] .empty .empty))) (.node 5524671291624 [7] (.node 5524671291462 [6] (.node 5524671070440 [6] .empty .empty) (.node 5524671291543 [0] .empty .empty)) (.node 5524671512727 [7] (.node 5524671512646 [1] .empty .empty) (.node 5524671512808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk229 : LaneHints := (.node 5525476032573 [3] (.node 5524671955176 [7] (.node 5524671955014 [42] (.node 5524671733992 [6] (.node 5524671733911 [1] .empty .empty) .empty) (.node 5524671955095 [0] .empty .empty)) (.node 5525475811470 [4] (.node 5525475811389 [3] .empty .empty) (.node 5525475811551 [2] .empty .empty))) (.node 5525476475022 [4] (.node 5525476032735 [2] (.node 5525476032654 [4] .empty .empty) (.node 5525476474941 [3] .empty .empty)) (.node 5525476696125 [3] (.node 5525476475103 [2] .empty .empty) (.node 5525476696206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk230 : LaneHints := .node 5524671733830 [7] residueSplitUniformBenchRoot11R013P02HintChunk228 residueSplitUniformBenchRoot11R013P02HintChunk229
private def residueSplitUniformBenchRoot11R013P02HintChunk231 : LaneHints := (.node 5526482215090 [6] (.node 5525477359758 [4] (.node 5525477138655 [2] (.node 5525477138574 [4] (.node 5525477138493 [3] .empty .empty) .empty) (.node 5525477359677 [3] .empty .empty)) (.node 5526482214928 [0] (.node 5525477359839 [2] .empty .empty) (.node 5526482215009 [1] .empty .empty))) (.node 5526482657296 [6] (.node 5526482436193 [6] (.node 5526482436112 [1] .empty .empty) (.node 5526482436274 [0] .empty .empty)) (.node 5526482657458 [1] (.node 5526482657377 [0] .empty .empty) (.node 5526482878480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk232 : LaneHints := (.node 5526483542113 [1] (.node 5526483320848 [39] (.node 5526483099745 [41] (.node 5526483099664 [1] (.node 5526482878642 [40] .empty .empty) .empty) (.node 5526483099826 [0] .empty .empty)) (.node 5526483321010 [1] (.node 5526483320929 [0] .empty .empty) (.node 5526483542032 [0] .empty .empty))) (.node 5526483763378 [0] (.node 5526483763216 [1] (.node 5526483542194 [6] .empty .empty) (.node 5526483763297 [42] .empty .empty)) (.node 5526483984481 [0] (.node 5526483984400 [6] .empty .empty) (.node 5526483984562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk233 : LaneHints := .node 5526482878561 [1] residueSplitUniformBenchRoot11R013P02HintChunk231 residueSplitUniformBenchRoot11R013P02HintChunk232
private def residueSplitUniformBenchRoot11R013P02HintChunk234 : LaneHints := .node 5525476696287 [2] residueSplitUniformBenchRoot11R013P02HintChunk230 residueSplitUniformBenchRoot11R013P02HintChunk233
private def residueSplitUniformBenchRoot11R013P02HintChunk235 : LaneHints := .node 5524670406807 [1] residueSplitUniformBenchRoot11R013P02HintChunk227 residueSplitUniformBenchRoot11R013P02HintChunk234
private def residueSplitUniformBenchRoot11R013P02HintChunk236 : LaneHints := (.node 5527288307719 [4] (.node 5527287644329 [3] (.node 5527287644167 [4] (.node 5527287423145 [3] (.node 5527287423064 [2] .empty .empty) .empty) (.node 5527287644248 [2] .empty .empty)) (.node 5527288086616 [2] (.node 5527288086535 [7] .empty .empty) (.node 5527288086697 [3] .empty .empty))) (.node 5527288750168 [2] (.node 5527288307881 [3] (.node 5527288307800 [2] .empty .empty) (.node 5527288750087 [7] .empty .empty)) (.node 5527288971271 [4] (.node 5527288750249 [3] .empty .empty) (.node 5527288971352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk237 : LaneHints := (.node 5528294506701 [1] (.node 5528294285436 [1] (.node 5528294064333 [0] (.node 5528294064252 [6] (.node 5528294064171 [1] .empty .empty) .empty) (.node 5528294285355 [0] .empty .empty)) (.node 5528294506539 [6] (.node 5528294285517 [6] .empty .empty) (.node 5528294506620 [0] .empty .empty))) (.node 5528294948907 [0] (.node 5528294727804 [42] (.node 5528294727723 [1] .empty .empty) (.node 5528294727885 [0] .empty .empty)) (.node 5528294949069 [6] (.node 5528294948988 [1] .empty .empty) (.node 5528295170091 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk238 : LaneHints := .node 5527288971433 [3] residueSplitUniformBenchRoot11R013P02HintChunk236 residueSplitUniformBenchRoot11R013P02HintChunk237
private def residueSplitUniformBenchRoot11R013P02HintChunk239 : LaneHints := (.node 5528295833724 [0] (.node 5528295612459 [0] (.node 5528295391356 [41] (.node 5528295391275 [1] (.node 5528295170253 [1] .empty .empty) .empty) (.node 5528295391437 [0] .empty .empty)) (.node 5528295612621 [40] (.node 5528295612540 [1] .empty .empty) (.node 5528295833643 [6] .empty .empty))) (.node 5529099690180 [2] (.node 5529099690018 [3] (.node 5528295833805 [1] .empty .empty) (.node 5529099690099 [4] .empty .empty)) (.node 5529099911283 [4] (.node 5529099911202 [3] .empty .empty) (.node 5529099911364 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk240 : LaneHints := (.node 5529101238306 [3] (.node 5529100574916 [2] (.node 5529100574754 [3] (.node 5529100353732 [2] (.node 5529100353651 [4] .empty .empty) .empty) (.node 5529100574835 [4] .empty .empty)) (.node 5529101017203 [4] (.node 5529101017122 [3] .empty .empty) (.node 5529101017284 [2] .empty .empty))) (.node 5530106093719 [41] (.node 5529101238468 [2] (.node 5529101238387 [4] .empty .empty) (.node 5530106093638 [1] .empty .empty)) (.node 5530106314822 [7] (.node 5530106093800 [7] .empty .empty) (.node 5530106314903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk241 : LaneHints := .node 5529100353570 [3] residueSplitUniformBenchRoot11R013P02HintChunk239 residueSplitUniformBenchRoot11R013P02HintChunk240
private def residueSplitUniformBenchRoot11R013P02HintChunk242 : LaneHints := .node 5528295170172 [0] residueSplitUniformBenchRoot11R013P02HintChunk238 residueSplitUniformBenchRoot11R013P02HintChunk241
private def residueSplitUniformBenchRoot11R013P02HintChunk243 : LaneHints := (.node 5530106978536 [1] (.node 5530106757271 [42] (.node 5530106536168 [6] (.node 5530106536087 [7] (.node 5530106536006 [0] .empty .empty) .empty) (.node 5530106757190 [1] .empty .empty)) (.node 5530106978374 [7] (.node 5530106757352 [7] .empty .empty) (.node 5530106978455 [0] .empty .empty))) (.node 5530107420742 [1] (.node 5530107199639 [7] (.node 5530107199558 [0] .empty .empty) (.node 5530107199720 [6] .empty .empty)) (.node 5530107420904 [7] (.node 5530107420823 [6] .empty .empty) (.node 5530107641926 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk244 : LaneHints := (.node 5530911522958 [3] (.node 5530911301693 [2] (.node 5530107863191 [7] (.node 5530107863110 [0] (.node 5530107642088 [1] .empty .empty) .empty) (.node 5530107863272 [40] .empty .empty)) (.node 5530911301855 [4] (.node 5530911301774 [3] .empty .empty) (.node 5530911522877 [2] .empty .empty))) (.node 5530911965407 [4] (.node 5530911965245 [2] (.node 5530911523039 [4] .empty .empty) (.node 5530911965326 [3] .empty .empty)) (.node 5530912186510 [3] (.node 5530912186429 [2] .empty .empty) (.node 5530912186591 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk245 : LaneHints := .node 5530107642007 [0] residueSplitUniformBenchRoot11R013P02HintChunk243 residueSplitUniformBenchRoot11R013P02HintChunk244
private def residueSplitUniformBenchRoot11R013P02HintChunk246 : LaneHints := (.node 5531918163984 [0] (.node 5530912850143 [4] (.node 5530912849981 [2] (.node 5530912628959 [4] (.node 5530912628878 [3] .empty .empty) .empty) (.node 5530912850062 [3] .empty .empty)) (.node 5531917942881 [39] (.node 5531917942800 [1] .empty .empty) (.node 5531917942962 [0] .empty .empty))) (.node 5531918385249 [0] (.node 5531918164146 [41] (.node 5531918164065 [1] .empty .empty) (.node 5531918385168 [40] .empty .empty)) (.node 5531918606352 [1] (.node 5531918385330 [1] .empty .empty) (.node 5531918606433 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk247 : LaneHints := (.node 5531919269985 [6] (.node 5531919048720 [6] (.node 5531918827617 [1] (.node 5531918827536 [0] .empty .empty) (.node 5531918827698 [6] .empty .empty)) (.node 5531919048882 [1] (.node 5531919048801 [0] .empty .empty) (.node 5531919269904 [1] .empty .empty))) (.node 5531919491250 [42] (.node 5531919491088 [0] (.node 5531919270066 [0] .empty .empty) (.node 5531919491169 [1] .empty .empty)) (.node 5531919712353 [0] (.node 5531919712272 [6] .empty .empty) (.node 5531919712434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P02HintChunk248 : LaneHints := .node 5531918606514 [0] residueSplitUniformBenchRoot11R013P02HintChunk246 residueSplitUniformBenchRoot11R013P02HintChunk247
private def residueSplitUniformBenchRoot11R013P02HintChunk249 : LaneHints := .node 5530912628797 [2] residueSplitUniformBenchRoot11R013P02HintChunk245 residueSplitUniformBenchRoot11R013P02HintChunk248
private def residueSplitUniformBenchRoot11R013P02HintChunk250 : LaneHints := .node 5530106314984 [1] residueSplitUniformBenchRoot11R013P02HintChunk242 residueSplitUniformBenchRoot11R013P02HintChunk249
private def residueSplitUniformBenchRoot11R013P02HintChunk251 : LaneHints := .node 5527287422983 [7] residueSplitUniformBenchRoot11R013P02HintChunk235 residueSplitUniformBenchRoot11R013P02HintChunk250
private def residueSplitUniformBenchRoot11R013P02HintChunk252 : LaneHints := .node 5521048076466 [0] residueSplitUniformBenchRoot11R013P02HintChunk220 residueSplitUniformBenchRoot11R013P02HintChunk251
private def residueSplitUniformBenchRoot11R013P02HintChunk253 : LaneHints := .node 5510176440336 [0] residueSplitUniformBenchRoot11R013P02HintChunk189 residueSplitUniformBenchRoot11R013P02HintChunk252
private def residueSplitUniformBenchRoot11R013P02HintChunk254 : LaneHints := .node 3303970791445 [57] residueSplitUniformBenchRoot11R013P02HintChunk126 residueSplitUniformBenchRoot11R013P02HintChunk253
def residueSplitUniformBenchRoot11R013P02Hints : LaneHints := residueSplitUniformBenchRoot11R013P02HintChunk254
theorem residueSplitUniformBenchRoot11R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R013P02Atoms residueSplitUniformBenchRoot11R013P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R013P02Atoms residueSplitUniformBenchRoot11R013P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R013P03Shot6,residueSplitUniformBenchRoot11R013P01Shot63,residueSplitUniformBenchRoot11R013P01Shot10,residueSplitUniformBenchRoot11R013P03Shot12,residueSplitUniformBenchRoot11R013P01Shot59,residueSplitUniformBenchRoot11R013P03Shot17,residueSplitUniformBenchRoot11R013P03Shot18,residueSplitUniformBenchRoot11R013P01Shot57,residueSplitUniformBenchRoot11R013P03Shot16,residueSplitUniformBenchRoot11R013P03Shot21,residueSplitUniformBenchRoot11R013P03Shot22,residueSplitUniformBenchRoot11R013P03Shot23,residueSplitUniformBenchRoot11R013P03Shot29,residueSplitUniformBenchRoot11R013P03Shot30,residueSplitUniformBenchRoot11R013P01Shot0,residueSplitUniformBenchRoot11R013P01Shot2,residueSplitUniformBenchRoot11R013P01Shot4,residueSplitUniformBenchRoot11R013P01Shot6,residueSplitUniformBenchRoot11R013P01Shot7,residueSplitUniformBenchRoot11R013P03Shot5,residueSplitUniformBenchRoot11R013P01Shot20,residueSplitUniformBenchRoot11R013P01Shot21,residueSplitUniformBenchRoot11R013P01Shot22,residueSplitUniformBenchRoot11R013P01Shot23,residueSplitUniformBenchRoot11R013P03Shot19,residueSplitUniformBenchRoot11R013P01Shot74,residueSplitUniformBenchRoot11R013P01Shot85,residueSplitUniformBenchRoot11R013P01Shot87,residueSplitUniformBenchRoot11R013P01Shot89,residueSplitUniformBenchRoot11R013P01Shot90,residueSplitUniformBenchRoot11R013P03Shot31,residueSplitUniformBenchRoot11R013P03Shot32]
def residueSplitUniformBenchRoot11R013P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R013P03Same : residueSplitUniformBenchRoot11R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R013P03HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [4] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [2,3] .empty .empty) .empty)) (.node 1101524910082 [2,3] (.node 1101524910080 [0] (.node 1101524901890 [2,4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R013P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [8] (.node 1101592010754 [0] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [2,7] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [2,3] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R013P03HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot11R013P03HintChunk0 residueSplitUniformBenchRoot11R013P03HintChunk1
private def residueSplitUniformBenchRoot11R013P03HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,3] .empty .empty)) (.node 1101726228482 [2,3] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101726236674 [2,4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R013P03HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [7] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [2,3] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [2,3] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R013P03HintChunk5 : LaneHints := .node 1101793337346 [2,7] residueSplitUniformBenchRoot11R013P03HintChunk3 residueSplitUniformBenchRoot11R013P03HintChunk4
private def residueSplitUniformBenchRoot11R013P03HintChunk6 : LaneHints := .node 1101659127810 [2,3] residueSplitUniformBenchRoot11R013P03HintChunk2 residueSplitUniformBenchRoot11R013P03HintChunk5
private def residueSplitUniformBenchRoot11R013P03HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103654915 [5] (.node 2201103630342 [1] (.node 2201103630339 [9,10,11] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103679488 [31] (.node 2201103654918 [30] .empty .empty) .empty)) (.node 2201304956934 [5] (.node 2201304956928 [1] (.node 2201103679494 [5] .empty .empty) (.node 2201304956931 [6] .empty .empty)) (.node 2201304981507 [5] (.node 2201304981504 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R013P03HintChunk8 : LaneHints := (.node 2201506308096 [12,13] (.node 2201506283520 [6] (.node 2201305006083 [1] (.node 2201305006080 [5] .empty .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201506283526 [9,10,11] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506332672 [1] (.node 2201506308102 [1] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506332678 [6] (.node 2201506332675 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R013P03HintChunk9 : LaneHints := .node 2201304981510 [1] residueSplitUniformBenchRoot11R013P03HintChunk7 residueSplitUniformBenchRoot11R013P03HintChunk8
private def residueSplitUniformBenchRoot11R013P03HintChunk10 : LaneHints := (.node 2201707659267 [5] (.node 2201707634691 [1] (.node 2201707610118 [1] (.node 2201707610115 [9,10,11] .empty .empty) (.node 2201707634688 [31] .empty .empty)) (.node 2201707659264 [1] (.node 2201707634694 [5] .empty .empty) .empty)) (.node 2201908936710 [5] (.node 2201908936704 [1] (.node 2201707659270 [30] .empty .empty) (.node 2201908936707 [6] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R013P03HintChunk11 : LaneHints := (.node 2202110287872 [1] (.node 2202110263296 [6] (.node 2201908985859 [5] (.node 2201908985856 [6] .empty .empty) (.node 2201908985862 [1] .empty .empty)) (.node 2202110263302 [9,10,11] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110312448 [12,13] (.node 2202110287878 [6] (.node 2202110287875 [12,13] .empty .empty) .empty) (.node 2202110312454 [1] (.node 2202110312451 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R013P03HintChunk12 : LaneHints := .node 2201908961286 [6] residueSplitUniformBenchRoot11R013P03HintChunk10 residueSplitUniformBenchRoot11R013P03HintChunk11
private def residueSplitUniformBenchRoot11R013P03HintChunk13 : LaneHints := .node 2201707610112 [5] residueSplitUniformBenchRoot11R013P03HintChunk9 residueSplitUniformBenchRoot11R013P03HintChunk12
private def residueSplitUniformBenchRoot11R013P03HintChunk14 : LaneHints := .node 2201103630336 [5] residueSplitUniformBenchRoot11R013P03HintChunk6 residueSplitUniformBenchRoot11R013P03HintChunk13
def residueSplitUniformBenchRoot11R013P03Hints : LaneHints := residueSplitUniformBenchRoot11R013P03HintChunk14
theorem residueSplitUniformBenchRoot11R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R013P03Atoms residueSplitUniformBenchRoot11R013P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R013P03Atoms residueSplitUniformBenchRoot11R013P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R013P01Shot1,residueSplitUniformBenchRoot11R013P04Shot20,residueSplitUniformBenchRoot11R013P04Shot21,residueSplitUniformBenchRoot11R013P02Shot23,residueSplitUniformBenchRoot11R013P01Shot9,residueSplitUniformBenchRoot11R013P01Shot63,residueSplitUniformBenchRoot11R013P01Shot115,residueSplitUniformBenchRoot11R013P01Shot10,residueSplitUniformBenchRoot11R013P01Shot11,residueSplitUniformBenchRoot11R013P02Shot13,residueSplitUniformBenchRoot11R013P01Shot14,residueSplitUniformBenchRoot11R013P02Shot17,residueSplitUniformBenchRoot11R013P03Shot12,residueSplitUniformBenchRoot11R013P04Shot22,residueSplitUniformBenchRoot11R013P01Shot59,residueSplitUniformBenchRoot11R013P02Shot24,residueSplitUniformBenchRoot11R013P02Shot25,residueSplitUniformBenchRoot11R013P04Shot36,residueSplitUniformBenchRoot11R013P01Shot135,residueSplitUniformBenchRoot11R013P01Shot47,residueSplitUniformBenchRoot11R013P01Shot48,residueSplitUniformBenchRoot11R013P01Shot57,residueSplitUniformBenchRoot11R013P01Shot96,residueSplitUniformBenchRoot11R013P01Shot123,residueSplitUniformBenchRoot11R013P01Shot133,residueSplitUniformBenchRoot11R013P01Shot0,residueSplitUniformBenchRoot11R013P01Shot2,residueSplitUniformBenchRoot11R013P01Shot4,residueSplitUniformBenchRoot11R013P01Shot6,residueSplitUniformBenchRoot11R013P01Shot7,residueSplitUniformBenchRoot11R013P01Shot20,residueSplitUniformBenchRoot11R013P01Shot21,residueSplitUniformBenchRoot11R013P01Shot22,residueSplitUniformBenchRoot11R013P01Shot23,residueSplitUniformBenchRoot11R013P01Shot58,residueSplitUniformBenchRoot11R013P01Shot74,residueSplitUniformBenchRoot11R013P01Shot85,residueSplitUniformBenchRoot11R013P01Shot87,residueSplitUniformBenchRoot11R013P01Shot89,residueSplitUniformBenchRoot11R013P01Shot90,residueSplitUniformBenchRoot11R013P01Shot101,residueSplitUniformBenchRoot11R013P04Shot39,residueSplitUniformBenchRoot11R013P01Shot129,residueSplitUniformBenchRoot11R013P04Shot41,residueSplitUniformBenchRoot11R013P01Shot136]
def residueSplitUniformBenchRoot11R013P04Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R013P04Same : residueSplitUniformBenchRoot11R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R013P04HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [12] (.node 1101524893696 [21] (.node 2080374784 [25,26,27,28,29,30,31,32,33,35,36,37,38,39] (.node 2013265920 [25,26,27,28,29,30,31,32,33,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [7,12] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [7,14] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [7,12] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [12] (.node 1101592010752 [18] (.node 1101592002562 [4] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592010754 [7,12] (.node 1101592010753 [4] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [18] .empty .empty) .empty) (.node 1101659111426 [7,12] (.node 1101659111425 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220288 [21] (.node 1101659127808 [14] (.node 1101659119618 [7] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [22] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [7,12] (.node 1101726220289 [4] .empty .empty) .empty) (.node 1101726228482 [7,12] (.node 1101726228481 [14] .empty .empty) .empty))) (.node 1101793337344 [12] (.node 1101793329152 [18] (.node 1101726236674 [7,14] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329154 [4] (.node 1101793329153 [21] .empty .empty) .empty)) (.node 1101793345536 [18] (.node 1101793337346 [4] (.node 1101793337345 [18] .empty .empty) .empty) (.node 1101793345537 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot11R013P04HintChunk0 residueSplitUniformBenchRoot11R013P04HintChunk1
private def residueSplitUniformBenchRoot11R013P04HintChunk3 : LaneHints := (.node 2201170739207 [5] (.node 1101860446210 [4] (.node 1101860438018 [7,12] (.node 1101860438017 [22] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446209 [22] (.node 1101860446208 [14] .empty .empty) .empty)) (.node 1101860454402 [7] (.node 1101860454401 [14] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) .empty))) (.node 2201170755591 [1] (.node 2201170747400 [1] (.node 2201170747397 [5] (.node 2201170747394 [2] .empty .empty) .empty) (.node 2201170755588 [5] (.node 2201170755585 [2] .empty .empty) .empty)) (.node 2201170763783 [1] (.node 2201170763780 [5] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170771973 [5] (.node 2201170771970 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk4 : LaneHints := (.node 2201170804743 [2] (.node 2201170788359 [2] (.node 2201170780167 [5] (.node 2201170780164 [2] (.node 2201170780161 [1] .empty .empty) .empty) (.node 2201170788356 [1] (.node 2201170788353 [5] .empty .empty) .empty)) (.node 2201170796552 [1] (.node 2201170796549 [5] (.node 2201170796546 [2] .empty .empty) .empty) (.node 2201170804740 [1] (.node 2201170804737 [5] .empty .empty) .empty))) (.node 2201372073991 [2] (.node 2201372065799 [6] (.node 2201372065796 [2] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372073988 [1] (.node 2201372073985 [17,24] .empty .empty) .empty)) (.node 2201372082184 [1] (.node 2201372082181 [6] (.node 2201372082178 [2] .empty .empty) .empty) (.node 2201372090369 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk5 : LaneHints := .node 2201170771976 [1] residueSplitUniformBenchRoot11R013P04HintChunk3 residueSplitUniformBenchRoot11R013P04HintChunk4
private def residueSplitUniformBenchRoot11R013P04HintChunk6 : LaneHints := .node 1101793345538 [7,12] residueSplitUniformBenchRoot11R013P04HintChunk2 residueSplitUniformBenchRoot11R013P04HintChunk5
private def residueSplitUniformBenchRoot11R013P04HintChunk7 : LaneHints := (.node 2201372123140 [17,23] (.node 2201372106757 [6] (.node 2201372098564 [2] (.node 2201372098561 [1] (.node 2201372090375 [2] .empty .empty) .empty) (.node 2201372106754 [2] (.node 2201372098567 [17,44] .empty .empty) .empty)) (.node 2201372114948 [6] (.node 2201372114945 [2] (.node 2201372106760 [1] .empty .empty) .empty) (.node 2201372123137 [2] (.node 2201372114951 [1] .empty .empty) .empty))) (.node 2201573392388 [2] (.node 2201372131333 [6] (.node 2201372131330 [2] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201573392385 [1] (.node 2201372131336 [1] .empty .empty) .empty)) (.node 2201573400584 [1] (.node 2201573400581 [23] (.node 2201573400578 [2] .empty .empty) .empty) (.node 2201573408772 [6] (.node 2201573408769 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk8 : LaneHints := (.node 2201573449730 [2] (.node 2201573433345 [1] (.node 2201573416967 [1] (.node 2201573416964 [42] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573425160 [1] (.node 2201573425154 [2] .empty .empty) .empty)) (.node 2201573441537 [24] (.node 2201573433351 [6] (.node 2201573433348 [2] .empty .empty) .empty) (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) .empty))) (.node 2201774718980 [2] (.node 2201573457924 [1] (.node 2201573457921 [6] (.node 2201573449736 [1] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201573457927 [2] .empty .empty) .empty)) (.node 2201774727172 [1] (.node 2201774727169 [5] (.node 2201774718983 [5] .empty .empty) .empty) (.node 2201774727175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk9 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot11R013P04HintChunk7 residueSplitUniformBenchRoot11R013P04HintChunk8
private def residueSplitUniformBenchRoot11R013P04HintChunk10 : LaneHints := (.node 2201774768129 [2] (.node 2201774751745 [1] (.node 2201774743553 [5] (.node 2201774735368 [1] (.node 2201774735365 [5] .empty .empty) .empty) (.node 2201774743559 [2] (.node 2201774743556 [1] .empty .empty) .empty)) (.node 2201774759938 [2] (.node 2201774751751 [5] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774759944 [1] (.node 2201774759941 [5] .empty .empty) .empty))) (.node 2201774784514 [2] (.node 2201774776321 [2] (.node 2201774768135 [1] (.node 2201774768132 [5] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [5] .empty .empty) .empty)) (.node 2201976045569 [1] (.node 2201774784520 [1] (.node 2201774784517 [5] .empty .empty) .empty) (.node 2201976045575 [6] (.node 2201976045572 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk11 : LaneHints := (.node 2201976086529 [1] (.node 2201976070145 [2] (.node 2201976061953 [2] (.node 2201976053768 [1] (.node 2201976053765 [6] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [17,23] .empty .empty) .empty)) (.node 2201976078338 [2] (.node 2201976070151 [1] (.node 2201976070148 [6] .empty .empty) .empty) (.node 2201976078344 [1] (.node 2201976078341 [6] .empty .empty) .empty))) (.node 2201976102914 [2] (.node 2201976094721 [6] (.node 2201976086535 [17,44] (.node 2201976086532 [2] .empty .empty) .empty) (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty)) (.node 2201976111105 [17,24] (.node 2201976102920 [1] (.node 2201976102917 [6] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk12 : LaneHints := .node 2201976053762 [2] residueSplitUniformBenchRoot11R013P04HintChunk10 residueSplitUniformBenchRoot11R013P04HintChunk11
private def residueSplitUniformBenchRoot11R013P04HintChunk13 : LaneHints := .node 2201774735362 [2] residueSplitUniformBenchRoot11R013P04HintChunk9 residueSplitUniformBenchRoot11R013P04HintChunk12
private def residueSplitUniformBenchRoot11R013P04HintChunk14 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot11R013P04HintChunk6 residueSplitUniformBenchRoot11R013P04HintChunk13
private def residueSplitUniformBenchRoot11R013P04HintChunk15 : LaneHints := (.node 2202177404932 [2] (.node 2202177388546 [2] (.node 2202177380353 [6] (.node 2202177372164 [2] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380359 [2] (.node 2202177380356 [1] .empty .empty) .empty)) (.node 2202177396740 [1] (.node 2202177396737 [24] (.node 2202177388552 [1] .empty .empty) .empty) (.node 2202177404929 [1] (.node 2202177396743 [2] .empty .empty) .empty))) (.node 2202177421319 [1] (.node 2202177413128 [1] (.node 2202177413122 [2] (.node 2202177404935 [6] .empty .empty) .empty) (.node 2202177421316 [42] (.node 2202177421313 [2] .empty .empty) .empty)) (.node 2202177429511 [1] (.node 2202177429508 [6] (.node 2202177429505 [2] .empty .empty) .empty) (.node 2202177437701 [23] (.node 2202177437698 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk16 : LaneHints := (.node 3301085093913 [0] (.node 3301085052951 [0] (.node 3301085020185 [10] (.node 3301085020176 [8] (.node 3301085020167 [0] .empty .empty) .empty) (.node 3301085052942 [19] (.node 3301085052933 [3] .empty .empty) .empty)) (.node 3301085077527 [11] (.node 3301085077518 [9] (.node 3301085077509 [0] .empty .empty) .empty) (.node 3301085093904 [8] (.node 3301085093895 [3] .empty .empty) .empty))) (.node 3301085151255 [9] (.node 3301085126679 [0] (.node 3301085126670 [15] (.node 3301085126661 [3] .empty .empty) .empty) (.node 3301085151246 [3] (.node 3301085151237 [0] .empty .empty) .empty)) (.node 3301085167641 [10] (.node 3301085167632 [0] (.node 3301085167623 [16,43] .empty .empty) .empty) (.node 3301085200389 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk17 : LaneHints := .node 2202177437704 [1] residueSplitUniformBenchRoot11R013P04HintChunk15 residueSplitUniformBenchRoot11R013P04HintChunk16
private def residueSplitUniformBenchRoot11R013P04HintChunk18 : LaneHints := (.node 3301689040910 [0] (.node 3301688999952 [8] (.node 3301085224974 [11] (.node 3301085224965 [0] (.node 3301085200407 [0] .empty .empty) .empty) (.node 3301688999943 [3] (.node 3301085224983 [20] .empty .empty) .empty)) (.node 3301689016334 [9] (.node 3301689016325 [3] (.node 3301688999961 [0] .empty .empty) .empty) (.node 3301689040901 [15] (.node 3301689016343 [0] .empty .empty) .empty))) (.node 3301689090062 [11] (.node 3301689073680 [8] (.node 3301689073671 [0] (.node 3301689040919 [3] .empty .empty) .empty) (.node 3301689090053 [9] (.node 3301689073689 [10] .empty .empty) .empty)) (.node 3301689114638 [0] (.node 3301689114629 [19] (.node 3301689090071 [0] .empty .empty) .empty) (.node 3301689147399 [16,41] (.node 3301689114647 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk19 : LaneHints := (.node 3302293012494 [3] (.node 3301689188366 [0] (.node 3301689163790 [40] (.node 3301689163781 [11] (.node 3301689147417 [10] .empty .empty) .empty) (.node 3301689188357 [20] (.node 3301689163799 [0] .empty .empty) .empty)) (.node 3302292979728 [0] (.node 3302292979719 [16,13] (.node 3301689188375 [3] .empty .empty) .empty) (.node 3302293012485 [0] (.node 3302292979737 [10] .empty .empty) .empty))) (.node 3302293053456 [8] (.node 3302293037070 [0] (.node 3302293037061 [9] (.node 3302293012503 [15] .empty .empty) .empty) (.node 3302293053447 [0] (.node 3302293037079 [3] .empty .empty) .empty)) (.node 3302293086222 [3] (.node 3302293086213 [0] (.node 3302293053465 [10] .empty .empty) .empty) (.node 3302293086231 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk20 : LaneHints := .node 3301689147408 [0] residueSplitUniformBenchRoot11R013P04HintChunk18 residueSplitUniformBenchRoot11R013P04HintChunk19
private def residueSplitUniformBenchRoot11R013P04HintChunk21 : LaneHints := .node 3301085200398 [34] residueSplitUniformBenchRoot11R013P04HintChunk17 residueSplitUniformBenchRoot11R013P04HintChunk20
private def residueSplitUniformBenchRoot11R013P04HintChunk22 : LaneHints := (.node 3302896959495 [0] (.node 3302293159941 [0] (.node 3302293127175 [3] (.node 3302293110807 [11] (.node 3302293110798 [0] .empty .empty) .empty) (.node 3302293127193 [0] (.node 3302293127184 [8] .empty .empty) .empty)) (.node 3302293184517 [11] (.node 3302293159959 [13] (.node 3302293159950 [3] .empty .empty) .empty) (.node 3302293184535 [9] (.node 3302293184526 [0] .empty .empty) .empty))) (.node 3302897000453 [3] (.node 3302896975877 [0] (.node 3302896959513 [10] (.node 3302896959504 [8] .empty .empty) .empty) (.node 3302896975895 [20] (.node 3302896975886 [11] .empty .empty) .empty)) (.node 3302897033223 [16,43] (.node 3302897000471 [0] (.node 3302897000462 [34] .empty .empty) .empty) (.node 3302897033241 [10] (.node 3302897033232 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk23 : LaneHints := (.node 3302897147909 [3] (.node 3302897106951 [3] (.node 3302897074181 [3] (.node 3302897049623 [9] (.node 3302897049614 [3] .empty .empty) .empty) (.node 3302897074199 [0] (.node 3302897074190 [15] .empty .empty) .empty)) (.node 3302897123333 [0] (.node 3302897106969 [0] (.node 3302897106960 [8] .empty .empty) .empty) (.node 3302897123351 [11] (.node 3302897123342 [9] .empty .empty) .empty))) (.node 3303500972037 [20] (.node 3303500939271 [3] (.node 3302897147927 [0] (.node 3302897147918 [19] .empty .empty) .empty) (.node 3303500939289 [0] (.node 3303500939280 [8] .empty .empty) .empty)) (.node 3303500996613 [11] (.node 3303500972055 [3] (.node 3303500972046 [0] .empty .empty) .empty) (.node 3303500996622 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk24 : LaneHints := .node 3302897049605 [0] residueSplitUniformBenchRoot11R013P04HintChunk22 residueSplitUniformBenchRoot11R013P04HintChunk23
private def residueSplitUniformBenchRoot11R013P04HintChunk25 : LaneHints := (.node 3303501086745 [10] (.node 3303501045783 [3] (.node 3303501013017 [10] (.node 3303501013008 [0] (.node 3303501012999 [16,41] .empty .empty) .empty) (.node 3303501045774 [0] (.node 3303501045765 [19] .empty .empty) .empty)) (.node 3303501070359 [0] (.node 3303501070350 [11] (.node 3303501070341 [9] .empty .empty) .empty) (.node 3303501086736 [8] (.node 3303501086727 [0] .empty .empty) .empty))) (.node 3303501144087 [0] (.node 3303501119511 [3] (.node 3303501119502 [0] (.node 3303501119493 [15] .empty .empty) .empty) (.node 3303501144078 [9] (.node 3303501144069 [3] .empty .empty) .empty)) (.node 3304104919065 [10] (.node 3304104919056 [0] (.node 3304104919047 [16,13] .empty .empty) .empty) (.node 3304104935429 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk26 : LaneHints := (.node 3304105033742 [3] (.node 3304104992784 [8] (.node 3304104960014 [3] (.node 3304104960005 [0] (.node 3304104935447 [9] .empty .empty) .empty) (.node 3304104992775 [3] (.node 3304104960023 [13] .empty .empty) .empty)) (.node 3304105009166 [0] (.node 3304105009157 [13] (.node 3304104992793 [0] .empty .empty) .empty) (.node 3304105033733 [0] (.node 3304105009175 [11] .empty .empty) .empty))) (.node 3304105082894 [0] (.node 3304105066512 [8] (.node 3304105066503 [0] (.node 3304105033751 [13] .empty .empty) .empty) (.node 3304105082885 [9] (.node 3304105066521 [10] .empty .empty) .empty)) (.node 3304105107470 [3] (.node 3304105107461 [0] (.node 3304105082903 [3] .empty .empty) .empty) (.node 3304105107479 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P04HintChunk27 : LaneHints := .node 3304104935438 [0] residueSplitUniformBenchRoot11R013P04HintChunk25 residueSplitUniformBenchRoot11R013P04HintChunk26
private def residueSplitUniformBenchRoot11R013P04HintChunk28 : LaneHints := .node 3303500996631 [0] residueSplitUniformBenchRoot11R013P04HintChunk24 residueSplitUniformBenchRoot11R013P04HintChunk27
private def residueSplitUniformBenchRoot11R013P04HintChunk29 : LaneHints := .node 3302293110789 [13] residueSplitUniformBenchRoot11R013P04HintChunk21 residueSplitUniformBenchRoot11R013P04HintChunk28
private def residueSplitUniformBenchRoot11R013P04HintChunk30 : LaneHints := .node 2201976111111 [2] residueSplitUniformBenchRoot11R013P04HintChunk14 residueSplitUniformBenchRoot11R013P04HintChunk29
def residueSplitUniformBenchRoot11R013P04Hints : LaneHints := residueSplitUniformBenchRoot11R013P04HintChunk30
theorem residueSplitUniformBenchRoot11R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R013P04Atoms residueSplitUniformBenchRoot11R013P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R013P04Atoms residueSplitUniformBenchRoot11R013P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R013P04Shot20,residueSplitUniformBenchRoot11R013P04Shot21,residueSplitUniformBenchRoot11R013P05Shot5,residueSplitUniformBenchRoot11R013P01Shot63,residueSplitUniformBenchRoot11R013P05Shot1,residueSplitUniformBenchRoot11R013P01Shot1,residueSplitUniformBenchRoot11R013P02Shot23,residueSplitUniformBenchRoot11R013P01Shot64,residueSplitUniformBenchRoot11R013P01Shot65,residueSplitUniformBenchRoot11R013P01Shot27,residueSplitUniformBenchRoot11R013P01Shot9,residueSplitUniformBenchRoot11R013P01Shot12,residueSplitUniformBenchRoot11R013P01Shot15,residueSplitUniformBenchRoot11R013P04Shot22,residueSplitUniformBenchRoot11R013P05Shot34,residueSplitUniformBenchRoot11R013P05Shot43,residueSplitUniformBenchRoot11R013P01Shot10,residueSplitUniformBenchRoot11R013P01Shot26,residueSplitUniformBenchRoot11R013P03Shot12,residueSplitUniformBenchRoot11R013P01Shot115,residueSplitUniformBenchRoot11R013P05Shot35,residueSplitUniformBenchRoot11R013P03Shot30,residueSplitUniformBenchRoot11R013P01Shot48,residueSplitUniformBenchRoot11R013P01Shot59,residueSplitUniformBenchRoot11R013P01Shot70,residueSplitUniformBenchRoot11R013P01Shot76,residueSplitUniformBenchRoot11R013P05Shot48,residueSplitUniformBenchRoot11R013P05Shot36,residueSplitUniformBenchRoot11R013P01Shot101,residueSplitUniformBenchRoot11R013P01Shot129,residueSplitUniformBenchRoot11R013P01Shot47,residueSplitUniformBenchRoot11R013P01Shot57,residueSplitUniformBenchRoot11R013P01Shot58,residueSplitUniformBenchRoot11R013P05Shot37,residueSplitUniformBenchRoot11R013P01Shot96,residueSplitUniformBenchRoot11R013P01Shot100,residueSplitUniformBenchRoot11R013P03Shot31,residueSplitUniformBenchRoot11R013P05Shot53,residueSplitUniformBenchRoot11R013P01Shot123,residueSplitUniformBenchRoot11R013P01Shot133,residueSplitUniformBenchRoot11R013P05Shot59,residueSplitUniformBenchRoot11R013P01Shot0,residueSplitUniformBenchRoot11R013P01Shot2,residueSplitUniformBenchRoot11R013P01Shot4,residueSplitUniformBenchRoot11R013P01Shot6,residueSplitUniformBenchRoot11R013P01Shot7,residueSplitUniformBenchRoot11R013P01Shot20,residueSplitUniformBenchRoot11R013P01Shot21,residueSplitUniformBenchRoot11R013P01Shot22,residueSplitUniformBenchRoot11R013P01Shot23,residueSplitUniformBenchRoot11R013P01Shot74,residueSplitUniformBenchRoot11R013P01Shot85,residueSplitUniformBenchRoot11R013P01Shot87,residueSplitUniformBenchRoot11R013P01Shot89,residueSplitUniformBenchRoot11R013P01Shot90,residueSplitUniformBenchRoot11R013P05Shot44,residueSplitUniformBenchRoot11R013P05Shot52,residueSplitUniformBenchRoot11R013P01Shot127,residueSplitUniformBenchRoot11R013P03Shot32,residueSplitUniformBenchRoot11R013P01Shot136]
def residueSplitUniformBenchRoot11R013P05Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-11),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-10),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R013P05Same : residueSplitUniformBenchRoot11R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R013P05HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [16,18] (.node 1101524893696 [31] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [16,23] (.node 1101524901889 [10] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010754 [16,18] (.node 1101592002562 [10] (.node 1101592002561 [31] (.node 1101524910082 [16,18] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111425 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [34] (.node 1101659119618 [16] (.node 1101659119617 [23] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [31] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [16,18] .empty .empty))) (.node 1101726236674 [16,23] (.node 1101726236672 [18] (.node 1101726228482 [16,18] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [10] (.node 1101793329153 [31] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk2 : LaneHints := .node 1101659111426 [16,18] residueSplitUniformBenchRoot11R013P05HintChunk0 residueSplitUniformBenchRoot11R013P05HintChunk1
private def residueSplitUniformBenchRoot11R013P05HintChunk3 : LaneHints := (.node 1101860454402 [16] (.node 1101860446208 [23] (.node 1101860438017 [34] (.node 1101860438016 [10] (.node 1101793345538 [16,18] .empty .empty) .empty) (.node 1101860438018 [16,18] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [34] .empty .empty) .empty) (.node 1101860454401 [23] .empty .empty))) (.node 2201103638531 [3] (.node 2201103630342 [2] (.node 2201103630339 [17] (.node 2201103630336 [4] .empty .empty) .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646724 [29] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk4 : LaneHints := (.node 2201103679494 [36] (.node 2201103671297 [2] (.node 2201103663107 [2] (.node 2201103663104 [4] (.node 2201103654918 [36] .empty .empty) .empty) (.node 2201103663110 [56,40] .empty .empty)) (.node 2201103679488 [4] (.node 2201103671303 [14] (.node 2201103671300 [29] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty))) (.node 2201103695876 [14] (.node 2201103687686 [3] (.node 2201103687683 [15] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk5 : LaneHints := .node 2201103654915 [17] residueSplitUniformBenchRoot11R013P05HintChunk3 residueSplitUniformBenchRoot11R013P05HintChunk4
private def residueSplitUniformBenchRoot11R013P05HintChunk6 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot11R013P05HintChunk2 residueSplitUniformBenchRoot11R013P05HintChunk5
private def residueSplitUniformBenchRoot11R013P05HintChunk7 : LaneHints := (.node 2201170771976 [0] (.node 2201170763777 [1] (.node 2201170755588 [3] (.node 2201170755585 [1] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170771970 [1] (.node 2201170763783 [0] (.node 2201170763780 [3] .empty .empty) .empty) (.node 2201170771973 [3] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [3] (.node 2201170780164 [1] (.node 2201170780161 [0] .empty .empty) .empty) (.node 2201170788353 [3] .empty .empty)) (.node 2201170796549 [3] (.node 2201170796546 [1] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201170796552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk8 : LaneHints := (.node 2201304973315 [40] (.node 2201304956934 [21] (.node 2201304956928 [4] (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [3] (.node 2201304965121 [14] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty))) (.node 2201304989697 [21] (.node 2201304981507 [17] (.node 2201304981504 [4] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981510 [3] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk9 : LaneHints := .node 2201170804737 [3] residueSplitUniformBenchRoot11R013P05HintChunk7 residueSplitUniformBenchRoot11R013P05HintChunk8
private def residueSplitUniformBenchRoot11R013P05HintChunk10 : LaneHints := (.node 2201372065793 [0] (.node 2201305014276 [3] (.node 2201305006086 [2] (.node 2201305006083 [17] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014273 [21] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [4] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [3] .empty .empty))) (.node 2201372073991 [1] (.node 2201372073985 [39] (.node 2201372065799 [19] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073988 [0] .empty .empty)) (.node 2201372082184 [0] (.node 2201372082181 [15] (.node 2201372082178 [1] .empty .empty) .empty) (.node 2201372090369 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk11 : LaneHints := (.node 2201372114951 [0] (.node 2201372106754 [1] (.node 2201372098564 [1] (.node 2201372098561 [0] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372098567 [59] .empty .empty)) (.node 2201372114945 [1] (.node 2201372106760 [0] (.node 2201372106757 [15] .empty .empty) .empty) (.node 2201372114948 [19] .empty .empty))) (.node 2201372131333 [15] (.node 2201372123143 [0] (.node 2201372123140 [38] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131330 [1] .empty .empty)) (.node 2201506283523 [17] (.node 2201506283520 [4] (.node 2201372131336 [0] .empty .empty) .empty) (.node 2201506283526 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk12 : LaneHints := .node 2201372090372 [0] residueSplitUniformBenchRoot11R013P05HintChunk10 residueSplitUniformBenchRoot11R013P05HintChunk11
private def residueSplitUniformBenchRoot11R013P05HintChunk13 : LaneHints := .node 2201304997894 [14] residueSplitUniformBenchRoot11R013P05HintChunk9 residueSplitUniformBenchRoot11R013P05HintChunk12
private def residueSplitUniformBenchRoot11R013P05HintChunk14 : LaneHints := .node 2201170747397 [3] residueSplitUniformBenchRoot11R013P05HintChunk6 residueSplitUniformBenchRoot11R013P05HintChunk13
private def residueSplitUniformBenchRoot11R013P05HintChunk15 : LaneHints := (.node 2201506316291 [14] (.node 2201506299911 [3] (.node 2201506299905 [21] (.node 2201506291718 [15] (.node 2201506291715 [14] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308102 [3] (.node 2201506308099 [2] (.node 2201506308096 [4] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty))) (.node 2201506332672 [4] (.node 2201506324484 [2] (.node 2201506324481 [14] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332678 [2] (.node 2201506332675 [17] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk16 : LaneHints := (.node 2201573408769 [1] (.node 2201573392388 [1] (.node 2201506349063 [3] (.node 2201506349060 [2] (.node 2201506349057 [21] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573400581 [38] (.node 2201573400578 [1] (.node 2201573392391 [58] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty))) (.node 2201573416967 [0] (.node 2201573416961 [1] (.node 2201573408775 [0] (.node 2201573408772 [19] .empty .empty) .empty) (.node 2201573416964 [29] .empty .empty)) (.node 2201573433345 [0] (.node 2201573425160 [0] (.node 2201573425154 [1] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk17 : LaneHints := .node 2201506340870 [15] residueSplitUniformBenchRoot11R013P05HintChunk15 residueSplitUniformBenchRoot11R013P05HintChunk16
private def residueSplitUniformBenchRoot11R013P05HintChunk18 : LaneHints := (.node 2201707610115 [17] (.node 2201573449736 [0] (.node 2201573441543 [1] (.node 2201573441540 [0] (.node 2201573441537 [39] .empty .empty) .empty) (.node 2201573449730 [1] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] (.node 2201573457921 [19] .empty .empty) .empty) (.node 2201707610112 [4] .empty .empty))) (.node 2201707626499 [15] (.node 2201707618308 [14] (.node 2201707618305 [2] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [4] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634694 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk19 : LaneHints := (.node 2201707667460 [29] (.node 2201707651078 [56,40] (.node 2201707651072 [4] (.node 2201707642887 [14] (.node 2201707642884 [29] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659270 [36] (.node 2201707659267 [17] (.node 2201707659264 [4] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty))) (.node 2201774718980 [1] (.node 2201707675654 [2] (.node 2201707675651 [3] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [3] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk20 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot11R013P05HintChunk18 residueSplitUniformBenchRoot11R013P05HintChunk19
private def residueSplitUniformBenchRoot11R013P05HintChunk21 : LaneHints := .node 2201573433351 [19] residueSplitUniformBenchRoot11R013P05HintChunk17 residueSplitUniformBenchRoot11R013P05HintChunk20
private def residueSplitUniformBenchRoot11R013P05HintChunk22 : LaneHints := (.node 2201774759941 [3] (.node 2201774743559 [1] (.node 2201774743553 [3] (.node 2201774735368 [0] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751751 [3] (.node 2201774751748 [1] (.node 2201774751745 [0] .empty .empty) .empty) (.node 2201774759938 [1] .empty .empty))) (.node 2201774776321 [1] (.node 2201774768132 [3] (.node 2201774768129 [1] (.node 2201774759944 [0] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774784514 [1] (.node 2201774776327 [0] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201774784517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk23 : LaneHints := (.node 2201908961280 [4] (.node 2201908944899 [2] (.node 2201908936710 [21] (.node 2201908936707 [2] (.node 2201908936704 [4] .empty .empty) .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [21] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908969478 [14] (.node 2201908969472 [4] (.node 2201908961286 [2] (.node 2201908961283 [17] .empty .empty) .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [3] (.node 2201908977665 [21] .empty .empty) .empty) (.node 2201908985856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk24 : LaneHints := .node 2201774784520 [0] residueSplitUniformBenchRoot11R013P05HintChunk22 residueSplitUniformBenchRoot11R013P05HintChunk23
private def residueSplitUniformBenchRoot11R013P05HintChunk25 : LaneHints := (.node 2201976045575 [19] (.node 2201909002241 [14] (.node 2201908994051 [40] (.node 2201908994048 [4] (.node 2201908985862 [3] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201976045569 [0] (.node 2201909002247 [2] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty))) (.node 2201976061956 [38] (.node 2201976053768 [0] (.node 2201976053765 [15] (.node 2201976053762 [1] .empty .empty) .empty) (.node 2201976061953 [1] .empty .empty)) (.node 2201976070148 [19] (.node 2201976070145 [1] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk26 : LaneHints := (.node 2201976102917 [15] (.node 2201976086535 [59] (.node 2201976086529 [0] (.node 2201976078344 [0] (.node 2201976078341 [15] .empty .empty) .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [0] (.node 2201976094721 [19] .empty .empty) .empty) (.node 2201976102914 [1] .empty .empty))) (.node 2202110263296 [4] (.node 2201976111108 [0] (.node 2201976111105 [39] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202110263302 [15] (.node 2202110263299 [17] .empty .empty) (.node 2202110271489 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk27 : LaneHints := .node 2201976078338 [1] residueSplitUniformBenchRoot11R013P05HintChunk25 residueSplitUniformBenchRoot11R013P05HintChunk26
private def residueSplitUniformBenchRoot11R013P05HintChunk28 : LaneHints := .node 2201908985859 [17] residueSplitUniformBenchRoot11R013P05HintChunk24 residueSplitUniformBenchRoot11R013P05HintChunk27
private def residueSplitUniformBenchRoot11R013P05HintChunk29 : LaneHints := .node 2201774735362 [1] residueSplitUniformBenchRoot11R013P05HintChunk21 residueSplitUniformBenchRoot11R013P05HintChunk28
private def residueSplitUniformBenchRoot11R013P05HintChunk30 : LaneHints := .node 2201506291712 [4] residueSplitUniformBenchRoot11R013P05HintChunk14 residueSplitUniformBenchRoot11R013P05HintChunk29
private def residueSplitUniformBenchRoot11R013P05HintChunk31 : LaneHints := (.node 2202110296071 [3] (.node 2202110287872 [4] (.node 2202110279683 [2] (.node 2202110279680 [4] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279686 [15] .empty .empty)) (.node 2202110296065 [14] (.node 2202110287878 [2] (.node 2202110287875 [17] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty))) (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [14] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110312448 [4] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [21] (.node 2202110312454 [3] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk32 : LaneHints := (.node 2202177388552 [0] (.node 2202177372167 [58] (.node 2202177372161 [0] (.node 2202110328838 [15] (.node 2202110328835 [14] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [0] (.node 2202177380353 [19] .empty .empty) .empty) (.node 2202177388546 [1] .empty .empty))) (.node 2202177404932 [1] (.node 2202177396743 [1] (.node 2202177396740 [0] (.node 2202177396737 [39] .empty .empty) .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413122 [1] (.node 2202177404935 [19] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk33 : LaneHints := .node 2202110328832 [4] residueSplitUniformBenchRoot11R013P05HintChunk31 residueSplitUniformBenchRoot11R013P05HintChunk32
private def residueSplitUniformBenchRoot11R013P05HintChunk34 : LaneHints := (.node 3300615274521 [9] (.node 2202177437698 [1] (.node 2202177429508 [19] (.node 2202177429505 [1] (.node 2202177421319 [0] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty)) (.node 3300615274503 [7] (.node 2202177437704 [0] (.node 2202177437701 [38] .empty .empty) .empty) (.node 3300615274512 [8] .empty .empty))) (.node 3300615348240 [9] (.node 3300615323673 [8] (.node 3300615323664 [7] (.node 3300615323655 [24,26] .empty .empty) .empty) (.node 3300615348231 [7] .empty .empty)) (.node 3300615397392 [7] (.node 3300615397383 [26] (.node 3300615348249 [26] .empty .empty) .empty) (.node 3300615397401 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk35 : LaneHints := (.node 3300883800080 [11] (.node 3300615471129 [8] (.node 3300615471111 [55] (.node 3300615421977 [28,26] (.node 3300615421968 [8] .empty .empty) .empty) (.node 3300615471120 [7] .empty .empty)) (.node 3300883726361 [11] (.node 3300883726352 [24] (.node 3300883726343 [12] .empty .empty) .empty) (.node 3300883800071 [35] .empty .empty))) (.node 3301085052933 [6] (.node 3300883873808 [12] (.node 3300883873799 [11] (.node 3300883800089 [12] .empty .empty) .empty) (.node 3300883873817 [35] .empty .empty)) (.node 3301085077509 [5] (.node 3301085052951 [5] (.node 3301085052942 [30] .empty .empty) .empty) (.node 3301085077518 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk36 : LaneHints := .node 3300615421959 [9] residueSplitUniformBenchRoot11R013P05HintChunk34 residueSplitUniformBenchRoot11R013P05HintChunk35
private def residueSplitUniformBenchRoot11R013P05HintChunk37 : LaneHints := .node 2202177421316 [29] residueSplitUniformBenchRoot11R013P05HintChunk33 residueSplitUniformBenchRoot11R013P05HintChunk36
private def residueSplitUniformBenchRoot11R013P05HintChunk38 : LaneHints := (.node 3301085224965 [5] (.node 3301085151246 [6] (.node 3301085126679 [5] (.node 3301085126670 [32] (.node 3301085126661 [6] .empty .empty) .empty) (.node 3301085151237 [5] .empty .empty)) (.node 3301085200398 [32] (.node 3301085200389 [6] (.node 3301085151255 [9] .empty .empty) .empty) (.node 3301085200407 [5] .empty .empty))) (.node 3301219246105 [7] (.node 3301219246087 [8] (.node 3301085224983 [22] (.node 3301085224974 [6] .empty .empty) .empty) (.node 3301219246096 [25,20] .empty .empty)) (.node 3301219295257 [8] (.node 3301219295248 [9] (.node 3301219295239 [28,37] .empty .empty) .empty) (.node 3301219319815 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk39 : LaneHints := (.node 3301219442713 [8] (.node 3301219393543 [8] (.node 3301219368976 [7] (.node 3301219368967 [37] (.node 3301219319833 [7] .empty .empty) .empty) (.node 3301219368985 [9] .empty .empty)) (.node 3301219442695 [9] (.node 3301219393561 [7] (.node 3301219393552 [24,20] .empty .empty) .empty) (.node 3301219442704 [7] .empty .empty))) (.node 3301487788048 [12] (.node 3301487714329 [11] (.node 3301487714320 [7] (.node 3301487714311 [12] .empty .empty) .empty) (.node 3301487788039 [11] .empty .empty)) (.node 3301487861776 [11] (.node 3301487861767 [7] (.node 3301487788057 [7] .empty .empty) .empty) (.node 3301487861785 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk40 : LaneHints := .node 3301219319824 [25,20] residueSplitUniformBenchRoot11R013P05HintChunk38 residueSplitUniformBenchRoot11R013P05HintChunk39
private def residueSplitUniformBenchRoot11R013P05HintChunk41 : LaneHints := (.node 3301689114638 [5] (.node 3301689040919 [6] (.node 3301689040901 [22] (.node 3301689016343 [5] (.node 3301689016334 [9] .empty .empty) .empty) (.node 3301689040910 [5] .empty .empty)) (.node 3301689090071 [5] (.node 3301689090062 [57] (.node 3301689090053 [6] .empty .empty) .empty) (.node 3301689114629 [30] .empty .empty))) (.node 3301689188357 [22] (.node 3301689163790 [28] (.node 3301689163781 [6] (.node 3301689114647 [6] .empty .empty) .empty) (.node 3301689163799 [5] .empty .empty)) (.node 3301823234055 [8] (.node 3301689188375 [6] (.node 3301689188366 [5] .empty .empty) .empty) (.node 3301823234064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk42 : LaneHints := (.node 3301823381511 [8] (.node 3301823307792 [25,20] (.node 3301823283225 [24,27] (.node 3301823283216 [8] (.node 3301823283207 [7] .empty .empty) .empty) (.node 3301823307783 [9] .empty .empty)) (.node 3301823356944 [8] (.node 3301823356935 [7] (.node 3301823307801 [7] .empty .empty) .empty) (.node 3301823356953 [27,33] .empty .empty))) (.node 3301823430681 [27,33] (.node 3301823430663 [7] (.node 3301823381529 [9] (.node 3301823381520 [25,20] .empty .empty) .empty) (.node 3301823430672 [8] .empty .empty)) (.node 3302091685904 [12] (.node 3302091685895 [11] .empty .empty) (.node 3302091685913 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk43 : LaneHints := .node 3301823234073 [7] residueSplitUniformBenchRoot11R013P05HintChunk41 residueSplitUniformBenchRoot11R013P05HintChunk42
private def residueSplitUniformBenchRoot11R013P05HintChunk44 : LaneHints := .node 3301689016325 [6] residueSplitUniformBenchRoot11R013P05HintChunk40 residueSplitUniformBenchRoot11R013P05HintChunk43
private def residueSplitUniformBenchRoot11R013P05HintChunk45 : LaneHints := .node 3301085077527 [22] residueSplitUniformBenchRoot11R013P05HintChunk37 residueSplitUniformBenchRoot11R013P05HintChunk44
private def residueSplitUniformBenchRoot11R013P05HintChunk46 : LaneHints := (.node 3302293037070 [5] (.node 3302091833369 [12] (.node 3302091833351 [13] (.node 3302091759641 [11] (.node 3302091759632 [13] .empty .empty) .empty) (.node 3302091833360 [11] .empty .empty)) (.node 3302293012503 [13] (.node 3302293012494 [6] (.node 3302293012485 [5] .empty .empty) .empty) (.node 3302293037061 [9] .empty .empty))) (.node 3302293110789 [13] (.node 3302293086222 [6] (.node 3302293086213 [5] (.node 3302293037079 [6] .empty .empty) .empty) (.node 3302293086231 [13] .empty .empty)) (.node 3302293159941 [5] (.node 3302293110807 [6] (.node 3302293110798 [5] .empty .empty) .empty) (.node 3302293159950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk47 : LaneHints := (.node 3302427279367 [26] (.node 3302427205648 [7] (.node 3302293184535 [6] (.node 3302293184526 [5] (.node 3302293184517 [13] .empty .empty) .empty) (.node 3302427205639 [55] .empty .empty)) (.node 3302427254800 [8] (.node 3302427254791 [9] (.node 3302427205657 [8] .empty .empty) .empty) (.node 3302427254809 [28,26] .empty .empty))) (.node 3302427328537 [26] (.node 3302427328519 [7] (.node 3302427279385 [8] (.node 3302427279376 [7] .empty .empty) .empty) (.node 3302427328528 [9] .empty .empty)) (.node 3302427353113 [8] (.node 3302427353104 [7] (.node 3302427353095 [24,26] .empty .empty) .empty) (.node 3302427402247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk48 : LaneHints := .node 3302293159959 [13] residueSplitUniformBenchRoot11R013P05HintChunk46 residueSplitUniformBenchRoot11R013P05HintChunk47
private def residueSplitUniformBenchRoot11R013P05HintChunk49 : LaneHints := (.node 3302695821337 [11] (.node 3302695747591 [35] (.node 3302695673872 [12] (.node 3302695673863 [11] (.node 3302427402265 [9] .empty .empty) .empty) (.node 3302695673881 [35] .empty .empty)) (.node 3302695821319 [12] (.node 3302695747609 [12] (.node 3302695747600 [11] .empty .empty) .empty) (.node 3302695821328 [24] .empty .empty))) (.node 3302897000462 [32] (.node 3302896975895 [22] (.node 3302896975886 [6] (.node 3302896975877 [5] .empty .empty) .empty) (.node 3302897000453 [6] .empty .empty)) (.node 3302897049614 [6] (.node 3302897049605 [5] (.node 3302897000471 [5] .empty .empty) .empty) (.node 3302897049623 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk50 : LaneHints := (.node 3303031193616 [7] (.node 3302897123351 [22] (.node 3302897123333 [5] (.node 3302897074199 [5] (.node 3302897074190 [32] .empty .empty) .empty) (.node 3302897123342 [6] .empty .empty)) (.node 3302897147927 [5] (.node 3302897147918 [30] (.node 3302897147909 [6] .empty .empty) .empty) (.node 3303031193607 [9] .empty .empty))) (.node 3303031267335 [37] (.node 3303031242768 [24,20] (.node 3303031242759 [8] (.node 3303031193625 [8] .empty .empty) .empty) (.node 3303031242777 [7] .empty .empty)) (.node 3303031316487 [8] (.node 3303031267353 [9] (.node 3303031267344 [7] .empty .empty) .empty) (.node 3303031316496 [25,20] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk51 : LaneHints := .node 3302897074181 [6] residueSplitUniformBenchRoot11R013P05HintChunk49 residueSplitUniformBenchRoot11R013P05HintChunk50
private def residueSplitUniformBenchRoot11R013P05HintChunk52 : LaneHints := .node 3302427402256 [8] residueSplitUniformBenchRoot11R013P05HintChunk48 residueSplitUniformBenchRoot11R013P05HintChunk51
private def residueSplitUniformBenchRoot11R013P05HintChunk53 : LaneHints := (.node 3303299719175 [11] (.node 3303031390224 [25,20] (.node 3303031341081 [8] (.node 3303031341072 [9] (.node 3303031341063 [28,37] .empty .empty) .empty) (.node 3303031390215 [8] .empty .empty)) (.node 3303299645456 [11] (.node 3303299645447 [7] (.node 3303031390233 [7] .empty .empty) .empty) (.node 3303299645465 [12] .empty .empty))) (.node 3303299792921 [11] (.node 3303299792903 [12] (.node 3303299719193 [7] (.node 3303299719184 [12] .empty .empty) .empty) (.node 3303299792912 [7] .empty .empty)) (.node 3303500972055 [6] (.node 3303500972046 [5] (.node 3303500972037 [22] .empty .empty) .empty) (.node 3303500996613 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk54 : LaneHints := (.node 3303501119511 [6] (.node 3303501070341 [6] (.node 3303501045774 [5] (.node 3303501045765 [30] (.node 3303500996631 [5] .empty .empty) .empty) (.node 3303501045783 [6] .empty .empty)) (.node 3303501119493 [22] (.node 3303501070359 [5] (.node 3303501070350 [57] .empty .empty) .empty) (.node 3303501119502 [5] .empty .empty))) (.node 3303635165200 [8] (.node 3303501144087 [5] (.node 3303501144078 [9] (.node 3303501144069 [6] .empty .empty) .empty) (.node 3303635165191 [7] .empty .empty)) (.node 3303635214352 [25,20] (.node 3303635214343 [8] (.node 3303635165209 [27,33] .empty .empty) .empty) (.node 3303635214361 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk55 : LaneHints := .node 3303500996622 [28] residueSplitUniformBenchRoot11R013P05HintChunk53 residueSplitUniformBenchRoot11R013P05HintChunk54
private def residueSplitUniformBenchRoot11R013P05HintChunk56 : LaneHints := (.node 3303635361808 [9] (.node 3303635288089 [7] (.node 3303635288071 [9] (.node 3303635238937 [27,33] (.node 3303635238928 [8] .empty .empty) .empty) (.node 3303635288080 [25,20] .empty .empty)) (.node 3303635312665 [24,27] (.node 3303635312656 [8] (.node 3303635312647 [7] .empty .empty) .empty) (.node 3303635361799 [8] .empty .empty))) (.node 3303903707143 [12] (.node 3303903633424 [11] (.node 3303903633415 [13] (.node 3303635361817 [7] .empty .empty) .empty) (.node 3303903633433 [12] .empty .empty)) (.node 3303903780871 [11] (.node 3303903707161 [11] (.node 3303903707152 [13] .empty .empty) .empty) (.node 3303903780880 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk57 : LaneHints := (.node 3304105033733 [5] (.node 3304104960014 [6] (.node 3304104935447 [6] (.node 3304104935438 [5] (.node 3304104935429 [13] .empty .empty) .empty) (.node 3304104960005 [5] .empty .empty)) (.node 3304105009166 [5] (.node 3304105009157 [13] (.node 3304104960023 [13] .empty .empty) .empty) (.node 3304105009175 [6] .empty .empty))) (.node 3304105082903 [6] (.node 3304105082885 [9] (.node 3304105033751 [13] (.node 3304105033742 [6] .empty .empty) .empty) (.node 3304105082894 [5] .empty .empty)) (.node 3304105107470 [6] (.node 3304105107461 [5] .empty .empty) (.node 3304105107479 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R013P05HintChunk58 : LaneHints := .node 3303903780889 [13] residueSplitUniformBenchRoot11R013P05HintChunk56 residueSplitUniformBenchRoot11R013P05HintChunk57
private def residueSplitUniformBenchRoot11R013P05HintChunk59 : LaneHints := .node 3303635238919 [7] residueSplitUniformBenchRoot11R013P05HintChunk55 residueSplitUniformBenchRoot11R013P05HintChunk58
private def residueSplitUniformBenchRoot11R013P05HintChunk60 : LaneHints := .node 3303031316505 [7] residueSplitUniformBenchRoot11R013P05HintChunk52 residueSplitUniformBenchRoot11R013P05HintChunk59
private def residueSplitUniformBenchRoot11R013P05HintChunk61 : LaneHints := .node 3302091759623 [12] residueSplitUniformBenchRoot11R013P05HintChunk45 residueSplitUniformBenchRoot11R013P05HintChunk60
private def residueSplitUniformBenchRoot11R013P05HintChunk62 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot11R013P05HintChunk30 residueSplitUniformBenchRoot11R013P05HintChunk61
def residueSplitUniformBenchRoot11R013P05Hints : LaneHints := residueSplitUniformBenchRoot11R013P05HintChunk62
theorem residueSplitUniformBenchRoot11R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R013P05Atoms residueSplitUniformBenchRoot11R013P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R013P05Atoms residueSplitUniformBenchRoot11R013P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P01Boxes : List Rect := [⟨22528,23552,59392,60416⟩,⟨23552,24064,59904,60416⟩]
theorem residueSplitUniformBenchRoot11R013P01Packet : PacketClaim residueSplitUniformBenchRoot11R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R013P01Shots residueSplitUniformBenchRoot11R013P01Atoms residueSplitUniformBenchRoot11R013P01Same residueSplitUniformBenchRoot11R013P01Hints 5
    residueSplitUniformBenchRoot11R013P01Even residueSplitUniformBenchRoot11R013P01Odd residueSplitUniformBenchRoot11R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R013P01Packet
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P02Boxes : List Rect := [⟨22528,23552,60416,61440⟩]
theorem residueSplitUniformBenchRoot11R013P02Packet : PacketClaim residueSplitUniformBenchRoot11R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R013P02Shots residueSplitUniformBenchRoot11R013P02Atoms residueSplitUniformBenchRoot11R013P02Same residueSplitUniformBenchRoot11R013P02Hints 5
    residueSplitUniformBenchRoot11R013P02Even residueSplitUniformBenchRoot11R013P02Odd residueSplitUniformBenchRoot11R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R013P02Packet
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P03Boxes : List Rect := [⟨23552,24064,59392,59904⟩,⟨24064,24576,59392,59904⟩]
theorem residueSplitUniformBenchRoot11R013P03Packet : PacketClaim residueSplitUniformBenchRoot11R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R013P03Shots residueSplitUniformBenchRoot11R013P03Atoms residueSplitUniformBenchRoot11R013P03Same residueSplitUniformBenchRoot11R013P03Hints 2
    residueSplitUniformBenchRoot11R013P03Even residueSplitUniformBenchRoot11R013P03Odd residueSplitUniformBenchRoot11R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R013P03Packet
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P04Boxes : List Rect := [⟨23552,24576,60416,61440⟩]
theorem residueSplitUniformBenchRoot11R013P04Packet : PacketClaim residueSplitUniformBenchRoot11R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R013P04Shots residueSplitUniformBenchRoot11R013P04Atoms residueSplitUniformBenchRoot11R013P04Same residueSplitUniformBenchRoot11R013P04Hints 3
    residueSplitUniformBenchRoot11R013P04Even residueSplitUniformBenchRoot11R013P04Odd residueSplitUniformBenchRoot11R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R013P04Packet
end Tetrahedral.Stage3.Astra11R013
namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R013P05Boxes : List Rect := [⟨24064,24576,59904,60416⟩]
theorem residueSplitUniformBenchRoot11R013P05Packet : PacketClaim residueSplitUniformBenchRoot11R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R013P05Shots residueSplitUniformBenchRoot11R013P05Atoms residueSplitUniformBenchRoot11R013P05Same residueSplitUniformBenchRoot11R013P05Hints 3
    residueSplitUniformBenchRoot11R013P05Even residueSplitUniformBenchRoot11R013P05Odd residueSplitUniformBenchRoot11R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R013P05Packet
end Tetrahedral.Stage3.Astra11R013

namespace Tetrahedral.Stage3.Astra11R013
open Simplex Step2Finish
private theorem rootShard11R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,59392,60416⟩)
  | 1 => decide (r = ⟨22528,23552,60416,61440⟩)
  | 2 => decide (r = ⟨23552,24064,59392,59904⟩)
  | 3 => decide (r = ⟨23552,24064,59904,60416⟩)
  | 4 => decide (r = ⟨23552,24576,60416,61440⟩)
  | 5 => decide (r = ⟨24064,24576,59392,59904⟩)
  | 6 => decide (r = ⟨24064,24576,59904,60416⟩)
  | _ => false
private theorem rootShard11R013leaf (p : Nat) (box : Rect) (h : rootShard11R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R013restrict _ _ residueSplitUniformBenchRoot11R013P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R013restrict _ _ residueSplitUniformBenchRoot11R013P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R013restrict _ _ residueSplitUniformBenchRoot11R013P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R013restrict _ _ residueSplitUniformBenchRoot11R013P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R013restrict _ _ residueSplitUniformBenchRoot11R013P04Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R013restrict _ _ residueSplitUniformBenchRoot11R013P03Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R013restrict _ _ residueSplitUniformBenchRoot11R013P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R013tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard11R013Sound (i j : Nat) (h : (gridSquare 22528 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R013leaf p box h) a b hin)
    rootShard11R013tree (by decide +kernel) h
#print axioms rootShard11R013Sound
end Tetrahedral.Stage3.Astra11R013

namespace Tetrahedral.Stage3.Astra11R013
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
def rootProdBlock8101311Boxes : List Rect := [⟨22528,23552,59392,60416⟩,⟨23552,24064,59904,60416⟩,⟨22528,23552,60416,61440⟩,⟨23552,24064,59392,59904⟩,⟨24064,24576,59392,59904⟩,⟨23552,24576,60416,61440⟩,⟨24064,24576,59904,60416⟩]
theorem rootProdBlock8101311Packet : PacketClaim rootProdBlock8101311Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101311Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R013P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101311Count : (coverageCells rootProdBlock8101311Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101311Packet
#print axioms rootProdBlock8101311Count
end Tetrahedral.Stage3.Astra11R013
