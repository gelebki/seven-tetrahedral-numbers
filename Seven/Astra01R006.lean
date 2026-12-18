import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R006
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

def residueSplitUniformBenchRoot01R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R006P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P05Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R006P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(27)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R006P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R006P01Shot4,residueSplitUniformBenchRoot01R006P01Shot7,residueSplitUniformBenchRoot01R006P01Shot8,residueSplitUniformBenchRoot01R006P01Shot9,residueSplitUniformBenchRoot01R006P01Shot19,residueSplitUniformBenchRoot01R006P01Shot20,residueSplitUniformBenchRoot01R006P01Shot21,residueSplitUniformBenchRoot01R006P01Shot10,residueSplitUniformBenchRoot01R006P01Shot11,residueSplitUniformBenchRoot01R006P01Shot12,residueSplitUniformBenchRoot01R006P01Shot13,residueSplitUniformBenchRoot01R006P01Shot14,residueSplitUniformBenchRoot01R006P01Shot15,residueSplitUniformBenchRoot01R006P01Shot16,residueSplitUniformBenchRoot01R006P01Shot17,residueSplitUniformBenchRoot01R006P01Shot23,residueSplitUniformBenchRoot01R006P01Shot26,residueSplitUniformBenchRoot01R006P01Shot27,residueSplitUniformBenchRoot01R006P01Shot28,residueSplitUniformBenchRoot01R006P01Shot0,residueSplitUniformBenchRoot01R006P01Shot1,residueSplitUniformBenchRoot01R006P01Shot2,residueSplitUniformBenchRoot01R006P01Shot3,residueSplitUniformBenchRoot01R006P01Shot5,residueSplitUniformBenchRoot01R006P01Shot6,residueSplitUniformBenchRoot01R006P01Shot18,residueSplitUniformBenchRoot01R006P01Shot22,residueSplitUniformBenchRoot01R006P01Shot24,residueSplitUniformBenchRoot01R006P01Shot25,residueSplitUniformBenchRoot01R006P01Shot30,residueSplitUniformBenchRoot01R006P01Shot31,residueSplitUniformBenchRoot01R006P01Shot33]
def residueSplitUniformBenchRoot01R006P01Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot01R006P01Same : residueSplitUniformBenchRoot01R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R006P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [19,20,21,22,23,24,26,27] (.node 2013265920 [19,20,21,22,23,24,26,27] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0,8,10,12,15,16,17] .empty .empty) .empty)) (.node 1101524910082 [0,7,9,11,15,16,17,31] (.node 1101524910080 [3] (.node 1101524901890 [0,8,10,12,25] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P01HintChunk1 : LaneHints := (.node 1101659111424 [7,9,11,13] (.node 1101592018944 [2] (.node 1101592010753 [8,10,12,14] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [0,3] .empty .empty)) (.node 1101592018946 [0,3] (.node 1101592018945 [30] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0,2] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [7,9,11,13] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P01HintChunk2 : LaneHints := .node 1101592002562 [0,3] residueSplitUniformBenchRoot01R006P01HintChunk0 residueSplitUniformBenchRoot01R006P01HintChunk1
private def residueSplitUniformBenchRoot01R006P01HintChunk3 : LaneHints := (.node 1101726228482 [0,7,9,11,15,16,17,31] (.node 1101726220290 [0,8,10,12,15,16,17] (.node 1101726220288 [3] (.node 1101659127810 [0,2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [0,8,10,12,25] .empty .empty)) (.node 1101793329154 [0,3] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [8,10,12,14] (.node 1101793337346 [0,3] (.node 1101793337345 [30] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [7,9,11,13] (.node 1101793345538 [0,3] .empty .empty) .empty)) (.node 1101860446210 [0,2] (.node 1101860446208 [13] (.node 1101860438018 [0,2] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [7,9,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P01HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot01R006P01HintChunk3 residueSplitUniformBenchRoot01R006P01HintChunk4
private def residueSplitUniformBenchRoot01R006P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot01R006P01HintChunk2 residueSplitUniformBenchRoot01R006P01HintChunk5
private def residueSplitUniformBenchRoot01R006P01HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [1] (.node 2201036521477 [6] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [4] .empty .empty) .empty)) (.node 2201237848069 [6] (.node 2201036570632 [29] (.node 2201036570629 [5] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237848072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P01HintChunk8 : LaneHints := (.node 2201439174664 [28] (.node 2201237897224 [4] (.node 2201237897218 [1] (.node 2201237872648 [18] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439199237 [6] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [18] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P01HintChunk9 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot01R006P01HintChunk7 residueSplitUniformBenchRoot01R006P01HintChunk8
private def residueSplitUniformBenchRoot01R006P01HintChunk10 : LaneHints := (.node 2201640550405 [4] (.node 2201640525829 [5] (.node 2201640501256 [4] (.node 2201640501253 [6] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640525832 [29] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827842 [1] (.node 2201640550408 [5] .empty .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P01HintChunk11 : LaneHints := (.node 2202043179010 [1] (.node 2202043154434 [1] (.node 2201841876997 [4] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [18] .empty .empty)) (.node 2202043154440 [28] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043179016 [4] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043203592 [18] (.node 2202043203589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P01HintChunk12 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot01R006P01HintChunk10 residueSplitUniformBenchRoot01R006P01HintChunk11
private def residueSplitUniformBenchRoot01R006P01HintChunk13 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot01R006P01HintChunk9 residueSplitUniformBenchRoot01R006P01HintChunk12
private def residueSplitUniformBenchRoot01R006P01HintChunk14 : LaneHints := .node 1101860454402 [0,2] residueSplitUniformBenchRoot01R006P01HintChunk6 residueSplitUniformBenchRoot01R006P01HintChunk13
def residueSplitUniformBenchRoot01R006P01Hints : LaneHints := residueSplitUniformBenchRoot01R006P01HintChunk14
theorem residueSplitUniformBenchRoot01R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P01Atoms residueSplitUniformBenchRoot01R006P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P01Atoms residueSplitUniformBenchRoot01R006P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R006P02Shot6,residueSplitUniformBenchRoot01R006P02Shot7,residueSplitUniformBenchRoot01R006P01Shot31,residueSplitUniformBenchRoot01R006P01Shot0,residueSplitUniformBenchRoot01R006P01Shot1,residueSplitUniformBenchRoot01R006P01Shot2,residueSplitUniformBenchRoot01R006P01Shot3,residueSplitUniformBenchRoot01R006P01Shot5,residueSplitUniformBenchRoot01R006P01Shot6,residueSplitUniformBenchRoot01R006P01Shot22,residueSplitUniformBenchRoot01R006P01Shot24]
def residueSplitUniformBenchRoot01R006P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot01R006P02Same : residueSplitUniformBenchRoot01R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R006P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot01R006P02HintChunk0 residueSplitUniformBenchRoot01R006P02HintChunk1
private def residueSplitUniformBenchRoot01R006P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot01R006P02HintChunk3 residueSplitUniformBenchRoot01R006P02HintChunk4
private def residueSplitUniformBenchRoot01R006P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot01R006P02HintChunk2 residueSplitUniformBenchRoot01R006P02HintChunk5
def residueSplitUniformBenchRoot01R006P02Hints : LaneHints := residueSplitUniformBenchRoot01R006P02HintChunk6
theorem residueSplitUniformBenchRoot01R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P02Atoms residueSplitUniformBenchRoot01R006P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P02Atoms residueSplitUniformBenchRoot01R006P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R006P03Shot6,residueSplitUniformBenchRoot01R006P03Shot7,residueSplitUniformBenchRoot01R006P01Shot7,residueSplitUniformBenchRoot01R006P01Shot16,residueSplitUniformBenchRoot01R006P03Shot9,residueSplitUniformBenchRoot01R006P01Shot10,residueSplitUniformBenchRoot01R006P01Shot12,residueSplitUniformBenchRoot01R006P01Shot17,residueSplitUniformBenchRoot01R006P01Shot19,residueSplitUniformBenchRoot01R006P01Shot20,residueSplitUniformBenchRoot01R006P01Shot18,residueSplitUniformBenchRoot01R006P03Shot16,residueSplitUniformBenchRoot01R006P01Shot31,residueSplitUniformBenchRoot01R006P01Shot25,residueSplitUniformBenchRoot01R006P01Shot26,residueSplitUniformBenchRoot01R006P01Shot27,residueSplitUniformBenchRoot01R006P01Shot33,residueSplitUniformBenchRoot01R006P01Shot0,residueSplitUniformBenchRoot01R006P01Shot1,residueSplitUniformBenchRoot01R006P01Shot2,residueSplitUniformBenchRoot01R006P01Shot3,residueSplitUniformBenchRoot01R006P01Shot5,residueSplitUniformBenchRoot01R006P01Shot6,residueSplitUniformBenchRoot01R006P01Shot22,residueSplitUniformBenchRoot01R006P01Shot24,residueSplitUniformBenchRoot01R006P03Shot23,residueSplitUniformBenchRoot01R006P03Shot24,residueSplitUniformBenchRoot01R006P01Shot30,residueSplitUniformBenchRoot01R006P03Shot27]
def residueSplitUniformBenchRoot01R006P03Atoms : List PlainAtom := [⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot01R006P03Same : residueSplitUniformBenchRoot01R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R006P03HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [17,18,19,20,21,22,23,24] (.node 2013265920 [17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [5,6,7] .empty .empty)) (.node 1101524901888 [5,6,26,28,16] (.node 1101524893698 [0,1,14,15] .empty .empty) .empty)) (.node 1101524910082 [0,1,14,15,16] (.node 1101524910080 [7] (.node 1101524901890 [0,1,10] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [5,6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P03HintChunk1 : LaneHints := (.node 1101659111424 [5,6,3] (.node 1101592018944 [5,6,10] (.node 1101592010753 [7] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [0,1,3] .empty .empty)) (.node 1101592018946 [0,1,3] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659111426 [0,1,7] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [5,6,3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [0,1,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P03HintChunk2 : LaneHints := .node 1101592002562 [0,1,3] residueSplitUniformBenchRoot01R006P03HintChunk0 residueSplitUniformBenchRoot01R006P03HintChunk1
private def residueSplitUniformBenchRoot01R006P03HintChunk3 : LaneHints := (.node 1101726228482 [0,1,14,15,16] (.node 1101726220290 [0,1,14,15] (.node 1101726220288 [5,6,7] (.node 1101659127810 [0,1,7] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [5,6,12] (.node 1101726236673 [3] (.node 1101726236672 [5,6,26,28,16] .empty .empty) (.node 1101726236674 [0,1,10] .empty .empty)) (.node 1101793329154 [0,1,3] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P03HintChunk4 : LaneHints := (.node 1101860438017 [11] (.node 1101793345537 [7] (.node 1101793337346 [0,1,3] (.node 1101793337345 [12] .empty .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438016 [5,6,3] (.node 1101793345538 [0,1,3] .empty .empty) .empty)) (.node 1101860446210 [0,1,7] (.node 1101860446208 [3] (.node 1101860438018 [0,1,7] .empty .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [5,6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P03HintChunk5 : LaneHints := .node 1101793337344 [5,6,10] residueSplitUniformBenchRoot01R006P03HintChunk3 residueSplitUniformBenchRoot01R006P03HintChunk4
private def residueSplitUniformBenchRoot01R006P03HintChunk6 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot01R006P03HintChunk2 residueSplitUniformBenchRoot01R006P03HintChunk5
private def residueSplitUniformBenchRoot01R006P03HintChunk7 : LaneHints := (.node 2201036570626 [2] (.node 2201036546050 [2] (.node 2201036521477 [25] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036546056 [9] (.node 2201036546053 [4] .empty .empty) .empty)) (.node 2201237848069 [4] (.node 2201036570632 [27] (.node 2201036570629 [9] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237872642 [2] (.node 2201237848072 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P03HintChunk8 : LaneHints := (.node 2201439174664 [13] (.node 2201237897224 [8] (.node 2201237897218 [2] (.node 2201237872648 [4] .empty .empty) (.node 2201237897221 [9] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174658 [2] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439199237 [13] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439223816 [8] (.node 2201439223813 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P03HintChunk9 : LaneHints := .node 2201237872645 [8] residueSplitUniformBenchRoot01R006P03HintChunk7 residueSplitUniformBenchRoot01R006P03HintChunk8
private def residueSplitUniformBenchRoot01R006P03HintChunk10 : LaneHints := (.node 2201640550405 [4] (.node 2201640525829 [9] (.node 2201640501256 [4] (.node 2201640501253 [25] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640550402 [2] (.node 2201640525832 [27] .empty .empty) .empty)) (.node 2201841827848 [9] (.node 2201841827842 [2] (.node 2201640550408 [9] .empty .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841852421 [9] (.node 2201841852418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P03HintChunk11 : LaneHints := (.node 2202043179010 [2] (.node 2202043154434 [2] (.node 2201841876997 [8] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2202043154440 [13] (.node 2202043154437 [8] .empty .empty) .empty)) (.node 2202043203586 [2] (.node 2202043179016 [8] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043203592 [4] (.node 2202043203589 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P03HintChunk12 : LaneHints := .node 2201841852424 [8] residueSplitUniformBenchRoot01R006P03HintChunk10 residueSplitUniformBenchRoot01R006P03HintChunk11
private def residueSplitUniformBenchRoot01R006P03HintChunk13 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot01R006P03HintChunk9 residueSplitUniformBenchRoot01R006P03HintChunk12
private def residueSplitUniformBenchRoot01R006P03HintChunk14 : LaneHints := .node 1101860454402 [0,1,11] residueSplitUniformBenchRoot01R006P03HintChunk6 residueSplitUniformBenchRoot01R006P03HintChunk13
def residueSplitUniformBenchRoot01R006P03Hints : LaneHints := residueSplitUniformBenchRoot01R006P03HintChunk14
theorem residueSplitUniformBenchRoot01R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P03Atoms residueSplitUniformBenchRoot01R006P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P03Atoms residueSplitUniformBenchRoot01R006P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R006P01Shot7,residueSplitUniformBenchRoot01R006P03Shot9,residueSplitUniformBenchRoot01R006P04Shot1,residueSplitUniformBenchRoot01R006P01Shot4,residueSplitUniformBenchRoot01R006P04Shot11,residueSplitUniformBenchRoot01R006P04Shot12,residueSplitUniformBenchRoot01R006P01Shot8,residueSplitUniformBenchRoot01R006P01Shot9,residueSplitUniformBenchRoot01R006P01Shot19,residueSplitUniformBenchRoot01R006P01Shot20,residueSplitUniformBenchRoot01R006P04Shot2,residueSplitUniformBenchRoot01R006P04Shot18,residueSplitUniformBenchRoot01R006P01Shot25,residueSplitUniformBenchRoot01R006P04Shot15,residueSplitUniformBenchRoot01R006P01Shot16,residueSplitUniformBenchRoot01R006P04Shot19,residueSplitUniformBenchRoot01R006P04Shot23,residueSplitUniformBenchRoot01R006P01Shot17,residueSplitUniformBenchRoot01R006P01Shot23,residueSplitUniformBenchRoot01R006P04Shot28,residueSplitUniformBenchRoot01R006P01Shot26,residueSplitUniformBenchRoot01R006P01Shot27,residueSplitUniformBenchRoot01R006P04Shot31,residueSplitUniformBenchRoot01R006P04Shot33,residueSplitUniformBenchRoot01R006P01Shot0,residueSplitUniformBenchRoot01R006P01Shot1,residueSplitUniformBenchRoot01R006P01Shot2,residueSplitUniformBenchRoot01R006P01Shot3,residueSplitUniformBenchRoot01R006P01Shot5,residueSplitUniformBenchRoot01R006P01Shot6,residueSplitUniformBenchRoot01R006P01Shot18,residueSplitUniformBenchRoot01R006P01Shot22,residueSplitUniformBenchRoot01R006P01Shot24,residueSplitUniformBenchRoot01R006P03Shot23,residueSplitUniformBenchRoot01R006P04Shot35,residueSplitUniformBenchRoot01R006P01Shot31]
def residueSplitUniformBenchRoot01R006P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R006P04Same : residueSplitUniformBenchRoot01R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R006P04HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [3,18,20,21] (.node 1101524893696 [7] (.node 2080374784 [24,25,26,27,28,29,31,32] (.node 2013265920 [24,25,26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [3,30] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [3,18,20,21] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [3,7] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk1 : LaneHints := (.node 1101659119618 [3,6] (.node 1101659111425 [7] (.node 1101592018946 [3,7] (.node 1101592018945 [35] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [3,6] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [7] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [3,6] .empty .empty)) (.node 1101726220290 [3,18,20,21] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk2 : LaneHints := .node 1101592010754 [3,7] residueSplitUniformBenchRoot01R006P04HintChunk0 residueSplitUniformBenchRoot01R006P04HintChunk1
private def residueSplitUniformBenchRoot01R006P04HintChunk3 : LaneHints := (.node 1101793337345 [35] (.node 1101793329152 [6] (.node 1101726236673 [6] (.node 1101726236672 [7] (.node 1101726228482 [3,18,20,21] .empty .empty) .empty) (.node 1101726236674 [3,30] .empty .empty)) (.node 1101793329154 [3,7] (.node 1101793329153 [17] .empty .empty) (.node 1101793337344 [6] .empty .empty))) (.node 1101793345538 [3,7] (.node 1101793345536 [6] (.node 1101793337346 [3,7] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 1101860454402 [3,6] (.node 1101860454400 [14] (.node 1101860446210 [3,6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201036521477 [33] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036546056 [9] (.node 2201036546050 [0] (.node 2201036537864 [9] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk5 : LaneHints := .node 1101860446208 [14] residueSplitUniformBenchRoot01R006P04HintChunk3 residueSplitUniformBenchRoot01R006P04HintChunk4
private def residueSplitUniformBenchRoot01R006P04HintChunk6 : LaneHints := .node 1101726228481 [6] residueSplitUniformBenchRoot01R006P04HintChunk2 residueSplitUniformBenchRoot01R006P04HintChunk5
private def residueSplitUniformBenchRoot01R006P04HintChunk7 : LaneHints := (.node 2201237856261 [1] (.node 2201237848066 [0] (.node 2201036587013 [9] (.node 2201036587010 [0] (.node 2201036570632 [34] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201237848072 [9] (.node 2201237848069 [1] .empty .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [0] (.node 2201237856264 [12] .empty .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237880837 [12] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk8 : LaneHints := (.node 2201439191042 [0] (.node 2201237905416 [1] (.node 2201237905410 [0] (.node 2201237897224 [8] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237905413 [8] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [12] .empty .empty))) (.node 2201439199237 [12] (.node 2201439191048 [8] (.node 2201439191045 [1] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439215618 [0] (.node 2201439199240 [1] .empty .empty) (.node 2201439215621 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk9 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot01R006P04HintChunk7 residueSplitUniformBenchRoot01R006P04HintChunk8
private def residueSplitUniformBenchRoot01R006P04HintChunk10 : LaneHints := (.node 2201640501256 [1] (.node 2201439240197 [8] (.node 2201439223816 [8] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240200 [9] .empty .empty) (.node 2201640501253 [33] .empty .empty))) (.node 2201640525826 [0] (.node 2201640509445 [9] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640525832 [34] (.node 2201640525829 [9] .empty .empty) (.node 2201640534018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk11 : LaneHints := (.node 2201841827848 [9] (.node 2201640558594 [0] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201841827842 [0] (.node 2201640558600 [9] .empty .empty) (.node 2201841827845 [1] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844229 [8] (.node 2201841844226 [0] .empty .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841852424 [8] (.node 2201841852421 [9] .empty .empty) (.node 2201841868802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk12 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot01R006P04HintChunk10 residueSplitUniformBenchRoot01R006P04HintChunk11
private def residueSplitUniformBenchRoot01R006P04HintChunk13 : LaneHints := .node 2201439215624 [1] residueSplitUniformBenchRoot01R006P04HintChunk9 residueSplitUniformBenchRoot01R006P04HintChunk12
private def residueSplitUniformBenchRoot01R006P04HintChunk14 : LaneHints := .node 2201036570629 [9] residueSplitUniformBenchRoot01R006P04HintChunk6 residueSplitUniformBenchRoot01R006P04HintChunk13
private def residueSplitUniformBenchRoot01R006P04HintChunk15 : LaneHints := (.node 2202043154437 [8] (.node 2201841893378 [0] (.node 2201841876997 [8] (.node 2201841876994 [0] (.node 2201841868808 [8] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841893384 [12] (.node 2201841893381 [1] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162632 [9] (.node 2202043162626 [0] (.node 2202043154440 [12] .empty .empty) (.node 2202043162629 [8] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk16 : LaneHints := (.node 3300548165637 [16] (.node 2202043203592 [1] (.node 2202043203586 [0] (.node 2202043187208 [1] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043203589 [12] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [8] .empty .empty))) (.node 3300548190225 [5] (.node 3300548165655 [11] (.node 3300548165646 [2] .empty .empty) (.node 3300548190216 [23] .empty .empty)) (.node 3300548239365 [16] (.node 3300548190234 [4] .empty .empty) (.node 3300548239374 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk17 : LaneHints := .node 2202043187202 [0] residueSplitUniformBenchRoot01R006P04HintChunk15 residueSplitUniformBenchRoot01R006P04HintChunk16
private def residueSplitUniformBenchRoot01R006P04HintChunk18 : LaneHints := (.node 3300548337690 [4] (.node 3300548313102 [2] (.node 3300548263962 [4] (.node 3300548263953 [5] (.node 3300548263944 [23] .empty .empty) .empty) (.node 3300548313093 [16] .empty .empty)) (.node 3300548337672 [19] (.node 3300548313111 [11] .empty .empty) (.node 3300548337681 [5] .empty .empty))) (.node 3301152186373 [11] (.node 3301152161809 [5] (.node 3301152161800 [22] .empty .empty) (.node 3301152161818 [4] .empty .empty)) (.node 3301152186391 [2] (.node 3301152186382 [10] .empty .empty) (.node 3301152235528 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk19 : LaneHints := (.node 3301152333829 [11] (.node 3301152260119 [2] (.node 3301152260101 [11] (.node 3301152235546 [4] .empty .empty) (.node 3301152260110 [10] .empty .empty)) (.node 3301152309265 [5] (.node 3301152309256 [19] .empty .empty) (.node 3301152309274 [4] .empty .empty))) (.node 3301756125198 [10] (.node 3301152333847 [2] (.node 3301152333838 [10] .empty .empty) (.node 3301756125189 [2] .empty .empty)) (.node 3301756149768 [13] (.node 3301756125207 [15] .empty .empty) (.node 3301756149777 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk20 : LaneHints := .node 3301152235537 [5] residueSplitUniformBenchRoot01R006P04HintChunk18 residueSplitUniformBenchRoot01R006P04HintChunk19
private def residueSplitUniformBenchRoot01R006P04HintChunk21 : LaneHints := .node 3300548239383 [11] residueSplitUniformBenchRoot01R006P04HintChunk17 residueSplitUniformBenchRoot01R006P04HintChunk20
private def residueSplitUniformBenchRoot01R006P04HintChunk22 : LaneHints := (.node 3301756272663 [15] (.node 3301756223505 [5] (.node 3301756198935 [15] (.node 3301756198926 [10] (.node 3301756198917 [2] .empty .empty) .empty) (.node 3301756223496 [13] .empty .empty)) (.node 3301756272645 [2] (.node 3301756223514 [4] .empty .empty) (.node 3301756272654 [10] .empty .empty))) (.node 3302360121352 [19] (.node 3301756297233 [5] (.node 3301756297224 [13] .empty .empty) (.node 3301756297242 [4] .empty .empty)) (.node 3302360121370 [4] (.node 3302360121361 [5] .empty .empty) (.node 3302360145925 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk23 : LaneHints := (.node 3302360268817 [5] (.node 3302360219653 [16] (.node 3302360195089 [5] (.node 3302360195080 [23] (.node 3302360145943 [11] .empty .empty) .empty) (.node 3302360195098 [4] .empty .empty)) (.node 3302360219671 [11] (.node 3302360219662 [2] .empty .empty) (.node 3302360268808 [23] .empty .empty))) (.node 3302360293399 [11] (.node 3302360293381 [16] (.node 3302360268826 [4] .empty .empty) (.node 3302360293390 [2] .empty .empty)) (.node 3302964084750 [10] (.node 3302964084741 [11] .empty .empty) (.node 3302964084759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk24 : LaneHints := .node 3302360145934 [2] residueSplitUniformBenchRoot01R006P04HintChunk22 residueSplitUniformBenchRoot01R006P04HintChunk23
private def residueSplitUniformBenchRoot01R006P04HintChunk25 : LaneHints := (.node 3302964232197 [11] (.node 3302964158487 [2] (.node 3302964158469 [11] (.node 3302964109338 [4] (.node 3302964109329 [5] .empty .empty) .empty) (.node 3302964158478 [10] .empty .empty)) (.node 3302964183057 [5] (.node 3302964183048 [22] .empty .empty) (.node 3302964183066 [4] .empty .empty))) (.node 3302964256785 [5] (.node 3302964232215 [2] (.node 3302964232206 [10] .empty .empty) (.node 3302964256776 [22] .empty .empty)) (.node 3303568080904 [13] (.node 3302964256794 [4] .empty .empty) (.node 3303568080913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk26 : LaneHints := (.node 3303568179214 [10] (.node 3303568154632 [13] (.node 3303568105486 [10] (.node 3303568105477 [2] .empty .empty) (.node 3303568105495 [15] .empty .empty)) (.node 3303568154650 [4] (.node 3303568154641 [5] .empty .empty) (.node 3303568179205 [2] .empty .empty))) (.node 3303568228378 [4] (.node 3303568228360 [13] (.node 3303568179223 [15] .empty .empty) (.node 3303568228369 [5] .empty .empty)) (.node 3303568252942 [10] (.node 3303568252933 [2] .empty .empty) (.node 3303568252951 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R006P04HintChunk27 : LaneHints := .node 3303568080922 [4] residueSplitUniformBenchRoot01R006P04HintChunk25 residueSplitUniformBenchRoot01R006P04HintChunk26
private def residueSplitUniformBenchRoot01R006P04HintChunk28 : LaneHints := .node 3302964109320 [19] residueSplitUniformBenchRoot01R006P04HintChunk24 residueSplitUniformBenchRoot01R006P04HintChunk27
private def residueSplitUniformBenchRoot01R006P04HintChunk29 : LaneHints := .node 3301756149786 [4] residueSplitUniformBenchRoot01R006P04HintChunk21 residueSplitUniformBenchRoot01R006P04HintChunk28
private def residueSplitUniformBenchRoot01R006P04HintChunk30 : LaneHints := .node 2201841868805 [12] residueSplitUniformBenchRoot01R006P04HintChunk14 residueSplitUniformBenchRoot01R006P04HintChunk29
def residueSplitUniformBenchRoot01R006P04Hints : LaneHints := residueSplitUniformBenchRoot01R006P04HintChunk30
theorem residueSplitUniformBenchRoot01R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P04Atoms residueSplitUniformBenchRoot01R006P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P04Atoms residueSplitUniformBenchRoot01R006P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R006P05Shot5,residueSplitUniformBenchRoot01R006P05Shot25,residueSplitUniformBenchRoot01R006P04Shot1,residueSplitUniformBenchRoot01R006P05Shot4,residueSplitUniformBenchRoot01R006P05Shot27,residueSplitUniformBenchRoot01R006P05Shot20,residueSplitUniformBenchRoot01R006P05Shot23,residueSplitUniformBenchRoot01R006P05Shot12,residueSplitUniformBenchRoot01R006P01Shot19,residueSplitUniformBenchRoot01R006P04Shot2,residueSplitUniformBenchRoot01R006P01Shot7,residueSplitUniformBenchRoot01R006P04Shot15,residueSplitUniformBenchRoot01R006P03Shot6,residueSplitUniformBenchRoot01R006P03Shot7,residueSplitUniformBenchRoot01R006P05Shot26,residueSplitUniformBenchRoot01R006P05Shot28,residueSplitUniformBenchRoot01R006P01Shot16,residueSplitUniformBenchRoot01R006P05Shot32,residueSplitUniformBenchRoot01R006P01Shot10,residueSplitUniformBenchRoot01R006P01Shot12,residueSplitUniformBenchRoot01R006P05Shot21,residueSplitUniformBenchRoot01R006P05Shot22,residueSplitUniformBenchRoot01R006P05Shot31,residueSplitUniformBenchRoot01R006P05Shot36,residueSplitUniformBenchRoot01R006P01Shot17,residueSplitUniformBenchRoot01R006P05Shot52,residueSplitUniformBenchRoot01R006P05Shot64,residueSplitUniformBenchRoot01R006P05Shot68,residueSplitUniformBenchRoot01R006P03Shot9,residueSplitUniformBenchRoot01R006P05Shot30,residueSplitUniformBenchRoot01R006P05Shot33,residueSplitUniformBenchRoot01R006P05Shot41,residueSplitUniformBenchRoot01R006P05Shot42,residueSplitUniformBenchRoot01R006P04Shot18,residueSplitUniformBenchRoot01R006P04Shot19,residueSplitUniformBenchRoot01R006P05Shot50,residueSplitUniformBenchRoot01R006P01Shot11,residueSplitUniformBenchRoot01R006P01Shot13,residueSplitUniformBenchRoot01R006P01Shot15,residueSplitUniformBenchRoot01R006P05Shot34,residueSplitUniformBenchRoot01R006P05Shot35,residueSplitUniformBenchRoot01R006P05Shot37,residueSplitUniformBenchRoot01R006P05Shot38,residueSplitUniformBenchRoot01R006P01Shot18,residueSplitUniformBenchRoot01R006P05Shot49,residueSplitUniformBenchRoot01R006P05Shot53,residueSplitUniformBenchRoot01R006P05Shot55,residueSplitUniformBenchRoot01R006P05Shot60,residueSplitUniformBenchRoot01R006P01Shot27,residueSplitUniformBenchRoot01R006P05Shot69,residueSplitUniformBenchRoot01R006P01Shot31,residueSplitUniformBenchRoot01R006P01Shot33,residueSplitUniformBenchRoot01R006P01Shot20,residueSplitUniformBenchRoot01R006P04Shot23,residueSplitUniformBenchRoot01R006P03Shot24,residueSplitUniformBenchRoot01R006P03Shot27,residueSplitUniformBenchRoot01R006P01Shot0,residueSplitUniformBenchRoot01R006P01Shot1,residueSplitUniformBenchRoot01R006P01Shot2,residueSplitUniformBenchRoot01R006P01Shot3,residueSplitUniformBenchRoot01R006P01Shot5,residueSplitUniformBenchRoot01R006P01Shot6,residueSplitUniformBenchRoot01R006P05Shot39,residueSplitUniformBenchRoot01R006P05Shot40,residueSplitUniformBenchRoot01R006P05Shot47,residueSplitUniformBenchRoot01R006P05Shot56,residueSplitUniformBenchRoot01R006P05Shot57,residueSplitUniformBenchRoot01R006P01Shot22,residueSplitUniformBenchRoot01R006P01Shot24,residueSplitUniformBenchRoot01R006P01Shot26,residueSplitUniformBenchRoot01R006P03Shot23,residueSplitUniformBenchRoot01R006P05Shot67,residueSplitUniformBenchRoot01R006P04Shot35,residueSplitUniformBenchRoot01R006P05Shot71,residueSplitUniformBenchRoot01R006P05Shot75]
def residueSplitUniformBenchRoot01R006P05Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨7,3,128,27,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(27),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R006P05Same : residueSplitUniformBenchRoot01R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R006P05HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [56,57,58,59,60,61,67,68] (.node 2013265920 [56,57,58,59,60,61,67,68] .empty .empty) (.node 1101524893696 [18,19,24] .empty .empty)) (.node 1101524901888 [18,19,54,55,51] (.node 1101524893698 [12,13,46,48] .empty .empty) .empty)) (.node 1101524910082 [12,13,69,48,51] (.node 1101524910080 [24] (.node 1101524901890 [12,13,43] .empty .empty) (.node 1101524910081 [36,37,38,16] .empty .empty)) (.node 1101592002561 [24] (.node 1101592002560 [18,19,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk1 : LaneHints := (.node 1101659111424 [18,19,16] (.node 1101592018944 [18,19,43] (.node 1101592010753 [36,37,38,24] (.node 1101592010752 [50] .empty .empty) (.node 1101592010754 [12,13,16] .empty .empty)) (.node 1101592018946 [12,13,16] (.node 1101592018945 [50] .empty .empty) .empty)) (.node 1101659119616 [18,19,16] (.node 1101659111426 [12,13,24] (.node 1101659111425 [54,71,55,51] .empty .empty) .empty) (.node 1101659119618 [12,13,46,48] (.node 1101659119617 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk2 : LaneHints := .node 1101592002562 [12,13,16] residueSplitUniformBenchRoot01R006P05HintChunk0 residueSplitUniformBenchRoot01R006P05HintChunk1
private def residueSplitUniformBenchRoot01R006P05HintChunk3 : LaneHints := (.node 1101726228481 [36,37,38,16] (.node 1101726220289 [16] (.node 1101659127810 [12,13,24] (.node 1101659127809 [36,37,38,46,65] .empty .empty) (.node 1101726220288 [18,19,24] .empty .empty)) (.node 1101726228480 [24] (.node 1101726220290 [12,13,46,48] .empty .empty) .empty)) (.node 1101726236674 [12,13,43] (.node 1101726236672 [18,19,54,55,51] (.node 1101726228482 [12,13,69,48,51] .empty .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329153 [24] (.node 1101793329152 [18,19,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk4 : LaneHints := (.node 1101860438016 [18,19,16] (.node 1101793345536 [50] (.node 1101793337345 [50] (.node 1101793337344 [18,19,43] .empty .empty) (.node 1101793337346 [12,13,16] .empty .empty)) (.node 1101793345538 [12,13,16] (.node 1101793345537 [36,37,38,24] .empty .empty) .empty)) (.node 1101860446208 [16] (.node 1101860438018 [12,13,24] (.node 1101860438017 [54,71,55,51] .empty .empty) .empty) (.node 1101860446210 [12,13,24] (.node 1101860446209 [36,37,38,46,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk5 : LaneHints := .node 1101793329154 [12,13,16] residueSplitUniformBenchRoot01R006P05HintChunk3 residueSplitUniformBenchRoot01R006P05HintChunk4
private def residueSplitUniformBenchRoot01R006P05HintChunk6 : LaneHints := .node 1101659127808 [16] residueSplitUniformBenchRoot01R006P05HintChunk2 residueSplitUniformBenchRoot01R006P05HintChunk5
private def residueSplitUniformBenchRoot01R006P05HintChunk7 : LaneHints := (.node 2201036546053 [28] (.node 2201036521477 [70] (.node 1101860454402 [12,13,46,48] (.node 1101860454401 [43] .empty .empty) (.node 2201036521474 [7] .empty .empty)) (.node 2201036546050 [10] (.node 2201036521480 [28] .empty .empty) .empty)) (.node 2201036570632 [72] (.node 2201036570626 [10] (.node 2201036546056 [7] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201170739204 [7] (.node 2201170739201 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk8 : LaneHints := (.node 2201170763777 [7] (.node 2201170755585 [5] (.node 2201170747397 [23] (.node 2201170747394 [10] .empty .empty) (.node 2201170747400 [5] .empty .empty)) (.node 2201170755591 [25] (.node 2201170755588 [8] .empty .empty) .empty)) (.node 2201170771970 [10] (.node 2201170763783 [5] (.node 2201170763780 [8] .empty .empty) .empty) (.node 2201170771976 [5] (.node 2201170771973 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk9 : LaneHints := .node 2201170739207 [8] residueSplitUniformBenchRoot01R006P05HintChunk7 residueSplitUniformBenchRoot01R006P05HintChunk8
private def residueSplitUniformBenchRoot01R006P05HintChunk10 : LaneHints := (.node 2201170796552 [5] (.node 2201170788359 [7] (.node 2201170788353 [8] (.node 2201170780167 [8] .empty .empty) (.node 2201170788356 [5] .empty .empty)) (.node 2201170796549 [23] (.node 2201170796546 [10] .empty .empty) .empty)) (.node 2201170804743 [5] (.node 2201170804740 [49] (.node 2201170804737 [8] .empty .empty) .empty) (.node 2201237848069 [7] (.node 2201237848066 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk11 : LaneHints := (.node 2201372065793 [8] (.node 2201237897218 [7] (.node 2201237872645 [8] (.node 2201237872642 [10] .empty .empty) (.node 2201237872648 [7] .empty .empty)) (.node 2201237897224 [8] (.node 2201237897221 [52] .empty .empty) .empty)) (.node 2201372073985 [25] (.node 2201372065799 [7] (.node 2201372065796 [26] .empty .empty) .empty) (.node 2201372082178 [10] (.node 2201372073988 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk12 : LaneHints := .node 2201237848072 [52] residueSplitUniformBenchRoot01R006P05HintChunk10 residueSplitUniformBenchRoot01R006P05HintChunk11
private def residueSplitUniformBenchRoot01R006P05HintChunk13 : LaneHints := .node 2201170780164 [5] residueSplitUniformBenchRoot01R006P05HintChunk9 residueSplitUniformBenchRoot01R006P05HintChunk12
private def residueSplitUniformBenchRoot01R006P05HintChunk14 : LaneHints := .node 1101860454400 [18,19,16] residueSplitUniformBenchRoot01R006P05HintChunk6 residueSplitUniformBenchRoot01R006P05HintChunk13
private def residueSplitUniformBenchRoot01R006P05HintChunk15 : LaneHints := (.node 2201372098567 [26] (.node 2201372090375 [26] (.node 2201372090369 [7] (.node 2201372082184 [23] .empty .empty) (.node 2201372090372 [8] .empty .empty)) (.node 2201372098564 [49] (.node 2201372098561 [5] .empty .empty) .empty)) (.node 2201372114945 [26] (.node 2201372106757 [5] (.node 2201372106754 [10] .empty .empty) (.node 2201372106760 [23] .empty .empty)) (.node 2201372114951 [8] (.node 2201372114948 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk16 : LaneHints := (.node 2201439174661 [8] (.node 2201372131333 [5] (.node 2201372123143 [5] (.node 2201372123140 [26,49] .empty .empty) (.node 2201372131330 [10] .empty .empty)) (.node 2201439174658 [10] (.node 2201372131336 [23] .empty .empty) .empty)) (.node 2201439199237 [7] (.node 2201439199234 [10] (.node 2201439174664 [7] .empty .empty) .empty) (.node 2201439223810 [7] (.node 2201439199240 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk17 : LaneHints := .node 2201372123137 [25] residueSplitUniformBenchRoot01R006P05HintChunk15 residueSplitUniformBenchRoot01R006P05HintChunk16
private def residueSplitUniformBenchRoot01R006P05HintChunk18 : LaneHints := (.node 2201573400584 [39] (.node 2201573392391 [47] (.node 2201573392385 [7] (.node 2201439223816 [8] .empty .empty) (.node 2201573392388 [5] .empty .empty)) (.node 2201573400581 [25] (.node 2201573400578 [10] .empty .empty) .empty)) (.node 2201573416964 [47] (.node 2201573408772 [5] (.node 2201573408769 [8] .empty .empty) (.node 2201573416961 [5] .empty .empty)) (.node 2201573425154 [10] (.node 2201573416967 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk19 : LaneHints := (.node 2201573449736 [39] (.node 2201573441540 [7] (.node 2201573433351 [5] (.node 2201573433348 [8] .empty .empty) (.node 2201573441537 [47] .empty .empty)) (.node 2201573449730 [10] (.node 2201573441543 [5] .empty .empty) .empty)) (.node 2201573457927 [8] (.node 2201573457924 [25] (.node 2201573457921 [5] .empty .empty) .empty) (.node 2201640501253 [70] (.node 2201640501250 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk20 : LaneHints := .node 2201573425160 [39] residueSplitUniformBenchRoot01R006P05HintChunk18 residueSplitUniformBenchRoot01R006P05HintChunk19
private def residueSplitUniformBenchRoot01R006P05HintChunk21 : LaneHints := .node 2201439223813 [28] residueSplitUniformBenchRoot01R006P05HintChunk17 residueSplitUniformBenchRoot01R006P05HintChunk20
private def residueSplitUniformBenchRoot01R006P05HintChunk22 : LaneHints := (.node 2201774718977 [5] (.node 2201640550402 [10] (.node 2201640525829 [7] (.node 2201640525826 [10] .empty .empty) (.node 2201640525832 [72] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [28] .empty .empty) .empty)) (.node 2201774727172 [49] (.node 2201774718983 [8] (.node 2201774718980 [7] .empty .empty) (.node 2201774727169 [8] .empty .empty)) (.node 2201774735362 [10] (.node 2201774727175 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk23 : LaneHints := (.node 2201774759938 [10] (.node 2201774743559 [7] (.node 2201774743553 [8] (.node 2201774735368 [5] .empty .empty) (.node 2201774743556 [5] .empty .empty)) (.node 2201774751751 [8] (.node 2201774751748 [5] .empty .empty) .empty)) (.node 2201774768129 [7] (.node 2201774759944 [5] (.node 2201774759941 [23] .empty .empty) .empty) (.node 2201774768135 [5] (.node 2201774768132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk24 : LaneHints := .node 2201774735365 [23] residueSplitUniformBenchRoot01R006P05HintChunk22 residueSplitUniformBenchRoot01R006P05HintChunk23
private def residueSplitUniformBenchRoot01R006P05HintChunk25 : LaneHints := (.node 2201841827845 [7] (.node 2201774784517 [23] (.node 2201774776327 [25] (.node 2201774776324 [8] .empty .empty) (.node 2201774784514 [10] .empty .empty)) (.node 2201841827842 [10] (.node 2201774784520 [5] .empty .empty) .empty)) (.node 2201841852421 [52] (.node 2201841852418 [7] (.node 2201841827848 [52] .empty .empty) .empty) (.node 2201841876994 [10] (.node 2201841852424 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk26 : LaneHints := (.node 2201976053768 [23] (.node 2201976045575 [7] (.node 2201976045569 [8] (.node 2201841877000 [7] .empty .empty) (.node 2201976045572 [26] .empty .empty)) (.node 2201976053765 [5] (.node 2201976053762 [10] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061956 [26,49] (.node 2201976061953 [25] .empty .empty) .empty) (.node 2201976070148 [7] (.node 2201976070145 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk27 : LaneHints := .node 2201841876997 [8] residueSplitUniformBenchRoot01R006P05HintChunk25 residueSplitUniformBenchRoot01R006P05HintChunk26
private def residueSplitUniformBenchRoot01R006P05HintChunk28 : LaneHints := .node 2201774776321 [5] residueSplitUniformBenchRoot01R006P05HintChunk24 residueSplitUniformBenchRoot01R006P05HintChunk27
private def residueSplitUniformBenchRoot01R006P05HintChunk29 : LaneHints := .node 2201640501256 [28] residueSplitUniformBenchRoot01R006P05HintChunk21 residueSplitUniformBenchRoot01R006P05HintChunk28
private def residueSplitUniformBenchRoot01R006P05HintChunk30 : LaneHints := .node 2201372082181 [5] residueSplitUniformBenchRoot01R006P05HintChunk14 residueSplitUniformBenchRoot01R006P05HintChunk29
private def residueSplitUniformBenchRoot01R006P05HintChunk31 : LaneHints := (.node 2201976094721 [7] (.node 2201976086529 [5] (.node 2201976078341 [5] (.node 2201976078338 [10] .empty .empty) (.node 2201976078344 [23] .empty .empty)) (.node 2201976086535 [26] (.node 2201976086532 [49] .empty .empty) .empty)) (.node 2201976102917 [5] (.node 2201976094727 [26] (.node 2201976094724 [8] .empty .empty) (.node 2201976102914 [10] .empty .empty)) (.node 2201976111105 [25] (.node 2201976102920 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk32 : LaneHints := (.node 2202043203586 [10] (.node 2202043179010 [7] (.node 2202043154437 [8] (.node 2202043154434 [10] .empty .empty) (.node 2202043154440 [7] .empty .empty)) (.node 2202043179016 [8] (.node 2202043179013 [28] .empty .empty) .empty)) (.node 2202177372161 [7] (.node 2202043203592 [28] (.node 2202043203589 [7] .empty .empty) .empty) (.node 2202177372167 [47] (.node 2202177372164 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk33 : LaneHints := .node 2201976111108 [5] residueSplitUniformBenchRoot01R006P05HintChunk31 residueSplitUniformBenchRoot01R006P05HintChunk32
private def residueSplitUniformBenchRoot01R006P05HintChunk34 : LaneHints := (.node 2202177396743 [5] (.node 2202177388552 [39] (.node 2202177380359 [8] (.node 2202177380356 [25] .empty .empty) (.node 2202177388546 [10] .empty .empty)) (.node 2202177396740 [7] (.node 2202177396737 [47] .empty .empty) .empty)) (.node 2202177413128 [39] (.node 2202177404935 [5] (.node 2202177404932 [8] .empty .empty) (.node 2202177413122 [10] .empty .empty)) (.node 2202177421316 [47] (.node 2202177421313 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk35 : LaneHints := (.node 3300682407946 [1] (.node 2202177437701 [25] (.node 2202177429508 [5] (.node 2202177429505 [8] .empty .empty) (.node 2202177437698 [10] .empty .empty)) (.node 3300682407937 [2] (.node 2202177437704 [39] .empty .empty) .empty)) (.node 3300682481674 [33] (.node 3300682481665 [2] (.node 3300682407955 [4] .empty .empty) .empty) (.node 3300682555393 [2] (.node 3300682481683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk36 : LaneHints := .node 2202177421319 [7] residueSplitUniformBenchRoot01R006P05HintChunk34 residueSplitUniformBenchRoot01R006P05HintChunk35
private def residueSplitUniformBenchRoot01R006P05HintChunk37 : LaneHints := .node 2202177380353 [5] residueSplitUniformBenchRoot01R006P05HintChunk33 residueSplitUniformBenchRoot01R006P05HintChunk36
private def residueSplitUniformBenchRoot01R006P05HintChunk38 : LaneHints := (.node 3300883701785 [11] (.node 3300883693590 [3] (.node 3300883693572 [32] (.node 3300682555411 [53] .empty .empty) (.node 3300883693581 [0] .empty .empty)) (.node 3300883701776 [0] (.node 3300883701767 [6] .empty .empty) .empty)) (.node 3300883726343 [4] (.node 3300883718160 [1] (.node 3300883718151 [31] .empty .empty) (.node 3300883718169 [0] .empty .empty)) (.node 3300883726361 [11] (.node 3300883726352 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk39 : LaneHints := (.node 3300883775504 [27] (.node 3300883767309 [21] (.node 3300883742739 [0] (.node 3300883742730 [4] .empty .empty) (.node 3300883767300 [4] .empty .empty)) (.node 3300883775495 [0] (.node 3300883767318 [3] .empty .empty) .empty)) (.node 3300883791888 [31] (.node 3300883791879 [0] (.node 3300883775513 [6] .empty .empty) .empty) (.node 3300883800071 [73] (.node 3300883791897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk40 : LaneHints := .node 3300883742721 [1] residueSplitUniformBenchRoot01R006P05HintChunk38 residueSplitUniformBenchRoot01R006P05HintChunk39
private def residueSplitUniformBenchRoot01R006P05HintChunk41 : LaneHints := (.node 3300883841046 [3] (.node 3300883816467 [4] (.node 3300883816449 [0] (.node 3300883800089 [11] .empty .empty) (.node 3300883816458 [1] .empty .empty)) (.node 3300883841037 [21] (.node 3300883841028 [0] .empty .empty) .empty)) (.node 3300883849241 [0] (.node 3300883849232 [6] (.node 3300883849223 [22] .empty .empty) .empty) (.node 3300883865616 [0] (.node 3300883865607 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk42 : LaneHints := (.node 3301085036551 [0] (.node 3300883890177 [4] (.node 3300883873808 [4] (.node 3300883873799 [1] .empty .empty) (.node 3300883873817 [11] .empty .empty)) (.node 3300883890195 [1] (.node 3300883890186 [0] .empty .empty) .empty)) (.node 3301085052933 [9] (.node 3301085036569 [6] (.node 3301085036560 [2] .empty .empty) .empty) (.node 3301085052951 [2] (.node 3301085052942 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk43 : LaneHints := .node 3300883865625 [31] residueSplitUniformBenchRoot01R006P05HintChunk41 residueSplitUniformBenchRoot01R006P05HintChunk42
private def residueSplitUniformBenchRoot01R006P05HintChunk44 : LaneHints := .node 3300883800080 [1] residueSplitUniformBenchRoot01R006P05HintChunk40 residueSplitUniformBenchRoot01R006P05HintChunk43
private def residueSplitUniformBenchRoot01R006P05HintChunk45 : LaneHints := .node 3300682555402 [4] residueSplitUniformBenchRoot01R006P05HintChunk37 residueSplitUniformBenchRoot01R006P05HintChunk44
private def residueSplitUniformBenchRoot01R006P05HintChunk46 : LaneHints := (.node 3301085110288 [2] (.node 3301085077518 [45] (.node 3301085061139 [27] (.node 3301085061130 [0] .empty .empty) (.node 3301085077509 [17] .empty .empty)) (.node 3301085110279 [6] (.node 3301085077527 [9] .empty .empty) .empty)) (.node 3301085126679 [17] (.node 3301085126661 [2] (.node 3301085110297 [22] .empty .empty) (.node 3301085126670 [34] .empty .empty)) (.node 3301085134858 [6] (.node 3301085134849 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk47 : LaneHints := (.node 3301085200398 [2] (.node 3301085184016 [2] (.node 3301085151255 [9] (.node 3301085151237 [20] .empty .empty) (.node 3301085184007 [45] .empty .empty)) (.node 3301085200389 [9] (.node 3301085184025 [0] .empty .empty) .empty)) (.node 3301085208586 [11] (.node 3301085208577 [3] (.node 3301085200407 [17] .empty .empty) .empty) (.node 3301085224965 [17] (.node 3301085208595 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk48 : LaneHints := .node 3301085134867 [0] residueSplitUniformBenchRoot01R006P05HintChunk46 residueSplitUniformBenchRoot01R006P05HintChunk47
private def residueSplitUniformBenchRoot01R006P05HintChunk49 : LaneHints := (.node 3301286453267 [4] (.node 3301286379539 [1] (.node 3301286379521 [3] (.node 3301085224983 [9] .empty .empty) (.node 3301286379530 [2] .empty .empty)) (.node 3301286453258 [2] (.node 3301286453249 [3] .empty .empty) .empty)) (.node 3301286526995 [33] (.node 3301286526986 [2] (.node 3301286526977 [3] .empty .empty) .empty) (.node 3301487673357 [21] (.node 3301487673348 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk50 : LaneHints := (.node 3301487722503 [0] (.node 3301487714311 [11] (.node 3301487697930 [1] (.node 3301487697921 [0] .empty .empty) (.node 3301487697939 [4] .empty .empty)) (.node 3301487714329 [1] (.node 3301487714320 [22] .empty .empty) .empty)) (.node 3301487738887 [6] (.node 3301487722521 [1] (.node 3301487722512 [29] .empty .empty) .empty) (.node 3301487738905 [27] (.node 3301487738896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk51 : LaneHints := .node 3301487673366 [3] residueSplitUniformBenchRoot01R006P05HintChunk49 residueSplitUniformBenchRoot01R006P05HintChunk50
private def residueSplitUniformBenchRoot01R006P05HintChunk52 : LaneHints := .node 3301085224974 [20] residueSplitUniformBenchRoot01R006P05HintChunk48 residueSplitUniformBenchRoot01R006P05HintChunk51
private def residueSplitUniformBenchRoot01R006P05HintChunk53 : LaneHints := (.node 3301487788048 [4] (.node 3301487771658 [4] (.node 3301487747094 [3] (.node 3301487747085 [21] .empty .empty) (.node 3301487771649 [1] .empty .empty)) (.node 3301487788039 [11] (.node 3301487771667 [0] .empty .empty) .empty)) (.node 3301487796249 [0] (.node 3301487796231 [29] (.node 3301487788057 [44] .empty .empty) (.node 3301487796240 [1] .empty .empty)) (.node 3301487812624 [6] (.node 3301487812615 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk54 : LaneHints := (.node 3301487861767 [11] (.node 3301487845377 [4] (.node 3301487820813 [0] (.node 3301487820804 [31] .empty .empty) (.node 3301487820822 [3] .empty .empty)) (.node 3301487845395 [1] (.node 3301487845386 [0] .empty .empty) .empty)) (.node 3301487869959 [1] (.node 3301487861785 [4] (.node 3301487861776 [1] .empty .empty) .empty) (.node 3301487869977 [29] (.node 3301487869968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk55 : LaneHints := .node 3301487812633 [0] residueSplitUniformBenchRoot01R006P05HintChunk53 residueSplitUniformBenchRoot01R006P05HintChunk54
private def residueSplitUniformBenchRoot01R006P05HintChunk56 : LaneHints := (.node 3301689032714 [6] (.node 3301689016334 [45] (.node 3301487886361 [6] (.node 3301487886352 [27] .empty .empty) (.node 3301689016325 [42] .empty .empty)) (.node 3301689032705 [3] (.node 3301689016343 [9] .empty .empty) .empty)) (.node 3301689040910 [17] (.node 3301689040901 [9] (.node 3301689032723 [0] .empty .empty) .empty) (.node 3301689057287 [6] (.node 3301689040919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk57 : LaneHints := (.node 3301689106451 [11] (.node 3301689090071 [9] (.node 3301689090053 [42] (.node 3301689057305 [2] .empty .empty) (.node 3301689090062 [20] .empty .empty)) (.node 3301689106442 [0] (.node 3301689106433 [3] .empty .empty) .empty)) (.node 3301689114647 [64] (.node 3301689114638 [2] (.node 3301689114629 [9] .empty .empty) .empty) (.node 3301689131024 [44] (.node 3301689131015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk58 : LaneHints := .node 3301689057296 [0] residueSplitUniformBenchRoot01R006P05HintChunk56 residueSplitUniformBenchRoot01R006P05HintChunk57
private def residueSplitUniformBenchRoot01R006P05HintChunk59 : LaneHints := .node 3301487886343 [0] residueSplitUniformBenchRoot01R006P05HintChunk55 residueSplitUniformBenchRoot01R006P05HintChunk58
private def residueSplitUniformBenchRoot01R006P05HintChunk60 : LaneHints := .node 3301487747076 [4] residueSplitUniformBenchRoot01R006P05HintChunk52 residueSplitUniformBenchRoot01R006P05HintChunk59
private def residueSplitUniformBenchRoot01R006P05HintChunk61 : LaneHints := .node 3301085061121 [3] residueSplitUniformBenchRoot01R006P05HintChunk45 residueSplitUniformBenchRoot01R006P05HintChunk60
private def residueSplitUniformBenchRoot01R006P05HintChunk62 : LaneHints := .node 2201976070151 [8] residueSplitUniformBenchRoot01R006P05HintChunk30 residueSplitUniformBenchRoot01R006P05HintChunk61
private def residueSplitUniformBenchRoot01R006P05HintChunk63 : LaneHints := (.node 3301689188357 [2] (.node 3301689180161 [3] (.node 3301689163790 [74] (.node 3301689163781 [20] .empty .empty) (.node 3301689163799 [9] .empty .empty)) (.node 3301689180179 [6] (.node 3301689180170 [44] .empty .empty) .empty)) (.node 3301689204752 [6] (.node 3301689188375 [30] (.node 3301689188366 [17] .empty .empty) (.node 3301689204743 [33] .empty .empty)) (.node 3301890367489 [3] (.node 3301689204761 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk64 : LaneHints := (.node 3301890514963 [2] (.node 3301890441235 [2] (.node 3301890441217 [3] (.node 3301890367507 [2] .empty .empty) (.node 3301890441226 [4] .empty .empty)) (.node 3301890514954 [1] (.node 3301890514945 [3] .empty .empty) .empty)) (.node 3302091653142 [3] (.node 3302091653133 [21] (.node 3302091653124 [4] .empty .empty) .empty) (.node 3302091661328 [6] (.node 3302091661319 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk65 : LaneHints := .node 3301890367498 [53] residueSplitUniformBenchRoot01R006P05HintChunk63 residueSplitUniformBenchRoot01R006P05HintChunk64
private def residueSplitUniformBenchRoot01R006P05HintChunk66 : LaneHints := (.node 3302091702273 [0] (.node 3302091685895 [1] (.node 3302091677712 [32] (.node 3302091677703 [0] .empty .empty) (.node 3302091677721 [1] .empty .empty)) (.node 3302091685913 [35] (.node 3302091685904 [11] .empty .empty) .empty)) (.node 3302091726861 [21] (.node 3302091702291 [4] (.node 3302091702282 [1] .empty .empty) (.node 3302091726852 [0] .empty .empty)) (.node 3302091735047 [6] (.node 3302091726870 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk67 : LaneHints := (.node 3302091759641 [1] (.node 3302091751449 [32] (.node 3302091751431 [1] (.node 3302091735065 [27] .empty .empty) (.node 3302091751440 [0] .empty .empty)) (.node 3302091759632 [11] (.node 3302091759623 [4] .empty .empty) .empty)) (.node 3302091776019 [1] (.node 3302091776010 [0] (.node 3302091776001 [4] .empty .empty) .empty) (.node 3302091800589 [0] (.node 3302091800580 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk68 : LaneHints := .node 3302091735056 [0] residueSplitUniformBenchRoot01R006P05HintChunk66 residueSplitUniformBenchRoot01R006P05HintChunk67
private def residueSplitUniformBenchRoot01R006P05HintChunk69 : LaneHints := .node 3302091661337 [0] residueSplitUniformBenchRoot01R006P05HintChunk65 residueSplitUniformBenchRoot01R006P05HintChunk68
private def residueSplitUniformBenchRoot01R006P05HintChunk70 : LaneHints := (.node 3302091833351 [35] (.node 3302091825159 [32] (.node 3302091808784 [11] (.node 3302091808775 [0] .empty .empty) (.node 3302091808793 [6] .empty .empty)) (.node 3302091825177 [0] (.node 3302091825168 [1] .empty .empty) .empty)) (.node 3302091849738 [4] (.node 3302091833369 [4] (.node 3302091833360 [11] .empty .empty) (.node 3302091849729 [1] .empty .empty)) (.node 3302292996103 [2] (.node 3302091849747 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk71 : LaneHints := (.node 3302293020691 [0] (.node 3302293012503 [42] (.node 3302293012485 [9] (.node 3302292996121 [22] .empty .empty) (.node 3302293012494 [2] .empty .empty)) (.node 3302293020682 [6] (.node 3302293020673 [3] .empty .empty) .empty)) (.node 3302293037079 [9] (.node 3302293037070 [20] (.node 3302293037061 [34] .empty .empty) .empty) (.node 3302293069840 [6] (.node 3302293069831 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk72 : LaneHints := .node 3302292996112 [0] residueSplitUniformBenchRoot01R006P05HintChunk70 residueSplitUniformBenchRoot01R006P05HintChunk71
private def residueSplitUniformBenchRoot01R006P05HintChunk73 : LaneHints := (.node 3302293110789 [34] (.node 3302293094401 [3] (.node 3302293086222 [30] (.node 3302293086213 [9] .empty .empty) (.node 3302293086231 [2] .empty .empty)) (.node 3302293094419 [6] (.node 3302293094410 [35] .empty .empty) .empty)) (.node 3302293143559 [2] (.node 3302293110807 [9] (.node 3302293110798 [17] .empty .empty) .empty) (.node 3302293143577 [6] (.node 3302293143568 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk74 : LaneHints := (.node 3302293184526 [17] (.node 3302293168138 [0] (.node 3302293159959 [30] (.node 3302293159950 [34] .empty .empty) (.node 3302293168129 [3] .empty .empty)) (.node 3302293184517 [20] (.node 3302293168147 [35] .empty .empty) .empty)) (.node 3302494339082 [4] (.node 3302494339073 [2] (.node 3302293184535 [9] .empty .empty) .empty) (.node 3302494412801 [2] (.node 3302494339091 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk75 : LaneHints := .node 3302293159941 [2] residueSplitUniformBenchRoot01R006P05HintChunk73 residueSplitUniformBenchRoot01R006P05HintChunk74
private def residueSplitUniformBenchRoot01R006P05HintChunk76 : LaneHints := .node 3302293069849 [0] residueSplitUniformBenchRoot01R006P05HintChunk72 residueSplitUniformBenchRoot01R006P05HintChunk75
private def residueSplitUniformBenchRoot01R006P05HintChunk77 : LaneHints := .node 3302091800598 [3] residueSplitUniformBenchRoot01R006P05HintChunk69 residueSplitUniformBenchRoot01R006P05HintChunk76
private def residueSplitUniformBenchRoot01R006P05HintChunk78 : LaneHints := (.node 3302695632918 [3] (.node 3302494486547 [4] (.node 3302494486529 [2] (.node 3302494412819 [1] .empty .empty) (.node 3302494486538 [1] .empty .empty)) (.node 3302695632909 [0] (.node 3302695632900 [32] .empty .empty) .empty)) (.node 3302695673863 [1] (.node 3302695657482 [0] (.node 3302695657473 [4] .empty .empty) (.node 3302695657491 [1] .empty .empty)) (.node 3302695673881 [11] (.node 3302695673872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk79 : LaneHints := (.node 3302695706637 [21] (.node 3302695698448 [6] (.node 3302695682073 [31] (.node 3302695682064 [0] .empty .empty) (.node 3302695698439 [22] .empty .empty)) (.node 3302695706628 [0] (.node 3302695698457 [0] .empty .empty) .empty)) (.node 3302695731210 [1] (.node 3302695731201 [0] (.node 3302695706646 [3] .empty .empty) .empty) (.node 3302695747591 [73] (.node 3302695731219 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk80 : LaneHints := .node 3302695682055 [1] residueSplitUniformBenchRoot01R006P05HintChunk78 residueSplitUniformBenchRoot01R006P05HintChunk79
private def residueSplitUniformBenchRoot01R006P05HintChunk81 : LaneHints := (.node 3302695772185 [6] (.node 3302695755801 [1] (.node 3302695755783 [0] (.node 3302695747609 [11] .empty .empty) (.node 3302695755792 [31] .empty .empty)) (.node 3302695772176 [27] (.node 3302695772167 [0] .empty .empty) .empty)) (.node 3302695780374 [3] (.node 3302695780365 [21] (.node 3302695780356 [4] .empty .empty) .empty) (.node 3302695804938 [4] (.node 3302695804929 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk82 : LaneHints := (.node 3302695845895 [6] (.node 3302695829511 [31] (.node 3302695821328 [22] (.node 3302695821319 [4] .empty .empty) (.node 3302695821337 [11] .empty .empty)) (.node 3302695829529 [0] (.node 3302695829520 [1] .empty .empty) .empty)) (.node 3302896975877 [17] (.node 3302695845913 [11] (.node 3302695845904 [0] .empty .empty) .empty) (.node 3302896975895 [9] (.node 3302896975886 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk83 : LaneHints := .node 3302695804947 [0] residueSplitUniformBenchRoot01R006P05HintChunk81 residueSplitUniformBenchRoot01R006P05HintChunk82
private def residueSplitUniformBenchRoot01R006P05HintChunk84 : LaneHints := .node 3302695747600 [1] residueSplitUniformBenchRoot01R006P05HintChunk80 residueSplitUniformBenchRoot01R006P05HintChunk83
private def residueSplitUniformBenchRoot01R006P05HintChunk85 : LaneHints := (.node 3302897016848 [2] (.node 3302897000462 [2] (.node 3302896992275 [6] (.node 3302896992266 [11] .empty .empty) (.node 3302897000453 [9] .empty .empty)) (.node 3302897016839 [45] (.node 3302897000471 [17] .empty .empty) .empty)) (.node 3302897065985 [3] (.node 3302897049605 [20] (.node 3302897016857 [0] .empty .empty) (.node 3302897049623 [9] .empty .empty)) (.node 3302897066003 [0] (.node 3302897065994 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk86 : LaneHints := (.node 3302897123342 [45] (.node 3302897090576 [2] (.node 3302897074199 [17] (.node 3302897074190 [34] .empty .empty) (.node 3302897090567 [6] .empty .empty)) (.node 3302897123333 [17] (.node 3302897090585 [22] .empty .empty) .empty)) (.node 3302897139722 [0] (.node 3302897139713 [3] (.node 3302897123351 [9] .empty .empty) .empty) (.node 3302897147909 [9] (.node 3302897139731 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk87 : LaneHints := .node 3302897074181 [2] residueSplitUniformBenchRoot01R006P05HintChunk85 residueSplitUniformBenchRoot01R006P05HintChunk86
private def residueSplitUniformBenchRoot01R006P05HintChunk88 : LaneHints := (.node 3303098327059 [33] (.node 3302897164313 [6] (.node 3302897164295 [0] (.node 3302897147927 [2] .empty .empty) (.node 3302897164304 [2] .empty .empty)) (.node 3303098327050 [2] (.node 3303098327041 [3] .empty .empty) .empty)) (.node 3303098400787 [4] (.node 3303098400778 [2] (.node 3303098400769 [3] .empty .empty) .empty) (.node 3303098474506 [2] (.node 3303098474497 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk89 : LaneHints := (.node 3303299637255 [1] (.node 3303299620871 [0] (.node 3303299612685 [21] (.node 3303299612676 [0] .empty .empty) (.node 3303299612694 [3] .empty .empty)) (.node 3303299620889 [6] (.node 3303299620880 [27] .empty .empty) .empty)) (.node 3303299645447 [11] (.node 3303299637273 [29] (.node 3303299637264 [0] .empty .empty) .empty) (.node 3303299645465 [4] (.node 3303299645456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk90 : LaneHints := .node 3303098474515 [1] residueSplitUniformBenchRoot01R006P05HintChunk88 residueSplitUniformBenchRoot01R006P05HintChunk89
private def residueSplitUniformBenchRoot01R006P05HintChunk91 : LaneHints := .node 3302897147918 [30] residueSplitUniformBenchRoot01R006P05HintChunk87 residueSplitUniformBenchRoot01R006P05HintChunk90
private def residueSplitUniformBenchRoot01R006P05HintChunk92 : LaneHints := .node 3302896992257 [3] residueSplitUniformBenchRoot01R006P05HintChunk84 residueSplitUniformBenchRoot01R006P05HintChunk91
private def residueSplitUniformBenchRoot01R006P05HintChunk93 : LaneHints := .node 3302494412810 [33] residueSplitUniformBenchRoot01R006P05HintChunk77 residueSplitUniformBenchRoot01R006P05HintChunk92
private def residueSplitUniformBenchRoot01R006P05HintChunk94 : LaneHints := (.node 3303299694608 [6] (.node 3303299686413 [0] (.node 3303299661843 [1] (.node 3303299661834 [0] .empty .empty) (.node 3303299686404 [31] .empty .empty)) (.node 3303299694599 [11] (.node 3303299686422 [3] .empty .empty) .empty)) (.node 3303299711001 [0] (.node 3303299710983 [29] (.node 3303299694617 [0] .empty .empty) (.node 3303299710992 [1] .empty .empty)) (.node 3303299719184 [4] (.node 3303299719175 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk95 : LaneHints := (.node 3303299768327 [6] (.node 3303299760132 [4] (.node 3303299735562 [4] (.node 3303299735553 [1] .empty .empty) (.node 3303299735571 [0] .empty .empty)) (.node 3303299760150 [3] (.node 3303299760141 [21] .empty .empty) .empty)) (.node 3303299784711 [0] (.node 3303299768345 [27] (.node 3303299768336 [0] .empty .empty) .empty) (.node 3303299784729 [1] (.node 3303299784720 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk96 : LaneHints := .node 3303299719193 [44] residueSplitUniformBenchRoot01R006P05HintChunk94 residueSplitUniformBenchRoot01R006P05HintChunk95
private def residueSplitUniformBenchRoot01R006P05HintChunk97 : LaneHints := (.node 3303500955664 [6] (.node 3303299809290 [1] (.node 3303299792921 [1] (.node 3303299792912 [22] .empty .empty) (.node 3303299809281 [0] .empty .empty)) (.node 3303500955655 [33] (.node 3303299809299 [4] .empty .empty) .empty)) (.node 3303500972055 [30] (.node 3303500972037 [2] (.node 3303500955673 [2] .empty .empty) (.node 3303500972046 [17] .empty .empty)) (.node 3303500980234 [44] (.node 3303500980225 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk98 : LaneHints := (.node 3303501045765 [9] (.node 3303501029383 [0] (.node 3303500996622 [74] (.node 3303500996613 [20] .empty .empty) (.node 3303500996631 [9] .empty .empty)) (.node 3303501029401 [2] (.node 3303501029392 [44] .empty .empty) .empty)) (.node 3303501053953 [3] (.node 3303501045783 [64] (.node 3303501045774 [2] .empty .empty) .empty) (.node 3303501053971 [11] (.node 3303501053962 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk99 : LaneHints := .node 3303500980243 [6] residueSplitUniformBenchRoot01R006P05HintChunk97 residueSplitUniformBenchRoot01R006P05HintChunk98
private def residueSplitUniformBenchRoot01R006P05HintChunk100 : LaneHints := .node 3303299792903 [11] residueSplitUniformBenchRoot01R006P05HintChunk96 residueSplitUniformBenchRoot01R006P05HintChunk99
private def residueSplitUniformBenchRoot01R006P05HintChunk101 : LaneHints := (.node 3303501119502 [17] (.node 3303501103120 [0] (.node 3303501070359 [9] (.node 3303501070350 [20] .empty .empty) (.node 3303501103111 [6] .empty .empty)) (.node 3303501119493 [9] (.node 3303501103129 [2] .empty .empty) .empty)) (.node 3303501127699 [0] (.node 3303501127681 [3] (.node 3303501119511 [2] .empty .empty) (.node 3303501127690 [6] .empty .empty)) (.node 3303501144078 [45] (.node 3303501144069 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk102 : LaneHints := (.node 3303702446081 [3] (.node 3303702372353 [3] (.node 3303702298634 [1] (.node 3303702298625 [3] .empty .empty) (.node 3303702298643 [2] .empty .empty)) (.node 3303702372371 [2] (.node 3303702372362 [4] .empty .empty) .empty)) (.node 3303903592452 [4] (.node 3303702446099 [2] (.node 3303702446090 [53] .empty .empty) .empty) (.node 3303903592470 [3] (.node 3303903592461 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk103 : LaneHints := .node 3303501144087 [9] residueSplitUniformBenchRoot01R006P05HintChunk101 residueSplitUniformBenchRoot01R006P05HintChunk102
private def residueSplitUniformBenchRoot01R006P05HintChunk104 : LaneHints := (.node 3303903641616 [1] (.node 3303903633424 [11] (.node 3303903617043 [0] (.node 3303903617034 [4] .empty .empty) (.node 3303903633415 [35] .empty .empty)) (.node 3303903641607 [32] (.node 3303903633433 [4] .empty .empty) .empty)) (.node 3303903658000 [11] (.node 3303903657991 [0] (.node 3303903641625 [0] .empty .empty) .empty) (.node 3303903666180 [29] (.node 3303903658009 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk105 : LaneHints := (.node 3303903707161 [1] (.node 3303903690771 [1] (.node 3303903690753 [4] (.node 3303903666198 [3] .empty .empty) (.node 3303903690762 [0] .empty .empty)) (.node 3303903707152 [11] (.node 3303903707143 [4] .empty .empty) .empty)) (.node 3303903715353 [32] (.node 3303903715344 [0] (.node 3303903715335 [1] .empty .empty) .empty) (.node 3303903731728 [0] (.node 3303903731719 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk106 : LaneHints := .node 3303903666189 [0] residueSplitUniformBenchRoot01R006P05HintChunk104 residueSplitUniformBenchRoot01R006P05HintChunk105
private def residueSplitUniformBenchRoot01R006P05HintChunk107 : LaneHints := .node 3303903617025 [1] residueSplitUniformBenchRoot01R006P05HintChunk103 residueSplitUniformBenchRoot01R006P05HintChunk106
private def residueSplitUniformBenchRoot01R006P05HintChunk108 : LaneHints := .node 3303501070341 [42] residueSplitUniformBenchRoot01R006P05HintChunk100 residueSplitUniformBenchRoot01R006P05HintChunk107
private def residueSplitUniformBenchRoot01R006P05HintChunk109 : LaneHints := (.node 3303903780871 [1] (.node 3303903764481 [0] (.node 3303903739917 [21] (.node 3303903739908 [0] .empty .empty) (.node 3303903739926 [3] .empty .empty)) (.node 3303903764499 [4] (.node 3303903764490 [1] .empty .empty) .empty)) (.node 3303903789072 [32] (.node 3303903780889 [35] (.node 3303903780880 [11] .empty .empty) (.node 3303903789063 [0] .empty .empty)) (.node 3303903805447 [22] (.node 3303903789081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk110 : LaneHints := (.node 3304104951827 [35] (.node 3304104935447 [9] (.node 3304104935429 [20] (.node 3303903805465 [0] .empty .empty) (.node 3304104935438 [17] .empty .empty)) (.node 3304104951818 [0] (.node 3304104951809 [3] .empty .empty) .empty)) (.node 3304104960023 [30] (.node 3304104960014 [34] (.node 3304104960005 [2] .empty .empty) .empty) (.node 3304104976400 [33] (.node 3304104976391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk111 : LaneHints := .node 3303903805456 [6] residueSplitUniformBenchRoot01R006P05HintChunk109 residueSplitUniformBenchRoot01R006P05HintChunk110
private def residueSplitUniformBenchRoot01R006P05HintChunk112 : LaneHints := (.node 3304105033733 [9] (.node 3304105025537 [3] (.node 3304105009166 [17] (.node 3304105009157 [34] .empty .empty) (.node 3304105009175 [9] .empty .empty)) (.node 3304105025555 [6] (.node 3304105025546 [35] .empty .empty) .empty)) (.node 3304105050119 [2] (.node 3304105033751 [2] (.node 3304105033742 [30] .empty .empty) .empty) (.node 3304105050137 [0] (.node 3304105050128 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk113 : LaneHints := (.node 3304105107470 [2] (.node 3304105099274 [6] (.node 3304105082903 [9] (.node 3304105082894 [20] .empty .empty) (.node 3304105099265 [3] .empty .empty)) (.node 3304105107461 [9] (.node 3304105099283 [0] .empty .empty) .empty)) (.node 3304105123856 [0] (.node 3304105123847 [2] (.node 3304105107479 [42] .empty .empty) .empty) (.node 4400596779022 [15] (.node 3304105123865 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk114 : LaneHints := .node 3304105082885 [34] residueSplitUniformBenchRoot01R006P05HintChunk112 residueSplitUniformBenchRoot01R006P05HintChunk113
private def residueSplitUniformBenchRoot01R006P05HintChunk115 : LaneHints := .node 3304104976409 [6] residueSplitUniformBenchRoot01R006P05HintChunk111 residueSplitUniformBenchRoot01R006P05HintChunk114
private def residueSplitUniformBenchRoot01R006P05HintChunk116 : LaneHints := (.node 4400597221444 [15] (.node 4400597000260 [14] (.node 4400597000206 [63] (.node 4400596779076 [40] .empty .empty) (.node 4400597000233 [15] .empty .empty)) (.node 4400597221417 [41] (.node 4400597221390 [14] .empty .empty) .empty)) (.node 4402408898574 [14] (.node 4402408677417 [14] (.node 4402408677390 [15] .empty .empty) (.node 4402408677444 [66] .empty .empty)) (.node 4402408898628 [15] (.node 4402408898601 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk117 : LaneHints := (.node 4404220878889 [14] (.node 4404220657705 [62] (.node 4402409119812 [14] (.node 4402409119785 [15] .empty .empty) (.node 4404220657678 [14] .empty .empty)) (.node 4404220878862 [15] (.node 4404220657732 [15] .empty .empty) .empty)) (.node 4404221100073 [15] (.node 4404221100046 [40] (.node 4404220878916 [41] .empty .empty) .empty) (.node 4406032556046 [14] (.node 4404221100100 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk118 : LaneHints := .node 4402409119758 [41] residueSplitUniformBenchRoot01R006P05HintChunk116 residueSplitUniformBenchRoot01R006P05HintChunk117
private def residueSplitUniformBenchRoot01R006P05HintChunk119 : LaneHints := (.node 4406032998468 [40] (.node 4406032777284 [14] (.node 4406032777230 [63] (.node 4406032556100 [15] .empty .empty) (.node 4406032777257 [15] .empty .empty)) (.node 4406032998441 [14] (.node 4406032998414 [15] .empty .empty) .empty)) (.node 4407844536388 [14] (.node 4407844536361 [15] (.node 4407844536334 [41] .empty .empty) .empty) (.node 4407844757545 [40] (.node 4407844757518 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk120 : LaneHints := (.node 4409656655886 [15] (.node 4409656434702 [40] (.node 4407844978729 [14] (.node 4407844978702 [15] .empty .empty) (.node 4407844978756 [66] .empty .empty)) (.node 4409656434756 [14] (.node 4409656434729 [15] .empty .empty) .empty)) (.node 4409656877070 [14] (.node 4409656655940 [41] (.node 4409656655913 [14] .empty .empty) .empty) (.node 4409656877124 [15] (.node 4409656877097 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P05HintChunk121 : LaneHints := .node 4407844757572 [15] residueSplitUniformBenchRoot01R006P05HintChunk119 residueSplitUniformBenchRoot01R006P05HintChunk120
private def residueSplitUniformBenchRoot01R006P05HintChunk122 : LaneHints := .node 4406032556073 [41] residueSplitUniformBenchRoot01R006P05HintChunk118 residueSplitUniformBenchRoot01R006P05HintChunk121
private def residueSplitUniformBenchRoot01R006P05HintChunk123 : LaneHints := .node 4400596779049 [14] residueSplitUniformBenchRoot01R006P05HintChunk115 residueSplitUniformBenchRoot01R006P05HintChunk122
private def residueSplitUniformBenchRoot01R006P05HintChunk124 : LaneHints := .node 3303903731737 [27] residueSplitUniformBenchRoot01R006P05HintChunk108 residueSplitUniformBenchRoot01R006P05HintChunk123
private def residueSplitUniformBenchRoot01R006P05HintChunk125 : LaneHints := .node 3303299661825 [4] residueSplitUniformBenchRoot01R006P05HintChunk93 residueSplitUniformBenchRoot01R006P05HintChunk124
private def residueSplitUniformBenchRoot01R006P05HintChunk126 : LaneHints := .node 3301689131033 [2] residueSplitUniformBenchRoot01R006P05HintChunk62 residueSplitUniformBenchRoot01R006P05HintChunk125
def residueSplitUniformBenchRoot01R006P05Hints : LaneHints := residueSplitUniformBenchRoot01R006P05HintChunk126
theorem residueSplitUniformBenchRoot01R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P05Atoms residueSplitUniformBenchRoot01R006P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P05Atoms residueSplitUniformBenchRoot01R006P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R006P03Shot6,residueSplitUniformBenchRoot01R006P03Shot7,residueSplitUniformBenchRoot01R006P06Shot8,residueSplitUniformBenchRoot01R006P01Shot7,residueSplitUniformBenchRoot01R006P06Shot9,residueSplitUniformBenchRoot01R006P06Shot10,residueSplitUniformBenchRoot01R006P03Shot9,residueSplitUniformBenchRoot01R006P01Shot16,residueSplitUniformBenchRoot01R006P01Shot10,residueSplitUniformBenchRoot01R006P01Shot12,residueSplitUniformBenchRoot01R006P01Shot17,residueSplitUniformBenchRoot01R006P01Shot19,residueSplitUniformBenchRoot01R006P01Shot20,residueSplitUniformBenchRoot01R006P01Shot31,residueSplitUniformBenchRoot01R006P01Shot18,residueSplitUniformBenchRoot01R006P01Shot25,residueSplitUniformBenchRoot01R006P01Shot33,residueSplitUniformBenchRoot01R006P01Shot0,residueSplitUniformBenchRoot01R006P01Shot1,residueSplitUniformBenchRoot01R006P01Shot2,residueSplitUniformBenchRoot01R006P01Shot3,residueSplitUniformBenchRoot01R006P01Shot5,residueSplitUniformBenchRoot01R006P01Shot6,residueSplitUniformBenchRoot01R006P01Shot22,residueSplitUniformBenchRoot01R006P01Shot24,residueSplitUniformBenchRoot01R006P03Shot23,residueSplitUniformBenchRoot01R006P03Shot24,residueSplitUniformBenchRoot01R006P04Shot35,residueSplitUniformBenchRoot01R006P03Shot27]
def residueSplitUniformBenchRoot01R006P06Atoms : List PlainAtom := [⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),73,7,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot01R006P06Same : residueSplitUniformBenchRoot01R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R006P06HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [7] (.node 2080374784 [17,18,19,20,21,22,23,24] (.node 2013265920 [17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [8,9,26,28,16] (.node 1101524893698 [0,1,4,5] .empty .empty) .empty)) (.node 1101524910082 [0,1,4,5,16] (.node 1101524910080 [2] (.node 1101524901890 [0,1,4,5,14] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [8,9,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P06HintChunk1 : LaneHints := (.node 1101659111424 [8,9,7] (.node 1101592018944 [2] (.node 1101592010753 [10] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [0,1,2] .empty .empty)) (.node 1101592018946 [0,1,4,5,7] (.node 1101592018945 [13] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659111426 [0,1,4,5,10] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [8,9,7] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [0,1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P06HintChunk2 : LaneHints := .node 1101592002562 [0,1,2] residueSplitUniformBenchRoot01R006P06HintChunk0 residueSplitUniformBenchRoot01R006P06HintChunk1
private def residueSplitUniformBenchRoot01R006P06HintChunk3 : LaneHints := (.node 1101726228482 [0,1,4,5,16] (.node 1101726220290 [0,1,4,5] (.node 1101726220288 [2] (.node 1101659127810 [0,1,4,5,10] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [8,9,13] (.node 1101726236673 [2] (.node 1101726236672 [8,9,26,28,16] .empty .empty) (.node 1101726236674 [0,1,4,5,14] .empty .empty)) (.node 1101793329154 [0,1,2] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P06HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [10] (.node 1101793337346 [0,1,4,5,7] (.node 1101793337345 [13] .empty .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438016 [8,9,7] (.node 1101793345538 [0,1,2] .empty .empty) .empty)) (.node 1101860446210 [0,1,4,5,10] (.node 1101860446208 [7] (.node 1101860438018 [0,1,4,5,10] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [8,9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P06HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot01R006P06HintChunk3 residueSplitUniformBenchRoot01R006P06HintChunk4
private def residueSplitUniformBenchRoot01R006P06HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot01R006P06HintChunk2 residueSplitUniformBenchRoot01R006P06HintChunk5
private def residueSplitUniformBenchRoot01R006P06HintChunk7 : LaneHints := (.node 2201036570626 [3] (.node 2201036546050 [3] (.node 2201036521477 [25] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [6] .empty .empty)) (.node 2201036546056 [12] (.node 2201036546053 [6] .empty .empty) .empty)) (.node 2201237848069 [6] (.node 2201036570632 [27] (.node 2201036570629 [12] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237872642 [3] (.node 2201237848072 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P06HintChunk8 : LaneHints := (.node 2201439174664 [15] (.node 2201237897224 [11] (.node 2201237897218 [3] (.node 2201237872648 [6] .empty .empty) (.node 2201237897221 [12] .empty .empty)) (.node 2201439174661 [11] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439199237 [15] (.node 2201439199234 [3] .empty .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201439223816 [11] (.node 2201439223813 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P06HintChunk9 : LaneHints := .node 2201237872645 [11] residueSplitUniformBenchRoot01R006P06HintChunk7 residueSplitUniformBenchRoot01R006P06HintChunk8
private def residueSplitUniformBenchRoot01R006P06HintChunk10 : LaneHints := (.node 2201640550405 [6] (.node 2201640525829 [12] (.node 2201640501256 [6] (.node 2201640501253 [25] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640550402 [3] (.node 2201640525832 [27] .empty .empty) .empty)) (.node 2201841827848 [12] (.node 2201841827842 [3] (.node 2201640550408 [12] .empty .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841852421 [12] (.node 2201841852418 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P06HintChunk11 : LaneHints := (.node 2202043179010 [3] (.node 2202043154434 [3] (.node 2201841876997 [11] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [6] .empty .empty)) (.node 2202043154440 [15] (.node 2202043154437 [11] .empty .empty) .empty)) (.node 2202043203586 [3] (.node 2202043179016 [11] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043203592 [6] (.node 2202043203589 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R006P06HintChunk12 : LaneHints := .node 2201841852424 [11] residueSplitUniformBenchRoot01R006P06HintChunk10 residueSplitUniformBenchRoot01R006P06HintChunk11
private def residueSplitUniformBenchRoot01R006P06HintChunk13 : LaneHints := .node 2201640501250 [3] residueSplitUniformBenchRoot01R006P06HintChunk9 residueSplitUniformBenchRoot01R006P06HintChunk12
private def residueSplitUniformBenchRoot01R006P06HintChunk14 : LaneHints := .node 1101860454402 [0,1,2] residueSplitUniformBenchRoot01R006P06HintChunk6 residueSplitUniformBenchRoot01R006P06HintChunk13
def residueSplitUniformBenchRoot01R006P06Hints : LaneHints := residueSplitUniformBenchRoot01R006P06HintChunk14
theorem residueSplitUniformBenchRoot01R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P06Atoms residueSplitUniformBenchRoot01R006P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R006P06Atoms residueSplitUniformBenchRoot01R006P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P01Boxes : List Rect := [⟨2048,3072,45056,46080⟩,⟨2048,2560,46080,46592⟩,⟨2560,3072,46080,46592⟩,⟨3072,3584,46080,46592⟩,⟨3584,4096,46080,46592⟩]
theorem residueSplitUniformBenchRoot01R006P01Packet : PacketClaim residueSplitUniformBenchRoot01R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R006P01Shots residueSplitUniformBenchRoot01R006P01Atoms residueSplitUniformBenchRoot01R006P01Same residueSplitUniformBenchRoot01R006P01Hints 2
    residueSplitUniformBenchRoot01R006P01Even residueSplitUniformBenchRoot01R006P01Odd residueSplitUniformBenchRoot01R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R006P01Packet
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P02Boxes : List Rect := [⟨2048,2560,46592,47104⟩]
theorem residueSplitUniformBenchRoot01R006P02Packet : PacketClaim residueSplitUniformBenchRoot01R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R006P02Shots residueSplitUniformBenchRoot01R006P02Atoms residueSplitUniformBenchRoot01R006P02Same residueSplitUniformBenchRoot01R006P02Hints 1
    residueSplitUniformBenchRoot01R006P02Even residueSplitUniformBenchRoot01R006P02Odd residueSplitUniformBenchRoot01R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R006P02Packet
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P03Boxes : List Rect := [⟨2560,3072,46592,47104⟩]
theorem residueSplitUniformBenchRoot01R006P03Packet : PacketClaim residueSplitUniformBenchRoot01R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R006P03Shots residueSplitUniformBenchRoot01R006P03Atoms residueSplitUniformBenchRoot01R006P03Same residueSplitUniformBenchRoot01R006P03Hints 2
    residueSplitUniformBenchRoot01R006P03Even residueSplitUniformBenchRoot01R006P03Odd residueSplitUniformBenchRoot01R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R006P03Packet
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P04Boxes : List Rect := [⟨3072,4096,45056,46080⟩]
theorem residueSplitUniformBenchRoot01R006P04Packet : PacketClaim residueSplitUniformBenchRoot01R006P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R006P04Shots residueSplitUniformBenchRoot01R006P04Atoms residueSplitUniformBenchRoot01R006P04Same residueSplitUniformBenchRoot01R006P04Hints 3
    residueSplitUniformBenchRoot01R006P04Even residueSplitUniformBenchRoot01R006P04Odd residueSplitUniformBenchRoot01R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R006P04Packet
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P05Boxes : List Rect := [⟨3072,3584,46592,47104⟩]
theorem residueSplitUniformBenchRoot01R006P05Packet : PacketClaim residueSplitUniformBenchRoot01R006P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R006P05Shots residueSplitUniformBenchRoot01R006P05Atoms residueSplitUniformBenchRoot01R006P05Same residueSplitUniformBenchRoot01R006P05Hints 4
    residueSplitUniformBenchRoot01R006P05Even residueSplitUniformBenchRoot01R006P05Odd residueSplitUniformBenchRoot01R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R006P05Packet
end Tetrahedral.Stage3.Astra01R006
namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R006P06Boxes : List Rect := [⟨3584,4096,46592,47104⟩]
theorem residueSplitUniformBenchRoot01R006P06Packet : PacketClaim residueSplitUniformBenchRoot01R006P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R006P06Shots residueSplitUniformBenchRoot01R006P06Atoms residueSplitUniformBenchRoot01R006P06Same residueSplitUniformBenchRoot01R006P06Hints 2
    residueSplitUniformBenchRoot01R006P06Even residueSplitUniformBenchRoot01R006P06Odd residueSplitUniformBenchRoot01R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R006P06Packet
end Tetrahedral.Stage3.Astra01R006

namespace Tetrahedral.Stage3.Astra01R006
open Simplex Step2Finish
private theorem rootShard01R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,45056,46080⟩)
  | 1 => decide (r = ⟨2048,2560,46080,46592⟩)
  | 2 => decide (r = ⟨2048,2560,46592,47104⟩)
  | 3 => decide (r = ⟨2560,3072,46080,46592⟩)
  | 4 => decide (r = ⟨2560,3072,46592,47104⟩)
  | 5 => decide (r = ⟨3072,4096,45056,46080⟩)
  | 6 => decide (r = ⟨3072,3584,46080,46592⟩)
  | 7 => decide (r = ⟨3072,3584,46592,47104⟩)
  | 8 => decide (r = ⟨3584,4096,46080,46592⟩)
  | 9 => decide (r = ⟨3584,4096,46592,47104⟩)
  | _ => false
private theorem rootShard01R006leaf (p : Nat) (box : Rect) (h : rootShard01R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R006restrict _ _ residueSplitUniformBenchRoot01R006P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R006restrict _ _ residueSplitUniformBenchRoot01R006P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R006restrict _ _ residueSplitUniformBenchRoot01R006P02Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R006restrict _ _ residueSplitUniformBenchRoot01R006P01Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R006restrict _ _ residueSplitUniformBenchRoot01R006P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R006restrict _ _ residueSplitUniformBenchRoot01R006P04Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R006restrict _ _ residueSplitUniformBenchRoot01R006P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R006restrict _ _ residueSplitUniformBenchRoot01R006P05Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R006restrict _ _ residueSplitUniformBenchRoot01R006P01Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R006restrict _ _ residueSplitUniformBenchRoot01R006P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R006tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard01R006Sound (i j : Nat) (h : (gridSquare 2048 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R006leaf p box h) a b hin)
    rootShard01R006tree (by decide +kernel) h
#print axioms rootShard01R006Sound
end Tetrahedral.Stage3.Astra01R006

namespace Tetrahedral.Stage3.Astra01R006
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
def rootProdBlock8100601Boxes : List Rect := [⟨2048,3072,45056,46080⟩,⟨2048,2560,46080,46592⟩,⟨2560,3072,46080,46592⟩,⟨3072,3584,46080,46592⟩,⟨3584,4096,46080,46592⟩,⟨2048,2560,46592,47104⟩,⟨2560,3072,46592,47104⟩,⟨3072,4096,45056,46080⟩,⟨3072,3584,46592,47104⟩,⟨3584,4096,46592,47104⟩]
theorem rootProdBlock8100601Packet : PacketClaim rootProdBlock8100601Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100601Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R006P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100601Count : (coverageCells rootProdBlock8100601Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100601Packet
#print axioms rootProdBlock8100601Count
end Tetrahedral.Stage3.Astra01R006
