import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary01R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary01R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary01R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary01R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary01R005 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary01R005 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary01R005 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary01R005 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary01R005 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary01R005 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary01R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary01R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary01R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary01R005 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,2,0,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary01R005 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,2,0,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032367667210885530928767594100921967346446064994377271328637956
    binary := by exact uniformPeriodProductionBinary01R005 _ 8 541073412 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032367667210885530928767594100921967346446064994377271328637956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,2,0,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332965936233359501305560258371986631678282975308030954921525256
    binary := by exact uniformPeriodProductionBinary01R005 _ 16 4611826755919937544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332965936233359501305560258371986631678282975308030954921525256
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary01R005 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91522,0,4,5,9,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91522,0,4,5,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary01R005 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R005 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary01R005 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary01R005 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary01R005 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P10Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P10Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P10Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P10Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P10Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P10Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P10Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P10Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P10Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P10Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R005P10Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R005P01Shot6,residueSplitUniformBenchRoot01R005P01Shot23,residueSplitUniformBenchRoot01R005P01Shot7,residueSplitUniformBenchRoot01R005P01Shot8,residueSplitUniformBenchRoot01R005P01Shot9,residueSplitUniformBenchRoot01R005P01Shot10,residueSplitUniformBenchRoot01R005P01Shot18,residueSplitUniformBenchRoot01R005P01Shot19,residueSplitUniformBenchRoot01R005P01Shot21,residueSplitUniformBenchRoot01R005P01Shot30,residueSplitUniformBenchRoot01R005P01Shot24,residueSplitUniformBenchRoot01R005P01Shot29,residueSplitUniformBenchRoot01R005P01Shot11,residueSplitUniformBenchRoot01R005P01Shot12,residueSplitUniformBenchRoot01R005P01Shot13,residueSplitUniformBenchRoot01R005P01Shot14,residueSplitUniformBenchRoot01R005P01Shot15,residueSplitUniformBenchRoot01R005P01Shot16,residueSplitUniformBenchRoot01R005P01Shot17,residueSplitUniformBenchRoot01R005P01Shot25,residueSplitUniformBenchRoot01R005P01Shot26,residueSplitUniformBenchRoot01R005P01Shot31,residueSplitUniformBenchRoot01R005P01Shot33,residueSplitUniformBenchRoot01R005P01Shot34,residueSplitUniformBenchRoot01R005P01Shot38,residueSplitUniformBenchRoot01R005P01Shot39,residueSplitUniformBenchRoot01R005P01Shot20,residueSplitUniformBenchRoot01R005P01Shot32,residueSplitUniformBenchRoot01R005P01Shot35,residueSplitUniformBenchRoot01R005P01Shot36,residueSplitUniformBenchRoot01R005P01Shot37,residueSplitUniformBenchRoot01R005P01Shot41,residueSplitUniformBenchRoot01R005P01Shot0,residueSplitUniformBenchRoot01R005P01Shot1,residueSplitUniformBenchRoot01R005P01Shot2,residueSplitUniformBenchRoot01R005P01Shot3,residueSplitUniformBenchRoot01R005P01Shot4,residueSplitUniformBenchRoot01R005P01Shot5,residueSplitUniformBenchRoot01R005P01Shot22,residueSplitUniformBenchRoot01R005P01Shot27,residueSplitUniformBenchRoot01R005P01Shot28,residueSplitUniformBenchRoot01R005P01Shot40]
def residueSplitUniformBenchRoot01R005P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R005P01Same : residueSplitUniformBenchRoot01R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R005P01HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [13,15,17,28,29,30,31] (.node 1101524893696 [5] (.node 2080374784 [32,33,34,35,36,37,39,40] (.node 2013265920 [32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [13,15,17,38] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910082 [12,14,16,28,29,30,31] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [13,15,17,26] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk1 : LaneHints := (.node 1101659119618 [4] (.node 1101659111425 [5] (.node 1101592018946 [5] (.node 1101592018945 [41] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [12,14,16,18] .empty .empty)) (.node 1101659119616 [12,14,16,18] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [5] (.node 1101659127808 [18] .empty .empty) (.node 1101659127810 [4] .empty .empty)) (.node 1101726220290 [13,15,17,28,29,30,31] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot01R005P01HintChunk0 residueSplitUniformBenchRoot01R005P01HintChunk1
private def residueSplitUniformBenchRoot01R005P01HintChunk3 : LaneHints := (.node 1101793337345 [41] (.node 1101793329152 [4] (.node 1101726236673 [4] (.node 1101726236672 [5] (.node 1101726228482 [12,14,16,28,29,30,31] .empty .empty) .empty) (.node 1101726236674 [13,15,17,38] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [26] .empty .empty) (.node 1101793337344 [4] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [4] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [13,15,17,26] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [12,14,16,18] .empty .empty) (.node 1101860438018 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 1101860454402 [4] (.node 1101860454400 [12,14,16,18] (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201036521477 [25] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036546056 [27] (.node 2201036546050 [0] (.node 2201036537864 [25] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk5 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot01R005P01HintChunk3 residueSplitUniformBenchRoot01R005P01HintChunk4
private def residueSplitUniformBenchRoot01R005P01HintChunk6 : LaneHints := .node 1101726228481 [4] residueSplitUniformBenchRoot01R005P01HintChunk2 residueSplitUniformBenchRoot01R005P01HintChunk5
private def residueSplitUniformBenchRoot01R005P01HintChunk7 : LaneHints := (.node 2201237856261 [10] (.node 2201237848066 [0] (.node 2201036587013 [25] (.node 2201036587010 [0] (.node 2201036570632 [24] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201237848072 [9] (.node 2201237848069 [11] .empty .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237872648 [11] (.node 2201237872642 [0] (.node 2201237856264 [9] .empty .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237880837 [10] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk8 : LaneHints := (.node 2201439191042 [0] (.node 2201237905416 [24] (.node 2201237905410 [0] (.node 2201237897224 [1] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [9] .empty .empty))) (.node 2201439199237 [9] (.node 2201439191048 [1] (.node 2201439191045 [24] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439215618 [0] (.node 2201439199240 [11] .empty .empty) (.node 2201439215621 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk9 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot01R005P01HintChunk7 residueSplitUniformBenchRoot01R005P01HintChunk8
private def residueSplitUniformBenchRoot01R005P01HintChunk10 : LaneHints := (.node 2201640501256 [1] (.node 2201439240197 [1] (.node 2201439223816 [1] (.node 2201439223813 [11] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240200 [10] .empty .empty) (.node 2201640501253 [25] .empty .empty))) (.node 2201640525826 [0] (.node 2201640509445 [25] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640525832 [24] (.node 2201640525829 [27] .empty .empty) (.node 2201640534018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk11 : LaneHints := (.node 2201841827848 [9] (.node 2201640558594 [0] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [27] .empty .empty)) (.node 2201841827842 [0] (.node 2201640558600 [25] .empty .empty) (.node 2201841827845 [11] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844229 [1] (.node 2201841844226 [0] .empty .empty) (.node 2201841844232 [24] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [9] .empty .empty) (.node 2201841868802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk12 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot01R005P01HintChunk10 residueSplitUniformBenchRoot01R005P01HintChunk11
private def residueSplitUniformBenchRoot01R005P01HintChunk13 : LaneHints := .node 2201439215624 [10] residueSplitUniformBenchRoot01R005P01HintChunk9 residueSplitUniformBenchRoot01R005P01HintChunk12
private def residueSplitUniformBenchRoot01R005P01HintChunk14 : LaneHints := .node 2201036570629 [27] residueSplitUniformBenchRoot01R005P01HintChunk6 residueSplitUniformBenchRoot01R005P01HintChunk13
private def residueSplitUniformBenchRoot01R005P01HintChunk15 : LaneHints := (.node 2202043154437 [1] (.node 2201841893378 [0] (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841877000 [11] .empty .empty)) (.node 2201841893384 [9] (.node 2201841893381 [10] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162632 [10] (.node 2202043162626 [0] (.node 2202043154440 [9] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043179013 [11] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk16 : LaneHints := (.node 3300548165637 [20] (.node 2202043203592 [11] (.node 2202043203586 [0] (.node 2202043187208 [10] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043203589 [9] .empty .empty)) (.node 2202043211781 [24] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [1] .empty .empty))) (.node 3300548190225 [3] (.node 3300548165655 [8] (.node 3300548165646 [6] .empty .empty) (.node 3300548190216 [22] .empty .empty)) (.node 3300548239365 [20] (.node 3300548190234 [2] .empty .empty) (.node 3300548239374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk17 : LaneHints := .node 2202043187202 [0] residueSplitUniformBenchRoot01R005P01HintChunk15 residueSplitUniformBenchRoot01R005P01HintChunk16
private def residueSplitUniformBenchRoot01R005P01HintChunk18 : LaneHints := (.node 3300548337690 [2] (.node 3300548313102 [6] (.node 3300548263962 [2] (.node 3300548263953 [3] (.node 3300548263944 [22] .empty .empty) .empty) (.node 3300548313093 [20] .empty .empty)) (.node 3300548337672 [22] (.node 3300548313111 [8] .empty .empty) (.node 3300548337681 [3] .empty .empty))) (.node 3301152186373 [19] (.node 3301152161809 [3] (.node 3301152161800 [21] .empty .empty) (.node 3301152161818 [2] .empty .empty)) (.node 3301152186391 [6] (.node 3301152186382 [7] .empty .empty) (.node 3301152235528 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk19 : LaneHints := (.node 3301152333829 [19] (.node 3301152260119 [6] (.node 3301152260101 [19] (.node 3301152235546 [2] .empty .empty) (.node 3301152260110 [7] .empty .empty)) (.node 3301152309265 [3] (.node 3301152309256 [21] .empty .empty) (.node 3301152309274 [2] .empty .empty))) (.node 3301756125198 [7] (.node 3301152333847 [6] (.node 3301152333838 [7] .empty .empty) (.node 3301756125189 [6] .empty .empty)) (.node 3301756149768 [23] (.node 3301756125207 [8] .empty .empty) (.node 3301756149777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk20 : LaneHints := .node 3301152235537 [3] residueSplitUniformBenchRoot01R005P01HintChunk18 residueSplitUniformBenchRoot01R005P01HintChunk19
private def residueSplitUniformBenchRoot01R005P01HintChunk21 : LaneHints := .node 3300548239383 [8] residueSplitUniformBenchRoot01R005P01HintChunk17 residueSplitUniformBenchRoot01R005P01HintChunk20
private def residueSplitUniformBenchRoot01R005P01HintChunk22 : LaneHints := (.node 3301756272663 [8] (.node 3301756223505 [3] (.node 3301756198935 [8] (.node 3301756198926 [7] (.node 3301756198917 [6] .empty .empty) .empty) (.node 3301756223496 [23] .empty .empty)) (.node 3301756272645 [6] (.node 3301756223514 [2] .empty .empty) (.node 3301756272654 [7] .empty .empty))) (.node 3302360121352 [22] (.node 3301756297233 [3] (.node 3301756297224 [23] .empty .empty) (.node 3301756297242 [2] .empty .empty)) (.node 3302360121370 [2] (.node 3302360121361 [3] .empty .empty) (.node 3302360145925 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk23 : LaneHints := (.node 3302360268817 [3] (.node 3302360219653 [20] (.node 3302360195089 [3] (.node 3302360195080 [22] (.node 3302360145943 [8] .empty .empty) .empty) (.node 3302360195098 [2] .empty .empty)) (.node 3302360219671 [8] (.node 3302360219662 [6] .empty .empty) (.node 3302360268808 [22] .empty .empty))) (.node 3302360293399 [8] (.node 3302360293381 [20] (.node 3302360268826 [2] .empty .empty) (.node 3302360293390 [6] .empty .empty)) (.node 3302964084750 [7] (.node 3302964084741 [19] .empty .empty) (.node 3302964084759 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk24 : LaneHints := .node 3302360145934 [6] residueSplitUniformBenchRoot01R005P01HintChunk22 residueSplitUniformBenchRoot01R005P01HintChunk23
private def residueSplitUniformBenchRoot01R005P01HintChunk25 : LaneHints := (.node 3302964232197 [19] (.node 3302964158487 [6] (.node 3302964158469 [19] (.node 3302964109338 [2] (.node 3302964109329 [3] .empty .empty) .empty) (.node 3302964158478 [7] .empty .empty)) (.node 3302964183057 [3] (.node 3302964183048 [21] .empty .empty) (.node 3302964183066 [2] .empty .empty))) (.node 3302964256785 [3] (.node 3302964232215 [6] (.node 3302964232206 [7] .empty .empty) (.node 3302964256776 [21] .empty .empty)) (.node 3303568080904 [23] (.node 3302964256794 [2] .empty .empty) (.node 3303568080913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk26 : LaneHints := (.node 3303568179214 [7] (.node 3303568154632 [23] (.node 3303568105486 [7] (.node 3303568105477 [6] .empty .empty) (.node 3303568105495 [8] .empty .empty)) (.node 3303568154650 [2] (.node 3303568154641 [3] .empty .empty) (.node 3303568179205 [6] .empty .empty))) (.node 3303568228378 [2] (.node 3303568228360 [23] (.node 3303568179223 [8] .empty .empty) (.node 3303568228369 [3] .empty .empty)) (.node 3303568252942 [7] (.node 3303568252933 [6] .empty .empty) (.node 3303568252951 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P01HintChunk27 : LaneHints := .node 3303568080922 [2] residueSplitUniformBenchRoot01R005P01HintChunk25 residueSplitUniformBenchRoot01R005P01HintChunk26
private def residueSplitUniformBenchRoot01R005P01HintChunk28 : LaneHints := .node 3302964109320 [21] residueSplitUniformBenchRoot01R005P01HintChunk24 residueSplitUniformBenchRoot01R005P01HintChunk27
private def residueSplitUniformBenchRoot01R005P01HintChunk29 : LaneHints := .node 3301756149786 [2] residueSplitUniformBenchRoot01R005P01HintChunk21 residueSplitUniformBenchRoot01R005P01HintChunk28
private def residueSplitUniformBenchRoot01R005P01HintChunk30 : LaneHints := .node 2201841868805 [10] residueSplitUniformBenchRoot01R005P01HintChunk14 residueSplitUniformBenchRoot01R005P01HintChunk29
def residueSplitUniformBenchRoot01R005P01Hints : LaneHints := residueSplitUniformBenchRoot01R005P01HintChunk30
theorem residueSplitUniformBenchRoot01R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P01Atoms residueSplitUniformBenchRoot01R005P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P01Atoms residueSplitUniformBenchRoot01R005P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R005P02Shot6,residueSplitUniformBenchRoot01R005P02Shot7,residueSplitUniformBenchRoot01R005P01Shot9,residueSplitUniformBenchRoot01R005P01Shot10,residueSplitUniformBenchRoot01R005P01Shot20,residueSplitUniformBenchRoot01R005P01Shot0,residueSplitUniformBenchRoot01R005P01Shot1,residueSplitUniformBenchRoot01R005P01Shot2,residueSplitUniformBenchRoot01R005P01Shot3,residueSplitUniformBenchRoot01R005P01Shot4,residueSplitUniformBenchRoot01R005P01Shot5,residueSplitUniformBenchRoot01R005P01Shot27,residueSplitUniformBenchRoot01R005P01Shot28,residueSplitUniformBenchRoot01R005P01Shot40]
def residueSplitUniformBenchRoot01R005P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R005P02Same : residueSplitUniformBenchRoot01R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R005P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [13] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot01R005P02HintChunk0 residueSplitUniformBenchRoot01R005P02HintChunk1
private def residueSplitUniformBenchRoot01R005P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P02HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P02HintChunk5 : LaneHints := .node 1101793337345 [13] residueSplitUniformBenchRoot01R005P02HintChunk3 residueSplitUniformBenchRoot01R005P02HintChunk4
private def residueSplitUniformBenchRoot01R005P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot01R005P02HintChunk2 residueSplitUniformBenchRoot01R005P02HintChunk5
def residueSplitUniformBenchRoot01R005P02Hints : LaneHints := residueSplitUniformBenchRoot01R005P02HintChunk6
theorem residueSplitUniformBenchRoot01R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P02Atoms residueSplitUniformBenchRoot01R005P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P02Atoms residueSplitUniformBenchRoot01R005P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R005P03Shot6,residueSplitUniformBenchRoot01R005P01Shot23,residueSplitUniformBenchRoot01R005P01Shot9,residueSplitUniformBenchRoot01R005P01Shot10,residueSplitUniformBenchRoot01R005P01Shot29,residueSplitUniformBenchRoot01R005P01Shot30,residueSplitUniformBenchRoot01R005P01Shot17,residueSplitUniformBenchRoot01R005P01Shot32,residueSplitUniformBenchRoot01R005P01Shot39,residueSplitUniformBenchRoot01R005P01Shot0,residueSplitUniformBenchRoot01R005P01Shot1,residueSplitUniformBenchRoot01R005P01Shot2,residueSplitUniformBenchRoot01R005P01Shot3,residueSplitUniformBenchRoot01R005P01Shot4,residueSplitUniformBenchRoot01R005P01Shot5,residueSplitUniformBenchRoot01R005P03Shot7,residueSplitUniformBenchRoot01R005P03Shot8,residueSplitUniformBenchRoot01R005P01Shot20,residueSplitUniformBenchRoot01R005P01Shot22,residueSplitUniformBenchRoot01R005P03Shot15,residueSplitUniformBenchRoot01R005P01Shot27,residueSplitUniformBenchRoot01R005P03Shot17,residueSplitUniformBenchRoot01R005P01Shot28,residueSplitUniformBenchRoot01R005P01Shot35,residueSplitUniformBenchRoot01R005P01Shot38]
def residueSplitUniformBenchRoot01R005P03Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(3),129,9,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(3),129,9,1,0,1,0,14530771982722032367667210885530928767594100921967346446064994377271328637956⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),129,9,1,0,1,0,28948464027835332965936233359501305560258371986631678282975308030954921525256⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R005P03Same : residueSplitUniformBenchRoot01R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R005P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [9,10,11,12,13,14,15,16,19,20,22] (.node 2013265920 [9,10,11,12,13,14,15,16,19,20,22] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [21,23] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [3] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P03HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [2] (.node 1101592010753 [17] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P03HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot01R005P03HintChunk0 residueSplitUniformBenchRoot01R005P03HintChunk1
private def residueSplitUniformBenchRoot01R005P03HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [21,23] (.node 1101726220288 [0] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P03HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [17] (.node 1101793337346 [3] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [6] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P03HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot01R005P03HintChunk3 residueSplitUniformBenchRoot01R005P03HintChunk4
private def residueSplitUniformBenchRoot01R005P03HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot01R005P03HintChunk2 residueSplitUniformBenchRoot01R005P03HintChunk5
private def residueSplitUniformBenchRoot01R005P03HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [8] (.node 2201036521477 [8] (.node 2201036521474 [7] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036546056 [7] (.node 2201036546053 [1] .empty .empty) .empty)) (.node 2201237848069 [4] (.node 2201036570632 [24] (.node 2201036570629 [7] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [5] (.node 2201237848072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P03HintChunk8 : LaneHints := (.node 2201439174664 [5] (.node 2201237897224 [1] (.node 2201237897218 [4] (.node 2201237872648 [4] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [4] .empty .empty) .empty)) (.node 2201439223810 [5] (.node 2201439199237 [5] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P03HintChunk9 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot01R005P03HintChunk7 residueSplitUniformBenchRoot01R005P03HintChunk8
private def residueSplitUniformBenchRoot01R005P03HintChunk10 : LaneHints := (.node 2201640550405 [1] (.node 2201640525829 [7] (.node 2201640501256 [1] (.node 2201640501253 [8] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [8] (.node 2201640525832 [24] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827842 [1] (.node 2201640550408 [7] .empty .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P03HintChunk11 : LaneHints := (.node 2202043179010 [5] (.node 2202043154434 [4] (.node 2201841876997 [1] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043179016 [1] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043203592 [4] (.node 2202043203589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P03HintChunk12 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot01R005P03HintChunk10 residueSplitUniformBenchRoot01R005P03HintChunk11
private def residueSplitUniformBenchRoot01R005P03HintChunk13 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot01R005P03HintChunk9 residueSplitUniformBenchRoot01R005P03HintChunk12
private def residueSplitUniformBenchRoot01R005P03HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot01R005P03HintChunk6 residueSplitUniformBenchRoot01R005P03HintChunk13
def residueSplitUniformBenchRoot01R005P03Hints : LaneHints := residueSplitUniformBenchRoot01R005P03HintChunk14
theorem residueSplitUniformBenchRoot01R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P03Atoms residueSplitUniformBenchRoot01R005P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P03Atoms residueSplitUniformBenchRoot01R005P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R005P03Shot6,residueSplitUniformBenchRoot01R005P01Shot23,residueSplitUniformBenchRoot01R005P01Shot9,residueSplitUniformBenchRoot01R005P01Shot10,residueSplitUniformBenchRoot01R005P01Shot29,residueSplitUniformBenchRoot01R005P01Shot30,residueSplitUniformBenchRoot01R005P01Shot17,residueSplitUniformBenchRoot01R005P01Shot32,residueSplitUniformBenchRoot01R005P01Shot39,residueSplitUniformBenchRoot01R005P04Shot18,residueSplitUniformBenchRoot01R005P01Shot0,residueSplitUniformBenchRoot01R005P01Shot1,residueSplitUniformBenchRoot01R005P01Shot2,residueSplitUniformBenchRoot01R005P01Shot3,residueSplitUniformBenchRoot01R005P01Shot4,residueSplitUniformBenchRoot01R005P01Shot5,residueSplitUniformBenchRoot01R005P01Shot20,residueSplitUniformBenchRoot01R005P01Shot22,residueSplitUniformBenchRoot01R005P01Shot27,residueSplitUniformBenchRoot01R005P03Shot17,residueSplitUniformBenchRoot01R005P01Shot28,residueSplitUniformBenchRoot01R005P01Shot35,residueSplitUniformBenchRoot01R005P01Shot37,residueSplitUniformBenchRoot01R005P01Shot41]
def residueSplitUniformBenchRoot01R005P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot01R005P04Same : residueSplitUniformBenchRoot01R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R005P04HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [10,11,12,13,14,15,18,20] (.node 2013265920 [10,11,12,13,14,15,18,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [19,21,22,23] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [3] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P04HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [2] (.node 1101592010753 [16] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P04HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot01R005P04HintChunk0 residueSplitUniformBenchRoot01R005P04HintChunk1
private def residueSplitUniformBenchRoot01R005P04HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [19,21,22,23] (.node 1101726220288 [0] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P04HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [16] (.node 1101793337346 [3] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [6] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P04HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot01R005P04HintChunk3 residueSplitUniformBenchRoot01R005P04HintChunk4
private def residueSplitUniformBenchRoot01R005P04HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot01R005P04HintChunk2 residueSplitUniformBenchRoot01R005P04HintChunk5
private def residueSplitUniformBenchRoot01R005P04HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [8] (.node 2201036521477 [8] (.node 2201036521474 [7] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036546056 [9,7] (.node 2201036546053 [1] .empty .empty) .empty)) (.node 2201237848069 [4] (.node 2201036570632 [9,8] (.node 2201036570629 [7] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [5] (.node 2201237848072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P04HintChunk8 : LaneHints := (.node 2201439174664 [5] (.node 2201237897224 [1] (.node 2201237897218 [4] (.node 2201237872648 [4] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [4] .empty .empty) .empty)) (.node 2201439223810 [5] (.node 2201439199237 [5] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P04HintChunk9 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot01R005P04HintChunk7 residueSplitUniformBenchRoot01R005P04HintChunk8
private def residueSplitUniformBenchRoot01R005P04HintChunk10 : LaneHints := (.node 2201640550405 [1] (.node 2201640525829 [7] (.node 2201640501256 [1] (.node 2201640501253 [8] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [8] (.node 2201640525832 [9,8] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827842 [1] (.node 2201640550408 [9,7] .empty .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P04HintChunk11 : LaneHints := (.node 2202043179010 [5] (.node 2202043154434 [4] (.node 2201841876997 [1] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043179016 [1] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043203592 [4] (.node 2202043203589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P04HintChunk12 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot01R005P04HintChunk10 residueSplitUniformBenchRoot01R005P04HintChunk11
private def residueSplitUniformBenchRoot01R005P04HintChunk13 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot01R005P04HintChunk9 residueSplitUniformBenchRoot01R005P04HintChunk12
private def residueSplitUniformBenchRoot01R005P04HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot01R005P04HintChunk6 residueSplitUniformBenchRoot01R005P04HintChunk13
def residueSplitUniformBenchRoot01R005P04Hints : LaneHints := residueSplitUniformBenchRoot01R005P04HintChunk14
theorem residueSplitUniformBenchRoot01R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P04Atoms residueSplitUniformBenchRoot01R005P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P04Atoms residueSplitUniformBenchRoot01R005P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R005P02Shot6,residueSplitUniformBenchRoot01R005P02Shot7,residueSplitUniformBenchRoot01R005P01Shot9,residueSplitUniformBenchRoot01R005P01Shot10,residueSplitUniformBenchRoot01R005P01Shot20,residueSplitUniformBenchRoot01R005P01Shot0,residueSplitUniformBenchRoot01R005P01Shot1,residueSplitUniformBenchRoot01R005P01Shot2,residueSplitUniformBenchRoot01R005P01Shot3,residueSplitUniformBenchRoot01R005P01Shot4,residueSplitUniformBenchRoot01R005P01Shot5,residueSplitUniformBenchRoot01R005P01Shot27,residueSplitUniformBenchRoot01R005P01Shot28,residueSplitUniformBenchRoot01R005P05Shot13,residueSplitUniformBenchRoot01R005P05Shot14,residueSplitUniformBenchRoot01R005P05Shot15,residueSplitUniformBenchRoot01R005P05Shot16,residueSplitUniformBenchRoot01R005P01Shot40]
def residueSplitUniformBenchRoot01R005P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R005P05Same : residueSplitUniformBenchRoot01R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R005P05HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [17] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot01R005P05HintChunk0 residueSplitUniformBenchRoot01R005P05HintChunk1
private def residueSplitUniformBenchRoot01R005P05HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P05HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P05HintChunk5 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot01R005P05HintChunk3 residueSplitUniformBenchRoot01R005P05HintChunk4
private def residueSplitUniformBenchRoot01R005P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot01R005P05HintChunk2 residueSplitUniformBenchRoot01R005P05HintChunk5
def residueSplitUniformBenchRoot01R005P05Hints : LaneHints := residueSplitUniformBenchRoot01R005P05HintChunk6
theorem residueSplitUniformBenchRoot01R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P05Atoms residueSplitUniformBenchRoot01R005P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P05Atoms residueSplitUniformBenchRoot01R005P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R005P01Shot0,residueSplitUniformBenchRoot01R005P01Shot1,residueSplitUniformBenchRoot01R005P01Shot2,residueSplitUniformBenchRoot01R005P01Shot3,residueSplitUniformBenchRoot01R005P01Shot4,residueSplitUniformBenchRoot01R005P01Shot5,residueSplitUniformBenchRoot01R005P01Shot27,residueSplitUniformBenchRoot01R005P01Shot28,residueSplitUniformBenchRoot01R005P05Shot13,residueSplitUniformBenchRoot01R005P06Shot9,residueSplitUniformBenchRoot01R005P06Shot10]
def residueSplitUniformBenchRoot01R005P06Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot01R005P06Same : residueSplitUniformBenchRoot01R005P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R005P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R005P06HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R005P06Hints : LaneHints := residueSplitUniformBenchRoot01R005P06HintChunk0
theorem residueSplitUniformBenchRoot01R005P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P06Atoms residueSplitUniformBenchRoot01R005P06Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R005P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P06Atoms residueSplitUniformBenchRoot01R005P06Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R005P03Shot6,residueSplitUniformBenchRoot01R005P01Shot6,residueSplitUniformBenchRoot01R005P01Shot9,residueSplitUniformBenchRoot01R005P01Shot10,residueSplitUniformBenchRoot01R005P01Shot23,residueSplitUniformBenchRoot01R005P07Shot13,residueSplitUniformBenchRoot01R005P01Shot22,residueSplitUniformBenchRoot01R005P01Shot20,residueSplitUniformBenchRoot01R005P01Shot29,residueSplitUniformBenchRoot01R005P01Shot30,residueSplitUniformBenchRoot01R005P01Shot0,residueSplitUniformBenchRoot01R005P01Shot1,residueSplitUniformBenchRoot01R005P01Shot2,residueSplitUniformBenchRoot01R005P01Shot3,residueSplitUniformBenchRoot01R005P01Shot4,residueSplitUniformBenchRoot01R005P01Shot5,residueSplitUniformBenchRoot01R005P01Shot27,residueSplitUniformBenchRoot01R005P03Shot17,residueSplitUniformBenchRoot01R005P01Shot28,residueSplitUniformBenchRoot01R005P05Shot13,residueSplitUniformBenchRoot01R005P05Shot14,residueSplitUniformBenchRoot01R005P05Shot15,residueSplitUniformBenchRoot01R005P04Shot18,residueSplitUniformBenchRoot01R005P05Shot16,residueSplitUniformBenchRoot01R005P01Shot35,residueSplitUniformBenchRoot01R005P01Shot39]
def residueSplitUniformBenchRoot01R005P07Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R005P07Same : residueSplitUniformBenchRoot01R005P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R005P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R005P07HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [10,11,12,13,14,15,16,18,19,20,21,23] (.node 2013265920 [10,11,12,13,14,15,16,18,19,20,21,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [17,24] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [3] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P07HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [2] (.node 1101592010753 [7] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P07HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot01R005P07HintChunk0 residueSplitUniformBenchRoot01R005P07HintChunk1
private def residueSplitUniformBenchRoot01R005P07HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [17,24] (.node 1101726220288 [0] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P07HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [7] (.node 1101793337346 [3] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [6] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P07HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot01R005P07HintChunk3 residueSplitUniformBenchRoot01R005P07HintChunk4
private def residueSplitUniformBenchRoot01R005P07HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot01R005P07HintChunk2 residueSplitUniformBenchRoot01R005P07HintChunk5
private def residueSplitUniformBenchRoot01R005P07HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [1] (.node 2201036521477 [25] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [4] .empty .empty) .empty)) (.node 2201237848069 [5] (.node 2201036570632 [22] (.node 2201036570629 [5] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237848072 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P07HintChunk8 : LaneHints := (.node 2201439174664 [5] (.node 2201237897224 [4] (.node 2201237897218 [1] (.node 2201237872648 [5] .empty .empty) (.node 2201237897221 [9] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439199237 [5] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [8] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P07HintChunk9 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot01R005P07HintChunk7 residueSplitUniformBenchRoot01R005P07HintChunk8
private def residueSplitUniformBenchRoot01R005P07HintChunk10 : LaneHints := (.node 2201640550405 [4] (.node 2201640525829 [5] (.node 2201640501256 [4] (.node 2201640501253 [25] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640525832 [22] .empty .empty) .empty)) (.node 2201841827848 [9] (.node 2201841827842 [1] (.node 2201640550408 [5] .empty .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841852421 [9] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P07HintChunk11 : LaneHints := (.node 2202043179010 [1] (.node 2202043154434 [1] (.node 2201841876997 [4] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [5] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043179016 [4] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043203592 [8] (.node 2202043203589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P07HintChunk12 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot01R005P07HintChunk10 residueSplitUniformBenchRoot01R005P07HintChunk11
private def residueSplitUniformBenchRoot01R005P07HintChunk13 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot01R005P07HintChunk9 residueSplitUniformBenchRoot01R005P07HintChunk12
private def residueSplitUniformBenchRoot01R005P07HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot01R005P07HintChunk6 residueSplitUniformBenchRoot01R005P07HintChunk13
def residueSplitUniformBenchRoot01R005P07Hints : LaneHints := residueSplitUniformBenchRoot01R005P07HintChunk14
theorem residueSplitUniformBenchRoot01R005P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P07Atoms residueSplitUniformBenchRoot01R005P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R005P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P07Atoms residueSplitUniformBenchRoot01R005P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R005P03Shot6,residueSplitUniformBenchRoot01R005P01Shot6,residueSplitUniformBenchRoot01R005P01Shot9,residueSplitUniformBenchRoot01R005P01Shot10,residueSplitUniformBenchRoot01R005P01Shot23,residueSplitUniformBenchRoot01R005P07Shot13,residueSplitUniformBenchRoot01R005P01Shot17,residueSplitUniformBenchRoot01R005P01Shot29,residueSplitUniformBenchRoot01R005P01Shot30,residueSplitUniformBenchRoot01R005P01Shot0,residueSplitUniformBenchRoot01R005P01Shot1,residueSplitUniformBenchRoot01R005P01Shot2,residueSplitUniformBenchRoot01R005P01Shot3,residueSplitUniformBenchRoot01R005P01Shot4,residueSplitUniformBenchRoot01R005P01Shot5,residueSplitUniformBenchRoot01R005P01Shot20,residueSplitUniformBenchRoot01R005P01Shot22,residueSplitUniformBenchRoot01R005P01Shot27,residueSplitUniformBenchRoot01R005P03Shot17,residueSplitUniformBenchRoot01R005P01Shot28,residueSplitUniformBenchRoot01R005P05Shot13,residueSplitUniformBenchRoot01R005P05Shot14,residueSplitUniformBenchRoot01R005P05Shot15,residueSplitUniformBenchRoot01R005P04Shot18,residueSplitUniformBenchRoot01R005P05Shot16,residueSplitUniformBenchRoot01R005P01Shot35,residueSplitUniformBenchRoot01R005P01Shot39]
def residueSplitUniformBenchRoot01R005P08Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),918,18,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R005P08Same : residueSplitUniformBenchRoot01R005P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R005P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R005P08HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [9,10,11,12,13,14,17,19,20,21,22,24] (.node 2013265920 [9,10,11,12,13,14,17,19,20,21,22,24] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [18,25] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [3] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P08HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [2] (.node 1101592010753 [15] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P08HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot01R005P08HintChunk0 residueSplitUniformBenchRoot01R005P08HintChunk1
private def residueSplitUniformBenchRoot01R005P08HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [18,25] (.node 1101726220288 [0] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P08HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [15] (.node 1101793337346 [3] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [6] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P08HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot01R005P08HintChunk3 residueSplitUniformBenchRoot01R005P08HintChunk4
private def residueSplitUniformBenchRoot01R005P08HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot01R005P08HintChunk2 residueSplitUniformBenchRoot01R005P08HintChunk5
private def residueSplitUniformBenchRoot01R005P08HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [1] (.node 2201036521477 [26] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [4] .empty .empty) .empty)) (.node 2201237848069 [5] (.node 2201036570632 [23] (.node 2201036570629 [5] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237848072 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P08HintChunk8 : LaneHints := (.node 2201439174664 [5] (.node 2201237897224 [4] (.node 2201237897218 [1] (.node 2201237872648 [5] .empty .empty) (.node 2201237897221 [8] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439199237 [5] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [7] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P08HintChunk9 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot01R005P08HintChunk7 residueSplitUniformBenchRoot01R005P08HintChunk8
private def residueSplitUniformBenchRoot01R005P08HintChunk10 : LaneHints := (.node 2201640550405 [4] (.node 2201640525829 [5] (.node 2201640501256 [4] (.node 2201640501253 [26] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640525832 [23] .empty .empty) .empty)) (.node 2201841827848 [8] (.node 2201841827842 [1] (.node 2201640550408 [5] .empty .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841852421 [8] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P08HintChunk11 : LaneHints := (.node 2202043179010 [1] (.node 2202043154434 [1] (.node 2201841876997 [4] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [5] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043179016 [4] (.node 2202043179013 [7] .empty .empty) .empty) (.node 2202043203592 [7] (.node 2202043203589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R005P08HintChunk12 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot01R005P08HintChunk10 residueSplitUniformBenchRoot01R005P08HintChunk11
private def residueSplitUniformBenchRoot01R005P08HintChunk13 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot01R005P08HintChunk9 residueSplitUniformBenchRoot01R005P08HintChunk12
private def residueSplitUniformBenchRoot01R005P08HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot01R005P08HintChunk6 residueSplitUniformBenchRoot01R005P08HintChunk13
def residueSplitUniformBenchRoot01R005P08Hints : LaneHints := residueSplitUniformBenchRoot01R005P08HintChunk14
theorem residueSplitUniformBenchRoot01R005P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P08Atoms residueSplitUniformBenchRoot01R005P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R005P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P08Atoms residueSplitUniformBenchRoot01R005P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R005P01Shot6,residueSplitUniformBenchRoot01R005P01Shot23,residueSplitUniformBenchRoot01R005P01Shot7,residueSplitUniformBenchRoot01R005P01Shot8,residueSplitUniformBenchRoot01R005P01Shot9,residueSplitUniformBenchRoot01R005P01Shot10,residueSplitUniformBenchRoot01R005P01Shot18,residueSplitUniformBenchRoot01R005P01Shot25,residueSplitUniformBenchRoot01R005P01Shot26,residueSplitUniformBenchRoot01R005P01Shot30,residueSplitUniformBenchRoot01R005P01Shot24,residueSplitUniformBenchRoot01R005P01Shot29,residueSplitUniformBenchRoot01R005P01Shot11,residueSplitUniformBenchRoot01R005P01Shot12,residueSplitUniformBenchRoot01R005P01Shot13,residueSplitUniformBenchRoot01R005P01Shot14,residueSplitUniformBenchRoot01R005P01Shot15,residueSplitUniformBenchRoot01R005P01Shot16,residueSplitUniformBenchRoot01R005P01Shot17,residueSplitUniformBenchRoot01R005P01Shot31,residueSplitUniformBenchRoot01R005P01Shot33,residueSplitUniformBenchRoot01R005P01Shot34,residueSplitUniformBenchRoot01R005P01Shot38,residueSplitUniformBenchRoot01R005P01Shot39,residueSplitUniformBenchRoot01R005P01Shot20,residueSplitUniformBenchRoot01R005P01Shot32,residueSplitUniformBenchRoot01R005P01Shot35,residueSplitUniformBenchRoot01R005P01Shot36,residueSplitUniformBenchRoot01R005P01Shot37,residueSplitUniformBenchRoot01R005P01Shot41,residueSplitUniformBenchRoot01R005P01Shot0,residueSplitUniformBenchRoot01R005P01Shot1,residueSplitUniformBenchRoot01R005P01Shot2,residueSplitUniformBenchRoot01R005P01Shot3,residueSplitUniformBenchRoot01R005P01Shot4,residueSplitUniformBenchRoot01R005P01Shot5,residueSplitUniformBenchRoot01R005P01Shot22,residueSplitUniformBenchRoot01R005P01Shot27,residueSplitUniformBenchRoot01R005P01Shot28,residueSplitUniformBenchRoot01R005P01Shot40]
def residueSplitUniformBenchRoot01R005P09Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R005P09Same : residueSplitUniformBenchRoot01R005P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R005P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R005P09HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [13,15,17,26,27,28,29] (.node 1101524893696 [5] (.node 2080374784 [30,31,32,33,34,35,37,38] (.node 2013265920 [30,31,32,33,34,35,37,38] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [13,15,17,36] .empty .empty))) (.node 1101592002561 [24] (.node 1101524910082 [12,14,16,26,27,28,29] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [13,15,17,24] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk1 : LaneHints := (.node 1101659119618 [4] (.node 1101659111425 [5] (.node 1101592018946 [5] (.node 1101592018945 [39] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [12,14,16,18] .empty .empty)) (.node 1101659119616 [12,14,16,18] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [5] (.node 1101659127808 [18] .empty .empty) (.node 1101659127810 [4] .empty .empty)) (.node 1101726220290 [13,15,17,26,27,28,29] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot01R005P09HintChunk0 residueSplitUniformBenchRoot01R005P09HintChunk1
private def residueSplitUniformBenchRoot01R005P09HintChunk3 : LaneHints := (.node 1101793337345 [39] (.node 1101793329152 [4] (.node 1101726236673 [4] (.node 1101726236672 [5] (.node 1101726228482 [12,14,16,26,27,28,29] .empty .empty) .empty) (.node 1101726236674 [13,15,17,36] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [24] .empty .empty) (.node 1101793337344 [4] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [4] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [13,15,17,24] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [12,14,16,18] .empty .empty) (.node 1101860438018 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 1101860454402 [4] (.node 1101860454400 [12,14,16,18] (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201036521477 [23] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036546056 [25] (.node 2201036546050 [0] (.node 2201036537864 [23] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk5 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot01R005P09HintChunk3 residueSplitUniformBenchRoot01R005P09HintChunk4
private def residueSplitUniformBenchRoot01R005P09HintChunk6 : LaneHints := .node 1101726228481 [4] residueSplitUniformBenchRoot01R005P09HintChunk2 residueSplitUniformBenchRoot01R005P09HintChunk5
private def residueSplitUniformBenchRoot01R005P09HintChunk7 : LaneHints := (.node 2201237856261 [10] (.node 2201237848066 [0] (.node 2201036587013 [23] (.node 2201036587010 [0] (.node 2201036570632 [22] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201237848072 [9] (.node 2201237848069 [11] .empty .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237872648 [11] (.node 2201237872642 [0] (.node 2201237856264 [9] .empty .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237880837 [10] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk8 : LaneHints := (.node 2201439191042 [0] (.node 2201237905416 [22] (.node 2201237905410 [0] (.node 2201237897224 [1] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [9] .empty .empty))) (.node 2201439199237 [9] (.node 2201439191048 [1] (.node 2201439191045 [22] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439215618 [0] (.node 2201439199240 [11] .empty .empty) (.node 2201439215621 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk9 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot01R005P09HintChunk7 residueSplitUniformBenchRoot01R005P09HintChunk8
private def residueSplitUniformBenchRoot01R005P09HintChunk10 : LaneHints := (.node 2201640501256 [1] (.node 2201439240197 [1] (.node 2201439223816 [1] (.node 2201439223813 [11] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240200 [10] .empty .empty) (.node 2201640501253 [23] .empty .empty))) (.node 2201640525826 [0] (.node 2201640509445 [23] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640525832 [22] (.node 2201640525829 [25] .empty .empty) (.node 2201640534018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk11 : LaneHints := (.node 2201841827848 [9] (.node 2201640558594 [0] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [25] .empty .empty)) (.node 2201841827842 [0] (.node 2201640558600 [23] .empty .empty) (.node 2201841827845 [11] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844229 [1] (.node 2201841844226 [0] .empty .empty) (.node 2201841844232 [22] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [9] .empty .empty) (.node 2201841868802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk12 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot01R005P09HintChunk10 residueSplitUniformBenchRoot01R005P09HintChunk11
private def residueSplitUniformBenchRoot01R005P09HintChunk13 : LaneHints := .node 2201439215624 [10] residueSplitUniformBenchRoot01R005P09HintChunk9 residueSplitUniformBenchRoot01R005P09HintChunk12
private def residueSplitUniformBenchRoot01R005P09HintChunk14 : LaneHints := .node 2201036570629 [25] residueSplitUniformBenchRoot01R005P09HintChunk6 residueSplitUniformBenchRoot01R005P09HintChunk13
private def residueSplitUniformBenchRoot01R005P09HintChunk15 : LaneHints := (.node 2202043154437 [1] (.node 2201841893378 [0] (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841877000 [11] .empty .empty)) (.node 2201841893384 [9] (.node 2201841893381 [10] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162632 [10] (.node 2202043162626 [0] (.node 2202043154440 [9] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043179013 [11] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk16 : LaneHints := (.node 3300548165637 [8] (.node 2202043203592 [11] (.node 2202043203586 [0] (.node 2202043187208 [10] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043203589 [9] .empty .empty)) (.node 2202043211781 [22] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [1] .empty .empty))) (.node 3300548190225 [3] (.node 3300548165655 [7] (.node 3300548165646 [6] .empty .empty) (.node 3300548190216 [20] .empty .empty)) (.node 3300548239365 [8] (.node 3300548190234 [2] .empty .empty) (.node 3300548239374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk17 : LaneHints := .node 2202043187202 [0] residueSplitUniformBenchRoot01R005P09HintChunk15 residueSplitUniformBenchRoot01R005P09HintChunk16
private def residueSplitUniformBenchRoot01R005P09HintChunk18 : LaneHints := (.node 3300548337690 [2] (.node 3300548313102 [6] (.node 3300548263962 [2] (.node 3300548263953 [3] (.node 3300548263944 [20] .empty .empty) .empty) (.node 3300548313093 [8] .empty .empty)) (.node 3300548337672 [20] (.node 3300548313111 [7] .empty .empty) (.node 3300548337681 [3] .empty .empty))) (.node 3301152186373 [7] (.node 3301152161809 [3] (.node 3301152161800 [19] .empty .empty) (.node 3301152161818 [2] .empty .empty)) (.node 3301152186391 [6] (.node 3301152186382 [8] .empty .empty) (.node 3301152235528 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk19 : LaneHints := (.node 3301152333829 [7] (.node 3301152260119 [6] (.node 3301152260101 [7] (.node 3301152235546 [2] .empty .empty) (.node 3301152260110 [8] .empty .empty)) (.node 3301152309265 [3] (.node 3301152309256 [19] .empty .empty) (.node 3301152309274 [2] .empty .empty))) (.node 3301756125198 [7] (.node 3301152333847 [6] (.node 3301152333838 [8] .empty .empty) (.node 3301756125189 [6] .empty .empty)) (.node 3301756149768 [21] (.node 3301756125207 [8] .empty .empty) (.node 3301756149777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk20 : LaneHints := .node 3301152235537 [3] residueSplitUniformBenchRoot01R005P09HintChunk18 residueSplitUniformBenchRoot01R005P09HintChunk19
private def residueSplitUniformBenchRoot01R005P09HintChunk21 : LaneHints := .node 3300548239383 [7] residueSplitUniformBenchRoot01R005P09HintChunk17 residueSplitUniformBenchRoot01R005P09HintChunk20
private def residueSplitUniformBenchRoot01R005P09HintChunk22 : LaneHints := (.node 3301756272663 [8] (.node 3301756223505 [3] (.node 3301756198935 [8] (.node 3301756198926 [7] (.node 3301756198917 [6] .empty .empty) .empty) (.node 3301756223496 [21] .empty .empty)) (.node 3301756272645 [6] (.node 3301756223514 [2] .empty .empty) (.node 3301756272654 [7] .empty .empty))) (.node 3302360121352 [20] (.node 3301756297233 [3] (.node 3301756297224 [21] .empty .empty) (.node 3301756297242 [2] .empty .empty)) (.node 3302360121370 [2] (.node 3302360121361 [3] .empty .empty) (.node 3302360145925 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk23 : LaneHints := (.node 3302360268817 [3] (.node 3302360219653 [8] (.node 3302360195089 [3] (.node 3302360195080 [20] (.node 3302360145943 [7] .empty .empty) .empty) (.node 3302360195098 [2] .empty .empty)) (.node 3302360219671 [7] (.node 3302360219662 [6] .empty .empty) (.node 3302360268808 [20] .empty .empty))) (.node 3302360293399 [7] (.node 3302360293381 [8] (.node 3302360268826 [2] .empty .empty) (.node 3302360293390 [6] .empty .empty)) (.node 3302964084750 [8] (.node 3302964084741 [7] .empty .empty) (.node 3302964084759 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk24 : LaneHints := .node 3302360145934 [6] residueSplitUniformBenchRoot01R005P09HintChunk22 residueSplitUniformBenchRoot01R005P09HintChunk23
private def residueSplitUniformBenchRoot01R005P09HintChunk25 : LaneHints := (.node 3302964232197 [7] (.node 3302964158487 [6] (.node 3302964158469 [7] (.node 3302964109338 [2] (.node 3302964109329 [3] .empty .empty) .empty) (.node 3302964158478 [8] .empty .empty)) (.node 3302964183057 [3] (.node 3302964183048 [19] .empty .empty) (.node 3302964183066 [2] .empty .empty))) (.node 3302964256785 [3] (.node 3302964232215 [6] (.node 3302964232206 [8] .empty .empty) (.node 3302964256776 [19] .empty .empty)) (.node 3303568080904 [21] (.node 3302964256794 [2] .empty .empty) (.node 3303568080913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk26 : LaneHints := (.node 3303568179214 [7] (.node 3303568154632 [21] (.node 3303568105486 [7] (.node 3303568105477 [6] .empty .empty) (.node 3303568105495 [8] .empty .empty)) (.node 3303568154650 [2] (.node 3303568154641 [3] .empty .empty) (.node 3303568179205 [6] .empty .empty))) (.node 3303568228378 [2] (.node 3303568228360 [21] (.node 3303568179223 [8] .empty .empty) (.node 3303568228369 [3] .empty .empty)) (.node 3303568252942 [7] (.node 3303568252933 [6] .empty .empty) (.node 3303568252951 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P09HintChunk27 : LaneHints := .node 3303568080922 [2] residueSplitUniformBenchRoot01R005P09HintChunk25 residueSplitUniformBenchRoot01R005P09HintChunk26
private def residueSplitUniformBenchRoot01R005P09HintChunk28 : LaneHints := .node 3302964109320 [19] residueSplitUniformBenchRoot01R005P09HintChunk24 residueSplitUniformBenchRoot01R005P09HintChunk27
private def residueSplitUniformBenchRoot01R005P09HintChunk29 : LaneHints := .node 3301756149786 [2] residueSplitUniformBenchRoot01R005P09HintChunk21 residueSplitUniformBenchRoot01R005P09HintChunk28
private def residueSplitUniformBenchRoot01R005P09HintChunk30 : LaneHints := .node 2201841868805 [10] residueSplitUniformBenchRoot01R005P09HintChunk14 residueSplitUniformBenchRoot01R005P09HintChunk29
def residueSplitUniformBenchRoot01R005P09Hints : LaneHints := residueSplitUniformBenchRoot01R005P09HintChunk30
theorem residueSplitUniformBenchRoot01R005P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P09Atoms residueSplitUniformBenchRoot01R005P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R005P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P09Atoms residueSplitUniformBenchRoot01R005P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R005P01Shot6,residueSplitUniformBenchRoot01R005P10Shot7,residueSplitUniformBenchRoot01R005P01Shot7,residueSplitUniformBenchRoot01R005P01Shot8,residueSplitUniformBenchRoot01R005P10Shot10,residueSplitUniformBenchRoot01R005P01Shot9,residueSplitUniformBenchRoot01R005P01Shot10,residueSplitUniformBenchRoot01R005P01Shot18,residueSplitUniformBenchRoot01R005P01Shot25,residueSplitUniformBenchRoot01R005P01Shot26,residueSplitUniformBenchRoot01R005P01Shot23,residueSplitUniformBenchRoot01R005P10Shot13,residueSplitUniformBenchRoot01R005P10Shot23,residueSplitUniformBenchRoot01R005P01Shot30,residueSplitUniformBenchRoot01R005P01Shot39,residueSplitUniformBenchRoot01R005P01Shot11,residueSplitUniformBenchRoot01R005P01Shot12,residueSplitUniformBenchRoot01R005P01Shot13,residueSplitUniformBenchRoot01R005P01Shot14,residueSplitUniformBenchRoot01R005P01Shot15,residueSplitUniformBenchRoot01R005P01Shot16,residueSplitUniformBenchRoot01R005P10Shot20,residueSplitUniformBenchRoot01R005P01Shot17,residueSplitUniformBenchRoot01R005P10Shot32,residueSplitUniformBenchRoot01R005P01Shot20,residueSplitUniformBenchRoot01R005P01Shot24,residueSplitUniformBenchRoot01R005P10Shot37,residueSplitUniformBenchRoot01R005P01Shot31,residueSplitUniformBenchRoot01R005P01Shot32,residueSplitUniformBenchRoot01R005P01Shot35,residueSplitUniformBenchRoot01R005P01Shot36,residueSplitUniformBenchRoot01R005P01Shot37,residueSplitUniformBenchRoot01R005P01Shot41,residueSplitUniformBenchRoot01R005P01Shot0,residueSplitUniformBenchRoot01R005P01Shot1,residueSplitUniformBenchRoot01R005P01Shot2,residueSplitUniformBenchRoot01R005P01Shot3,residueSplitUniformBenchRoot01R005P01Shot4,residueSplitUniformBenchRoot01R005P01Shot5,residueSplitUniformBenchRoot01R005P01Shot22,residueSplitUniformBenchRoot01R005P01Shot27,residueSplitUniformBenchRoot01R005P01Shot28,residueSplitUniformBenchRoot01R005P10Shot39,residueSplitUniformBenchRoot01R005P10Shot40,residueSplitUniformBenchRoot01R005P10Shot42,residueSplitUniformBenchRoot01R005P10Shot46,residueSplitUniformBenchRoot01R005P01Shot40]
def residueSplitUniformBenchRoot01R005P10Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(88),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,1,128,3,(47),285923,107,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(47),285923,107,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R005P10Same : residueSplitUniformBenchRoot01R005P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R005P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R005P10HintChunk0 : LaneHints := (.node 1101524910082 [15,17,19,29,30,31,32] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [33,34,35,36,37,38,40,41] (.node 2013265920 [33,34,35,36,37,38,40,41] .empty .empty) .empty) (.node 1101524893698 [16,18,20,29,30,31,32] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [16,18,20,39] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [16,18,20,24] (.node 1101592002562 [6] (.node 1101592002561 [24] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [46] (.node 1101592018944 [5] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [5] (.node 1101659119616 [15,17,19,22] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [6] (.node 1101659127808 [22] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [5] (.node 1101726228480 [6] (.node 1101726220290 [16,18,20,29,30,31,32] .empty .empty) .empty) (.node 1101726228482 [15,17,19,29,30,31,32] .empty .empty)) (.node 1101793329152 [5] (.node 1101726236674 [16,18,20,39] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk2 : LaneHints := .node 1101659111424 [15,17,19,22] residueSplitUniformBenchRoot01R005P10HintChunk0 residueSplitUniformBenchRoot01R005P10HintChunk1
private def residueSplitUniformBenchRoot01R005P10HintChunk3 : LaneHints := (.node 1101860446208 [22] (.node 1101793345537 [16,18,20,24] (.node 1101793337346 [6] (.node 1101793337345 [46] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [15,17,19,22] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [5] .empty .empty))) (.node 1101860454402 [5] (.node 1101860454400 [15,17,19,22] (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [14] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk4 : LaneHints := (.node 2201036587013 [14] (.node 2201036562437 [1] (.node 2201036546056 [28] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036570632 [14] (.node 2201036570629 [28] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036587010 [0] .empty .empty))) (.node 2201237856258 [0] (.node 2201237848069 [1] (.node 2201237848066 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201237848072 [13] .empty .empty)) (.node 2201237872642 [0] (.node 2201237856264 [13] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237872645 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk5 : LaneHints := .node 2201036537864 [14] residueSplitUniformBenchRoot01R005P10HintChunk3 residueSplitUniformBenchRoot01R005P10HintChunk4
private def residueSplitUniformBenchRoot01R005P10HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot01R005P10HintChunk2 residueSplitUniformBenchRoot01R005P10HintChunk5
private def residueSplitUniformBenchRoot01R005P10HintChunk7 : LaneHints := (.node 2201439174658 [0] (.node 2201237897221 [13] (.node 2201237880840 [10] (.node 2201237880837 [25] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905413 [10] (.node 2201237905410 [0] (.node 2201237897224 [10] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty))) (.node 2201439191048 [10] (.node 2201439191042 [0] (.node 2201439174664 [13] (.node 2201439174661 [10] .empty .empty) .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [13] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439215618 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk8 : LaneHints := (.node 2201640501256 [1] (.node 2201439240194 [0] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223816 [10] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240200 [25] (.node 2201439240197 [10] .empty .empty) .empty) (.node 2201640501253 [14] .empty .empty))) (.node 2201640525829 [28] (.node 2201640509448 [1] (.node 2201640509445 [14] (.node 2201640509442 [0] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [0] (.node 2201640525832 [14] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk9 : LaneHints := .node 2201439215621 [13] residueSplitUniformBenchRoot01R005P10HintChunk7 residueSplitUniformBenchRoot01R005P10HintChunk8
private def residueSplitUniformBenchRoot01R005P10HintChunk10 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [1] (.node 2201640558600 [14] (.node 2201640558594 [0] (.node 2201640550408 [28] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844229 [10] (.node 2201841844226 [0] (.node 2201841827848 [13] .empty .empty) .empty) (.node 2201841844232 [1] .empty .empty))) (.node 2201841868808 [10] (.node 2201841868802 [0] (.node 2201841852424 [10] (.node 2201841852421 [13] .empty .empty) .empty) (.node 2201841868805 [25] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [10] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk11 : LaneHints := (.node 2202043179016 [10] (.node 2202043162626 [0] (.node 2202043154437 [10] (.node 2202043154434 [0] (.node 2201841893384 [13] .empty .empty) .empty) (.node 2202043154440 [13] .empty .empty)) (.node 2202043179010 [0] (.node 2202043162632 [25] (.node 2202043162629 [10] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty))) (.node 2202043203589 [13] (.node 2202043187208 [1] (.node 2202043187205 [13] (.node 2202043187202 [0] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [0] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043211784 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk12 : LaneHints := .node 2201841893381 [1] residueSplitUniformBenchRoot01R005P10HintChunk10 residueSplitUniformBenchRoot01R005P10HintChunk11
private def residueSplitUniformBenchRoot01R005P10HintChunk13 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot01R005P10HintChunk9 residueSplitUniformBenchRoot01R005P10HintChunk12
private def residueSplitUniformBenchRoot01R005P10HintChunk14 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot01R005P10HintChunk6 residueSplitUniformBenchRoot01R005P10HintChunk13
private def residueSplitUniformBenchRoot01R005P10HintChunk15 : LaneHints := (.node 3300548263962 [2] (.node 3300548239365 [9] (.node 3300548190225 [3] (.node 3300548165655 [8] (.node 3300548165646 [7] .empty .empty) .empty) (.node 3300548190234 [2] .empty .empty)) (.node 3300548263944 [45] (.node 3300548239383 [8] (.node 3300548239374 [7] .empty .empty) .empty) (.node 3300548263953 [3] .empty .empty))) (.node 3300548337681 [3] (.node 3300548313111 [8] (.node 3300548313102 [7] (.node 3300548313093 [9] .empty .empty) .empty) (.node 3300548337672 [26] .empty .empty)) (.node 3301152161809 [3] (.node 3301152161800 [27] (.node 3300548337690 [2] .empty .empty) .empty) (.node 3301152161818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk16 : LaneHints := (.node 3301152309265 [3] (.node 3301152235546 [2] (.node 3301152235528 [27] (.node 3301152186391 [7] (.node 3301152186382 [9] .empty .empty) .empty) (.node 3301152235537 [3] .empty .empty)) (.node 3301152260119 [7] (.node 3301152260110 [9] (.node 3301152260101 [8] .empty .empty) .empty) (.node 3301152309256 [26] .empty .empty))) (.node 3301756125189 [7] (.node 3301152333838 [9] (.node 3301152333829 [8] (.node 3301152309274 [2] .empty .empty) .empty) (.node 3301152333847 [7] .empty .empty)) (.node 3301756149768 [21] (.node 3301756125207 [9] (.node 3301756125198 [8] .empty .empty) .empty) (.node 3301756149777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk17 : LaneHints := .node 3301152186373 [8] residueSplitUniformBenchRoot01R005P10HintChunk15 residueSplitUniformBenchRoot01R005P10HintChunk16
private def residueSplitUniformBenchRoot01R005P10HintChunk18 : LaneHints := (.node 3301756297224 [21] (.node 3301756223505 [3] (.node 3301756198935 [9] (.node 3301756198926 [8] (.node 3301756198917 [7] .empty .empty) .empty) (.node 3301756223496 [21] .empty .empty)) (.node 3301756272654 [8] (.node 3301756272645 [7] (.node 3301756223514 [2] .empty .empty) .empty) (.node 3301756272663 [9] .empty .empty))) (.node 3302360121370 [2] (.node 3302360121352 [26] (.node 3301756297242 [2] (.node 3301756297233 [3] .empty .empty) .empty) (.node 3302360121361 [3] .empty .empty)) (.node 3302360145943 [8] (.node 3302360145934 [7] (.node 3302360145925 [9] .empty .empty) .empty) (.node 3302360195080 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk19 : LaneHints := (.node 3302964084741 [8] (.node 3302360268817 [3] (.node 3302360219662 [7] (.node 3302360219653 [9] (.node 3302360195098 [2] .empty .empty) .empty) (.node 3302360219671 [8] .empty .empty)) (.node 3302360293390 [7] (.node 3302360293381 [9] (.node 3302360268826 [2] .empty .empty) .empty) (.node 3302360293399 [8] .empty .empty))) (.node 3302964109338 [2] (.node 3302964109320 [26] (.node 3302964084759 [7] (.node 3302964084750 [9] .empty .empty) .empty) (.node 3302964109329 [3] .empty .empty)) (.node 3302964158487 [7] (.node 3302964158478 [9] (.node 3302964158469 [8] .empty .empty) .empty) (.node 3302964183048 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk20 : LaneHints := .node 3302360195089 [3] residueSplitUniformBenchRoot01R005P10HintChunk18 residueSplitUniformBenchRoot01R005P10HintChunk19
private def residueSplitUniformBenchRoot01R005P10HintChunk21 : LaneHints := .node 3301756149786 [2] residueSplitUniformBenchRoot01R005P10HintChunk17 residueSplitUniformBenchRoot01R005P10HintChunk20
private def residueSplitUniformBenchRoot01R005P10HintChunk22 : LaneHints := (.node 3303568080922 [2] (.node 3302964256776 [27] (.node 3302964232206 [9] (.node 3302964232197 [8] (.node 3302964183066 [2] .empty .empty) .empty) (.node 3302964232215 [7] .empty .empty)) (.node 3303568080904 [21] (.node 3302964256794 [2] (.node 3302964256785 [3] .empty .empty) .empty) (.node 3303568080913 [3] .empty .empty))) (.node 3303568154641 [3] (.node 3303568105495 [9] (.node 3303568105486 [8] (.node 3303568105477 [7] .empty .empty) .empty) (.node 3303568154632 [21] .empty .empty)) (.node 3303568179214 [8] (.node 3303568179205 [7] (.node 3303568154650 [2] .empty .empty) .empty) (.node 3303568179223 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk23 : LaneHints := (.node 4400060039203 [4] (.node 3303568252951 [9] (.node 3303568252933 [7] (.node 3303568228378 [2] (.node 3303568228369 [3] .empty .empty) .empty) (.node 3303568252942 [8] .empty .empty)) (.node 4400059818046 [42] (.node 4400059818019 [4] (.node 4400059817992 [11] .empty .empty) .empty) (.node 4400060039176 [12] .empty .empty))) (.node 4401871896584 [12] (.node 4400060260387 [4] (.node 4400060260360 [12] (.node 4400060039230 [23] .empty .empty) .empty) (.node 4400060260414 [11] .empty .empty)) (.node 4401872117768 [11] (.node 4401871896638 [23] (.node 4401871896611 [4] .empty .empty) .empty) (.node 4401872117795 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk24 : LaneHints := .node 3303568228360 [21] residueSplitUniformBenchRoot01R005P10HintChunk22 residueSplitUniformBenchRoot01R005P10HintChunk23
private def residueSplitUniformBenchRoot01R005P10HintChunk25 : LaneHints := (.node 4403684139016 [11] (.node 4403683696675 [4] (.node 4401872339006 [11] (.node 4401872338979 [4] (.node 4401872338952 [12] .empty .empty) .empty) (.node 4403683696648 [12] .empty .empty)) (.node 4403683917859 [4] (.node 4403683917832 [12] (.node 4403683696702 [23] .empty .empty) .empty) (.node 4403683917886 [11] .empty .empty))) (.node 4405495775294 [11] (.node 4405495775240 [12] (.node 4403684139070 [44] (.node 4403684139043 [4] .empty .empty) .empty) (.node 4405495775267 [4] .empty .empty)) (.node 4405495996478 [23] (.node 4405495996451 [4] (.node 4405495996424 [12] .empty .empty) .empty) (.node 4405496217608 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk26 : LaneHints := (.node 4407308017726 [23] (.node 4407307796488 [11] (.node 4407307575331 [4] (.node 4407307575304 [12] (.node 4405496217662 [42] .empty .empty) .empty) (.node 4407307575358 [11] .empty .empty)) (.node 4407308017672 [12] (.node 4407307796542 [43] (.node 4407307796515 [4] .empty .empty) .empty) (.node 4407308017699 [4] .empty .empty))) (.node 4409119875107 [4] (.node 4409119653950 [44] (.node 4409119653923 [4] (.node 4409119653896 [11] .empty .empty) .empty) (.node 4409119875080 [12] .empty .empty)) (.node 4409120096291 [4] (.node 4409120096264 [12] (.node 4409119875134 [11] .empty .empty) .empty) (.node 4409120096318 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R005P10HintChunk27 : LaneHints := .node 4405496217635 [4] residueSplitUniformBenchRoot01R005P10HintChunk25 residueSplitUniformBenchRoot01R005P10HintChunk26
private def residueSplitUniformBenchRoot01R005P10HintChunk28 : LaneHints := .node 4401872117822 [43] residueSplitUniformBenchRoot01R005P10HintChunk24 residueSplitUniformBenchRoot01R005P10HintChunk27
private def residueSplitUniformBenchRoot01R005P10HintChunk29 : LaneHints := .node 3302964183057 [3] residueSplitUniformBenchRoot01R005P10HintChunk21 residueSplitUniformBenchRoot01R005P10HintChunk28
private def residueSplitUniformBenchRoot01R005P10HintChunk30 : LaneHints := .node 3300548165637 [9] residueSplitUniformBenchRoot01R005P10HintChunk14 residueSplitUniformBenchRoot01R005P10HintChunk29
def residueSplitUniformBenchRoot01R005P10Hints : LaneHints := residueSplitUniformBenchRoot01R005P10HintChunk30
theorem residueSplitUniformBenchRoot01R005P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P10Atoms residueSplitUniformBenchRoot01R005P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R005P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R005P10Atoms residueSplitUniformBenchRoot01R005P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P01Boxes : List Rect := [⟨2048,3072,44032,45056⟩]
theorem residueSplitUniformBenchRoot01R005P01Packet : PacketClaim residueSplitUniformBenchRoot01R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R005P01Shots residueSplitUniformBenchRoot01R005P01Atoms residueSplitUniformBenchRoot01R005P01Same residueSplitUniformBenchRoot01R005P01Hints 3
    residueSplitUniformBenchRoot01R005P01Even residueSplitUniformBenchRoot01R005P01Odd residueSplitUniformBenchRoot01R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P02Boxes : List Rect := [⟨2048,2560,43008,43520⟩,⟨2560,3072,43008,43520⟩]
theorem residueSplitUniformBenchRoot01R005P02Packet : PacketClaim residueSplitUniformBenchRoot01R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R005P02Shots residueSplitUniformBenchRoot01R005P02Atoms residueSplitUniformBenchRoot01R005P02Same residueSplitUniformBenchRoot01R005P02Hints 1
    residueSplitUniformBenchRoot01R005P02Even residueSplitUniformBenchRoot01R005P02Odd residueSplitUniformBenchRoot01R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P03Boxes : List Rect := [⟨2048,2560,43520,44032⟩]
theorem residueSplitUniformBenchRoot01R005P03Packet : PacketClaim residueSplitUniformBenchRoot01R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R005P03Shots residueSplitUniformBenchRoot01R005P03Atoms residueSplitUniformBenchRoot01R005P03Same residueSplitUniformBenchRoot01R005P03Hints 2
    residueSplitUniformBenchRoot01R005P03Even residueSplitUniformBenchRoot01R005P03Odd residueSplitUniformBenchRoot01R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P04Boxes : List Rect := [⟨2560,3072,43520,44032⟩,⟨3072,3584,43520,44032⟩,⟨3072,3584,44032,44544⟩]
theorem residueSplitUniformBenchRoot01R005P04Packet : PacketClaim residueSplitUniformBenchRoot01R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R005P04Shots residueSplitUniformBenchRoot01R005P04Atoms residueSplitUniformBenchRoot01R005P04Same residueSplitUniformBenchRoot01R005P04Hints 2
    residueSplitUniformBenchRoot01R005P04Even residueSplitUniformBenchRoot01R005P04Odd residueSplitUniformBenchRoot01R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P05Boxes : List Rect := [⟨3072,3584,43008,43520⟩]
theorem residueSplitUniformBenchRoot01R005P05Packet : PacketClaim residueSplitUniformBenchRoot01R005P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R005P05Shots residueSplitUniformBenchRoot01R005P05Atoms residueSplitUniformBenchRoot01R005P05Same residueSplitUniformBenchRoot01R005P05Hints 1
    residueSplitUniformBenchRoot01R005P05Even residueSplitUniformBenchRoot01R005P05Odd residueSplitUniformBenchRoot01R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R005P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P06Boxes : List Rect := [⟨3584,4096,43008,43520⟩]
theorem residueSplitUniformBenchRoot01R005P06Packet : PacketClaim residueSplitUniformBenchRoot01R005P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R005P06Shots residueSplitUniformBenchRoot01R005P06Atoms residueSplitUniformBenchRoot01R005P06Same residueSplitUniformBenchRoot01R005P06Hints 0
    residueSplitUniformBenchRoot01R005P06Even residueSplitUniformBenchRoot01R005P06Odd residueSplitUniformBenchRoot01R005P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R005P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P07Boxes : List Rect := [⟨3584,4096,43520,44032⟩]
theorem residueSplitUniformBenchRoot01R005P07Packet : PacketClaim residueSplitUniformBenchRoot01R005P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R005P07Shots residueSplitUniformBenchRoot01R005P07Atoms residueSplitUniformBenchRoot01R005P07Same residueSplitUniformBenchRoot01R005P07Hints 2
    residueSplitUniformBenchRoot01R005P07Even residueSplitUniformBenchRoot01R005P07Odd residueSplitUniformBenchRoot01R005P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R005P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P08Boxes : List Rect := [⟨3584,4096,44032,44544⟩]
theorem residueSplitUniformBenchRoot01R005P08Packet : PacketClaim residueSplitUniformBenchRoot01R005P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R005P08Shots residueSplitUniformBenchRoot01R005P08Atoms residueSplitUniformBenchRoot01R005P08Same residueSplitUniformBenchRoot01R005P08Hints 2
    residueSplitUniformBenchRoot01R005P08Even residueSplitUniformBenchRoot01R005P08Odd residueSplitUniformBenchRoot01R005P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R005P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P09Boxes : List Rect := [⟨3072,3584,44544,45056⟩]
theorem residueSplitUniformBenchRoot01R005P09Packet : PacketClaim residueSplitUniformBenchRoot01R005P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R005P09Shots residueSplitUniformBenchRoot01R005P09Atoms residueSplitUniformBenchRoot01R005P09Same residueSplitUniformBenchRoot01R005P09Hints 3
    residueSplitUniformBenchRoot01R005P09Even residueSplitUniformBenchRoot01R005P09Odd residueSplitUniformBenchRoot01R005P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R005P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R005P10Boxes : List Rect := [⟨3584,4096,44544,45056⟩]
theorem residueSplitUniformBenchRoot01R005P10Packet : PacketClaim residueSplitUniformBenchRoot01R005P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R005P10Shots residueSplitUniformBenchRoot01R005P10Atoms residueSplitUniformBenchRoot01R005P10Same residueSplitUniformBenchRoot01R005P10Hints 4
    residueSplitUniformBenchRoot01R005P10Even residueSplitUniformBenchRoot01R005P10Odd residueSplitUniformBenchRoot01R005P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R005P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,44032,45056⟩)
  | 1 => decide (r = ⟨2048,2560,43008,43520⟩)
  | 2 => decide (r = ⟨2560,3072,43008,43520⟩)
  | 3 => decide (r = ⟨2048,2560,43520,44032⟩)
  | 4 => decide (r = ⟨2560,3072,43520,44032⟩)
  | 5 => decide (r = ⟨3072,3584,43520,44032⟩)
  | 6 => decide (r = ⟨3072,3584,44032,44544⟩)
  | 7 => decide (r = ⟨3072,3584,43008,43520⟩)
  | 8 => decide (r = ⟨3584,4096,43008,43520⟩)
  | 9 => decide (r = ⟨3584,4096,43520,44032⟩)
  | 10 => decide (r = ⟨3584,4096,44032,44544⟩)
  | 11 => decide (r = ⟨3072,3584,44544,45056⟩)
  | 12 => decide (r = ⟨3584,4096,44544,45056⟩)
  | _ => false
private theorem rootShard01R005leaf (p : Nat) (box : Rect) (h : rootShard01R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P02Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P03Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P04Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P04Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P04Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P05Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P06Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P07Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P08Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P09Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R005restrict _ _ residueSplitUniformBenchRoot01R005P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R005tree : GridQuad := (.split (.split (.leaf 1) (.leaf 2) (.leaf 3) (.leaf 4)) (.split (.leaf 7) (.leaf 8) (.leaf 5) (.leaf 9)) (.leaf 0) (.split (.leaf 6) (.leaf 10) (.leaf 11) (.leaf 12)))
theorem rootShard01R005Sound (i j : Nat) (h : (gridSquare 2048 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R005leaf p box h) a b hin)
    rootShard01R005tree (by decide +kernel) h
#print axioms rootShard01R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R005P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary21R005 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary21R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary21R005 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R005P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R005P01Shot1,residueSplitUniformBenchRoot21R005P01Shot2,residueSplitUniformBenchRoot21R005P01Shot9,residueSplitUniformBenchRoot21R005P01Shot5,residueSplitUniformBenchRoot21R005P01Shot27,residueSplitUniformBenchRoot21R005P01Shot13,residueSplitUniformBenchRoot21R005P01Shot3,residueSplitUniformBenchRoot21R005P01Shot6,residueSplitUniformBenchRoot21R005P01Shot7,residueSplitUniformBenchRoot21R005P01Shot26,residueSplitUniformBenchRoot21R005P01Shot11,residueSplitUniformBenchRoot21R005P01Shot22,residueSplitUniformBenchRoot21R005P01Shot62,residueSplitUniformBenchRoot21R005P01Shot4,residueSplitUniformBenchRoot21R005P01Shot10,residueSplitUniformBenchRoot21R005P01Shot17,residueSplitUniformBenchRoot21R005P01Shot8,residueSplitUniformBenchRoot21R005P01Shot12,residueSplitUniformBenchRoot21R005P01Shot14,residueSplitUniformBenchRoot21R005P01Shot15,residueSplitUniformBenchRoot21R005P01Shot32,residueSplitUniformBenchRoot21R005P01Shot49,residueSplitUniformBenchRoot21R005P01Shot23,residueSplitUniformBenchRoot21R005P01Shot24,residueSplitUniformBenchRoot21R005P01Shot16,residueSplitUniformBenchRoot21R005P01Shot25,residueSplitUniformBenchRoot21R005P01Shot31,residueSplitUniformBenchRoot21R005P01Shot46,residueSplitUniformBenchRoot21R005P01Shot55,residueSplitUniformBenchRoot21R005P01Shot56,residueSplitUniformBenchRoot21R005P01Shot57,residueSplitUniformBenchRoot21R005P01Shot18,residueSplitUniformBenchRoot21R005P01Shot34,residueSplitUniformBenchRoot21R005P01Shot40,residueSplitUniformBenchRoot21R005P01Shot47,residueSplitUniformBenchRoot21R005P01Shot19,residueSplitUniformBenchRoot21R005P01Shot29,residueSplitUniformBenchRoot21R005P01Shot30,residueSplitUniformBenchRoot21R005P01Shot43,residueSplitUniformBenchRoot21R005P01Shot60,residueSplitUniformBenchRoot21R005P01Shot28,residueSplitUniformBenchRoot21R005P01Shot41,residueSplitUniformBenchRoot21R005P01Shot45,residueSplitUniformBenchRoot21R005P01Shot51,residueSplitUniformBenchRoot21R005P01Shot61,residueSplitUniformBenchRoot21R005P01Shot63,residueSplitUniformBenchRoot21R005P01Shot69,residueSplitUniformBenchRoot21R005P01Shot33,residueSplitUniformBenchRoot21R005P01Shot35,residueSplitUniformBenchRoot21R005P01Shot53,residueSplitUniformBenchRoot21R005P01Shot64,residueSplitUniformBenchRoot21R005P01Shot67,residueSplitUniformBenchRoot21R005P01Shot70,residueSplitUniformBenchRoot21R005P01Shot72,residueSplitUniformBenchRoot21R005P01Shot74,residueSplitUniformBenchRoot21R005P01Shot75,residueSplitUniformBenchRoot21R005P01Shot0,residueSplitUniformBenchRoot21R005P01Shot21,residueSplitUniformBenchRoot21R005P01Shot36,residueSplitUniformBenchRoot21R005P01Shot37,residueSplitUniformBenchRoot21R005P01Shot38,residueSplitUniformBenchRoot21R005P01Shot39,residueSplitUniformBenchRoot21R005P01Shot42,residueSplitUniformBenchRoot21R005P01Shot44,residueSplitUniformBenchRoot21R005P01Shot50,residueSplitUniformBenchRoot21R005P01Shot52,residueSplitUniformBenchRoot21R005P01Shot54,residueSplitUniformBenchRoot21R005P01Shot58]
def residueSplitUniformBenchRoot21R005P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4278255360⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,1426085120⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,1426085120⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,8912913⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,1114146⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,1426085120⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(3),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4294967295⟩,⟨7,1,128,3,(3),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,8912913⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,1140855040⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,8912913⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,1114146⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,1114146⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot21R005P01Same : residueSplitUniformBenchRoot21R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R005P01HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [26,32,33] (.node 2080374784 [56] (.node 2013265920 [56] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [26,32,33] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [26,32,33,49] (.node 1101524910080 [25] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk1 : LaneHints := (.node 1101659119616 [40,48,41] (.node 1101659111424 [40,48,41] (.node 1101592018944 [16] (.node 1101592010754 [25] .empty .empty) (.node 1101592018946 [25] .empty .empty)) (.node 1101659111426 [26,32,33] (.node 1101659111425 [16] .empty .empty) .empty)) (.node 1101659127809 [16] (.node 1101659119618 [26,32,33] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [49,55] .empty .empty)) (.node 1101726220288 [25] (.node 1101659127810 [40,26,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk2 : LaneHints := .node 1101592010753 [55] residueSplitUniformBenchRoot21R005P01HintChunk0 residueSplitUniformBenchRoot21R005P01HintChunk1
private def residueSplitUniformBenchRoot21R005P01HintChunk3 : LaneHints := (.node 1101793329152 [16] (.node 1101726228482 [16] (.node 1101726228480 [25] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [26,32,33,49] .empty .empty)) (.node 1101726236673 [26,32,33] (.node 1101726236672 [25] .empty .empty) (.node 1101726236674 [16] .empty .empty))) (.node 1101793345536 [16] (.node 1101793337344 [16] (.node 1101793329154 [25] .empty .empty) (.node 1101793337346 [25] .empty .empty)) (.node 1101793345538 [25] (.node 1101793345537 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk4 : LaneHints := (.node 1101860454401 [16] (.node 1101860446209 [16] (.node 1101860438018 [26,32,33] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [49,55] .empty .empty)) (.node 1101860454400 [40,48,41] (.node 1101860446210 [40,26,41] .empty .empty) .empty)) (.node 2201036521479 [2] (.node 2201036521473 [1] (.node 1101860454402 [26,32,33] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529668 [0] (.node 2201036529665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk5 : LaneHints := .node 1101860438016 [40,48,41] residueSplitUniformBenchRoot21R005P01HintChunk3 residueSplitUniformBenchRoot21R005P01HintChunk4
private def residueSplitUniformBenchRoot21R005P01HintChunk6 : LaneHints := .node 1101726220289 [26,32,33] residueSplitUniformBenchRoot21R005P01HintChunk2 residueSplitUniformBenchRoot21R005P01HintChunk5
private def residueSplitUniformBenchRoot21R005P01HintChunk7 : LaneHints := (.node 2201036554244 [0] (.node 2201036546049 [1] (.node 2201036537860 [0] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [4] .empty .empty)) (.node 2201036546055 [9] (.node 2201036546052 [0] .empty .empty) (.node 2201036554241 [1] .empty .empty))) (.node 2201036562439 [4] (.node 2201036562433 [1] (.node 2201036554247 [2] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk8 : LaneHints := (.node 2201103630337 [1] (.node 2201036587009 [1] (.node 2201036578820 [0] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [4] .empty .empty)) (.node 2201036587015 [11] (.node 2201036587012 [0] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103630343 [3] (.node 2201103630340 [0] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [11,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk9 : LaneHints := .node 2201036570631 [9] residueSplitUniformBenchRoot21R005P01HintChunk7 residueSplitUniformBenchRoot21R005P01HintChunk8
private def residueSplitUniformBenchRoot21R005P01HintChunk10 : LaneHints := (.node 2201103679495 [37,47,42,34] (.node 2201103671303 [3] (.node 2201103671297 [1] (.node 2201103654919 [36,47,38] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201170739200 [2] (.node 2201103695876 [0] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [11,60,63,51] .empty .empty)) (.node 2201170739203 [35] (.node 2201170739202 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk11 : LaneHints := (.node 2201170747398 [10] (.node 2201170747394 [4] (.node 2201170739208 [4] (.node 2201170739206 [10] .empty .empty) (.node 2201170747392 [5] .empty .empty)) (.node 2201170747397 [3] (.node 2201170747395 [2] .empty .empty) .empty)) (.node 2201170755592 [34] (.node 2201170755586 [2] (.node 2201170747400 [13] .empty .empty) (.node 2201170755589 [9] .empty .empty)) (.node 2201170763778 [3] (.node 2201170763776 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk12 : LaneHints := .node 2201170739205 [3] residueSplitUniformBenchRoot21R005P01HintChunk10 residueSplitUniformBenchRoot21R005P01HintChunk11
private def residueSplitUniformBenchRoot21R005P01HintChunk13 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot21R005P01HintChunk9 residueSplitUniformBenchRoot21R005P01HintChunk12
private def residueSplitUniformBenchRoot21R005P01HintChunk14 : LaneHints := .node 2201036529671 [4] residueSplitUniformBenchRoot21R005P01HintChunk6 residueSplitUniformBenchRoot21R005P01HintChunk13
private def residueSplitUniformBenchRoot21R005P01HintChunk15 : LaneHints := (.node 2201170771976 [13] (.node 2201170771970 [4] (.node 2201170763784 [4] (.node 2201170763782 [2] .empty .empty) (.node 2201170771968 [5] .empty .empty)) (.node 2201170771973 [9] (.node 2201170771971 [11] .empty .empty) (.node 2201170771974 [2] .empty .empty))) (.node 2201170788352 [5] (.node 2201170780165 [11] (.node 2201170780162 [2] .empty .empty) (.node 2201170780168 [27] .empty .empty)) (.node 2201170788355 [2] (.node 2201170788354 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk16 : LaneHints := (.node 2201170796550 [10] (.node 2201170796546 [3] (.node 2201170788360 [3] (.node 2201170788358 [10] .empty .empty) (.node 2201170796544 [2] .empty .empty)) (.node 2201170796549 [9] (.node 2201170796547 [11] .empty .empty) .empty)) (.node 2201170804744 [11] (.node 2201170804738 [2] (.node 2201170796552 [13] .empty .empty) (.node 2201170804741 [9] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk17 : LaneHints := .node 2201170788357 [27] residueSplitUniformBenchRoot21R005P01HintChunk15 residueSplitUniformBenchRoot21R005P01HintChunk16
private def residueSplitUniformBenchRoot21R005P01HintChunk18 : LaneHints := (.node 2201237872641 [1] (.node 2201237864449 [1] (.node 2201237856260 [0] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237864455 [5] (.node 2201237864452 [0] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237872647 [5] (.node 2201237872644 [0] .empty .empty) (.node 2201237880833 [1] .empty .empty)) (.node 2201237889025 [1] (.node 2201237880839 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk19 : LaneHints := (.node 2201237905415 [5] (.node 2201237897223 [2] (.node 2201237897217 [1] (.node 2201237889031 [5] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [1] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [2] .empty .empty)) (.node 2201304956935 [20,58,62,46] (.node 2201304956932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk20 : LaneHints := .node 2201237889028 [0] residueSplitUniformBenchRoot21R005P01HintChunk18 residueSplitUniformBenchRoot21R005P01HintChunk19
private def residueSplitUniformBenchRoot21R005P01HintChunk21 : LaneHints := .node 2201237848071 [5] residueSplitUniformBenchRoot21R005P01HintChunk17 residueSplitUniformBenchRoot21R005P01HintChunk20
private def residueSplitUniformBenchRoot21R005P01HintChunk22 : LaneHints := (.node 2201304989703 [36,20,38,46] (.node 2201304981508 [0] (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [3] .empty .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201305014273 [1] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [36,20,38,34] .empty .empty)) (.node 2201305014279 [37,20,42,46] (.node 2201305014276 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk23 : LaneHints := (.node 2201372073989 [2] (.node 2201372065798 [66] (.node 2201372065795 [2] (.node 2201372065794 [11,51] .empty .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372073986 [9] (.node 2201372065800 [3] .empty .empty) .empty)) (.node 2201372082179 [2] (.node 2201372082176 [10] (.node 2201372073992 [4] .empty .empty) (.node 2201372082178 [9] .empty .empty)) (.node 2201372082182 [35] (.node 2201372082181 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk24 : LaneHints := .node 2201372065792 [10] residueSplitUniformBenchRoot21R005P01HintChunk22 residueSplitUniformBenchRoot21R005P01HintChunk23
private def residueSplitUniformBenchRoot21R005P01HintChunk25 : LaneHints := (.node 2201372098562 [11] (.node 2201372090373 [11,4] (.node 2201372090370 [3] (.node 2201372090368 [10] .empty .empty) (.node 2201372090371 [5] .empty .empty)) (.node 2201372090376 [9] (.node 2201372090374 [2] .empty .empty) .empty)) (.node 2201372106754 [3] (.node 2201372098568 [4] (.node 2201372098565 [2] .empty .empty) (.node 2201372106752 [2] .empty .empty)) (.node 2201372106757 [13] (.node 2201372106755 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk26 : LaneHints := (.node 2201372114952 [11,9] (.node 2201372114947 [5] (.node 2201372114944 [2] (.node 2201372106760 [4] .empty .empty) (.node 2201372114946 [34,43] .empty .empty)) (.node 2201372114950 [67,44,45,54] (.node 2201372114949 [3] .empty .empty) .empty)) (.node 2201372131328 [10] (.node 2201372123141 [2] (.node 2201372123138 [9] .empty .empty) (.node 2201372123144 [11] .empty .empty)) (.node 2201372131331 [5] (.node 2201372131330 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk27 : LaneHints := .node 2201372106758 [35] residueSplitUniformBenchRoot21R005P01HintChunk25 residueSplitUniformBenchRoot21R005P01HintChunk26
private def residueSplitUniformBenchRoot21R005P01HintChunk28 : LaneHints := .node 2201372082184 [4] residueSplitUniformBenchRoot21R005P01HintChunk24 residueSplitUniformBenchRoot21R005P01HintChunk27
private def residueSplitUniformBenchRoot21R005P01HintChunk29 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot21R005P01HintChunk21 residueSplitUniformBenchRoot21R005P01HintChunk28
private def residueSplitUniformBenchRoot21R005P01HintChunk30 : LaneHints := .node 2201170763779 [35] residueSplitUniformBenchRoot21R005P01HintChunk14 residueSplitUniformBenchRoot21R005P01HintChunk29
private def residueSplitUniformBenchRoot21R005P01HintChunk31 : LaneHints := (.node 2201439182855 [13] (.node 2201439174660 [0] (.node 2201372131336 [3] (.node 2201372131334 [2] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439182849 [1] (.node 2201439174663 [10] .empty .empty) (.node 2201439182852 [0] .empty .empty))) (.node 2201439199233 [1] (.node 2201439191044 [0] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [10] .empty .empty)) (.node 2201439199239 [10] (.node 2201439199236 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk32 : LaneHints := (.node 2201439223812 [0] (.node 2201439215620 [0] (.node 2201439207431 [13] (.node 2201439207428 [0] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215623 [10] .empty .empty) .empty)) (.node 2201439232007 [13] (.node 2201439232001 [1] (.node 2201439223815 [2] .empty .empty) (.node 2201439232004 [0] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk33 : LaneHints := .node 2201439207425 [1] residueSplitUniformBenchRoot21R005P01HintChunk31 residueSplitUniformBenchRoot21R005P01HintChunk32
private def residueSplitUniformBenchRoot21R005P01HintChunk34 : LaneHints := (.node 2201506308097 [1] (.node 2201506299905 [1] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [34,64,43,65] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506324484 [0] (.node 2201506308103 [3] (.node 2201506308100 [0] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [36,59,38,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk35 : LaneHints := (.node 2201573392387 [10] (.node 2201506349063 [27] (.node 2201506349057 [1] (.node 2201506332679 [37,61,42,53] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573392386 [3] (.node 2201573392384 [20,44,45] .empty .empty) .empty)) (.node 2201573400576 [2] (.node 2201573392390 [2] (.node 2201573392389 [9] .empty .empty) (.node 2201573392392 [11,43] .empty .empty)) (.node 2201573400579 [10] (.node 2201573400578 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk36 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot21R005P01HintChunk34 residueSplitUniformBenchRoot21R005P01HintChunk35
private def residueSplitUniformBenchRoot21R005P01HintChunk37 : LaneHints := .node 2201439240199 [10] residueSplitUniformBenchRoot21R005P01HintChunk33 residueSplitUniformBenchRoot21R005P01HintChunk36
private def residueSplitUniformBenchRoot21R005P01HintChunk38 : LaneHints := (.node 2201573416965 [11,9] (.node 2201573408776 [2] (.node 2201573400584 [9] (.node 2201573400582 [5] .empty .empty) (.node 2201573408773 [11] .empty .empty)) (.node 2201573416962 [4] (.node 2201573416960 [20,44,45,53] .empty .empty) (.node 2201573416963 [2] .empty .empty))) (.node 2201573425154 [13] (.node 2201573416968 [3] (.node 2201573416966 [5] .empty .empty) (.node 2201573425152 [20] .empty .empty)) (.node 2201573425157 [3] (.node 2201573425155 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk39 : LaneHints := (.node 2201573441539 [10] (.node 2201573433352 [2] (.node 2201573433346 [27] (.node 2201573425160 [9] .empty .empty) (.node 2201573433349 [4] .empty .empty)) (.node 2201573441538 [11,4] (.node 2201573441536 [2] .empty .empty) .empty)) (.node 2201573449728 [20,54] (.node 2201573441542 [5] (.node 2201573441541 [3] .empty .empty) (.node 2201573441544 [27] .empty .empty)) (.node 2201573449731 [10] (.node 2201573449730 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk40 : LaneHints := .node 2201573425158 [5] residueSplitUniformBenchRoot21R005P01HintChunk38 residueSplitUniformBenchRoot21R005P01HintChunk39
private def residueSplitUniformBenchRoot21R005P01HintChunk41 : LaneHints := (.node 2201640501252 [0] (.node 2201573457925 [4] (.node 2201573449736 [3] (.node 2201573449734 [2] .empty .empty) (.node 2201573457922 [11] .empty .empty)) (.node 2201640501249 [1] (.node 2201573457928 [2] .empty .empty) .empty)) (.node 2201640509447 [11] (.node 2201640509441 [1] (.node 2201640501255 [2] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517636 [0] (.node 2201640517633 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk42 : LaneHints := (.node 2201640542209 [1] (.node 2201640534017 [1] (.node 2201640525828 [0] (.node 2201640525825 [1] .empty .empty) (.node 2201640525831 [9] .empty .empty)) (.node 2201640534023 [4] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640550404 [0] (.node 2201640542215 [2] (.node 2201640542212 [0] .empty .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550407 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk43 : LaneHints := .node 2201640517639 [4] residueSplitUniformBenchRoot21R005P01HintChunk41 residueSplitUniformBenchRoot21R005P01HintChunk42
private def residueSplitUniformBenchRoot21R005P01HintChunk44 : LaneHints := .node 2201573449733 [4] residueSplitUniformBenchRoot21R005P01HintChunk40 residueSplitUniformBenchRoot21R005P01HintChunk43
private def residueSplitUniformBenchRoot21R005P01HintChunk45 : LaneHints := .node 2201573400581 [4] residueSplitUniformBenchRoot21R005P01HintChunk37 residueSplitUniformBenchRoot21R005P01HintChunk44
private def residueSplitUniformBenchRoot21R005P01HintChunk46 : LaneHints := (.node 2201707618305 [1] (.node 2201640566791 [4] (.node 2201640566785 [1] (.node 2201640558599 [4] .empty .empty) (.node 2201640566788 [0] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [3] .empty .empty))) (.node 2201707634692 [0] (.node 2201707618311 [11,60,63,51] (.node 2201707618308 [0] .empty .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [37,47,42,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk47 : LaneHints := (.node 2201707667463 [11,37] (.node 2201707659271 [36,47,38] (.node 2201707659265 [1] (.node 2201707642887 [3] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty)) (.node 2201774718981 [3] (.node 2201774718978 [9] (.node 2201774718976 [2] .empty .empty) (.node 2201774718979 [35] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718982 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk48 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot21R005P01HintChunk46 residueSplitUniformBenchRoot21R005P01HintChunk47
private def residueSplitUniformBenchRoot21R005P01HintChunk49 : LaneHints := (.node 2201774735366 [10] (.node 2201774735362 [3] (.node 2201774727176 [11] (.node 2201774727173 [9] .empty .empty) (.node 2201774735360 [2] .empty .empty)) (.node 2201774735365 [9] (.node 2201774735363 [11] .empty .empty) .empty)) (.node 2201774743555 [2] (.node 2201774743552 [5] (.node 2201774735368 [13] .empty .empty) (.node 2201774743554 [9] .empty .empty)) (.node 2201774743558 [10] (.node 2201774743557 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk50 : LaneHints := (.node 2201774759941 [9] (.node 2201774759936 [5] (.node 2201774751749 [11] (.node 2201774751746 [2] .empty .empty) (.node 2201774751752 [27] .empty .empty)) (.node 2201774759939 [11] (.node 2201774759938 [4] .empty .empty) .empty)) (.node 2201774768130 [3] (.node 2201774759944 [13] (.node 2201774759942 [2] .empty .empty) (.node 2201774768128 [5] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk51 : LaneHints := .node 2201774743560 [3] residueSplitUniformBenchRoot21R005P01HintChunk49 residueSplitUniformBenchRoot21R005P01HintChunk50
private def residueSplitUniformBenchRoot21R005P01HintChunk52 : LaneHints := .node 2201774727170 [2] residueSplitUniformBenchRoot21R005P01HintChunk48 residueSplitUniformBenchRoot21R005P01HintChunk51
private def residueSplitUniformBenchRoot21R005P01HintChunk53 : LaneHints := (.node 2201774784518 [10] (.node 2201774784512 [5] (.node 2201774776325 [9] (.node 2201774776322 [2] .empty .empty) (.node 2201774776328 [34] .empty .empty)) (.node 2201774784515 [2] (.node 2201774784514 [4] .empty .empty) (.node 2201774784517 [3] .empty .empty))) (.node 2201841827847 [5] (.node 2201841827841 [1] (.node 2201774784520 [13] .empty .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk54 : LaneHints := (.node 2201841860609 [1] (.node 2201841852417 [1] (.node 2201841844228 [0] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [5] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852420 [0] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841860615 [5] (.node 2201841860612 [0] .empty .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841876993 [1] (.node 2201841868807 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk55 : LaneHints := .node 2201841836039 [2] residueSplitUniformBenchRoot21R005P01HintChunk53 residueSplitUniformBenchRoot21R005P01HintChunk54
private def residueSplitUniformBenchRoot21R005P01HintChunk56 : LaneHints := (.node 2201841893383 [5] (.node 2201841885191 [5] (.node 2201841885185 [1] (.node 2201841876999 [5] .empty .empty) (.node 2201841885188 [0] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [1] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908936708 [0] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [20,58,62,46] .empty .empty)) (.node 2201908953095 [37,20,42,46] (.node 2201908953092 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk57 : LaneHints := (.node 2201908985860 [0] (.node 2201908977668 [0] (.node 2201908961287 [36,20,38,34] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985857 [1] (.node 2201908977671 [36,20,38,46] .empty .empty) .empty)) (.node 2201909002247 [3] (.node 2201909002241 [1] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976045570 [11,51] (.node 2201976045568 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk58 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot21R005P01HintChunk56 residueSplitUniformBenchRoot21R005P01HintChunk57
private def residueSplitUniformBenchRoot21R005P01HintChunk59 : LaneHints := .node 2201841876996 [0] residueSplitUniformBenchRoot21R005P01HintChunk55 residueSplitUniformBenchRoot21R005P01HintChunk58
private def residueSplitUniformBenchRoot21R005P01HintChunk60 : LaneHints := .node 2201774768136 [4] residueSplitUniformBenchRoot21R005P01HintChunk52 residueSplitUniformBenchRoot21R005P01HintChunk59
private def residueSplitUniformBenchRoot21R005P01HintChunk61 : LaneHints := .node 2201640558596 [0] residueSplitUniformBenchRoot21R005P01HintChunk45 residueSplitUniformBenchRoot21R005P01HintChunk60
private def residueSplitUniformBenchRoot21R005P01HintChunk62 : LaneHints := .node 2201372131333 [13] residueSplitUniformBenchRoot21R005P01HintChunk30 residueSplitUniformBenchRoot21R005P01HintChunk61
private def residueSplitUniformBenchRoot21R005P01HintChunk63 : LaneHints := (.node 2201976053766 [2] (.node 2201976053760 [10] (.node 2201976045574 [66] (.node 2201976045573 [4] .empty .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976053763 [5] (.node 2201976053762 [9] .empty .empty) (.node 2201976053765 [13] .empty .empty))) (.node 2201976061960 [11] (.node 2201976061954 [9] (.node 2201976053768 [3] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070146 [34,43] (.node 2201976070144 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk64 : LaneHints := (.node 2201976078341 [13] (.node 2201976078336 [2] (.node 2201976070150 [67,44,45,54] (.node 2201976070149 [3] .empty .empty) (.node 2201976070152 [11,9] .empty .empty)) (.node 2201976078339 [5] (.node 2201976078338 [3] .empty .empty) .empty)) (.node 2201976086533 [2] (.node 2201976078344 [4] (.node 2201976078342 [35] .empty .empty) (.node 2201976086530 [11] .empty .empty)) (.node 2201976094720 [10] (.node 2201976086536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk65 : LaneHints := .node 2201976070147 [5] residueSplitUniformBenchRoot21R005P01HintChunk63 residueSplitUniformBenchRoot21R005P01HintChunk64
private def residueSplitUniformBenchRoot21R005P01HintChunk66 : LaneHints := (.node 2201976102915 [2] (.node 2201976094728 [9] (.node 2201976094725 [11,4] (.node 2201976094723 [5] .empty .empty) (.node 2201976094726 [2] .empty .empty)) (.node 2201976102914 [9] (.node 2201976102912 [10] .empty .empty) .empty)) (.node 2201976111106 [9] (.node 2201976102918 [35] (.node 2201976102917 [13] .empty .empty) (.node 2201976102920 [4] .empty .empty)) (.node 2201976111112 [4] (.node 2201976111109 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk67 : LaneHints := (.node 2202043170820 [0] (.node 2202043162628 [0] (.node 2202043154439 [10] (.node 2202043154436 [0] .empty .empty) (.node 2202043162625 [1] .empty .empty)) (.node 2202043170817 [1] (.node 2202043162631 [10] .empty .empty) .empty)) (.node 2202043179015 [2] (.node 2202043179009 [1] (.node 2202043170823 [13] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk68 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot21R005P01HintChunk66 residueSplitUniformBenchRoot21R005P01HintChunk67
private def residueSplitUniformBenchRoot21R005P01HintChunk69 : LaneHints := .node 2201976094722 [3] residueSplitUniformBenchRoot21R005P01HintChunk65 residueSplitUniformBenchRoot21R005P01HintChunk68
private def residueSplitUniformBenchRoot21R005P01HintChunk70 : LaneHints := (.node 2202043211780 [0] (.node 2202043203585 [1] (.node 2202043195396 [0] (.node 2202043195393 [1] .empty .empty) (.node 2202043195399 [13] .empty .empty)) (.node 2202043203591 [10] (.node 2202043203588 [0] .empty .empty) (.node 2202043211777 [1] .empty .empty))) (.node 2202043219975 [13] (.node 2202043219969 [1] (.node 2202043211783 [10] .empty .empty) (.node 2202043219972 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk71 : LaneHints := (.node 2202110296065 [1] (.node 2202110287873 [1] (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [27] .empty .empty)) (.node 2202110287879 [37,61,42,53] (.node 2202110287876 [0] .empty .empty) .empty)) (.node 2202110312452 [0] (.node 2202110296071 [36,59,38,27] (.node 2202110296068 [0] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk72 : LaneHints := .node 2202110263303 [34,64,43,65] residueSplitUniformBenchRoot21R005P01HintChunk70 residueSplitUniformBenchRoot21R005P01HintChunk71
private def residueSplitUniformBenchRoot21R005P01HintChunk73 : LaneHints := (.node 2202177372168 [11,43] (.node 2202177372163 [10] (.node 2202177372160 [20,44,45] (.node 2202110320647 [3] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177372166 [2] (.node 2202177372165 [9] .empty .empty) .empty)) (.node 2202177388544 [20,54] (.node 2202177380357 [4] (.node 2202177380354 [11] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177388547 [10] (.node 2202177388546 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk74 : LaneHints := (.node 2202177396742 [5] (.node 2202177396738 [11,4] (.node 2202177388552 [3] (.node 2202177388550 [2] .empty .empty) (.node 2202177396736 [2] .empty .empty)) (.node 2202177396741 [3] (.node 2202177396739 [10] .empty .empty) .empty)) (.node 2202177404936 [2] (.node 2202177404930 [27] (.node 2202177396744 [27] .empty .empty) (.node 2202177404933 [4] .empty .empty)) (.node 2202177413122 [13] (.node 2202177413120 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk75 : LaneHints := .node 2202177388549 [4] residueSplitUniformBenchRoot21R005P01HintChunk73 residueSplitUniformBenchRoot21R005P01HintChunk74
private def residueSplitUniformBenchRoot21R005P01HintChunk76 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot21R005P01HintChunk72 residueSplitUniformBenchRoot21R005P01HintChunk75
private def residueSplitUniformBenchRoot21R005P01HintChunk77 : LaneHints := .node 2202043187207 [10] residueSplitUniformBenchRoot21R005P01HintChunk69 residueSplitUniformBenchRoot21R005P01HintChunk76
private def residueSplitUniformBenchRoot21R005P01HintChunk78 : LaneHints := (.node 2202177421318 [5] (.node 2202177421312 [20,44,45,53] (.node 2202177413126 [5] (.node 2202177413125 [3] .empty .empty) (.node 2202177413128 [9] .empty .empty)) (.node 2202177421315 [2] (.node 2202177421314 [4] .empty .empty) (.node 2202177421317 [11,9] .empty .empty))) (.node 2202177437696 [2] (.node 2202177429509 [11] (.node 2202177421320 [3] .empty .empty) (.node 2202177429512 [2] .empty .empty)) (.node 2202177437699 [10] (.node 2202177437698 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk79 : LaneHints := (.node 3300615356432 [8] (.node 3300615282704 [8] (.node 2202177437704 [9] (.node 2202177437702 [5] .empty .empty) (.node 3300615282695 [12] .empty .empty)) (.node 3300615356423 [12] (.node 3300615282713 [6] .empty .empty) .empty)) (.node 3300615430169 [6] (.node 3300615430151 [12] (.node 3300615356441 [6] .empty .empty) (.node 3300615430160 [8] .empty .empty)) (.node 3300682391566 [22,28] (.node 3300682391557 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk80 : LaneHints := .node 2202177437701 [4] residueSplitUniformBenchRoot21R005P01HintChunk78 residueSplitUniformBenchRoot21R005P01HintChunk79
private def residueSplitUniformBenchRoot21R005P01HintChunk81 : LaneHints := (.node 3301017911303 [14] (.node 3300682539013 [23,29] (.node 3300682465294 [23,29] (.node 3300682465285 [22,28] .empty .empty) (.node 3300682465303 [14] .empty .empty)) (.node 3300682539031 [22,28] (.node 3300682539022 [14] .empty .empty) .empty)) (.node 3301017985040 [8] (.node 3301017911321 [6] (.node 3301017911312 [8] .empty .empty) (.node 3301017985031 [30,12] .empty .empty)) (.node 3301018058759 [30,12] (.node 3301017985049 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk82 : LaneHints := (.node 3301085036564 [24] (.node 3301085020178 [21] (.node 3301085020160 [19] (.node 3301018058777 [6] .empty .empty) (.node 3301085020169 [7] .empty .empty)) (.node 3301085036555 [39] (.node 3301085036546 [7] .empty .empty) .empty)) (.node 3301085093888 [7] (.node 3301085052937 [17] (.node 3301085052928 [19] .empty .empty) (.node 3301085052946 [18] .empty .empty)) (.node 3301085093906 [52] (.node 3301085093897 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk83 : LaneHints := .node 3301018058768 [8] residueSplitUniformBenchRoot21R005P01HintChunk81 residueSplitUniformBenchRoot21R005P01HintChunk82
private def residueSplitUniformBenchRoot21R005P01HintChunk84 : LaneHints := .node 3300682391575 [23,29] residueSplitUniformBenchRoot21R005P01HintChunk80 residueSplitUniformBenchRoot21R005P01HintChunk83
private def residueSplitUniformBenchRoot21R005P01HintChunk85 : LaneHints := (.node 3301085167634 [7] (.node 3301085126665 [15] (.node 3301085110292 [24] (.node 3301085110283 [15] .empty .empty) (.node 3301085126656 [18] .empty .empty)) (.node 3301085167616 [19] (.node 3301085126674 [17] .empty .empty) (.node 3301085167625 [31] .empty .empty))) (.node 3301085200384 [17] (.node 3301085184011 [39] (.node 3301085184002 [7] .empty .empty) (.node 3301085184020 [24] .empty .empty)) (.node 3301085200402 [22] (.node 3301085200393 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk86 : LaneHints := (.node 3301219434512 [8] (.node 3301219360784 [8] (.node 3301219287065 [6] (.node 3301219287056 [8] .empty .empty) (.node 3301219360775 [12] .empty .empty)) (.node 3301219434503 [12] (.node 3301219360793 [6] .empty .empty) .empty)) (.node 3301286395927 [14] (.node 3301286395909 [15] (.node 3301219434521 [6] .empty .empty) (.node 3301286395918 [22,28] .empty .empty)) (.node 3301286469646 [15] (.node 3301286469637 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk87 : LaneHints := .node 3301219287047 [12] residueSplitUniformBenchRoot21R005P01HintChunk85 residueSplitUniformBenchRoot21R005P01HintChunk86
private def residueSplitUniformBenchRoot21R005P01HintChunk88 : LaneHints := (.node 3301621964807 [14] (.node 3301621891079 [30,12] (.node 3301286543374 [14] (.node 3301286543365 [22,28] .empty .empty) (.node 3301286543383 [15] .empty .empty)) (.node 3301621891097 [6] (.node 3301621891088 [8] .empty .empty) .empty)) (.node 3301622038544 [8] (.node 3301621964825 [6] (.node 3301621964816 [8] .empty .empty) (.node 3301622038535 [30,12] .empty .empty)) (.node 3301688999936 [21] (.node 3301622038553 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk89 : LaneHints := (.node 3301689057300 [24] (.node 3301689040914 [18] (.node 3301689040896 [15] (.node 3301688999954 [7] .empty .empty) (.node 3301689040905 [17] .empty .empty)) (.node 3301689057291 [7] (.node 3301689057282 [21] .empty .empty) .empty)) (.node 3301689114624 [17] (.node 3301689073673 [19] (.node 3301689073664 [7] .empty .empty) (.node 3301689073682 [52] .empty .empty)) (.node 3301689114642 [23] (.node 3301689114633 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk90 : LaneHints := .node 3301688999945 [19] residueSplitUniformBenchRoot21R005P01HintChunk88 residueSplitUniformBenchRoot21R005P01HintChunk89
private def residueSplitUniformBenchRoot21R005P01HintChunk91 : LaneHints := .node 3301286469655 [22,28] residueSplitUniformBenchRoot21R005P01HintChunk87 residueSplitUniformBenchRoot21R005P01HintChunk90
private def residueSplitUniformBenchRoot21R005P01HintChunk92 : LaneHints := .node 3301085110274 [7] residueSplitUniformBenchRoot21R005P01HintChunk84 residueSplitUniformBenchRoot21R005P01HintChunk91
private def residueSplitUniformBenchRoot21R005P01HintChunk93 : LaneHints := .node 2202177413123 [2] residueSplitUniformBenchRoot21R005P01HintChunk77 residueSplitUniformBenchRoot21R005P01HintChunk92
private def residueSplitUniformBenchRoot21R005P01HintChunk94 : LaneHints := (.node 3301689188370 [17] (.node 3301689147401 [7] (.node 3301689131028 [24] (.node 3301689131019 [7] .empty .empty) (.node 3301689147392 [50] .empty .empty)) (.node 3301689188352 [18] (.node 3301689147410 [21] .empty .empty) (.node 3301689188361 [19] .empty .empty))) (.node 3301823242247 [12] (.node 3301689204747 [7] (.node 3301689204738 [21] .empty .empty) (.node 3301689204756 [24] .empty .empty)) (.node 3301823242265 [6] (.node 3301823242256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk95 : LaneHints := (.node 3301890351118 [15] (.node 3301823389712 [8] (.node 3301823315993 [6] (.node 3301823315984 [8] .empty .empty) (.node 3301823389703 [12] .empty .empty)) (.node 3301890351109 [23,29] (.node 3301823389721 [6] .empty .empty) .empty)) (.node 3301890424855 [23,29] (.node 3301890424837 [15] (.node 3301890351127 [14] .empty .empty) (.node 3301890424846 [14] .empty .empty)) (.node 3301890498574 [23,29] (.node 3301890498565 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk96 : LaneHints := .node 3301823315975 [12] residueSplitUniformBenchRoot21R005P01HintChunk94 residueSplitUniformBenchRoot21R005P01HintChunk95
private def residueSplitUniformBenchRoot21R005P01HintChunk97 : LaneHints := (.node 3302226018311 [30,12] (.node 3302225944583 [14] (.node 3302225870864 [8] (.node 3302225870855 [30,12] .empty .empty) (.node 3302225870873 [6] .empty .empty)) (.node 3302225944601 [6] (.node 3302225944592 [8] .empty .empty) .empty)) (.node 3302292979721 [31] (.node 3302226018329 [6] (.node 3302226018320 [8] .empty .empty) (.node 3302292979712 [7] .empty .empty)) (.node 3302292996098 [39] (.node 3302292979730 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk98 : LaneHints := (.node 3302293053458 [7] (.node 3302293012498 [19] (.node 3302293012480 [17] (.node 3302292996116 [7] .empty .empty) (.node 3302293012489 [18] .empty .empty)) (.node 3302293053449 [31] (.node 3302293053440 [21] .empty .empty) .empty)) (.node 3302293086208 [31] (.node 3302293069835 [21] (.node 3302293069826 [39] .empty .empty) (.node 3302293069844 [7] .empty .empty)) (.node 3302293086226 [18] (.node 3302293086217 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk99 : LaneHints := .node 3302292996107 [15] residueSplitUniformBenchRoot21R005P01HintChunk97 residueSplitUniformBenchRoot21R005P01HintChunk98
private def residueSplitUniformBenchRoot21R005P01HintChunk100 : LaneHints := .node 3301890498583 [15] residueSplitUniformBenchRoot21R005P01HintChunk96 residueSplitUniformBenchRoot21R005P01HintChunk99
private def residueSplitUniformBenchRoot21R005P01HintChunk101 : LaneHints := (.node 3302293159954 [17] (.node 3302293143563 [21] (.node 3302293127186 [19] (.node 3302293127177 [7] .empty .empty) (.node 3302293143554 [15] .empty .empty)) (.node 3302293159936 [18] (.node 3302293143572 [7] .empty .empty) (.node 3302293159945 [57] .empty .empty))) (.node 3302427320327 [12] (.node 3302427246608 [8] (.node 3302427246599 [12] .empty .empty) (.node 3302427246617 [6] .empty .empty)) (.node 3302427320345 [6] (.node 3302427320336 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk102 : LaneHints := (.node 3302494429198 [23,29] (.node 3302494355470 [14] (.node 3302427394073 [6] (.node 3302427394064 [8] .empty .empty) (.node 3302494355461 [23,29] .empty .empty)) (.node 3302494429189 [22,28] (.node 3302494355479 [22,28] .empty .empty) .empty)) (.node 3302494502935 [23,29] (.node 3302494502917 [14] (.node 3302494429207 [14] .empty .empty) (.node 3302494502926 [22,28] .empty .empty)) (.node 3302829850640 [8] (.node 3302829850631 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk103 : LaneHints := .node 3302427394055 [12] residueSplitUniformBenchRoot21R005P01HintChunk101 residueSplitUniformBenchRoot21R005P01HintChunk102
private def residueSplitUniformBenchRoot21R005P01HintChunk104 : LaneHints := (.node 3302896959488 [19] (.node 3302829998087 [30,12] (.node 3302829924368 [8] (.node 3302829924359 [30,12] .empty .empty) (.node 3302829924377 [6] .empty .empty)) (.node 3302829998105 [6] (.node 3302829998096 [8] .empty .empty) .empty)) (.node 3302897000457 [18] (.node 3302896959506 [21] (.node 3302896959497 [7] .empty .empty) (.node 3302897000448 [17] .empty .empty)) (.node 3302897016834 [7] (.node 3302897000466 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk105 : LaneHints := (.node 3302897074194 [17] (.node 3302897033234 [7] (.node 3302897033216 [19] (.node 3302897016852 [24] .empty .empty) (.node 3302897033225 [31] .empty .empty)) (.node 3302897074185 [15] (.node 3302897074176 [18] .empty .empty) .empty)) (.node 3302897106944 [7] (.node 3302897090571 [15] (.node 3302897090562 [7] .empty .empty) (.node 3302897090580 [24] .empty .empty)) (.node 3302897106962 [52] (.node 3302897106953 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk106 : LaneHints := .node 3302897016843 [39] residueSplitUniformBenchRoot21R005P01HintChunk104 residueSplitUniformBenchRoot21R005P01HintChunk105
private def residueSplitUniformBenchRoot21R005P01HintChunk107 : LaneHints := .node 3302829850649 [6] residueSplitUniformBenchRoot21R005P01HintChunk103 residueSplitUniformBenchRoot21R005P01HintChunk106
private def residueSplitUniformBenchRoot21R005P01HintChunk108 : LaneHints := .node 3302293127168 [50] residueSplitUniformBenchRoot21R005P01HintChunk100 residueSplitUniformBenchRoot21R005P01HintChunk107
private def residueSplitUniformBenchRoot21R005P01HintChunk109 : LaneHints := (.node 3303031201817 [6] (.node 3302897164299 [39] (.node 3302897147922 [18] (.node 3302897147913 [17] .empty .empty) (.node 3302897164290 [7] .empty .empty)) (.node 3303031201799 [12] (.node 3302897164308 [24] .empty .empty) (.node 3303031201808 [8] .empty .empty))) (.node 3303031349255 [12] (.node 3303031275536 [8] (.node 3303031275527 [12] .empty .empty) (.node 3303031275545 [6] .empty .empty)) (.node 3303031349273 [6] (.node 3303031349264 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk110 : LaneHints := (.node 3303098458126 [22,28] (.node 3303098384398 [15] (.node 3303098310679 [15] (.node 3303098310670 [14] .empty .empty) (.node 3303098384389 [14] .empty .empty)) (.node 3303098458117 [15] (.node 3303098384407 [22,28] .empty .empty) .empty)) (.node 3303433830425 [6] (.node 3303433830407 [30,12] (.node 3303098458135 [14] .empty .empty) (.node 3303433830416 [8] .empty .empty)) (.node 3303433904144 [8] (.node 3303433904135 [30,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk111 : LaneHints := .node 3303098310661 [22,28] residueSplitUniformBenchRoot21R005P01HintChunk109 residueSplitUniformBenchRoot21R005P01HintChunk110
private def residueSplitUniformBenchRoot21R005P01HintChunk112 : LaneHints := (.node 3303500955650 [21] (.node 3303500939264 [21] (.node 3303433977872 [8] (.node 3303433977863 [14] .empty .empty) (.node 3303433977881 [6] .empty .empty)) (.node 3303500939282 [7] (.node 3303500939273 [19] .empty .empty) .empty)) (.node 3303500972041 [19] (.node 3303500955668 [24] (.node 3303500955659 [7] .empty .empty) (.node 3303500972032 [18] .empty .empty)) (.node 3303501012992 [50] (.node 3303500972050 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk113 : LaneHints := (.node 3303501045778 [23] (.node 3303501029396 [24] (.node 3303501029378 [15] (.node 3303501013010 [21] .empty .empty) (.node 3303501029387 [7] .empty .empty)) (.node 3303501045769 [18] (.node 3303501045760 [17] .empty .empty) .empty)) (.node 3303501103106 [21] (.node 3303501086729 [19] (.node 3303501086720 [7] .empty .empty) (.node 3303501086738 [52] .empty .empty)) (.node 3303501103124 [24] (.node 3303501103115 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk114 : LaneHints := .node 3303501013001 [7] residueSplitUniformBenchRoot21R005P01HintChunk112 residueSplitUniformBenchRoot21R005P01HintChunk113
private def residueSplitUniformBenchRoot21R005P01HintChunk115 : LaneHints := .node 3303433904153 [6] residueSplitUniformBenchRoot21R005P01HintChunk111 residueSplitUniformBenchRoot21R005P01HintChunk114
private def residueSplitUniformBenchRoot21R005P01HintChunk116 : LaneHints := (.node 3303635279897 [6] (.node 3303635206160 [8] (.node 3303501119506 [18] (.node 3303501119497 [17] .empty .empty) (.node 3303635206151 [12] .empty .empty)) (.node 3303635279879 [12] (.node 3303635206169 [6] .empty .empty) (.node 3303635279888 [8] .empty .empty))) (.node 3303702315013 [14] (.node 3303635353616 [8] (.node 3303635353607 [12] .empty .empty) (.node 3303635353625 [6] .empty .empty)) (.node 3303702315031 [15] (.node 3303702315022 [23,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk117 : LaneHints := (.node 3304037810192 [8] (.node 3303702462478 [15] (.node 3303702388759 [23,29] (.node 3303702388750 [14] .empty .empty) (.node 3303702462469 [23,29] .empty .empty)) (.node 3304037810183 [30,12] (.node 3303702462487 [14] .empty .empty) .empty)) (.node 3304037883929 [6] (.node 3304037883911 [30,12] (.node 3304037810201 [6] .empty .empty) (.node 3304037883920 [8] .empty .empty)) (.node 3304037957648 [8] (.node 3304037957639 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk118 : LaneHints := .node 3303702388741 [15] residueSplitUniformBenchRoot21R005P01HintChunk116 residueSplitUniformBenchRoot21R005P01HintChunk117
private def residueSplitUniformBenchRoot21R005P01HintChunk119 : LaneHints := (.node 3304104976386 [15] (.node 3304104960000 [18] (.node 3304104919049 [31] (.node 3304104919040 [7] .empty .empty) (.node 3304104919058 [19] .empty .empty)) (.node 3304104960018 [17] (.node 3304104960009 [57] .empty .empty) .empty)) (.node 3304104992777 [7] (.node 3304104976404 [7] (.node 3304104976395 [21] .empty .empty) (.node 3304104992768 [50] .empty .empty)) (.node 3304105033728 [31] (.node 3304104992786 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk120 : LaneHints := (.node 3304105066514 [7] (.node 3304105050132 [7] (.node 3304105050114 [39] (.node 3304105033746 [18] .empty .empty) (.node 3304105050123 [21] .empty .empty)) (.node 3304105066505 [31] (.node 3304105066496 [21] .empty .empty) .empty)) (.node 3304105123842 [39] (.node 3304105107465 [18] (.node 3304105107456 [17] .empty .empty) (.node 3304105107474 [19] .empty .empty)) (.node 3304105123860 [7] (.node 3304105123851 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P01HintChunk121 : LaneHints := .node 3304105033737 [17] residueSplitUniformBenchRoot21R005P01HintChunk119 residueSplitUniformBenchRoot21R005P01HintChunk120
private def residueSplitUniformBenchRoot21R005P01HintChunk122 : LaneHints := .node 3304037957657 [6] residueSplitUniformBenchRoot21R005P01HintChunk118 residueSplitUniformBenchRoot21R005P01HintChunk121
private def residueSplitUniformBenchRoot21R005P01HintChunk123 : LaneHints := .node 3303501119488 [15] residueSplitUniformBenchRoot21R005P01HintChunk115 residueSplitUniformBenchRoot21R005P01HintChunk122
private def residueSplitUniformBenchRoot21R005P01HintChunk124 : LaneHints := .node 3302897147904 [19] residueSplitUniformBenchRoot21R005P01HintChunk108 residueSplitUniformBenchRoot21R005P01HintChunk123
private def residueSplitUniformBenchRoot21R005P01HintChunk125 : LaneHints := .node 3301689131010 [15] residueSplitUniformBenchRoot21R005P01HintChunk93 residueSplitUniformBenchRoot21R005P01HintChunk124
private def residueSplitUniformBenchRoot21R005P01HintChunk126 : LaneHints := .node 2201976045571 [2] residueSplitUniformBenchRoot21R005P01HintChunk62 residueSplitUniformBenchRoot21R005P01HintChunk125
def residueSplitUniformBenchRoot21R005P01Hints : LaneHints := residueSplitUniformBenchRoot21R005P01HintChunk126
theorem residueSplitUniformBenchRoot21R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R005P01Atoms residueSplitUniformBenchRoot21R005P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R005P01Atoms residueSplitUniformBenchRoot21R005P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R005P02Shot1,residueSplitUniformBenchRoot21R005P02Shot2,residueSplitUniformBenchRoot21R005P02Shot3,residueSplitUniformBenchRoot21R005P02Shot8,residueSplitUniformBenchRoot21R005P02Shot13,residueSplitUniformBenchRoot21R005P02Shot31,residueSplitUniformBenchRoot21R005P02Shot20,residueSplitUniformBenchRoot21R005P02Shot5,residueSplitUniformBenchRoot21R005P02Shot6,residueSplitUniformBenchRoot21R005P02Shot7,residueSplitUniformBenchRoot21R005P02Shot11,residueSplitUniformBenchRoot21R005P02Shot12,residueSplitUniformBenchRoot21R005P02Shot28,residueSplitUniformBenchRoot21R005P02Shot4,residueSplitUniformBenchRoot21R005P02Shot9,residueSplitUniformBenchRoot21R005P02Shot10,residueSplitUniformBenchRoot21R005P02Shot15,residueSplitUniformBenchRoot21R005P02Shot16,residueSplitUniformBenchRoot21R005P02Shot21,residueSplitUniformBenchRoot21R005P02Shot24,residueSplitUniformBenchRoot21R005P02Shot27,residueSplitUniformBenchRoot21R005P02Shot35,residueSplitUniformBenchRoot21R005P02Shot41,residueSplitUniformBenchRoot21R005P02Shot29,residueSplitUniformBenchRoot21R005P02Shot14,residueSplitUniformBenchRoot21R005P02Shot22,residueSplitUniformBenchRoot21R005P02Shot23,residueSplitUniformBenchRoot21R005P02Shot25,residueSplitUniformBenchRoot21R005P02Shot32,residueSplitUniformBenchRoot21R005P02Shot42,residueSplitUniformBenchRoot21R005P02Shot46,residueSplitUniformBenchRoot21R005P02Shot18,residueSplitUniformBenchRoot21R005P02Shot19,residueSplitUniformBenchRoot21R005P02Shot26,residueSplitUniformBenchRoot21R005P02Shot33,residueSplitUniformBenchRoot21R005P02Shot36,residueSplitUniformBenchRoot21R005P02Shot37,residueSplitUniformBenchRoot21R005P02Shot40,residueSplitUniformBenchRoot21R005P02Shot17,residueSplitUniformBenchRoot21R005P02Shot34,residueSplitUniformBenchRoot21R005P02Shot39,residueSplitUniformBenchRoot21R005P02Shot0,residueSplitUniformBenchRoot21R005P02Shot30,residueSplitUniformBenchRoot21R005P02Shot38,residueSplitUniformBenchRoot21R005P02Shot43,residueSplitUniformBenchRoot21R005P02Shot45]
def residueSplitUniformBenchRoot21R005P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨7,2,128,9,(-34),9458,38,9,0,1,0,61680⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,61680⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,61680⟩,⟨6,1,64,3,(-29),37603,67,27,9,1,0,61680⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨7,3,128,27,(-59),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,61680⟩,⟨6,1,64,3,(-29),37603,67,27,0,1,0,61680⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,65535⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot21R005P02Same : residueSplitUniformBenchRoot21R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R005P02HintChunk0 : LaneHints := (.node 1101524901890 [9] (.node 1101524893697 [7,20] (.node 2080374784 [41] (.node 2013265920 [41] .empty .empty) (.node 1101524893696 [8,18,19,30] .empty .empty)) (.node 1101524901888 [8,18,19,30] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [7,20] .empty .empty))) (.node 1101592002560 [8,9] (.node 1101524910081 [29] (.node 1101524910080 [7,20] .empty .empty) (.node 1101524910082 [8,9] .empty .empty)) (.node 1101592002562 [29] (.node 1101592002561 [7] .empty .empty) (.node 1101592010752 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R005P02HintChunk1 : LaneHints := (.node 1101659119616 [8,18,19] (.node 1101592018946 [30] (.node 1101592018944 [8,9] (.node 1101592010754 [8,18,19,20] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [7,9] (.node 1101659111424 [8,18,19,29] .empty .empty) (.node 1101659111426 [20] .empty .empty))) (.node 1101659127809 [9] (.node 1101659119618 [20] (.node 1101659119617 [7,9] .empty .empty) (.node 1101659127808 [7,29] .empty .empty)) (.node 1101726220288 [8,18,19,30] (.node 1101659127810 [8,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk2 : LaneHints := .node 1101592010753 [30] residueSplitUniformBenchRoot21R005P02HintChunk0 residueSplitUniformBenchRoot21R005P02HintChunk1
private def residueSplitUniformBenchRoot21R005P02HintChunk3 : LaneHints := (.node 1101793329152 [8,9] (.node 1101726228482 [8,9] (.node 1101726228480 [7,20] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [29] .empty .empty)) (.node 1101726236673 [7,20] (.node 1101726236672 [8,18,19,30] .empty .empty) (.node 1101726236674 [9] .empty .empty))) (.node 1101793337345 [7] (.node 1101793329154 [29] (.node 1101793329153 [7] .empty .empty) (.node 1101793337344 [8,9] .empty .empty)) (.node 1101793345536 [7,9] (.node 1101793337346 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk4 : LaneHints := (.node 1101860454400 [8,18,19] (.node 1101860438018 [20] (.node 1101860438016 [8,18,19,29] (.node 1101793345538 [8,18,19,20] .empty .empty) (.node 1101860438017 [7,9] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [7,29] .empty .empty) (.node 1101860446210 [8,18,19] .empty .empty))) (.node 2201103630340 [0] (.node 1101860454402 [20] (.node 1101860454401 [7,9] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103646721 [2] (.node 2201103630343 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk5 : LaneHints := .node 1101793345537 [30] residueSplitUniformBenchRoot21R005P02HintChunk3 residueSplitUniformBenchRoot21R005P02HintChunk4
private def residueSplitUniformBenchRoot21R005P02HintChunk6 : LaneHints := .node 1101726220289 [7,20] residueSplitUniformBenchRoot21R005P02HintChunk2 residueSplitUniformBenchRoot21R005P02HintChunk5
private def residueSplitUniformBenchRoot21R005P02HintChunk7 : LaneHints := (.node 2201103679489 [2] (.node 2201103654919 [25,27,34] (.node 2201103654913 [2] (.node 2201103646727 [6,26] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) (.node 2201103671303 [13] .empty .empty))) (.node 2201103695876 [0] (.node 2201103679495 [26,33,23] (.node 2201103679492 [0] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170747392 [15] (.node 2201103695879 [6,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk8 : LaneHints := (.node 2201170780162 [3] (.node 2201170755592 [23] (.node 2201170755586 [3] (.node 2201170747398 [14] .empty .empty) (.node 2201170755589 [12] .empty .empty)) (.node 2201170771971 [6] (.node 2201170771968 [15] .empty .empty) (.node 2201170771974 [3] .empty .empty))) (.node 2201170796547 [6] (.node 2201170780168 [12] (.node 2201170780165 [6] .empty .empty) (.node 2201170796544 [3] .empty .empty)) (.node 2201170804738 [3] (.node 2201170796550 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk9 : LaneHints := .node 2201170747395 [3] residueSplitUniformBenchRoot21R005P02HintChunk7 residueSplitUniformBenchRoot21R005P02HintChunk8
private def residueSplitUniformBenchRoot21R005P02HintChunk10 : LaneHints := (.node 2201304981505 [2] (.node 2201304956935 [34,37] (.node 2201304956929 [2] (.node 2201170804744 [6] .empty .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [13] .empty .empty))) (.node 2201304989700 [0] (.node 2201304981511 [13] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201305006081 [2] (.node 2201304989703 [25,27,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk11 : LaneHints := (.node 2201372082176 [14] (.node 2201305014279 [26,33,40] (.node 2201305014273 [2] (.node 2201305006087 [25,27,23] .empty .empty) (.node 2201305014276 [0] .empty .empty)) (.node 2201372073989 [3] (.node 2201372073986 [37] .empty .empty) (.node 2201372073992 [12] .empty .empty))) (.node 2201372098565 [3] (.node 2201372082182 [38] (.node 2201372082179 [3] .empty .empty) (.node 2201372098562 [6] .empty .empty)) (.node 2201372106752 [3] (.node 2201372098568 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk12 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot21R005P02HintChunk10 residueSplitUniformBenchRoot21R005P02HintChunk11
private def residueSplitUniformBenchRoot21R005P02HintChunk13 : LaneHints := .node 2201170804741 [23] residueSplitUniformBenchRoot21R005P02HintChunk9 residueSplitUniformBenchRoot21R005P02HintChunk12
private def residueSplitUniformBenchRoot21R005P02HintChunk14 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot21R005P02HintChunk6 residueSplitUniformBenchRoot21R005P02HintChunk13
private def residueSplitUniformBenchRoot21R005P02HintChunk15 : LaneHints := (.node 2201506283521 [2] (.node 2201372123144 [6] (.node 2201372123138 [12] (.node 2201372106758 [38] .empty .empty) (.node 2201372123141 [3] .empty .empty)) (.node 2201372131331 [15] (.node 2201372131328 [14] .empty .empty) (.node 2201372131334 [3] .empty .empty))) (.node 2201506299908 [0] (.node 2201506283527 [23,42] (.node 2201506283524 [0] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506308097 [2] (.node 2201506299911 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk16 : LaneHints := (.node 2201506349057 [2] (.node 2201506324487 [25,27,12] (.node 2201506324481 [2] (.node 2201506308103 [13] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [26,33,34] .empty .empty))) (.node 2201573400579 [14] (.node 2201506349063 [12] (.node 2201506349060 [0] .empty .empty) (.node 2201573400576 [3] .empty .empty)) (.node 2201573408773 [6] (.node 2201573400582 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk17 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot21R005P02HintChunk15 residueSplitUniformBenchRoot21R005P02HintChunk16
private def residueSplitUniformBenchRoot21R005P02HintChunk18 : LaneHints := (.node 2201573449734 [3] (.node 2201573433349 [37] (.node 2201573425158 [15] (.node 2201573425155 [3] .empty .empty) (.node 2201573433346 [12] .empty .empty)) (.node 2201573449728 [45] (.node 2201573433352 [3] .empty .empty) (.node 2201573449731 [14] .empty .empty))) (.node 2201707610113 [2] (.node 2201573457925 [12] (.node 2201573457922 [6] .empty .empty) (.node 2201573457928 [3] .empty .empty)) (.node 2201707610119 [13] (.node 2201707610116 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk19 : LaneHints := (.node 2201707642887 [13] (.node 2201707634692 [0] (.node 2201707618311 [6,43] (.node 2201707618308 [0] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634695 [26,33,23] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707667457 [2] (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [25,27,34] .empty .empty)) (.node 2201707667463 [6,26] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk20 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot21R005P02HintChunk18 residueSplitUniformBenchRoot21R005P02HintChunk19
private def residueSplitUniformBenchRoot21R005P02HintChunk21 : LaneHints := .node 2201573408776 [3] residueSplitUniformBenchRoot21R005P02HintChunk17 residueSplitUniformBenchRoot21R005P02HintChunk20
private def residueSplitUniformBenchRoot21R005P02HintChunk22 : LaneHints := (.node 2201774751752 [12] (.node 2201774735363 [6] (.node 2201774727176 [6] (.node 2201774727173 [23] .empty .empty) (.node 2201774735360 [3] .empty .empty)) (.node 2201774751746 [3] (.node 2201774735366 [14] .empty .empty) (.node 2201774751749 [6] .empty .empty))) (.node 2201774776322 [3] (.node 2201774759939 [6] (.node 2201774759936 [15] .empty .empty) (.node 2201774759942 [3] .empty .empty)) (.node 2201774776328 [23] (.node 2201774776325 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk23 : LaneHints := (.node 2201908953095 [26,33,40] (.node 2201908936708 [0] (.node 2201774784518 [14] (.node 2201774784515 [3] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908953089 [2] (.node 2201908936711 [34,37] .empty .empty) (.node 2201908953092 [0] .empty .empty))) (.node 2201908977665 [2] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [25,27,23] .empty .empty)) (.node 2201908977671 [25,27,40] (.node 2201908977668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk24 : LaneHints := .node 2201774784512 [15] residueSplitUniformBenchRoot21R005P02HintChunk22 residueSplitUniformBenchRoot21R005P02HintChunk23
private def residueSplitUniformBenchRoot21R005P02HintChunk25 : LaneHints := (.node 2201976053766 [3] (.node 2201909002244 [0] (.node 2201908985863 [13] (.node 2201908985860 [0] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976053760 [14] (.node 2201909002247 [13] .empty .empty) (.node 2201976053763 [15] .empty .empty))) (.node 2201976078336 [3] (.node 2201976061957 [3] (.node 2201976061954 [12] .empty .empty) (.node 2201976061960 [6] .empty .empty)) (.node 2201976078342 [38] (.node 2201976078339 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk26 : LaneHints := (.node 2201976111112 [12] (.node 2201976102915 [3] (.node 2201976086536 [44] (.node 2201976086533 [3] .empty .empty) (.node 2201976102912 [14] .empty .empty)) (.node 2201976111106 [37] (.node 2201976102918 [38] .empty .empty) (.node 2201976111109 [3] .empty .empty))) (.node 2202110271489 [2] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [23,42] .empty .empty)) (.node 2202110271495 [12] (.node 2202110271492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk27 : LaneHints := .node 2201976086530 [6] residueSplitUniformBenchRoot21R005P02HintChunk25 residueSplitUniformBenchRoot21R005P02HintChunk26
private def residueSplitUniformBenchRoot21R005P02HintChunk28 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot21R005P02HintChunk24 residueSplitUniformBenchRoot21R005P02HintChunk27
private def residueSplitUniformBenchRoot21R005P02HintChunk29 : LaneHints := .node 2201774727170 [3] residueSplitUniformBenchRoot21R005P02HintChunk21 residueSplitUniformBenchRoot21R005P02HintChunk28
private def residueSplitUniformBenchRoot21R005P02HintChunk30 : LaneHints := .node 2201372106755 [15] residueSplitUniformBenchRoot21R005P02HintChunk14 residueSplitUniformBenchRoot21R005P02HintChunk29
private def residueSplitUniformBenchRoot21R005P02HintChunk31 : LaneHints := (.node 2202110312455 [13] (.node 2202110296068 [0] (.node 2202110287879 [26,33,34] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110312449 [2] (.node 2202110296071 [25,27,12] .empty .empty) (.node 2202110312452 [0] .empty .empty))) (.node 2202177380354 [6] (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [13] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk32 : LaneHints := (.node 2202177429509 [6] (.node 2202177404933 [37] (.node 2202177388550 [3] (.node 2202177388547 [14] .empty .empty) (.node 2202177404930 [12] .empty .empty)) (.node 2202177413123 [3] (.node 2202177404936 [3] .empty .empty) (.node 2202177413126 [15] .empty .empty))) (.node 2202177437702 [15] (.node 2202177437696 [3] (.node 2202177429512 [3] .empty .empty) (.node 2202177437699 [14] .empty .empty)) (.node 3301085036555 [28] (.node 3301085036546 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk33 : LaneHints := .node 2202177388544 [45] residueSplitUniformBenchRoot21R005P02HintChunk31 residueSplitUniformBenchRoot21R005P02HintChunk32
private def residueSplitUniformBenchRoot21R005P02HintChunk34 : LaneHints := (.node 3301085126665 [4] (.node 3301085110274 [24] (.node 3301085052937 [4] (.node 3301085052928 [10] .empty .empty) (.node 3301085052946 [21] .empty .empty)) (.node 3301085110292 [11] (.node 3301085110283 [4] .empty .empty) (.node 3301085126656 [10] .empty .empty))) (.node 3301085184020 [11] (.node 3301085184002 [24] (.node 3301085126674 [21] .empty .empty) (.node 3301085184011 [39] .empty .empty)) (.node 3301085200393 [4] (.node 3301085200384 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk35 : LaneHints := (.node 3301689114642 [21] (.node 3301689057291 [4] (.node 3301689040905 [10] (.node 3301689040896 [4] .empty .empty) (.node 3301689040914 [21] .empty .empty)) (.node 3301689114624 [4] (.node 3301689057300 [11] .empty .empty) (.node 3301689114633 [10] .empty .empty))) (.node 3301689188352 [4] (.node 3301689131019 [24] (.node 3301689131010 [4] .empty .empty) (.node 3301689131028 [11] .empty .empty)) (.node 3301689188370 [21] (.node 3301689188361 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk36 : LaneHints := .node 3301085200402 [21] residueSplitUniformBenchRoot21R005P02HintChunk34 residueSplitUniformBenchRoot21R005P02HintChunk35
private def residueSplitUniformBenchRoot21R005P02HintChunk37 : LaneHints := .node 3301085036564 [11] residueSplitUniformBenchRoot21R005P02HintChunk33 residueSplitUniformBenchRoot21R005P02HintChunk36
private def residueSplitUniformBenchRoot21R005P02HintChunk38 : LaneHints := (.node 3302293012498 [10] (.node 3302292996107 [4] (.node 3301689204756 [11] (.node 3301689204747 [24] .empty .empty) (.node 3302292996098 [39] .empty .empty)) (.node 3302293012480 [31] (.node 3302292996116 [11] .empty .empty) (.node 3302293012489 [32] .empty .empty))) (.node 3302293086217 [32] (.node 3302293069844 [11] (.node 3302293069826 [28] .empty .empty) (.node 3302293086208 [31] .empty .empty)) (.node 3302293143554 [4] (.node 3302293086226 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk39 : LaneHints := (.node 3302897016834 [24] (.node 3302293159954 [10] (.node 3302293159936 [31] (.node 3302293143572 [11] .empty .empty) (.node 3302293159945 [32] .empty .empty)) (.node 3302897000457 [4] (.node 3302897000448 [10] .empty .empty) (.node 3302897000466 [21] .empty .empty))) (.node 3302897074185 [4] (.node 3302897016852 [11] (.node 3302897016843 [39] .empty .empty) (.node 3302897074176 [10] .empty .empty)) (.node 3302897090562 [24] (.node 3302897074194 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk40 : LaneHints := .node 3302293143563 [28] residueSplitUniformBenchRoot21R005P02HintChunk38 residueSplitUniformBenchRoot21R005P02HintChunk39
private def residueSplitUniformBenchRoot21R005P02HintChunk41 : LaneHints := (.node 3303500955650 [28] (.node 3302897147922 [21] (.node 3302897147904 [10] (.node 3302897090580 [11] .empty .empty) (.node 3302897147913 [4] .empty .empty)) (.node 3302897164299 [28] (.node 3302897164290 [4] .empty .empty) (.node 3302897164308 [11] .empty .empty))) (.node 3303500972041 [10] (.node 3303500955668 [11] (.node 3303500955659 [24] .empty .empty) (.node 3303500972032 [4] .empty .empty)) (.node 3303501029378 [4] (.node 3303500972050 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk42 : LaneHints := (.node 3303501119497 [10] (.node 3303501045778 [21] (.node 3303501045760 [4] (.node 3303501029396 [11] .empty .empty) (.node 3303501045769 [10] .empty .empty)) (.node 3303501103124 [11] (.node 3303501103115 [4] .empty .empty) (.node 3303501119488 [4] .empty .empty))) (.node 3304104960018 [10] (.node 3304104960000 [31] (.node 3303501119506 [21] .empty .empty) (.node 3304104960009 [32] .empty .empty)) (.node 3304104976395 [28] (.node 3304104976386 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk43 : LaneHints := .node 3303501029387 [24] residueSplitUniformBenchRoot21R005P02HintChunk41 residueSplitUniformBenchRoot21R005P02HintChunk42
private def residueSplitUniformBenchRoot21R005P02HintChunk44 : LaneHints := .node 3302897090571 [4] residueSplitUniformBenchRoot21R005P02HintChunk40 residueSplitUniformBenchRoot21R005P02HintChunk43
private def residueSplitUniformBenchRoot21R005P02HintChunk45 : LaneHints := .node 3301689204738 [28] residueSplitUniformBenchRoot21R005P02HintChunk37 residueSplitUniformBenchRoot21R005P02HintChunk44
private def residueSplitUniformBenchRoot21R005P02HintChunk46 : LaneHints := (.node 3304105107474 [10] (.node 3304105050114 [28] (.node 3304105033737 [32] (.node 3304105033728 [31] .empty .empty) (.node 3304105033746 [10] .empty .empty)) (.node 3304105107456 [31] (.node 3304105050132 [11] .empty .empty) (.node 3304105107465 [32] .empty .empty))) (.node 4401200685058 [35] (.node 3304105123851 [4] (.node 3304105123842 [39] .empty .empty) (.node 3304105123860 [11] .empty .empty)) (.node 4401200685112 [1] (.node 4401200685085 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk47 : LaneHints := (.node 4401804697665 [1] (.node 4401201127453 [17] (.node 4401200906296 [1] (.node 4401200906269 [17] .empty .empty) (.node 4401201127426 [35] .empty .empty)) (.node 4401804697611 [22] (.node 4401201127480 [1] .empty .empty) (.node 4401804697638 [5] .empty .empty))) (.node 4401805139979 [22] (.node 4401804918822 [5] (.node 4401804918795 [36] .empty .empty) (.node 4401804918849 [1] .empty .empty)) (.node 4401805140033 [1] (.node 4401805140006 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk48 : LaneHints := .node 4401200906242 [35] residueSplitUniformBenchRoot21R005P02HintChunk46 residueSplitUniformBenchRoot21R005P02HintChunk47
private def residueSplitUniformBenchRoot21R005P02HintChunk49 : LaneHints := (.node 4403013173304 [16] (.node 4403012952093 [17] (.node 4403012730936 [16] (.node 4403012730909 [17] .empty .empty) (.node 4403012952066 [1] .empty .empty)) (.node 4403013173250 [1] (.node 4403012952120 [16] .empty .empty) (.node 4403013173277 [17] .empty .empty))) (.node 4403616899083 [1] (.node 4403616677926 [22] (.node 4403616677899 [1] .empty .empty) (.node 4403616677953 [5] .empty .empty)) (.node 4403616899137 [5] (.node 4403616899110 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk50 : LaneHints := (.node 4404824784952 [16] (.node 4404824563741 [1] (.node 4403617120321 [5] (.node 4403617120294 [36] .empty .empty) (.node 4404824563714 [5] .empty .empty)) (.node 4404824784898 [5] (.node 4404824563768 [16] .empty .empty) (.node 4404824784925 [1] .empty .empty))) (.node 4405428576267 [5] (.node 4404825006109 [1] (.node 4404825006082 [5] .empty .empty) (.node 4404825006136 [16] .empty .empty)) (.node 4405428576321 [22] (.node 4405428576294 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk51 : LaneHints := .node 4403617120267 [1] residueSplitUniformBenchRoot21R005P02HintChunk49 residueSplitUniformBenchRoot21R005P02HintChunk50
private def residueSplitUniformBenchRoot21R005P02HintChunk52 : LaneHints := .node 4403012730882 [1] residueSplitUniformBenchRoot21R005P02HintChunk48 residueSplitUniformBenchRoot21R005P02HintChunk51
private def residueSplitUniformBenchRoot21R005P02HintChunk53 : LaneHints := (.node 4406636609592 [1] (.node 4405429018662 [1] (.node 4405428797505 [22] (.node 4405428797478 [1] .empty .empty) (.node 4405429018635 [5] .empty .empty)) (.node 4406636609538 [35] (.node 4405429018689 [36] .empty .empty) (.node 4406636609565 [17] .empty .empty))) (.node 4406637051906 [35] (.node 4406636830749 [17] (.node 4406636830722 [35] .empty .empty) (.node 4406636830776 [1] .empty .empty)) (.node 4406637051960 [1] (.node 4406637051933 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk54 : LaneHints := (.node 4407240998977 [1] (.node 4407240777766 [5] (.node 4407240556609 [1] (.node 4407240556582 [5] .empty .empty) (.node 4407240777739 [36] .empty .empty)) (.node 4407240998923 [22] (.node 4407240777793 [1] .empty .empty) (.node 4407240998950 [5] .empty .empty))) (.node 4408448663554 [1] (.node 4408448442397 [17] (.node 4408448442370 [1] .empty .empty) (.node 4408448442424 [16] .empty .empty)) (.node 4408448663608 [16] (.node 4408448663581 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk55 : LaneHints := .node 4407240556555 [22] residueSplitUniformBenchRoot21R005P02HintChunk53 residueSplitUniformBenchRoot21R005P02HintChunk54
private def residueSplitUniformBenchRoot21R005P02HintChunk56 : LaneHints := (.node 4409052676161 [5] (.node 4409052454950 [36] (.node 4408448884792 [16] (.node 4408448884765 [17] .empty .empty) (.node 4409052454923 [1] .empty .empty)) (.node 4409052676107 [1] (.node 4409052454977 [5] .empty .empty) (.node 4409052676134 [22] .empty .empty))) (.node 4410260488194 [5] (.node 4409052897318 [22] (.node 4409052897291 [1] .empty .empty) (.node 4409052897345 [5] .empty .empty)) (.node 4410260488248 [16] (.node 4410260488221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk57 : LaneHints := (.node 4410864435265 [36] (.node 4410260930589 [1] (.node 4410260709432 [16] (.node 4410260709405 [1] .empty .empty) (.node 4410260930562 [5] .empty .empty)) (.node 4410864435211 [5] (.node 4410260930616 [16] .empty .empty) (.node 4410864435238 [1] .empty .empty))) (.node 4410864877579 [5] (.node 4410864656422 [1] (.node 4410864656395 [5] .empty .empty) (.node 4410864656449 [22] .empty .empty)) (.node 4410864877633 [22] (.node 4410864877606 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P02HintChunk58 : LaneHints := .node 4410260709378 [5] residueSplitUniformBenchRoot21R005P02HintChunk56 residueSplitUniformBenchRoot21R005P02HintChunk57
private def residueSplitUniformBenchRoot21R005P02HintChunk59 : LaneHints := .node 4408448884738 [1] residueSplitUniformBenchRoot21R005P02HintChunk55 residueSplitUniformBenchRoot21R005P02HintChunk58
private def residueSplitUniformBenchRoot21R005P02HintChunk60 : LaneHints := .node 4405428797451 [5] residueSplitUniformBenchRoot21R005P02HintChunk52 residueSplitUniformBenchRoot21R005P02HintChunk59
private def residueSplitUniformBenchRoot21R005P02HintChunk61 : LaneHints := .node 3304104976404 [11] residueSplitUniformBenchRoot21R005P02HintChunk45 residueSplitUniformBenchRoot21R005P02HintChunk60
private def residueSplitUniformBenchRoot21R005P02HintChunk62 : LaneHints := .node 2202110287873 [2] residueSplitUniformBenchRoot21R005P02HintChunk30 residueSplitUniformBenchRoot21R005P02HintChunk61
def residueSplitUniformBenchRoot21R005P02Hints : LaneHints := residueSplitUniformBenchRoot21R005P02HintChunk62
theorem residueSplitUniformBenchRoot21R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R005P02Atoms residueSplitUniformBenchRoot21R005P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R005P02Atoms residueSplitUniformBenchRoot21R005P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R005P03Shot1,residueSplitUniformBenchRoot21R005P03Shot2,residueSplitUniformBenchRoot21R005P02Shot46,residueSplitUniformBenchRoot21R005P02Shot5,residueSplitUniformBenchRoot21R005P02Shot6,residueSplitUniformBenchRoot21R005P02Shot7,residueSplitUniformBenchRoot21R005P02Shot0]
def residueSplitUniformBenchRoot21R005P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot21R005P03Same : residueSplitUniformBenchRoot21R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R005P03HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [6] (.node 2013265920 [6] .empty .empty) (.node 1101524893696 [4,2] .empty .empty)) (.node 1101524901888 [4,2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4,5] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P03HintChunk1 : LaneHints := (.node 1101659111425 [3,5] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3,5] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot21R005P03HintChunk0 residueSplitUniformBenchRoot21R005P03HintChunk1
private def residueSplitUniformBenchRoot21R005P03HintChunk3 : LaneHints := (.node 1101726236672 [4,2] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4,2] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [4,5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3,5] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3,2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot21R005P03HintChunk3 residueSplitUniformBenchRoot21R005P03HintChunk4
private def residueSplitUniformBenchRoot21R005P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot21R005P03HintChunk2 residueSplitUniformBenchRoot21R005P03HintChunk5
def residueSplitUniformBenchRoot21R005P03Hints : LaneHints := residueSplitUniformBenchRoot21R005P03HintChunk6
theorem residueSplitUniformBenchRoot21R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R005P03Atoms residueSplitUniformBenchRoot21R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R005P03Atoms residueSplitUniformBenchRoot21R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R005P04Shot0,residueSplitUniformBenchRoot21R005P04Shot1,residueSplitUniformBenchRoot21R005P02Shot7,residueSplitUniformBenchRoot21R005P04Shot4,residueSplitUniformBenchRoot21R005P02Shot46,residueSplitUniformBenchRoot21R005P02Shot0,residueSplitUniformBenchRoot21R005P04Shot5]
def residueSplitUniformBenchRoot21R005P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot21R005P04Same : residueSplitUniformBenchRoot21R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R005P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R005P04HintChunk0 residueSplitUniformBenchRoot21R005P04HintChunk1
private def residueSplitUniformBenchRoot21R005P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot21R005P04HintChunk3 residueSplitUniformBenchRoot21R005P04HintChunk4
private def residueSplitUniformBenchRoot21R005P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot21R005P04HintChunk2 residueSplitUniformBenchRoot21R005P04HintChunk5
def residueSplitUniformBenchRoot21R005P04Hints : LaneHints := residueSplitUniformBenchRoot21R005P04HintChunk6
theorem residueSplitUniformBenchRoot21R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R005P04Atoms residueSplitUniformBenchRoot21R005P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R005P04Atoms residueSplitUniformBenchRoot21R005P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R005P03Shot1,residueSplitUniformBenchRoot21R005P03Shot2,residueSplitUniformBenchRoot21R005P02Shot5,residueSplitUniformBenchRoot21R005P02Shot6,residueSplitUniformBenchRoot21R005P02Shot7,residueSplitUniformBenchRoot21R005P04Shot5,residueSplitUniformBenchRoot21R005P02Shot46,residueSplitUniformBenchRoot21R005P02Shot0]
def residueSplitUniformBenchRoot21R005P05Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot21R005P05Same : residueSplitUniformBenchRoot21R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R005P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [7] (.node 2013265920 [7] .empty .empty) (.node 1101524893696 [3,6] .empty .empty)) (.node 1101524901888 [3,6] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3,4] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P05HintChunk1 : LaneHints := (.node 1101659111425 [2,4] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2,4] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P05HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot21R005P05HintChunk0 residueSplitUniformBenchRoot21R005P05HintChunk1
private def residueSplitUniformBenchRoot21R005P05HintChunk3 : LaneHints := (.node 1101726236672 [3,6] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [3,6] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [3,4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P05HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [2,4] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2,6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R005P05HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot21R005P05HintChunk3 residueSplitUniformBenchRoot21R005P05HintChunk4
private def residueSplitUniformBenchRoot21R005P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot21R005P05HintChunk2 residueSplitUniformBenchRoot21R005P05HintChunk5
def residueSplitUniformBenchRoot21R005P05Hints : LaneHints := residueSplitUniformBenchRoot21R005P05HintChunk6
theorem residueSplitUniformBenchRoot21R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R005P05Atoms residueSplitUniformBenchRoot21R005P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R005P05Atoms residueSplitUniformBenchRoot21R005P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P01Boxes : List Rect := [⟨43008,44032,43008,44032⟩]
theorem residueSplitUniformBenchRoot21R005P01Packet : PacketClaim residueSplitUniformBenchRoot21R005P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R005P01Shots residueSplitUniformBenchRoot21R005P01Atoms residueSplitUniformBenchRoot21R005P01Same residueSplitUniformBenchRoot21R005P01Hints 3
    residueSplitUniformBenchRoot21R005P01Even residueSplitUniformBenchRoot21R005P01Odd residueSplitUniformBenchRoot21R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P02Boxes : List Rect := [⟨43008,44032,44032,45056⟩]
theorem residueSplitUniformBenchRoot21R005P02Packet : PacketClaim residueSplitUniformBenchRoot21R005P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R005P02Shots residueSplitUniformBenchRoot21R005P02Atoms residueSplitUniformBenchRoot21R005P02Same residueSplitUniformBenchRoot21R005P02Hints 4
    residueSplitUniformBenchRoot21R005P02Even residueSplitUniformBenchRoot21R005P02Odd residueSplitUniformBenchRoot21R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P03Boxes : List Rect := [⟨44032,44544,43520,44032⟩,⟨44032,45056,44032,45056⟩]
theorem residueSplitUniformBenchRoot21R005P03Packet : PacketClaim residueSplitUniformBenchRoot21R005P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R005P03Shots residueSplitUniformBenchRoot21R005P03Atoms residueSplitUniformBenchRoot21R005P03Same residueSplitUniformBenchRoot21R005P03Hints 1
    residueSplitUniformBenchRoot21R005P03Even residueSplitUniformBenchRoot21R005P03Odd residueSplitUniformBenchRoot21R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P04Boxes : List Rect := [⟨44032,44544,43008,43520⟩,⟨44544,45056,43008,43520⟩]
theorem residueSplitUniformBenchRoot21R005P04Packet : PacketClaim residueSplitUniformBenchRoot21R005P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R005P04Shots residueSplitUniformBenchRoot21R005P04Atoms residueSplitUniformBenchRoot21R005P04Same residueSplitUniformBenchRoot21R005P04Hints 1
    residueSplitUniformBenchRoot21R005P04Even residueSplitUniformBenchRoot21R005P04Odd residueSplitUniformBenchRoot21R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R005P05Boxes : List Rect := [⟨44544,45056,43520,44032⟩]
theorem residueSplitUniformBenchRoot21R005P05Packet : PacketClaim residueSplitUniformBenchRoot21R005P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R005P05Shots residueSplitUniformBenchRoot21R005P05Atoms residueSplitUniformBenchRoot21R005P05Same residueSplitUniformBenchRoot21R005P05Hints 1
    residueSplitUniformBenchRoot21R005P05Even residueSplitUniformBenchRoot21R005P05Odd residueSplitUniformBenchRoot21R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R005P05Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,43008,44032⟩)
  | 1 => decide (r = ⟨43008,44032,44032,45056⟩)
  | 2 => decide (r = ⟨44032,44544,43520,44032⟩)
  | 3 => decide (r = ⟨44032,45056,44032,45056⟩)
  | 4 => decide (r = ⟨44032,44544,43008,43520⟩)
  | 5 => decide (r = ⟨44544,45056,43008,43520⟩)
  | 6 => decide (r = ⟨44544,45056,43520,44032⟩)
  | _ => false
private theorem rootShard21R005leaf (p : Nat) (box : Rect) (h : rootShard21R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R005restrict _ _ residueSplitUniformBenchRoot21R005P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R005restrict _ _ residueSplitUniformBenchRoot21R005P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R005restrict _ _ residueSplitUniformBenchRoot21R005P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R005restrict _ _ residueSplitUniformBenchRoot21R005P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R005restrict _ _ residueSplitUniformBenchRoot21R005P04Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R005restrict _ _ residueSplitUniformBenchRoot21R005P04Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R005restrict _ _ residueSplitUniformBenchRoot21R005P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R005tree : GridQuad := (.split (.leaf 0) (.split (.leaf 4) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 1) (.leaf 3))
theorem rootShard21R005Sound (i j : Nat) (h : (gridSquare 43008 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R005leaf p box h) a b hin)
    rootShard21R005tree (by decide +kernel) h
#print axioms rootShard21R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary06R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary06R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary06R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary06R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary06R005 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary06R005 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary06R005 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary06R005 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary06R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary06R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R005P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary06R005 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary06R005 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R005P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R005P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,8,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,10,5,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,9,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,10,3,(523)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,8,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,8,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,9,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R005P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R005P01Shot6,residueSplitUniformBenchRoot06R005P01Shot7,residueSplitUniformBenchRoot06R005P01Shot12,residueSplitUniformBenchRoot06R005P01Shot13,residueSplitUniformBenchRoot06R005P01Shot0,residueSplitUniformBenchRoot06R005P01Shot1,residueSplitUniformBenchRoot06R005P01Shot2,residueSplitUniformBenchRoot06R005P01Shot3,residueSplitUniformBenchRoot06R005P01Shot4,residueSplitUniformBenchRoot06R005P01Shot5,residueSplitUniformBenchRoot06R005P01Shot8,residueSplitUniformBenchRoot06R005P01Shot9,residueSplitUniformBenchRoot06R005P01Shot10,residueSplitUniformBenchRoot06R005P01Shot11,residueSplitUniformBenchRoot06R005P01Shot14,residueSplitUniformBenchRoot06R005P01Shot15,residueSplitUniformBenchRoot06R005P01Shot16,residueSplitUniformBenchRoot06R005P01Shot17,residueSplitUniformBenchRoot06R005P01Shot18]
def residueSplitUniformBenchRoot06R005P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot06R005P01Same : residueSplitUniformBenchRoot06R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R005P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,17,18] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,17,18] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R005P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R005P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot06R005P01HintChunk0 residueSplitUniformBenchRoot06R005P01HintChunk1
private def residueSplitUniformBenchRoot06R005P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [16] (.node 1101726220289 [1] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R005P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R005P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot06R005P01HintChunk3 residueSplitUniformBenchRoot06R005P01HintChunk4
private def residueSplitUniformBenchRoot06R005P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot06R005P01HintChunk2 residueSplitUniformBenchRoot06R005P01HintChunk5
def residueSplitUniformBenchRoot06R005P01Hints : LaneHints := residueSplitUniformBenchRoot06R005P01HintChunk6
theorem residueSplitUniformBenchRoot06R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R005P01Atoms residueSplitUniformBenchRoot06R005P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R005P01Atoms residueSplitUniformBenchRoot06R005P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R005P02Shot16,residueSplitUniformBenchRoot06R005P01Shot12,residueSplitUniformBenchRoot06R005P01Shot13,residueSplitUniformBenchRoot06R005P02Shot12,residueSplitUniformBenchRoot06R005P02Shot13,residueSplitUniformBenchRoot06R005P02Shot22,residueSplitUniformBenchRoot06R005P02Shot23,residueSplitUniformBenchRoot06R005P02Shot24,residueSplitUniformBenchRoot06R005P02Shot25,residueSplitUniformBenchRoot06R005P02Shot17,residueSplitUniformBenchRoot06R005P01Shot16,residueSplitUniformBenchRoot06R005P02Shot15,residueSplitUniformBenchRoot06R005P01Shot0,residueSplitUniformBenchRoot06R005P01Shot1,residueSplitUniformBenchRoot06R005P01Shot2,residueSplitUniformBenchRoot06R005P01Shot3,residueSplitUniformBenchRoot06R005P01Shot4,residueSplitUniformBenchRoot06R005P01Shot5,residueSplitUniformBenchRoot06R005P01Shot8,residueSplitUniformBenchRoot06R005P01Shot9,residueSplitUniformBenchRoot06R005P01Shot10,residueSplitUniformBenchRoot06R005P01Shot11,residueSplitUniformBenchRoot06R005P02Shot18,residueSplitUniformBenchRoot06R005P01Shot17,residueSplitUniformBenchRoot06R005P01Shot18,residueSplitUniformBenchRoot06R005P02Shot29,residueSplitUniformBenchRoot06R005P02Shot30,residueSplitUniformBenchRoot06R005P02Shot31]
def residueSplitUniformBenchRoot06R005P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩]
theorem residueSplitUniformBenchRoot06R005P02Same : residueSplitUniformBenchRoot06R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R005P02HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [2] (.node 1101524893696 [10] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,23,24] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,23,24] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [11] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592010754 [2] (.node 1101592010752 [22] (.node 1101592002562 [2] (.node 1101592002561 [1] .empty .empty) .empty) (.node 1101592010753 [1] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [1] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P02HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [11] (.node 1101659119617 [1] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [25,26,27] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [2] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [2] (.node 1101726228481 [1] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [1] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P02HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot06R005P02HintChunk0 residueSplitUniformBenchRoot06R005P02HintChunk1
private def residueSplitUniformBenchRoot06R005P02HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793345536 [22] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [11] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [11] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [6,8] (.node 1101860454402 [25,26,27] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201103630339 [5,7] .empty .empty)) (.node 2201103654918 [5,7] (.node 2201103654915 [6,8] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103679488 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P02HintChunk4 : LaneHints := (.node 2201170796552 [3] (.node 2201170771970 [4] (.node 2201170747397 [0] (.node 2201170747394 [4] (.node 2201103679494 [6,8] .empty .empty) .empty) (.node 2201170747400 [3] .empty .empty)) (.node 2201170796546 [4] (.node 2201170771976 [3] (.node 2201170771973 [0] .empty .empty) .empty) (.node 2201170796549 [0] .empty .empty))) (.node 2201304981507 [5,7] (.node 2201304956934 [5,7] (.node 2201304956931 [6,8] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304981504 [6,8] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [5,7] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201305006086 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P02HintChunk5 : LaneHints := .node 2201103679491 [0] residueSplitUniformBenchRoot06R005P02HintChunk3 residueSplitUniformBenchRoot06R005P02HintChunk4
private def residueSplitUniformBenchRoot06R005P02HintChunk6 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot06R005P02HintChunk2 residueSplitUniformBenchRoot06R005P02HintChunk5
private def residueSplitUniformBenchRoot06R005P02HintChunk7 : LaneHints := (.node 2201506283526 [6,8] (.node 2201372131330 [4] (.node 2201372106754 [4] (.node 2201372082184 [3] (.node 2201372082181 [9] .empty .empty) .empty) (.node 2201372106760 [3] (.node 2201372106757 [9] .empty .empty) .empty)) (.node 2201506283520 [5,7] (.node 2201372131336 [3] (.node 2201372131333 [9] .empty .empty) .empty) (.node 2201506283523 [0] .empty .empty))) (.node 2201506332675 [6,8] (.node 2201506308102 [0] (.node 2201506308099 [5,7] (.node 2201506308096 [6,8] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201573400581 [9] (.node 2201573400578 [4] (.node 2201506332678 [5,7] .empty .empty) .empty) (.node 2201573400584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P02HintChunk8 : LaneHints := (.node 2201707634691 [0] (.node 2201573449736 [3] (.node 2201573449730 [4] (.node 2201573425160 [3] (.node 2201573425157 [9] .empty .empty) .empty) (.node 2201573449733 [9] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [5,7] (.node 2201707610112 [6,8] .empty .empty) .empty) (.node 2201707634688 [5,7] .empty .empty))) (.node 2201774735362 [4] (.node 2201707659267 [6,8] (.node 2201707659264 [0] (.node 2201707634694 [6,8] .empty .empty) .empty) (.node 2201707659270 [5,7] .empty .empty)) (.node 2201774759938 [4] (.node 2201774735368 [3] (.node 2201774735365 [0] .empty .empty) .empty) (.node 2201774759941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P02HintChunk9 : LaneHints := .node 2201573425154 [4] residueSplitUniformBenchRoot06R005P02HintChunk7 residueSplitUniformBenchRoot06R005P02HintChunk8
private def residueSplitUniformBenchRoot06R005P02HintChunk10 : LaneHints := (.node 2201908985856 [6,8] (.node 2201908936707 [6,8] (.node 2201774784520 [3] (.node 2201774784517 [0] (.node 2201774784514 [4] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [5,7] (.node 2201908936710 [5,7] .empty .empty) .empty) (.node 2201908961286 [6,8] .empty .empty))) (.node 2201976053768 [3] (.node 2201976053762 [4] (.node 2201908985862 [0] (.node 2201908985859 [5,7] .empty .empty) .empty) (.node 2201976053765 [9] .empty .empty)) (.node 2201976078344 [3] (.node 2201976078341 [9] (.node 2201976078338 [4] .empty .empty) .empty) (.node 2201976102914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P02HintChunk11 : LaneHints := (.node 2202110312454 [0] (.node 2202110287872 [0] (.node 2202110263299 [0] (.node 2202110263296 [5,7] (.node 2201976102920 [3] .empty .empty) .empty) (.node 2202110263302 [6,8] .empty .empty)) (.node 2202110312448 [6,8] (.node 2202110287878 [5,7] (.node 2202110287875 [6,8] .empty .empty) .empty) (.node 2202110312451 [5,7] .empty .empty))) (.node 2202177413125 [9] (.node 2202177388552 [3] (.node 2202177388549 [9] (.node 2202177388546 [4] .empty .empty) .empty) (.node 2202177413122 [4] .empty .empty)) (.node 2202177437701 [9] (.node 2202177437698 [4] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177437704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P02HintChunk12 : LaneHints := .node 2201976102917 [9] residueSplitUniformBenchRoot06R005P02HintChunk10 residueSplitUniformBenchRoot06R005P02HintChunk11
private def residueSplitUniformBenchRoot06R005P02HintChunk13 : LaneHints := .node 2201774759944 [3] residueSplitUniformBenchRoot06R005P02HintChunk9 residueSplitUniformBenchRoot06R005P02HintChunk12
private def residueSplitUniformBenchRoot06R005P02HintChunk14 : LaneHints := .node 2201372082178 [4] residueSplitUniformBenchRoot06R005P02HintChunk6 residueSplitUniformBenchRoot06R005P02HintChunk13
def residueSplitUniformBenchRoot06R005P02Hints : LaneHints := residueSplitUniformBenchRoot06R005P02HintChunk14
theorem residueSplitUniformBenchRoot06R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R005P02Atoms residueSplitUniformBenchRoot06R005P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R005P02Atoms residueSplitUniformBenchRoot06R005P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R005P03Shot10,residueSplitUniformBenchRoot06R005P03Shot11,residueSplitUniformBenchRoot06R005P01Shot13,residueSplitUniformBenchRoot06R005P02Shot15,residueSplitUniformBenchRoot06R005P01Shot16,residueSplitUniformBenchRoot06R005P01Shot0,residueSplitUniformBenchRoot06R005P01Shot1,residueSplitUniformBenchRoot06R005P01Shot2,residueSplitUniformBenchRoot06R005P01Shot3,residueSplitUniformBenchRoot06R005P01Shot4,residueSplitUniformBenchRoot06R005P01Shot5,residueSplitUniformBenchRoot06R005P01Shot8,residueSplitUniformBenchRoot06R005P01Shot9,residueSplitUniformBenchRoot06R005P01Shot10,residueSplitUniformBenchRoot06R005P01Shot11,residueSplitUniformBenchRoot06R005P03Shot15,residueSplitUniformBenchRoot06R005P01Shot17,residueSplitUniformBenchRoot06R005P01Shot18]
def residueSplitUniformBenchRoot06R005P03Atoms : List PlainAtom := [⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot06R005P03Same : residueSplitUniformBenchRoot06R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R005P03HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,16,17] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,16,17] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R005P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [15] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R005P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot06R005P03HintChunk0 residueSplitUniformBenchRoot06R005P03HintChunk1
private def residueSplitUniformBenchRoot06R005P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R005P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R005P03HintChunk5 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot06R005P03HintChunk3 residueSplitUniformBenchRoot06R005P03HintChunk4
private def residueSplitUniformBenchRoot06R005P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot06R005P03HintChunk2 residueSplitUniformBenchRoot06R005P03HintChunk5
def residueSplitUniformBenchRoot06R005P03Hints : LaneHints := residueSplitUniformBenchRoot06R005P03HintChunk6
theorem residueSplitUniformBenchRoot06R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R005P03Atoms residueSplitUniformBenchRoot06R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R005P03Atoms residueSplitUniformBenchRoot06R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R005P04Shot12,residueSplitUniformBenchRoot06R005P04Shot13,residueSplitUniformBenchRoot06R005P04Shot14,residueSplitUniformBenchRoot06R005P04Shot18,residueSplitUniformBenchRoot06R005P04Shot15,residueSplitUniformBenchRoot06R005P04Shot29,residueSplitUniformBenchRoot06R005P04Shot30,residueSplitUniformBenchRoot06R005P04Shot31,residueSplitUniformBenchRoot06R005P04Shot64,residueSplitUniformBenchRoot06R005P04Shot32,residueSplitUniformBenchRoot06R005P04Shot60,residueSplitUniformBenchRoot06R005P04Shot50,residueSplitUniformBenchRoot06R005P04Shot5,residueSplitUniformBenchRoot06R005P04Shot19,residueSplitUniformBenchRoot06R005P04Shot61,residueSplitUniformBenchRoot06R005P04Shot62,residueSplitUniformBenchRoot06R005P04Shot20,residueSplitUniformBenchRoot06R005P04Shot21,residueSplitUniformBenchRoot06R005P04Shot22,residueSplitUniformBenchRoot06R005P04Shot7,residueSplitUniformBenchRoot06R005P03Shot10,residueSplitUniformBenchRoot06R005P03Shot11,residueSplitUniformBenchRoot06R005P04Shot26,residueSplitUniformBenchRoot06R005P04Shot39,residueSplitUniformBenchRoot06R005P04Shot63,residueSplitUniformBenchRoot06R005P04Shot16,residueSplitUniformBenchRoot06R005P04Shot48,residueSplitUniformBenchRoot06R005P04Shot66,residueSplitUniformBenchRoot06R005P04Shot68,residueSplitUniformBenchRoot06R005P04Shot17,residueSplitUniformBenchRoot06R005P04Shot27,residueSplitUniformBenchRoot06R005P04Shot28,residueSplitUniformBenchRoot06R005P02Shot16,residueSplitUniformBenchRoot06R005P04Shot37,residueSplitUniformBenchRoot06R005P04Shot38,residueSplitUniformBenchRoot06R005P04Shot54,residueSplitUniformBenchRoot06R005P01Shot13,residueSplitUniformBenchRoot06R005P02Shot15,residueSplitUniformBenchRoot06R005P04Shot43,residueSplitUniformBenchRoot06R005P04Shot33,residueSplitUniformBenchRoot06R005P01Shot16,residueSplitUniformBenchRoot06R005P04Shot49,residueSplitUniformBenchRoot06R005P04Shot53,residueSplitUniformBenchRoot06R005P04Shot55,residueSplitUniformBenchRoot06R005P04Shot59,residueSplitUniformBenchRoot06R005P04Shot71,residueSplitUniformBenchRoot06R005P01Shot0,residueSplitUniformBenchRoot06R005P01Shot1,residueSplitUniformBenchRoot06R005P01Shot2,residueSplitUniformBenchRoot06R005P01Shot3,residueSplitUniformBenchRoot06R005P01Shot4,residueSplitUniformBenchRoot06R005P01Shot5,residueSplitUniformBenchRoot06R005P01Shot8,residueSplitUniformBenchRoot06R005P01Shot9,residueSplitUniformBenchRoot06R005P01Shot10,residueSplitUniformBenchRoot06R005P01Shot11,residueSplitUniformBenchRoot06R005P01Shot17,residueSplitUniformBenchRoot06R005P01Shot18,residueSplitUniformBenchRoot06R005P04Shot47,residueSplitUniformBenchRoot06R005P04Shot65]
def residueSplitUniformBenchRoot06R005P04Atoms : List PlainAtom := [⟨9,5,512,243,(-87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(143),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(150),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-24),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(69),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,3,512,27,(183),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(151),1583,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(124),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,3,1024,27,(523),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),4285,25,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(151),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot06R005P04Same : residueSplitUniformBenchRoot06R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R005P04HintChunk0 : LaneHints := (.node 1101524910082 [36] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [36] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [37] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [21] (.node 1101592002562 [21] (.node 1101592002561 [40] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010753 [40] (.node 1101592010752 [20] .empty .empty) .empty)) (.node 1101659111424 [37] (.node 1101592018946 [21] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111425 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk1 : LaneHints := (.node 1101726228481 [20] (.node 1101659127810 [20] (.node 1101659119618 [20] (.node 1101659119617 [21] (.node 1101659119616 [36] .empty .empty) .empty) (.node 1101659127809 [21] (.node 1101659127808 [37] .empty .empty) .empty)) (.node 1101726220290 [36] (.node 1101726220289 [20] (.node 1101726220288 [21] .empty .empty) .empty) (.node 1101726228480 [21] .empty .empty))) (.node 1101793329152 [20] (.node 1101726236673 [20] (.node 1101726236672 [21] (.node 1101726228482 [36] .empty .empty) .empty) (.node 1101726236674 [37] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [21] (.node 1101793329153 [40] .empty .empty) .empty) (.node 1101793337346 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk2 : LaneHints := .node 1101659111426 [20] residueSplitUniformBenchRoot06R005P04HintChunk0 residueSplitUniformBenchRoot06R005P04HintChunk1
private def residueSplitUniformBenchRoot06R005P04HintChunk3 : LaneHints := (.node 1101860454402 [20] (.node 1101860446208 [37] (.node 1101860438016 [37] (.node 1101793345538 [21] (.node 1101793345537 [40] .empty .empty) .empty) (.node 1101860438018 [20] (.node 1101860438017 [21] .empty .empty) .empty)) (.node 1101860454400 [36] (.node 1101860446210 [20] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454401 [21] .empty .empty))) (.node 2201103695873 [19] (.node 2201103671297 [19] (.node 2201103646724 [45] (.node 2201103646721 [19] .empty .empty) .empty) (.node 2201103671303 [25] (.node 2201103671300 [45] .empty .empty) .empty)) (.node 2201304965124 [32] (.node 2201304965121 [19] (.node 2201103695876 [25] .empty .empty) .empty) (.node 2201304965127 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk4 : LaneHints := (.node 2201506324487 [32] (.node 2201506299905 [19] (.node 2201305014273 [19] (.node 2201304989703 [29] (.node 2201304989700 [32] .empty .empty) .empty) (.node 2201305014279 [29] (.node 2201305014276 [25] .empty .empty) .empty)) (.node 2201506324481 [19] (.node 2201506299911 [25] (.node 2201506299908 [29] .empty .empty) .empty) (.node 2201506324484 [25] .empty .empty))) (.node 2201707618308 [25] (.node 2201506349063 [32] (.node 2201506349060 [29] (.node 2201506349057 [19] .empty .empty) .empty) (.node 2201707618305 [19] .empty .empty)) (.node 2201707642887 [25] (.node 2201707642884 [45] (.node 2201707642881 [19] .empty .empty) .empty) (.node 2201707667457 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk5 : LaneHints := .node 2201304989697 [19] residueSplitUniformBenchRoot06R005P04HintChunk3 residueSplitUniformBenchRoot06R005P04HintChunk4
private def residueSplitUniformBenchRoot06R005P04HintChunk6 : LaneHints := .node 1101793345536 [20] residueSplitUniformBenchRoot06R005P04HintChunk2 residueSplitUniformBenchRoot06R005P04HintChunk5
private def residueSplitUniformBenchRoot06R005P04HintChunk7 : LaneHints := (.node 2202110271492 [29] (.node 2201908977671 [29] (.node 2201908953095 [29] (.node 2201908953092 [25] (.node 2201908953089 [19] .empty .empty) .empty) (.node 2201908977668 [32] (.node 2201908977665 [19] .empty .empty) .empty)) (.node 2201909002247 [25] (.node 2201909002244 [32] (.node 2201909002241 [19] .empty .empty) .empty) (.node 2202110271489 [19] .empty .empty))) (.node 2202110320644 [29] (.node 2202110296068 [25] (.node 2202110296065 [19] (.node 2202110271495 [32] .empty .empty) .empty) (.node 2202110320641 [19] (.node 2202110296071 [32] .empty .empty) .empty)) (.node 3300615274512 [12,16] (.node 3300615274503 [13] (.node 2202110320647 [25] .empty .empty) .empty) (.node 3300615274518 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk8 : LaneHints := (.node 3300615348249 [13] (.node 3300615323673 [18] (.node 3300615299094 [12] (.node 3300615299085 [13] (.node 3300615299076 [17] .empty .empty) .empty) (.node 3300615323664 [33] (.node 3300615323655 [16] .empty .empty) .empty)) (.node 3300615348240 [16] (.node 3300615348237 [26] (.node 3300615348231 [12,18] .empty .empty) .empty) (.node 3300615348246 [22] .empty .empty))) (.node 3300615397392 [33] (.node 3300615372822 [17] (.node 3300615372813 [12] (.node 3300615372804 [13] .empty .empty) .empty) (.node 3300615397383 [16] .empty .empty)) (.node 3300615421959 [17] (.node 3300615421956 [26] (.node 3300615397401 [18] .empty .empty) .empty) (.node 3300615421968 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk9 : LaneHints := .node 3300615274521 [17] residueSplitUniformBenchRoot06R005P04HintChunk7 residueSplitUniformBenchRoot06R005P04HintChunk8
private def residueSplitUniformBenchRoot06R005P04HintChunk10 : LaneHints := (.node 3301219270660 [13] (.node 3300615471120 [33] (.node 3300615446541 [17] (.node 3300615446532 [12] (.node 3300615421977 [12,58,35] .empty .empty) .empty) (.node 3300615471111 [16] (.node 3300615446550 [13] .empty .empty) .empty)) (.node 3301219246096 [18] (.node 3301219246087 [34] (.node 3300615471129 [18] .empty .empty) .empty) (.node 3301219246105 [16] .empty .empty))) (.node 3301219295254 [22] (.node 3301219295239 [12,16] (.node 3301219270678 [17] (.node 3301219270669 [12] .empty .empty) .empty) (.node 3301219295248 [17] (.node 3301219295245 [26,28] .empty .empty) .empty)) (.node 3301219319824 [18] (.node 3301219319815 [34] (.node 3301219295257 [13] .empty .empty) .empty) (.node 3301219319833 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk11 : LaneHints := (.node 3301219418116 [12] (.node 3301219368982 [22] (.node 3301219368967 [13] (.node 3301219344406 [12] (.node 3301219344397 [13] .empty .empty) .empty) (.node 3301219368976 [12,33] (.node 3301219368973 [28] .empty .empty) .empty)) (.node 3301219393552 [18] (.node 3301219393543 [34] (.node 3301219368985 [17] .empty .empty) .empty) (.node 3301219393561 [16] .empty .empty))) (.node 3301219442701 [28] (.node 3301219442692 [26] (.node 3301219418134 [13] (.node 3301219418125 [17] .empty .empty) .empty) (.node 3301219442695 [16] .empty .empty)) (.node 3301219442713 [12,18] (.node 3301219442710 [22] (.node 3301219442704 [13] .empty .empty) .empty) (.node 3301823234052 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk12 : LaneHints := .node 3301219344388 [17] residueSplitUniformBenchRoot06R005P04HintChunk10 residueSplitUniformBenchRoot06R005P04HintChunk11
private def residueSplitUniformBenchRoot06R005P04HintChunk13 : LaneHints := .node 3300615421974 [22] residueSplitUniformBenchRoot06R005P04HintChunk9 residueSplitUniformBenchRoot06R005P04HintChunk12
private def residueSplitUniformBenchRoot06R005P04HintChunk14 : LaneHints := .node 2201707667460 [45] residueSplitUniformBenchRoot06R005P04HintChunk6 residueSplitUniformBenchRoot06R005P04HintChunk13
private def residueSplitUniformBenchRoot06R005P04HintChunk15 : LaneHints := (.node 3301823307780 [26,28] (.node 3301823258637 [12] (.node 3301823234070 [22] (.node 3301823234064 [17] (.node 3301823234061 [26] .empty .empty) .empty) (.node 3301823258628 [13] (.node 3301823234073 [13] .empty .empty) .empty)) (.node 3301823283216 [16] (.node 3301823283207 [18] (.node 3301823258646 [17] .empty .empty) .empty) (.node 3301823283225 [38,35] .empty .empty))) (.node 3301823332365 [17] (.node 3301823307798 [22] (.node 3301823307792 [13] (.node 3301823307783 [17] .empty .empty) .empty) (.node 3301823332356 [12] (.node 3301823307801 [12,16] .empty .empty) .empty)) (.node 3301823356944 [16] (.node 3301823356935 [18] (.node 3301823332374 [13] .empty .empty) .empty) (.node 3301823356953 [38,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk16 : LaneHints := (.node 3302427205639 [16] (.node 3301823406093 [13] (.node 3301823381526 [22] (.node 3301823381520 [12,18] (.node 3301823381511 [13] .empty .empty) .empty) (.node 3301823406084 [17] (.node 3301823381529 [16] .empty .empty) .empty)) (.node 3301823430672 [16] (.node 3301823430663 [18] (.node 3301823406102 [12] .empty .empty) .empty) (.node 3301823430681 [38,35] .empty .empty))) (.node 3302427230230 [13] (.node 3302427230212 [12] (.node 3302427205657 [18] (.node 3302427205648 [33] .empty .empty) .empty) (.node 3302427230221 [17] .empty .empty)) (.node 3302427254800 [13] (.node 3302427254791 [17] (.node 3302427254788 [26] .empty .empty) .empty) (.node 3302427254806 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk17 : LaneHints := .node 3301823381508 [28] residueSplitUniformBenchRoot06R005P04HintChunk15 residueSplitUniformBenchRoot06R005P04HintChunk16
private def residueSplitUniformBenchRoot06R005P04HintChunk18 : LaneHints := (.node 3302427328537 [13] (.node 3302427303958 [17] (.node 3302427279385 [18] (.node 3302427279376 [33] (.node 3302427279367 [16] .empty .empty) .empty) (.node 3302427303949 [12] (.node 3302427303940 [13] .empty .empty) .empty)) (.node 3302427328528 [16] (.node 3302427328525 [26] (.node 3302427328519 [12,18] .empty .empty) .empty) (.node 3302427328534 [22] .empty .empty))) (.node 3302427377686 [12] (.node 3302427353113 [18] (.node 3302427353104 [33] (.node 3302427353095 [16] .empty .empty) .empty) (.node 3302427377677 [13] (.node 3302427377668 [17] .empty .empty) .empty)) (.node 3302427402262 [22] (.node 3302427402256 [12,16] (.node 3302427402247 [13] .empty .empty) .empty) (.node 3302427402265 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk19 : LaneHints := (.node 3303031242777 [16] (.node 3303031218180 [12] (.node 3303031193616 [13] (.node 3303031193613 [28] (.node 3303031193607 [16] .empty .empty) .empty) (.node 3303031193625 [12,18] (.node 3303031193622 [22] .empty .empty) .empty)) (.node 3303031242759 [34] (.node 3303031218198 [13] (.node 3303031218189 [17] .empty .empty) .empty) (.node 3303031242768 [18] .empty .empty))) (.node 3303031267353 [17] (.node 3303031267344 [12,33] (.node 3303031267341 [28] (.node 3303031267335 [13] .empty .empty) .empty) (.node 3303031267350 [22] .empty .empty)) (.node 3303031291926 [12] (.node 3303031291917 [13] (.node 3303031291908 [17] .empty .empty) .empty) (.node 3303031316487 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk20 : LaneHints := .node 3303031193604 [26] residueSplitUniformBenchRoot06R005P04HintChunk18 residueSplitUniformBenchRoot06R005P04HintChunk19
private def residueSplitUniformBenchRoot06R005P04HintChunk21 : LaneHints := .node 3302427254809 [12,58,35] residueSplitUniformBenchRoot06R005P04HintChunk17 residueSplitUniformBenchRoot06R005P04HintChunk20
private def residueSplitUniformBenchRoot06R005P04HintChunk22 : LaneHints := (.node 3303031390224 [18] (.node 3303031341081 [13] (.node 3303031341069 [26,28] (.node 3303031341063 [12,16] (.node 3303031316505 [16] .empty .empty) .empty) (.node 3303031341078 [22] (.node 3303031341072 [17] .empty .empty) .empty)) (.node 3303031365654 [17] (.node 3303031365645 [12] (.node 3303031365636 [13] .empty .empty) .empty) (.node 3303031390215 [34] .empty .empty))) (.node 3303635189773 [13] (.node 3303635165200 [16] (.node 3303635165191 [18] (.node 3303031390233 [16] .empty .empty) .empty) (.node 3303635189764 [17] (.node 3303635165209 [38,35] .empty .empty) .empty)) (.node 3303635214343 [13] (.node 3303635214340 [28] (.node 3303635189782 [12] .empty .empty) .empty) (.node 3303635214352 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk23 : LaneHints := (.node 3303635288086 [22] (.node 3303635263501 [17] (.node 3303635238928 [16] (.node 3303635238919 [18] (.node 3303635214361 [16] .empty .empty) .empty) (.node 3303635263492 [12] (.node 3303635238937 [38,35] .empty .empty) .empty)) (.node 3303635288071 [17] (.node 3303635288068 [26,28] (.node 3303635263510 [13] .empty .empty) .empty) (.node 3303635288080 [13] .empty .empty))) (.node 3303635337220 [13] (.node 3303635312656 [16] (.node 3303635312647 [18] (.node 3303635288089 [12,16] .empty .empty) .empty) (.node 3303635312665 [38,35] .empty .empty)) (.node 3303635361796 [28] (.node 3303635337238 [17] (.node 3303635337229 [12] .empty .empty) .empty) (.node 3303635361799 [12,34] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk24 : LaneHints := .node 3303635214358 [22] residueSplitUniformBenchRoot06R005P04HintChunk22 residueSplitUniformBenchRoot06R005P04HintChunk23
private def residueSplitUniformBenchRoot06R005P04HintChunk25 : LaneHints := (.node 4400126976013 [2] (.node 4400126902303 [6] (.node 3303635361817 [13] (.node 3303635361814 [22] (.node 3303635361808 [17] .empty .empty) .empty) (.node 4400126902285 [1] (.node 4400126902276 [9] .empty .empty) .empty)) (.node 4400126902339 [4] (.node 4400126902330 [5] (.node 4400126902312 [2] .empty .empty) .empty) (.node 4400126976004 [6] .empty .empty))) (.node 4400127049732 [5] (.node 4400126976058 [9] (.node 4400126976040 [4] (.node 4400126976031 [5] .empty .empty) .empty) (.node 4400126976067 [1] .empty .empty)) (.node 4400127049768 [1] (.node 4400127049759 [9] (.node 4400127049741 [4] .empty .empty) .empty) (.node 4400127049786 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk26 : LaneHints := (.node 4400127197242 [9] (.node 4400127123523 [4] (.node 4400127123487 [6] (.node 4400127123469 [1] (.node 4400127123460 [9] .empty .empty) .empty) (.node 4400127123514 [5] (.node 4400127123496 [2] .empty .empty) .empty)) (.node 4400127197215 [5] (.node 4400127197197 [2] (.node 4400127197188 [6] .empty .empty) .empty) (.node 4400127197224 [4] .empty .empty))) (.node 4400127270952 [1] (.node 4400127270925 [4] (.node 4400127270916 [5] (.node 4400127197251 [1] .empty .empty) .empty) (.node 4400127270943 [9] .empty .empty)) (.node 4400127344644 [9] (.node 4400127270979 [2] (.node 4400127270970 [6] .empty .empty) .empty) (.node 4400127344653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk27 : LaneHints := .node 4400127049795 [2] residueSplitUniformBenchRoot06R005P04HintChunk25 residueSplitUniformBenchRoot06R005P04HintChunk26
private def residueSplitUniformBenchRoot06R005P04HintChunk28 : LaneHints := .node 3303635361805 [26] residueSplitUniformBenchRoot06R005P04HintChunk24 residueSplitUniformBenchRoot06R005P04HintChunk27
private def residueSplitUniformBenchRoot06R005P04HintChunk29 : LaneHints := .node 3303031316496 [18] residueSplitUniformBenchRoot06R005P04HintChunk21 residueSplitUniformBenchRoot06R005P04HintChunk28
private def residueSplitUniformBenchRoot06R005P04HintChunk30 : LaneHints := .node 3301823234055 [12,34] residueSplitUniformBenchRoot06R005P04HintChunk14 residueSplitUniformBenchRoot06R005P04HintChunk29
private def residueSplitUniformBenchRoot06R005P04HintChunk31 : LaneHints := (.node 4400127492109 [4] (.node 4400127418399 [5] (.node 4400127344707 [4] (.node 4400127344698 [5] (.node 4400127344680 [2] .empty .empty) .empty) (.node 4400127418381 [2] (.node 4400127418372 [6] .empty .empty) .empty)) (.node 4400127418435 [1] (.node 4400127418426 [9] (.node 4400127418408 [4] .empty .empty) .empty) (.node 4400127492100 [5] .empty .empty))) (.node 4400730923039 [1] (.node 4400127492154 [6] (.node 4400127492136 [1] (.node 4400127492127 [9] .empty .empty) .empty) (.node 4400730923012 [5] (.node 4400127492163 [2] .empty .empty) .empty)) (.node 4400730996767 [5] (.node 4400730996740 [2] (.node 4400730923066 [2] .empty .empty) .empty) (.node 4400730996794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk32 : LaneHints := (.node 4400731291706 [5] (.node 4400731217924 [2] (.node 4400731144196 [5] (.node 4400731070522 [5] (.node 4400731070495 [2] .empty .empty) .empty) (.node 4400731144250 [2] (.node 4400731144223 [1] .empty .empty) .empty)) (.node 4400731291652 [1] (.node 4400731217978 [1] (.node 4400731217951 [5] .empty .empty) .empty) (.node 4400731291679 [2] .empty .empty))) (.node 4400731439135 [5] (.node 4400731365434 [2] (.node 4400731365407 [1] (.node 4400731365380 [5] .empty .empty) .empty) (.node 4400731439108 [2] .empty .empty)) (.node 4400731512863 [2] (.node 4400731512836 [1] (.node 4400731439162 [1] .empty .empty) .empty) (.node 4400731512890 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk33 : LaneHints := .node 4400731070468 [1] residueSplitUniformBenchRoot06R005P04HintChunk31 residueSplitUniformBenchRoot06R005P04HintChunk32
private def residueSplitUniformBenchRoot06R005P04HintChunk34 : LaneHints := (.node 4401335083075 [4] (.node 4401335009293 [4] (.node 4401334935565 [10] (.node 4401334861891 [4] (.node 4401334861864 [10] .empty .empty) .empty) (.node 4401334935619 [14] (.node 4401334935592 [4] .empty .empty) .empty)) (.node 4401335083021 [14] (.node 4401335009347 [10] (.node 4401335009320 [14] .empty .empty) .empty) (.node 4401335083048 [10] .empty .empty))) (.node 4401335230531 [10] (.node 4401335156803 [14] (.node 4401335156776 [4] (.node 4401335156749 [10] .empty .empty) .empty) (.node 4401335230504 [14] (.node 4401335230477 [4] .empty .empty) .empty)) (.node 4401335304259 [4] (.node 4401335304232 [23] (.node 4401335304205 [14] .empty .empty) .empty) (.node 4401335377933 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk35 : LaneHints := (.node 4401938956292 [6] (.node 4401938882573 [1] (.node 4401335451688 [14] (.node 4401335451661 [4] (.node 4401335377987 [14] .empty .empty) .empty) (.node 4401938882564 [5] (.node 4401335451715 [10] .empty .empty) .empty)) (.node 4401938882618 [6] (.node 4401938882600 [2] (.node 4401938882591 [14] .empty .empty) .empty) (.node 4401938882627 [10] .empty .empty))) (.node 4401938956355 [2] (.node 4401938956328 [1] (.node 4401938956319 [5] (.node 4401938956301 [23] .empty .empty) .empty) (.node 4401938956346 [14] .empty .empty)) (.node 4401939030047 [6] (.node 4401939030029 [2] (.node 4401939030020 [14] .empty .empty) .empty) (.node 4401939030056 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk36 : LaneHints := .node 4401335377960 [4] residueSplitUniformBenchRoot06R005P04HintChunk34 residueSplitUniformBenchRoot06R005P04HintChunk35
private def residueSplitUniformBenchRoot06R005P04HintChunk37 : LaneHints := .node 4401334861837 [23] residueSplitUniformBenchRoot06R005P04HintChunk33 residueSplitUniformBenchRoot06R005P04HintChunk36
private def residueSplitUniformBenchRoot06R005P04HintChunk38 : LaneHints := (.node 4401939177512 [1] (.node 4401939103802 [6] (.node 4401939103757 [1] (.node 4401939103748 [5] (.node 4401939030083 [1] .empty .empty) .empty) (.node 4401939103784 [2] (.node 4401939103775 [23] .empty .empty) .empty)) (.node 4401939177485 [10] (.node 4401939177476 [6] (.node 4401939103811 [10] .empty .empty) .empty) (.node 4401939177503 [5] .empty .empty))) (.node 4401939251240 [10] (.node 4401939251204 [14] (.node 4401939177539 [2] (.node 4401939177530 [14] .empty .empty) .empty) (.node 4401939251231 [6] (.node 4401939251213 [2] .empty .empty) .empty)) (.node 4401939324932 [5] (.node 4401939251267 [1] (.node 4401939251258 [5] .empty .empty) .empty) (.node 4401939324941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk39 : LaneHints := (.node 4401939472397 [2] (.node 4401939398687 [5] (.node 4401939324995 [10] (.node 4401939324986 [6] (.node 4401939324968 [2] .empty .empty) .empty) (.node 4401939398669 [10] (.node 4401939398660 [6] .empty .empty) .empty)) (.node 4401939398723 [2] (.node 4401939398714 [14] (.node 4401939398696 [1] .empty .empty) .empty) (.node 4401939472388 [14] .empty .empty))) (.node 4402542821380 [2] (.node 4401939472442 [5] (.node 4401939472424 [10] (.node 4401939472415 [6] .empty .empty) .empty) (.node 4401939472451 [1] .empty .empty)) (.node 4402542895108 [6] (.node 4402542821434 [1] (.node 4402542821407 [6] .empty .empty) .empty) (.node 4402542895135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk40 : LaneHints := .node 4401939324959 [14] residueSplitUniformBenchRoot06R005P04HintChunk38 residueSplitUniformBenchRoot06R005P04HintChunk39
private def residueSplitUniformBenchRoot06R005P04HintChunk41 : LaneHints := (.node 4402543190047 [2] (.node 4402543042618 [1] (.node 4402542968890 [6] (.node 4402542968863 [2] (.node 4402542968836 [1] .empty .empty) .empty) (.node 4402543042591 [6] (.node 4402543042564 [2] .empty .empty) .empty)) (.node 4402543116346 [2] (.node 4402543116319 [1] (.node 4402543116292 [6] .empty .empty) .empty) (.node 4402543190020 [1] .empty .empty))) (.node 4402543337503 [1] (.node 4402543263775 [6] (.node 4402543263748 [2] (.node 4402543190074 [6] .empty .empty) .empty) (.node 4402543337476 [6] (.node 4402543263802 [1] .empty .empty) .empty)) (.node 4402543411231 [2] (.node 4402543411204 [1] (.node 4402543337530 [2] .empty .empty) .empty) (.node 4402543411258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk42 : LaneHints := (.node 4403147063363 [9] (.node 4403146989581 [24] (.node 4403146915853 [9] (.node 4403146842179 [9] (.node 4403146842152 [24] .empty .empty) .empty) (.node 4403146915907 [24] (.node 4403146915880 [4] .empty .empty) .empty)) (.node 4403147063309 [4] (.node 4403146989635 [4] (.node 4403146989608 [9] .empty .empty) .empty) (.node 4403147063336 [24] .empty .empty))) (.node 4403147210792 [9] (.node 4403147137091 [24] (.node 4403147137064 [4] (.node 4403147137037 [9] .empty .empty) .empty) (.node 4403147210765 [23] .empty .empty)) (.node 4403147284520 [24] (.node 4403147284493 [4] (.node 4403147210819 [4] .empty .empty) .empty) (.node 4403147284547 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk43 : LaneHints := .node 4403146842125 [4] residueSplitUniformBenchRoot06R005P04HintChunk41 residueSplitUniformBenchRoot06R005P04HintChunk42
private def residueSplitUniformBenchRoot06R005P04HintChunk44 : LaneHints := .node 4402542895162 [2] residueSplitUniformBenchRoot06R005P04HintChunk40 residueSplitUniformBenchRoot06R005P04HintChunk43
private def residueSplitUniformBenchRoot06R005P04HintChunk45 : LaneHints := .node 4401939030074 [5] residueSplitUniformBenchRoot06R005P04HintChunk37 residueSplitUniformBenchRoot06R005P04HintChunk44
private def residueSplitUniformBenchRoot06R005P04HintChunk46 : LaneHints := (.node 4403750854660 [6] (.node 4403750780941 [15] (.node 4403147431949 [24] (.node 4403147358275 [24] (.node 4403147358248 [4] .empty .empty) .empty) (.node 4403147432003 [4] (.node 4403147431976 [9] .empty .empty) .empty)) (.node 4403750780986 [5] (.node 4403750780968 [1] (.node 4403750780959 [6] .empty .empty) .empty) (.node 4403750780995 [2] .empty .empty))) (.node 4403750928388 [5] (.node 4403750854696 [2] (.node 4403750854687 [5] (.node 4403750854669 [1] .empty .empty) .empty) (.node 4403750854723 [15] (.node 4403750854714 [59] .empty .empty) .empty)) (.node 4403750928442 [6] (.node 4403750928424 [15] (.node 4403750928397 [2] .empty .empty) .empty) (.node 4403750928451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk47 : LaneHints := (.node 4403751149581 [2] (.node 4403751075853 [1] (.node 4403751002170 [5] (.node 4403751002152 [1] (.node 4403751002143 [6] .empty .empty) .empty) (.node 4403751075844 [6] (.node 4403751002179 [2] .empty .empty) .empty)) (.node 4403751075907 [23] (.node 4403751075880 [2] (.node 4403751075871 [5] .empty .empty) .empty) (.node 4403751149572 [5] .empty .empty))) (.node 4403751223327 [6] (.node 4403751149635 [1] (.node 4403751149626 [6] (.node 4403751149608 [15] .empty .empty) .empty) (.node 4403751223309 [15] .empty .empty)) (.node 4403751223363 [2] (.node 4403751223354 [5] (.node 4403751223336 [1] .empty .empty) .empty) (.node 4403751297028 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk48 : LaneHints := .node 4403751002125 [15] residueSplitUniformBenchRoot06R005P04HintChunk46 residueSplitUniformBenchRoot06R005P04HintChunk47
private def residueSplitUniformBenchRoot06R005P04HintChunk49 : LaneHints := (.node 4404354801695 [15] (.node 4403751370783 [23] (.node 4403751297091 [15] (.node 4403751297064 [2] (.node 4403751297055 [5] .empty .empty) .empty) (.node 4403751370765 [2] (.node 4403751370756 [5] .empty .empty) .empty)) (.node 4403751370819 [1] (.node 4403751370810 [6] (.node 4403751370792 [15] .empty .empty) .empty) (.node 4404354801668 [2] .empty .empty))) (.node 4404354949151 [1] (.node 4404354875423 [2] (.node 4404354875396 [1] (.node 4404354801722 [1] .empty .empty) .empty) (.node 4404354949124 [15] (.node 4404354875450 [15] .empty .empty) .empty)) (.node 4404355022879 [15] (.node 4404355022852 [2] (.node 4404354949178 [2] .empty .empty) .empty) (.node 4404355022906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk50 : LaneHints := (.node 4404355317818 [15] (.node 4404355244036 [2] (.node 4404355170308 [15] (.node 4404355096634 [15] (.node 4404355096607 [2] .empty .empty) .empty) (.node 4404355170362 [2] (.node 4404355170335 [1] .empty .empty) .empty)) (.node 4404355317764 [1] (.node 4404355244090 [1] (.node 4404355244063 [15] .empty .empty) .empty) (.node 4404355317791 [2] .empty .empty))) (.node 4404958740520 [10] (.node 4404355391546 [2] (.node 4404355391519 [1] (.node 4404355391492 [23] .empty .empty) .empty) (.node 4404958740493 [9] .empty .empty)) (.node 4404958814248 [4] (.node 4404958814221 [10] (.node 4404958740547 [4] .empty .empty) .empty) (.node 4404958814275 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk51 : LaneHints := .node 4404355096580 [1] residueSplitUniformBenchRoot06R005P04HintChunk49 residueSplitUniformBenchRoot06R005P04HintChunk50
private def residueSplitUniformBenchRoot06R005P04HintChunk52 : LaneHints := .node 4403751297037 [1] residueSplitUniformBenchRoot06R005P04HintChunk48 residueSplitUniformBenchRoot06R005P04HintChunk51
private def residueSplitUniformBenchRoot06R005P04HintChunk53 : LaneHints := (.node 4404959109187 [10] (.node 4404959035405 [10] (.node 4404958961677 [9] (.node 4404958888003 [10] (.node 4404958887976 [9] .empty .empty) .empty) (.node 4404958961731 [4] (.node 4404958961704 [23] .empty .empty) .empty)) (.node 4404959109133 [4] (.node 4404959035459 [9] (.node 4404959035432 [4] .empty .empty) .empty) (.node 4404959109160 [9] .empty .empty))) (.node 4404959256643 [9] (.node 4404959182915 [4] (.node 4404959182888 [10] (.node 4404959182861 [9] .empty .empty) .empty) (.node 4404959256616 [4] (.node 4404959256589 [10] .empty .empty) .empty)) (.node 4404959330371 [10] (.node 4404959330344 [9] (.node 4404959330317 [4] .empty .empty) .empty) (.node 4405562761220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk54 : LaneHints := (.node 4405562908676 [9] (.node 4405562834957 [2] (.node 4405562761274 [6] (.node 4405562761256 [1] (.node 4405562761247 [9] .empty .empty) .empty) (.node 4405562834948 [6] (.node 4405562761283 [2] .empty .empty) .empty)) (.node 4405562835002 [9] (.node 4405562834984 [4] (.node 4405562834975 [5] .empty .empty) .empty) (.node 4405562835011 [1] .empty .empty))) (.node 4405562908739 [4] (.node 4405562908712 [2] (.node 4405562908703 [6] (.node 4405562908685 [1] .empty .empty) .empty) (.node 4405562908730 [5] .empty .empty)) (.node 4405562982431 [9] (.node 4405562982413 [4] (.node 4405562982404 [5] .empty .empty) .empty) (.node 4405562982440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk55 : LaneHints := .node 4405562761229 [4] residueSplitUniformBenchRoot06R005P04HintChunk53 residueSplitUniformBenchRoot06R005P04HintChunk54
private def residueSplitUniformBenchRoot06R005P04HintChunk56 : LaneHints := (.node 4405563129896 [2] (.node 4405563056186 [9] (.node 4405563056141 [2] (.node 4405563056132 [6] (.node 4405562982467 [2] .empty .empty) .empty) (.node 4405563056168 [4] (.node 4405563056159 [5] .empty .empty) .empty)) (.node 4405563129869 [1] (.node 4405563129860 [9] (.node 4405563056195 [1] .empty .empty) .empty) (.node 4405563129887 [6] .empty .empty))) (.node 4405563203615 [9] (.node 4405563203588 [5] (.node 4405563129923 [4] (.node 4405563129914 [5] .empty .empty) .empty) (.node 4405563203597 [4] .empty .empty)) (.node 4405563203651 [2] (.node 4405563203642 [6] (.node 4405563203624 [1] .empty .empty) .empty) (.node 4405563277316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk57 : LaneHints := (.node 4406166700036 [1] (.node 4405563351053 [1] (.node 4405563277370 [9] (.node 4405563277352 [4] (.node 4405563277343 [5] .empty .empty) .empty) (.node 4405563351044 [9] (.node 4405563277379 [1] .empty .empty) .empty)) (.node 4405563351098 [5] (.node 4405563351080 [2] (.node 4405563351071 [6] .empty .empty) .empty) (.node 4405563351107 [4] .empty .empty))) (.node 4406166773818 [1] (.node 4406166773764 [2] (.node 4406166700090 [5] (.node 4406166700063 [2] .empty .empty) .empty) (.node 4406166773791 [5] .empty .empty)) (.node 4406166847546 [2] (.node 4406166847519 [1] (.node 4406166847492 [5] .empty .empty) .empty) (.node 4406166921220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk58 : LaneHints := .node 4405563277325 [2] residueSplitUniformBenchRoot06R005P04HintChunk56 residueSplitUniformBenchRoot06R005P04HintChunk57
private def residueSplitUniformBenchRoot06R005P04HintChunk59 : LaneHints := .node 4405562982458 [6] residueSplitUniformBenchRoot06R005P04HintChunk55 residueSplitUniformBenchRoot06R005P04HintChunk58
private def residueSplitUniformBenchRoot06R005P04HintChunk60 : LaneHints := .node 4404958887949 [4] residueSplitUniformBenchRoot06R005P04HintChunk52 residueSplitUniformBenchRoot06R005P04HintChunk59
private def residueSplitUniformBenchRoot06R005P04HintChunk61 : LaneHints := .node 4403147358221 [9] residueSplitUniformBenchRoot06R005P04HintChunk45 residueSplitUniformBenchRoot06R005P04HintChunk60
private def residueSplitUniformBenchRoot06R005P04HintChunk62 : LaneHints := .node 4400127344671 [6] residueSplitUniformBenchRoot06R005P04HintChunk30 residueSplitUniformBenchRoot06R005P04HintChunk61
private def residueSplitUniformBenchRoot06R005P04HintChunk63 : LaneHints := (.node 4406167216132 [2] (.node 4406167068703 [1] (.node 4406166994975 [5] (.node 4406166994948 [2] (.node 4406166921274 [5] .empty .empty) .empty) (.node 4406167068676 [5] (.node 4406166995002 [1] .empty .empty) .empty)) (.node 4406167142431 [2] (.node 4406167142404 [1] (.node 4406167068730 [2] .empty .empty) .empty) (.node 4406167142458 [5] .empty .empty))) (.node 4406770720781 [4] (.node 4406167289860 [5] (.node 4406167216186 [1] (.node 4406167216159 [5] .empty .empty) .empty) (.node 4406167289914 [2] (.node 4406167289887 [1] .empty .empty) .empty)) (.node 4406770794509 [10] (.node 4406770720835 [10] (.node 4406770720808 [14] .empty .empty) .empty) (.node 4406770794536 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk64 : LaneHints := (.node 4406771089448 [10] (.node 4406770942019 [10] (.node 4406770868291 [4] (.node 4406770868264 [23] (.node 4406770868237 [14] .empty .empty) .empty) (.node 4406770941992 [14] (.node 4406770941965 [4] .empty .empty) .empty)) (.node 4406771015747 [14] (.node 4406771015720 [4] (.node 4406771015693 [10] .empty .empty) .empty) (.node 4406771089421 [14] .empty .empty))) (.node 4406771236877 [10] (.node 4406771163176 [14] (.node 4406771163149 [4] (.node 4406771089475 [4] .empty .empty) .empty) (.node 4406771163203 [10] .empty .empty)) (.node 4406771310605 [23] (.node 4406771236931 [14] (.node 4406771236904 [4] .empty .empty) .empty) (.node 4406771310632 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk65 : LaneHints := .node 4406770794563 [14] residueSplitUniformBenchRoot06R005P04HintChunk63 residueSplitUniformBenchRoot06R005P04HintChunk64
private def residueSplitUniformBenchRoot06R005P04HintChunk66 : LaneHints := (.node 4407374733370 [14] (.node 4407374659651 [1] (.node 4407374659615 [6] (.node 4407374659597 [2] (.node 4407374659588 [14] .empty .empty) .empty) (.node 4407374659642 [5] (.node 4407374659624 [10] .empty .empty) .empty)) (.node 4407374733343 [5] (.node 4407374733325 [10] (.node 4407374733316 [6] .empty .empty) .empty) (.node 4407374733352 [1] .empty .empty))) (.node 4407374807098 [6] (.node 4407374807053 [1] (.node 4407374807044 [5] (.node 4407374733379 [2] .empty .empty) .empty) (.node 4407374807080 [2] (.node 4407374807071 [14] .empty .empty) .empty)) (.node 4407374880781 [2] (.node 4407374880772 [14] (.node 4407374807107 [10] .empty .empty) .empty) (.node 4407374880799 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk67 : LaneHints := (.node 4407375028255 [23] (.node 4407374954536 [1] (.node 4407374954500 [6] (.node 4407374880835 [1] (.node 4407374880826 [5] .empty .empty) .empty) (.node 4407374954527 [5] (.node 4407374954509 [10] .empty .empty) .empty)) (.node 4407375028228 [5] (.node 4407374954563 [2] (.node 4407374954554 [14] .empty .empty) .empty) (.node 4407375028237 [1] .empty .empty))) (.node 4407375101965 [2] (.node 4407375028291 [10] (.node 4407375028282 [6] (.node 4407375028264 [2] .empty .empty) .empty) (.node 4407375101956 [14] .empty .empty)) (.node 4407375102010 [5] (.node 4407375101992 [10] (.node 4407375101983 [6] .empty .empty) .empty) (.node 4407375102019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk68 : LaneHints := .node 4407374880808 [10] residueSplitUniformBenchRoot06R005P04HintChunk66 residueSplitUniformBenchRoot06R005P04HintChunk67
private def residueSplitUniformBenchRoot06R005P04HintChunk69 : LaneHints := .node 4406771310659 [4] residueSplitUniformBenchRoot06R005P04HintChunk65 residueSplitUniformBenchRoot06R005P04HintChunk68
private def residueSplitUniformBenchRoot06R005P04HintChunk70 : LaneHints := (.node 4407375249475 [10] (.node 4407375249412 [5] (.node 4407375175720 [1] (.node 4407375175711 [5] (.node 4407375175693 [23] .empty .empty) .empty) (.node 4407375175747 [2] (.node 4407375175738 [14] .empty .empty) .empty)) (.node 4407375249448 [2] (.node 4407375249439 [14] (.node 4407375249421 [1] .empty .empty) .empty) (.node 4407375249466 [6] .empty .empty))) (.node 4407978754106 [2] (.node 4407978680378 [6] (.node 4407978680351 [2] (.node 4407978680324 [1] .empty .empty) .empty) (.node 4407978754079 [1] (.node 4407978754052 [6] .empty .empty) .empty)) (.node 4407978827834 [1] (.node 4407978827807 [6] (.node 4407978827780 [2] .empty .empty) .empty) (.node 4407978901508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk71 : LaneHints := (.node 4407979196420 [6] (.node 4407979048991 [6] (.node 4407978975263 [1] (.node 4407978975236 [6] (.node 4407978901562 [6] .empty .empty) .empty) (.node 4407979048964 [2] (.node 4407978975290 [2] .empty .empty) .empty)) (.node 4407979122719 [2] (.node 4407979122692 [1] (.node 4407979049018 [1] .empty .empty) .empty) (.node 4407979122746 [6] .empty .empty))) (.node 4407979270202 [1] (.node 4407979270148 [2] (.node 4407979196474 [2] (.node 4407979196447 [1] .empty .empty) .empty) (.node 4407979270175 [6] .empty .empty)) (.node 4408582619203 [4] (.node 4408582619176 [9] (.node 4408582619149 [24] .empty .empty) .empty) (.node 4408582692877 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk72 : LaneHints := .node 4407978901535 [2] residueSplitUniformBenchRoot06R005P04HintChunk70 residueSplitUniformBenchRoot06R005P04HintChunk71
private def residueSplitUniformBenchRoot06R005P04HintChunk73 : LaneHints := (.node 4408582987789 [4] (.node 4408582840360 [9] (.node 4408582766632 [24] (.node 4408582766605 [4] (.node 4408582692931 [24] .empty .empty) .empty) (.node 4408582840333 [23] (.node 4408582766659 [9] .empty .empty) .empty)) (.node 4408582914088 [4] (.node 4408582914061 [9] (.node 4408582840387 [4] .empty .empty) .empty) (.node 4408582914115 [24] .empty .empty))) (.node 4408583135245 [9] (.node 4408583061517 [24] (.node 4408582987843 [9] (.node 4408582987816 [24] .empty .empty) .empty) (.node 4408583061571 [4] (.node 4408583061544 [9] .empty .empty) .empty)) (.node 4408583208973 [4] (.node 4408583135299 [24] (.node 4408583135272 [4] .empty .empty) .empty) (.node 4408583209000 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk74 : LaneHints := (.node 4409186713667 [15] (.node 4409186639939 [1] (.node 4409186639903 [23] (.node 4409186639885 [2] (.node 4409186639876 [5] .empty .empty) .empty) (.node 4409186639930 [6] (.node 4409186639912 [15] .empty .empty) .empty)) (.node 4409186713631 [5] (.node 4409186713613 [1] (.node 4409186713604 [6] .empty .empty) .empty) (.node 4409186713640 [2] .empty .empty))) (.node 4409186787395 [2] (.node 4409186787368 [1] (.node 4409186787359 [6] (.node 4409186787341 [15] .empty .empty) .empty) (.node 4409186787386 [5] .empty .empty)) (.node 4409186861096 [15] (.node 4409186861069 [2] (.node 4409186861060 [5] .empty .empty) .empty) (.node 4409186861114 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk75 : LaneHints := .node 4408583209027 [9] residueSplitUniformBenchRoot06R005P04HintChunk73 residueSplitUniformBenchRoot06R005P04HintChunk74
private def residueSplitUniformBenchRoot06R005P04HintChunk76 : LaneHints := .node 4408582692904 [4] residueSplitUniformBenchRoot06R005P04HintChunk72 residueSplitUniformBenchRoot06R005P04HintChunk75
private def residueSplitUniformBenchRoot06R005P04HintChunk77 : LaneHints := .node 4407375175684 [6] residueSplitUniformBenchRoot06R005P04HintChunk69 residueSplitUniformBenchRoot06R005P04HintChunk76
private def residueSplitUniformBenchRoot06R005P04HintChunk78 : LaneHints := (.node 4409187082244 [5] (.node 4409187008525 [15] (.node 4409186934815 [5] (.node 4409186934797 [1] (.node 4409186934788 [6] .empty .empty) .empty) (.node 4409186934851 [23] (.node 4409186934824 [2] .empty .empty) .empty)) (.node 4409187008570 [5] (.node 4409187008552 [1] (.node 4409187008543 [6] .empty .empty) .empty) (.node 4409187008579 [2] .empty .empty))) (.node 4409187155981 [1] (.node 4409187082298 [6] (.node 4409187082280 [15] (.node 4409187082253 [2] .empty .empty) .empty) (.node 4409187155972 [6] (.node 4409187082307 [1] .empty .empty) .empty)) (.node 4409187156026 [59] (.node 4409187156008 [2] (.node 4409187155999 [5] .empty .empty) .empty) (.node 4409187156035 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk79 : LaneHints := (.node 4409790726148 [2] (.node 4409790578719 [1] (.node 4409187229754 [5] (.node 4409187229736 [1] (.node 4409187229727 [6] .empty .empty) .empty) (.node 4409790578692 [23] (.node 4409187229763 [2] .empty .empty) .empty)) (.node 4409790652447 [2] (.node 4409790652420 [1] (.node 4409790578746 [2] .empty .empty) .empty) (.node 4409790652474 [15] .empty .empty))) (.node 4409790799930 [2] (.node 4409790799876 [15] (.node 4409790726202 [1] (.node 4409790726175 [15] .empty .empty) .empty) (.node 4409790799903 [1] .empty .empty)) (.node 4409790873658 [15] (.node 4409790873631 [2] (.node 4409790873604 [1] .empty .empty) .empty) (.node 4409790947332 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk80 : LaneHints := .node 4409187229709 [15] residueSplitUniformBenchRoot06R005P04HintChunk78 residueSplitUniformBenchRoot06R005P04HintChunk79
private def residueSplitUniformBenchRoot06R005P04HintChunk81 : LaneHints := (.node 4410394599437 [4] (.node 4409791094815 [2] (.node 4409791021087 [1] (.node 4409791021060 [15] (.node 4409790947386 [1] .empty .empty) .empty) (.node 4409791094788 [1] (.node 4409791021114 [2] .empty .empty) .empty)) (.node 4409791168543 [15] (.node 4409791168516 [2] (.node 4409791094842 [15] .empty .empty) .empty) (.node 4409791168570 [1] .empty .empty))) (.node 4410394746893 [9] (.node 4410394673165 [10] (.node 4410394599491 [10] (.node 4410394599464 [9] .empty .empty) .empty) (.node 4410394673219 [9] (.node 4410394673192 [4] .empty .empty) .empty)) (.node 4410394820621 [4] (.node 4410394746947 [4] (.node 4410394746920 [10] .empty .empty) .empty) (.node 4410394820648 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk82 : LaneHints := (.node 4410395115560 [4] (.node 4410394968131 [4] (.node 4410394894403 [9] (.node 4410394894376 [4] (.node 4410394894349 [10] .empty .empty) .empty) (.node 4410394968104 [23] (.node 4410394968077 [9] .empty .empty) .empty)) (.node 4410395041859 [10] (.node 4410395041832 [9] (.node 4410395041805 [4] .empty .empty) .empty) (.node 4410395115533 [10] .empty .empty))) (.node 5503262408708 [7] (.node 4410395189288 [10] (.node 4410395189261 [9] (.node 4410395115587 [9] .empty .empty) .empty) (.node 4410395189315 [4] .empty .empty)) (.node 5503262482490 [39] (.node 5503262408870 [0] (.node 5503262408789 [8] .empty .empty) .empty) (.node 5503262482571 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk83 : LaneHints := .node 4410394820675 [10] residueSplitUniformBenchRoot06R005P04HintChunk81 residueSplitUniformBenchRoot06R005P04HintChunk82
private def residueSplitUniformBenchRoot06R005P04HintChunk84 : LaneHints := .node 4409790947359 [15] residueSplitUniformBenchRoot06R005P04HintChunk80 residueSplitUniformBenchRoot06R005P04HintChunk83
private def residueSplitUniformBenchRoot06R005P04HintChunk85 : LaneHints := (.node 5503262777456 [3] (.node 5503262630054 [7] (.node 5503262556353 [3] (.node 5503262556272 [11] (.node 5503262556191 [0] .empty .empty) .empty) (.node 5503262629973 [0] (.node 5503262629892 [8] .empty .empty) .empty)) (.node 5503262703836 [30] (.node 5503262703755 [0] (.node 5503262703674 [3] .empty .empty) .empty) (.node 5503262777375 [11] .empty .empty))) (.node 5503262924939 [11,8] (.node 5503262851157 [7] (.node 5503262851076 [0] (.node 5503262777537 [0] .empty .empty) .empty) (.node 5503262924858 [0] (.node 5503262851238 [43] .empty .empty) .empty)) (.node 5503263072341 [8] (.node 5503263072260 [7] (.node 5503262925020 [3] .empty .empty) .empty) (.node 5503263072422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk86 : LaneHints := (.node 5503263367388 [11,8] (.node 5503263293444 [8] (.node 5503263219743 [0] (.node 5503263146204 [0] (.node 5503263146123 [3] .empty .empty) .empty) (.node 5503263219905 [3] (.node 5503263219824 [31] .empty .empty) .empty)) (.node 5503263367226 [3] (.node 5503263293606 [7] (.node 5503263293525 [0] .empty .empty) .empty) (.node 5503263367307 [0] .empty .empty))) (.node 5503263514709 [7] (.node 5503263441089 [0] (.node 5503263441008 [3] (.node 5503263440927 [11] .empty .empty) .empty) (.node 5503263514628 [0] .empty .empty)) (.node 5503263588491 [11,8] (.node 5503263588410 [0] (.node 5503263514790 [8] .empty .empty) .empty) (.node 5503263588572 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk87 : LaneHints := .node 5503263146042 [8] residueSplitUniformBenchRoot06R005P04HintChunk85 residueSplitUniformBenchRoot06R005P04HintChunk86
private def residueSplitUniformBenchRoot06R005P04HintChunk88 : LaneHints := (.node 5503263957158 [7] (.node 5503263883295 [0] (.node 5503263809594 [8] (.node 5503263735974 [0] (.node 5503263735893 [8] .empty .empty) .empty) (.node 5503263809756 [0] (.node 5503263809675 [3] .empty .empty) .empty)) (.node 5503263956996 [8] (.node 5503263883457 [3] (.node 5503263883376 [11] .empty .empty) .empty) (.node 5503263957077 [0] .empty .empty))) (.node 5503264104560 [3] (.node 5503264030940 [41,11] (.node 5503264030859 [0] (.node 5503264030778 [3] .empty .empty) .empty) (.node 5503264104479 [11] .empty .empty)) (.node 5503264178261 [7] (.node 5503264178180 [0] (.node 5503264104641 [0] .empty .empty) .empty) (.node 5503264178342 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk89 : LaneHints := (.node 5508698489025 [0] (.node 5508698415108 [0] (.node 5508698341434 [0] (.node 5503264252124 [3] (.node 5503264252043 [11,8] .empty .empty) .empty) (.node 5508698341596 [7] (.node 5508698341515 [3] .empty .empty) .empty)) (.node 5508698488863 [3] (.node 5508698415270 [3] (.node 5508698415189 [7] .empty .empty) .empty) (.node 5508698488944 [27] .empty .empty))) (.node 5508698636373 [0] (.node 5508698562780 [3] (.node 5508698562699 [0] (.node 5508698562618 [7] .empty .empty) .empty) (.node 5508698636292 [3] .empty .empty)) (.node 5508698710128 [3] (.node 5508698710047 [0] (.node 5508698636454 [7] .empty .empty) .empty) (.node 5508698710209 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk90 : LaneHints := .node 5503264251962 [0] residueSplitUniformBenchRoot06R005P04HintChunk88 residueSplitUniformBenchRoot06R005P04HintChunk89
private def residueSplitUniformBenchRoot06R005P04HintChunk91 : LaneHints := .node 5503263735812 [7] residueSplitUniformBenchRoot06R005P04HintChunk87 residueSplitUniformBenchRoot06R005P04HintChunk90
private def residueSplitUniformBenchRoot06R005P04HintChunk92 : LaneHints := .node 5503262482652 [0] residueSplitUniformBenchRoot06R005P04HintChunk84 residueSplitUniformBenchRoot06R005P04HintChunk91
private def residueSplitUniformBenchRoot06R005P04HintChunk93 : LaneHints := .node 4409186861123 [1] residueSplitUniformBenchRoot06R005P04HintChunk77 residueSplitUniformBenchRoot06R005P04HintChunk92
private def residueSplitUniformBenchRoot06R005P04HintChunk94 : LaneHints := (.node 5508699078822 [3] (.node 5508699004986 [0] (.node 5508698857476 [7] (.node 5508698783964 [0] (.node 5508698783883 [7] .empty .empty) .empty) (.node 5508698857638 [0] (.node 5508698857557 [3] .empty .empty) .empty)) (.node 5508699078660 [0] (.node 5508699005148 [7] (.node 5508699005067 [3] .empty .empty) .empty) (.node 5508699078741 [7] .empty .empty))) (.node 5508699226332 [3] (.node 5508699152577 [0] (.node 5508699152496 [44] (.node 5508699152415 [3] .empty .empty) .empty) (.node 5508699226251 [0] (.node 5508699226170 [7] .empty .empty) .empty)) (.node 5508699300006 [7] (.node 5508699299925 [0] (.node 5508699299844 [3] .empty .empty) .empty) (.node 5508699373599 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk95 : LaneHints := (.node 5508699742212 [0] (.node 5508699521109 [3] (.node 5508699447435 [7] (.node 5508699447354 [3] (.node 5508699373761 [31] .empty .empty) .empty) (.node 5508699521028 [7] (.node 5508699447516 [0] .empty .empty) .empty)) (.node 5508699668619 [3] (.node 5508699668538 [0] (.node 5508699521190 [0] .empty .empty) .empty) (.node 5508699668700 [7] .empty .empty))) (.node 5508699816129 [0] (.node 5508699815967 [3] (.node 5508699742374 [3] (.node 5508699742293 [7] .empty .empty) .empty) (.node 5508699816048 [27] .empty .empty)) (.node 5508699889884 [3] (.node 5508699889803 [0] (.node 5508699889722 [30] .empty .empty) .empty) (.node 5508699963396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk96 : LaneHints := .node 5508699373680 [3] residueSplitUniformBenchRoot06R005P04HintChunk94 residueSplitUniformBenchRoot06R005P04HintChunk95
private def residueSplitUniformBenchRoot06R005P04HintChunk97 : LaneHints := (.node 5514134044676 [3] (.node 5508700110987 [7] (.node 5508700037232 [3] (.node 5508700037151 [0] (.node 5508699963558 [7] .empty .empty) .empty) (.node 5508700110906 [3] (.node 5508700037313 [42] .empty .empty) .empty)) (.node 5508700184661 [3] (.node 5508700184580 [7] (.node 5508700111068 [0] .empty .empty) .empty) (.node 5508700184742 [0] .empty .empty))) (.node 5514134192159 [0] (.node 5514134118458 [8] (.node 5514134044838 [0] (.node 5514134044757 [8] .empty .empty) .empty) (.node 5514134118620 [0] (.node 5514134118539 [7] .empty .empty) .empty)) (.node 5514134265860 [8] (.node 5514134192321 [27] (.node 5514134192240 [31] .empty .empty) .empty) (.node 5514134265941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk98 : LaneHints := (.node 5514134560907 [11,8] (.node 5514134413505 [0] (.node 5514134339804 [11,8] (.node 5514134339723 [0] (.node 5514134339642 [7] .empty .empty) .empty) (.node 5514134413424 [27] (.node 5514134413343 [11] .empty .empty) .empty)) (.node 5514134487206 [8] (.node 5514134487125 [3] (.node 5514134487044 [0] .empty .empty) .empty) (.node 5514134560826 [0] .empty .empty))) (.node 5514134782010 [8] (.node 5514134708309 [8] (.node 5514134708228 [3] (.node 5514134560988 [7] .empty .empty) .empty) (.node 5514134708390 [0] .empty .empty)) (.node 5514134855711 [0] (.node 5514134782172 [0] (.node 5514134782091 [7] .empty .empty) .empty) (.node 5514134855792 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk99 : LaneHints := .node 5514134266022 [3] residueSplitUniformBenchRoot06R005P04HintChunk97 residueSplitUniformBenchRoot06R005P04HintChunk98
private def residueSplitUniformBenchRoot06R005P04HintChunk100 : LaneHints := .node 5508699963477 [0] residueSplitUniformBenchRoot06R005P04HintChunk96 residueSplitUniformBenchRoot06R005P04HintChunk99
private def residueSplitUniformBenchRoot06R005P04HintChunk101 : LaneHints := (.node 5514135150677 [3] (.node 5514135003356 [41,11] (.node 5514134929574 [3] (.node 5514134929493 [0] (.node 5514134929412 [8] .empty .empty) .empty) (.node 5514135003275 [0] (.node 5514135003194 [30] .empty .empty) .empty)) (.node 5514135077057 [0] (.node 5514135076976 [27] (.node 5514135076895 [11] .empty .empty) .empty) (.node 5514135150596 [0] .empty .empty))) (.node 5514135371861 [8] (.node 5514135224459 [11,8] (.node 5514135224378 [0] (.node 5514135150758 [8] .empty .empty) .empty) (.node 5514135371780 [3] (.node 5514135224540 [7] .empty .empty) .empty)) (.node 5514135445643 [7] (.node 5514135445562 [39] (.node 5514135371942 [0] .empty .empty) .empty) (.node 5514135445724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk102 : LaneHints := (.node 5514135740609 [0] (.node 5514135666746 [7] (.node 5514135592964 [8] (.node 5514135519425 [31] (.node 5514135519344 [11] .empty .empty) .empty) (.node 5514135593126 [3] (.node 5514135593045 [0] .empty .empty) .empty)) (.node 5514135740447 [11] (.node 5514135666908 [30] (.node 5514135666827 [0] .empty .empty) .empty) (.node 5514135740528 [44] .empty .empty))) (.node 5514135888011 [11,8] (.node 5514135814310 [43] (.node 5514135814229 [3] (.node 5514135814148 [0] .empty .empty) .empty) (.node 5514135887930 [0] .empty .empty)) (.node 5519569977483 [11,8] (.node 5519569977402 [0] (.node 5514135888092 [7] .empty .empty) .empty) (.node 5519569977564 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk103 : LaneHints := .node 5514135519263 [0] residueSplitUniformBenchRoot06R005P04HintChunk101 residueSplitUniformBenchRoot06R005P04HintChunk102
private def residueSplitUniformBenchRoot06R005P04HintChunk104 : LaneHints := (.node 5519570272422 [7] (.node 5519570198586 [3] (.node 5519570124831 [11] (.node 5519570051238 [8] (.node 5519570051157 [7] .empty .empty) .empty) (.node 5519570124993 [0] (.node 5519570124912 [3] .empty .empty) .empty)) (.node 5519570272260 [8] (.node 5519570198748 [41,11] (.node 5519570198667 [0] .empty .empty) .empty) (.node 5519570272341 [0] .empty .empty))) (.node 5519570419851 [3] (.node 5519570346177 [3] (.node 5519570346096 [11] (.node 5519570346015 [0] .empty .empty) .empty) (.node 5519570419770 [8] .empty .empty)) (.node 5519570493525 [8] (.node 5519570493444 [7] (.node 5519570419932 [0] .empty .empty) .empty) (.node 5519570493606 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk105 : LaneHints := (.node 5519570862300 [11,8] (.node 5519570788383 [11] (.node 5519570714628 [0] (.node 5519570641116 [3] (.node 5519570641035 [11,8] .empty .empty) .empty) (.node 5519570714790 [8] (.node 5519570714709 [7] .empty .empty) .empty)) (.node 5519570862138 [3] (.node 5519570788545 [0] (.node 5519570788464 [3] .empty .empty) .empty) (.node 5519570862219 [0] .empty .empty))) (.node 5519571009648 [31] (.node 5519570935974 [7] (.node 5519570935893 [0] (.node 5519570935812 [8] .empty .empty) .empty) (.node 5519571009567 [0] .empty .empty)) (.node 5519571083403 [3] (.node 5519571083322 [8] (.node 5519571009729 [3] .empty .empty) .empty) (.node 5519571083484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk106 : LaneHints := .node 5519570640954 [0] residueSplitUniformBenchRoot06R005P04HintChunk104 residueSplitUniformBenchRoot06R005P04HintChunk105
private def residueSplitUniformBenchRoot06R005P04HintChunk107 : LaneHints := .node 5519570051076 [0] residueSplitUniformBenchRoot06R005P04HintChunk103 residueSplitUniformBenchRoot06R005P04HintChunk106
private def residueSplitUniformBenchRoot06R005P04HintChunk108 : LaneHints := .node 5514134855873 [42] residueSplitUniformBenchRoot06R005P04HintChunk100 residueSplitUniformBenchRoot06R005P04HintChunk107
private def residueSplitUniformBenchRoot06R005P04HintChunk109 : LaneHints := (.node 5519571452097 [0] (.node 5519571378180 [0] (.node 5519571304506 [0] (.node 5519571157158 [0] (.node 5519571157077 [8] .empty .empty) .empty) (.node 5519571304668 [3] (.node 5519571304587 [11,8] .empty .empty) .empty)) (.node 5519571451935 [11] (.node 5519571378342 [43] (.node 5519571378261 [7] .empty .empty) .empty) (.node 5519571452016 [3] .empty .empty))) (.node 5519571599526 [7] (.node 5519571525852 [30] (.node 5519571525771 [0] (.node 5519571525690 [3] .empty .empty) .empty) (.node 5519571599445 [0] (.node 5519571599364 [8] .empty .empty) .empty)) (.node 5519571673281 [3] (.node 5519571673200 [11] (.node 5519571673119 [0] .empty .empty) .empty) (.node 5519571746874 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk110 : LaneHints := (.node 5525005828127 [0] (.node 5525005680725 [3] (.node 5519571820629 [8] (.node 5519571820548 [7] (.node 5519571747036 [0] .empty .empty) .empty) (.node 5525005680644 [7] (.node 5519571820710 [0] .empty .empty) .empty)) (.node 5525005754507 [7] (.node 5525005754426 [3] (.node 5525005680806 [0] .empty .empty) .empty) (.node 5525005754588 [0] .empty .empty))) (.node 5525005901990 [7] (.node 5525005901828 [3] (.node 5525005828289 [42] (.node 5525005828208 [3] .empty .empty) .empty) (.node 5525005901909 [0] .empty .empty)) (.node 5525005975772 [3] (.node 5525005975691 [0] (.node 5525005975610 [30] .empty .empty) .empty) (.node 5525006049311 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk111 : LaneHints := .node 5519571746955 [3] residueSplitUniformBenchRoot06R005P04HintChunk109 residueSplitUniformBenchRoot06R005P04HintChunk110
private def residueSplitUniformBenchRoot06R005P04HintChunk112 : LaneHints := (.node 5525006417978 [3] (.node 5525006196875 [3] (.node 5525006123093 [7] (.node 5525006123012 [0] (.node 5525006049473 [0] .empty .empty) .empty) (.node 5525006196794 [0] (.node 5525006123174 [3] .empty .empty) .empty)) (.node 5525006344277 [3] (.node 5525006344196 [7] (.node 5525006196956 [7] .empty .empty) .empty) (.node 5525006344358 [0] .empty .empty))) (.node 5525006565380 [3] (.node 5525006491679 [0] (.node 5525006418140 [0] (.node 5525006418059 [7] .empty .empty) .empty) (.node 5525006491841 [31] (.node 5525006491760 [3] .empty .empty) .empty)) (.node 5525006639162 [7] (.node 5525006565542 [7] (.node 5525006565461 [0] .empty .empty) .empty) (.node 5525006639243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk113 : LaneHints := (.node 5525007007829 [3] (.node 5525006786726 [3] (.node 5525006713025 [0] (.node 5525006712944 [44] (.node 5525006712863 [3] .empty .empty) .empty) (.node 5525006786645 [7] (.node 5525006786564 [0] .empty .empty) .empty)) (.node 5525006860508 [7] (.node 5525006860427 [3] (.node 5525006860346 [0] .empty .empty) .empty) (.node 5525007007748 [7] .empty .empty))) (.node 5525007155231 [0] (.node 5525007081611 [7] (.node 5525007081530 [3] (.node 5525007007910 [0] .empty .empty) .empty) (.node 5525007081692 [0] .empty .empty)) (.node 5525007228932 [3] (.node 5525007155393 [27] (.node 5525007155312 [3] .empty .empty) .empty) (.node 5525007229013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk114 : LaneHints := .node 5525006639324 [3] residueSplitUniformBenchRoot06R005P04HintChunk112 residueSplitUniformBenchRoot06R005P04HintChunk113
private def residueSplitUniformBenchRoot06R005P04HintChunk115 : LaneHints := .node 5525006049392 [27] residueSplitUniformBenchRoot06R005P04HintChunk111 residueSplitUniformBenchRoot06R005P04HintChunk114
private def residueSplitUniformBenchRoot06R005P04HintChunk116 : LaneHints := (.node 5525007523979 [3] (.node 5525007376577 [0] (.node 5525007302876 [3] (.node 5525007302795 [0] (.node 5525007302714 [7] .empty .empty) .empty) (.node 5525007376496 [27] (.node 5525007376415 [3] .empty .empty) .empty)) (.node 5525007450278 [3] (.node 5525007450197 [7] (.node 5525007450116 [0] .empty .empty) .empty) (.node 5525007523898 [0] .empty .empty))) (.node 5530441687125 [3] (.node 5530441613451 [11,8] (.node 5530441613370 [0] (.node 5525007524060 [7] .empty .empty) .empty) (.node 5530441687044 [0] (.node 5530441613532 [7] .empty .empty) .empty)) (.node 5530441760880 [44] (.node 5530441760799 [11] (.node 5530441687206 [43] .empty .empty) .empty) (.node 5530441760961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk117 : LaneHints := (.node 5530442055900 [0] (.node 5530441981983 [0] (.node 5530441908228 [8] (.node 5530441834716 [30] (.node 5530441834635 [0] .empty .empty) .empty) (.node 5530441908390 [3] (.node 5530441908309 [0] .empty .empty) .empty)) (.node 5530442055738 [39] (.node 5530441982145 [31] (.node 5530441982064 [11] .empty .empty) .empty) (.node 5530442055819 [7] .empty .empty))) (.node 5530442277003 [11,8] (.node 5530442129574 [0] (.node 5530442129493 [8] (.node 5530442129412 [3] .empty .empty) .empty) (.node 5530442276922 [0] .empty .empty)) (.node 5530442350677 [3] (.node 5530442350596 [0] (.node 5530442277084 [7] .empty .empty) .empty) (.node 5530442350758 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk118 : LaneHints := .node 5530441834554 [7] residueSplitUniformBenchRoot06R005P04HintChunk116 residueSplitUniformBenchRoot06R005P04HintChunk117
private def residueSplitUniformBenchRoot06R005P04HintChunk119 : LaneHints := (.node 5530442645697 [42] (.node 5530442571780 [8] (.node 5530442498106 [30] (.node 5530442424513 [0] (.node 5530442424432 [27] .empty .empty) .empty) (.node 5530442498268 [41,11] (.node 5530442498187 [0] .empty .empty) .empty)) (.node 5530442645535 [0] (.node 5530442571942 [3] (.node 5530442571861 [0] .empty .empty) .empty) (.node 5530442645616 [11] .empty .empty))) (.node 5530442793045 [8] (.node 5530442719452 [0] (.node 5530442719371 [7] (.node 5530442719290 [8] .empty .empty) .empty) (.node 5530442792964 [3] .empty .empty)) (.node 5530442940555 [11,8] (.node 5530442940474 [0] (.node 5530442793126 [0] .empty .empty) .empty) (.node 5530442940636 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk120 : LaneHints := (.node 5530443235494 [3] (.node 5530443161658 [7] (.node 5530443087903 [11] (.node 5530443014310 [8] (.node 5530443014229 [3] .empty .empty) .empty) (.node 5530443088065 [0] (.node 5530443087984 [27] .empty .empty) .empty)) (.node 5530443235332 [8] (.node 5530443161820 [11,8] (.node 5530443161739 [0] .empty .empty) .empty) (.node 5530443235413 [0] .empty .empty))) (.node 5530443382923 [7] (.node 5530443309249 [27] (.node 5530443309168 [31] (.node 5530443309087 [0] .empty .empty) .empty) (.node 5530443382842 [8] .empty .empty)) (.node 5530443456597 [8] (.node 5530443456516 [3] (.node 5530443383004 [0] .empty .empty) .empty) (.node 5530443456678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R005P04HintChunk121 : LaneHints := .node 5530443014148 [0] residueSplitUniformBenchRoot06R005P04HintChunk119 residueSplitUniformBenchRoot06R005P04HintChunk120
private def residueSplitUniformBenchRoot06R005P04HintChunk122 : LaneHints := .node 5530442424351 [11] residueSplitUniformBenchRoot06R005P04HintChunk118 residueSplitUniformBenchRoot06R005P04HintChunk121
private def residueSplitUniformBenchRoot06R005P04HintChunk123 : LaneHints := .node 5525007229094 [7] residueSplitUniformBenchRoot06R005P04HintChunk115 residueSplitUniformBenchRoot06R005P04HintChunk122
private def residueSplitUniformBenchRoot06R005P04HintChunk124 : LaneHints := .node 5519571156996 [7] residueSplitUniformBenchRoot06R005P04HintChunk108 residueSplitUniformBenchRoot06R005P04HintChunk123
private def residueSplitUniformBenchRoot06R005P04HintChunk125 : LaneHints := .node 5508698783802 [3] residueSplitUniformBenchRoot06R005P04HintChunk93 residueSplitUniformBenchRoot06R005P04HintChunk124
private def residueSplitUniformBenchRoot06R005P04HintChunk126 : LaneHints := .node 4406166921247 [2] residueSplitUniformBenchRoot06R005P04HintChunk62 residueSplitUniformBenchRoot06R005P04HintChunk125
def residueSplitUniformBenchRoot06R005P04Hints : LaneHints := residueSplitUniformBenchRoot06R005P04HintChunk126
theorem residueSplitUniformBenchRoot06R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R005P04Atoms residueSplitUniformBenchRoot06R005P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R005P04Atoms residueSplitUniformBenchRoot06R005P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R005P01Boxes : List Rect := [⟨13312,14336,43008,44032⟩]
theorem residueSplitUniformBenchRoot06R005P01Packet : PacketClaim residueSplitUniformBenchRoot06R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R005P01Shots residueSplitUniformBenchRoot06R005P01Atoms residueSplitUniformBenchRoot06R005P01Same residueSplitUniformBenchRoot06R005P01Hints 1
    residueSplitUniformBenchRoot06R005P01Even residueSplitUniformBenchRoot06R005P01Odd residueSplitUniformBenchRoot06R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R005P02Boxes : List Rect := [⟨12288,13312,43008,44032⟩]
theorem residueSplitUniformBenchRoot06R005P02Packet : PacketClaim residueSplitUniformBenchRoot06R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R005P02Shots residueSplitUniformBenchRoot06R005P02Atoms residueSplitUniformBenchRoot06R005P02Same residueSplitUniformBenchRoot06R005P02Hints 2
    residueSplitUniformBenchRoot06R005P02Even residueSplitUniformBenchRoot06R005P02Odd residueSplitUniformBenchRoot06R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R005P03Boxes : List Rect := [⟨12288,13312,44032,45056⟩]
theorem residueSplitUniformBenchRoot06R005P03Packet : PacketClaim residueSplitUniformBenchRoot06R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R005P03Shots residueSplitUniformBenchRoot06R005P03Atoms residueSplitUniformBenchRoot06R005P03Same residueSplitUniformBenchRoot06R005P03Hints 1
    residueSplitUniformBenchRoot06R005P03Even residueSplitUniformBenchRoot06R005P03Odd residueSplitUniformBenchRoot06R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R005P04Boxes : List Rect := [⟨13312,14336,44032,45056⟩]
theorem residueSplitUniformBenchRoot06R005P04Packet : PacketClaim residueSplitUniformBenchRoot06R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R005P04Shots residueSplitUniformBenchRoot06R005P04Atoms residueSplitUniformBenchRoot06R005P04Same residueSplitUniformBenchRoot06R005P04Hints 5
    residueSplitUniformBenchRoot06R005P04Even residueSplitUniformBenchRoot06R005P04Odd residueSplitUniformBenchRoot06R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨13312,14336,43008,44032⟩)
  | 1 => decide (r = ⟨12288,13312,43008,44032⟩)
  | 2 => decide (r = ⟨12288,13312,44032,45056⟩)
  | 3 => decide (r = ⟨13312,14336,44032,45056⟩)
  | _ => false
private theorem rootShard06R005leaf (p : Nat) (box : Rect) (h : rootShard06R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨13312,14336,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R005restrict _ _ residueSplitUniformBenchRoot06R005P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R005restrict _ _ residueSplitUniformBenchRoot06R005P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R005restrict _ _ residueSplitUniformBenchRoot06R005P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R005restrict _ _ residueSplitUniformBenchRoot06R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R005tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard06R005Sound (i j : Nat) (h : (gridSquare 12288 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R005leaf p box h) a b hin)
    rootShard06R005tree (by decide +kernel) h
#print axioms rootShard06R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock563Boxes : List Rect := [⟨2048,3072,44032,45056⟩,⟨2048,2560,43008,43520⟩,⟨2560,3072,43008,43520⟩,⟨2048,2560,43520,44032⟩,⟨2560,3072,43520,44032⟩,⟨3072,3584,43520,44032⟩,⟨3072,3584,44032,44544⟩,⟨3072,3584,43008,43520⟩,⟨3584,4096,43008,43520⟩,⟨3584,4096,43520,44032⟩,⟨3584,4096,44032,44544⟩,⟨3072,3584,44544,45056⟩,⟨3584,4096,44544,45056⟩,⟨43008,44032,43008,44032⟩,⟨43008,44032,44032,45056⟩,⟨44032,44544,43520,44032⟩,⟨44032,45056,44032,45056⟩,⟨44032,44544,43008,43520⟩,⟨44544,45056,43008,43520⟩,⟨44544,45056,43520,44032⟩,⟨13312,14336,43008,44032⟩,⟨12288,13312,43008,44032⟩,⟨12288,13312,44032,45056⟩,⟨13312,14336,44032,45056⟩]
theorem rootProdBlock563Packet : PacketClaim rootProdBlock563Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock563Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R005P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R005P04Packet (by decide +kernel)
theorem rootProdBlock563Count : (coverageCells rootProdBlock563Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock563Boxes, rectApart]
#print axioms rootProdBlock563Packet
#print axioms rootProdBlock563Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock563Boxes = [⟨2048,3072,44032,45056⟩,⟨2048,2560,43008,43520⟩,⟨2560,3072,43008,43520⟩,⟨2048,2560,43520,44032⟩,⟨2560,3072,43520,44032⟩,⟨3072,3584,43520,44032⟩,⟨3072,3584,44032,44544⟩,⟨3072,3584,43008,43520⟩,⟨3584,4096,43008,43520⟩,⟨3584,4096,43520,44032⟩,⟨3584,4096,44032,44544⟩,⟨3072,3584,44544,45056⟩,⟨3584,4096,44544,45056⟩,⟨43008,44032,43008,44032⟩,⟨43008,44032,44032,45056⟩,⟨44032,44544,43520,44032⟩,⟨44032,45056,44032,45056⟩,⟨44032,44544,43008,43520⟩,⟨44544,45056,43008,43520⟩,⟨44544,45056,43520,44032⟩,⟨13312,14336,43008,44032⟩,⟨12288,13312,43008,44032⟩,⟨12288,13312,44032,45056⟩,⟨13312,14336,44032,45056⟩] := rfl
example : PacketClaim rootProdBlock563Boxes := rootProdBlock563Packet
example : (coverageCells rootProdBlock563Boxes).card = 12582912 := rootProdBlock563Count
end Tetrahedral.Stage3
