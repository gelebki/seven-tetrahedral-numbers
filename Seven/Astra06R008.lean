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
namespace Tetrahedral.Stage3.Astra06R008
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

def residueSplitUniformBenchRoot06R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot06R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2202,247,3,8,12,8,4,81,27,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2202,247,3,8,12,8,4,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2203,247,3,8,12,8,4,81,54,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2203,247,3,8,12,8,4,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2214,247,3,8,12,32,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2214,247,3,8,12,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2215,247,3,8,12,32,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2215,247,3,8,12,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P02Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,1,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R008P03Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P05Shot57 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P06Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P06Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R008P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R008P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P07Shot13 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R008P01Shot6,residueSplitUniformBenchRoot06R008P01Shot7,residueSplitUniformBenchRoot06R008P01Shot8,residueSplitUniformBenchRoot06R008P01Shot9,residueSplitUniformBenchRoot06R008P01Shot10,residueSplitUniformBenchRoot06R008P01Shot11,residueSplitUniformBenchRoot06R008P01Shot18,residueSplitUniformBenchRoot06R008P01Shot19,residueSplitUniformBenchRoot06R008P01Shot12,residueSplitUniformBenchRoot06R008P01Shot14,residueSplitUniformBenchRoot06R008P01Shot16,residueSplitUniformBenchRoot06R008P01Shot23,residueSplitUniformBenchRoot06R008P01Shot24,residueSplitUniformBenchRoot06R008P01Shot28,residueSplitUniformBenchRoot06R008P01Shot13,residueSplitUniformBenchRoot06R008P01Shot15,residueSplitUniformBenchRoot06R008P01Shot17,residueSplitUniformBenchRoot06R008P01Shot20,residueSplitUniformBenchRoot06R008P01Shot25,residueSplitUniformBenchRoot06R008P01Shot26,residueSplitUniformBenchRoot06R008P01Shot0,residueSplitUniformBenchRoot06R008P01Shot1,residueSplitUniformBenchRoot06R008P01Shot2,residueSplitUniformBenchRoot06R008P01Shot3,residueSplitUniformBenchRoot06R008P01Shot4,residueSplitUniformBenchRoot06R008P01Shot5,residueSplitUniformBenchRoot06R008P01Shot21,residueSplitUniformBenchRoot06R008P01Shot22,residueSplitUniformBenchRoot06R008P01Shot27,residueSplitUniformBenchRoot06R008P01Shot29]
def residueSplitUniformBenchRoot06R008P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R008P01Same : residueSplitUniformBenchRoot06R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R008P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [7] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [1,2,11,12,19] .empty .empty) .empty)) (.node 1101524910082 [1,2,11,12,19] (.node 1101524910080 [3] (.node 1101524901890 [1,2,7] .empty .empty) (.node 1101524910081 [14,15,16,7] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [8,9,10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P01HintChunk1 : LaneHints := (.node 1101659111424 [8,9,10,7] (.node 1101592018944 [8,9,10,7] (.node 1101592010753 [14,15,16,6] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [1,2,3] .empty .empty)) (.node 1101592018946 [1,2,3] (.node 1101592018945 [13] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [1,2,6] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [8,9,10,6] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [1,2,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P01HintChunk2 : LaneHints := .node 1101592002562 [1,2,3] residueSplitUniformBenchRoot06R008P01HintChunk0 residueSplitUniformBenchRoot06R008P01HintChunk1
private def residueSplitUniformBenchRoot06R008P01HintChunk3 : LaneHints := (.node 1101726228482 [1,2,11,12,19] (.node 1101726220290 [1,2,11,12,19] (.node 1101726220288 [3] (.node 1101659127810 [1,2,6] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [14,15,16,7] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [8,9,10,13] (.node 1101726236673 [6] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [1,2,7] .empty .empty)) (.node 1101793329154 [1,2,3] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [14,15,16,6] (.node 1101793337346 [1,2,3] (.node 1101793337345 [13] .empty .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438016 [8,9,10,7] (.node 1101793345538 [1,2,3] .empty .empty) .empty)) (.node 1101860446210 [1,2,6] (.node 1101860446208 [7] (.node 1101860438018 [1,2,6] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [8,9,10,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P01HintChunk5 : LaneHints := .node 1101793337344 [8,9,10,7] residueSplitUniformBenchRoot06R008P01HintChunk3 residueSplitUniformBenchRoot06R008P01HintChunk4
private def residueSplitUniformBenchRoot06R008P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot06R008P01HintChunk2 residueSplitUniformBenchRoot06R008P01HintChunk5
private def residueSplitUniformBenchRoot06R008P01HintChunk7 : LaneHints := (.node 2201170796546 [18] (.node 2201170771970 [18] (.node 2201170747397 [4] (.node 2201170747394 [0] .empty .empty) (.node 2201170747400 [5] .empty .empty)) (.node 2201170771976 [5] (.node 2201170771973 [0] .empty .empty) .empty)) (.node 2201372082181 [5] (.node 2201170796552 [0] (.node 2201170796549 [4] .empty .empty) (.node 2201372082178 [0] .empty .empty)) (.node 2201372106754 [4] (.node 2201372082184 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P01HintChunk8 : LaneHints := (.node 2201573400584 [0] (.node 2201372131336 [17] (.node 2201372131330 [4] (.node 2201372106760 [0] .empty .empty) (.node 2201372131333 [0] .empty .empty)) (.node 2201573400581 [28] (.node 2201573400578 [5] .empty .empty) .empty)) (.node 2201573449730 [5] (.node 2201573425157 [29] (.node 2201573425154 [0] .empty .empty) (.node 2201573425160 [4] .empty .empty)) (.node 2201573449736 [4] (.node 2201573449733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P01HintChunk9 : LaneHints := .node 2201372106757 [5] residueSplitUniformBenchRoot06R008P01HintChunk7 residueSplitUniformBenchRoot06R008P01HintChunk8
private def residueSplitUniformBenchRoot06R008P01HintChunk10 : LaneHints := (.node 2201774784517 [4] (.node 2201774759941 [0] (.node 2201774735368 [0] (.node 2201774735365 [4] .empty .empty) (.node 2201774759938 [18] .empty .empty)) (.node 2201774784514 [0] (.node 2201774759944 [5] .empty .empty) .empty)) (.node 2201976053768 [17] (.node 2201976053762 [4] (.node 2201774784520 [5] .empty .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976078341 [5] (.node 2201976078338 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P01HintChunk11 : LaneHints := (.node 2202177413122 [0] (.node 2202177388546 [5] (.node 2201976102917 [5] (.node 2201976102914 [0] .empty .empty) (.node 2201976102920 [17] .empty .empty)) (.node 2202177388552 [4] (.node 2202177388549 [0] .empty .empty) .empty)) (.node 2202177437698 [5] (.node 2202177413128 [4] (.node 2202177413125 [29] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P01HintChunk12 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot06R008P01HintChunk10 residueSplitUniformBenchRoot06R008P01HintChunk11
private def residueSplitUniformBenchRoot06R008P01HintChunk13 : LaneHints := .node 2201774735362 [18] residueSplitUniformBenchRoot06R008P01HintChunk9 residueSplitUniformBenchRoot06R008P01HintChunk12
private def residueSplitUniformBenchRoot06R008P01HintChunk14 : LaneHints := .node 1101860454402 [1,2,11,12] residueSplitUniformBenchRoot06R008P01HintChunk6 residueSplitUniformBenchRoot06R008P01HintChunk13
def residueSplitUniformBenchRoot06R008P01Hints : LaneHints := residueSplitUniformBenchRoot06R008P01HintChunk14
theorem residueSplitUniformBenchRoot06R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P01Atoms residueSplitUniformBenchRoot06R008P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P01Atoms residueSplitUniformBenchRoot06R008P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R008P02Shot22,residueSplitUniformBenchRoot06R008P02Shot43,residueSplitUniformBenchRoot06R008P02Shot11,residueSplitUniformBenchRoot06R008P02Shot42,residueSplitUniformBenchRoot06R008P01Shot20,residueSplitUniformBenchRoot06R008P01Shot6,residueSplitUniformBenchRoot06R008P02Shot9,residueSplitUniformBenchRoot06R008P02Shot26,residueSplitUniformBenchRoot06R008P02Shot27,residueSplitUniformBenchRoot06R008P02Shot20,residueSplitUniformBenchRoot06R008P02Shot21,residueSplitUniformBenchRoot06R008P01Shot18,residueSplitUniformBenchRoot06R008P01Shot19,residueSplitUniformBenchRoot06R008P02Shot15,residueSplitUniformBenchRoot06R008P02Shot29,residueSplitUniformBenchRoot06R008P02Shot32,residueSplitUniformBenchRoot06R008P02Shot28,residueSplitUniformBenchRoot06R008P02Shot35,residueSplitUniformBenchRoot06R008P02Shot36,residueSplitUniformBenchRoot06R008P02Shot16,residueSplitUniformBenchRoot06R008P02Shot17,residueSplitUniformBenchRoot06R008P02Shot18,residueSplitUniformBenchRoot06R008P02Shot38,residueSplitUniformBenchRoot06R008P02Shot12,residueSplitUniformBenchRoot06R008P02Shot23,residueSplitUniformBenchRoot06R008P02Shot24,residueSplitUniformBenchRoot06R008P02Shot40,residueSplitUniformBenchRoot06R008P02Shot19,residueSplitUniformBenchRoot06R008P02Shot25,residueSplitUniformBenchRoot06R008P01Shot24,residueSplitUniformBenchRoot06R008P01Shot28,residueSplitUniformBenchRoot06R008P02Shot62,residueSplitUniformBenchRoot06R008P02Shot63,residueSplitUniformBenchRoot06R008P02Shot33,residueSplitUniformBenchRoot06R008P02Shot34,residueSplitUniformBenchRoot06R008P02Shot41,residueSplitUniformBenchRoot06R008P02Shot44,residueSplitUniformBenchRoot06R008P02Shot49,residueSplitUniformBenchRoot06R008P01Shot27,residueSplitUniformBenchRoot06R008P02Shot53,residueSplitUniformBenchRoot06R008P02Shot57,residueSplitUniformBenchRoot06R008P01Shot0,residueSplitUniformBenchRoot06R008P01Shot1,residueSplitUniformBenchRoot06R008P01Shot2,residueSplitUniformBenchRoot06R008P01Shot3,residueSplitUniformBenchRoot06R008P01Shot4,residueSplitUniformBenchRoot06R008P01Shot5,residueSplitUniformBenchRoot06R008P02Shot7,residueSplitUniformBenchRoot06R008P02Shot8,residueSplitUniformBenchRoot06R008P01Shot21,residueSplitUniformBenchRoot06R008P01Shot22,residueSplitUniformBenchRoot06R008P01Shot23,residueSplitUniformBenchRoot06R008P02Shot45,residueSplitUniformBenchRoot06R008P02Shot46,residueSplitUniformBenchRoot06R008P02Shot47,residueSplitUniformBenchRoot06R008P02Shot48,residueSplitUniformBenchRoot06R008P02Shot51,residueSplitUniformBenchRoot06R008P02Shot54,residueSplitUniformBenchRoot06R008P02Shot60,residueSplitUniformBenchRoot06R008P01Shot29]
def residueSplitUniformBenchRoot06R008P02Atoms : List PlainAtom := [⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(-12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R008P02Same : residueSplitUniformBenchRoot06R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R008P02HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [27,28,29] (.node 1101524893696 [11] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [11] (.node 1101524901888 [27,28,52] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [30] (.node 1101592002561 [11] (.node 1101592002560 [30] (.node 1101524910082 [27,28,29] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk1 : LaneHints := (.node 1101726220288 [11] (.node 1101659119617 [12] (.node 1101659111426 [11] (.node 1101659111424 [12] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [51,29] .empty .empty) (.node 1101659127810 [11] .empty .empty))) (.node 1101726228482 [27,28,29] (.node 1101726228480 [11] (.node 1101726220290 [27,28,29] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [27,28,52] .empty .empty) (.node 1101726236674 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk2 : LaneHints := .node 1101592018945 [30] residueSplitUniformBenchRoot06R008P02HintChunk0 residueSplitUniformBenchRoot06R008P02HintChunk1
private def residueSplitUniformBenchRoot06R008P02HintChunk3 : LaneHints := (.node 1101860438018 [11] (.node 1101793337346 [11] (.node 1101793337344 [12] (.node 1101793329154 [12] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793337345 [30] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345537 [11] (.node 1101793345536 [30] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))) (.node 1101860454402 [51,29] (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201170739204 [10,8,14] (.node 2201170739201 [31,32] .empty .empty) (.node 2201170739207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk4 : LaneHints := (.node 2201170771970 [8] (.node 2201170755591 [5] (.node 2201170755585 [9,7,17] (.node 2201170747400 [34] (.node 2201170747397 [4] .empty .empty) .empty) (.node 2201170755588 [4] .empty .empty)) (.node 2201170763780 [4] (.node 2201170763777 [10,8,14] .empty .empty) (.node 2201170763783 [31,32] .empty .empty))) (.node 2201170780167 [5] (.node 2201170780161 [10,8,18] (.node 2201170771976 [34] (.node 2201170771973 [5] .empty .empty) .empty) (.node 2201170780164 [9,7,17] .empty .empty)) (.node 2201170788356 [31,32] (.node 2201170788353 [4] .empty .empty) (.node 2201170788359 [10,8,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk5 : LaneHints := .node 2201170747394 [5] residueSplitUniformBenchRoot06R008P02HintChunk3 residueSplitUniformBenchRoot06R008P02HintChunk4
private def residueSplitUniformBenchRoot06R008P02HintChunk6 : LaneHints := .node 1101793329152 [30] residueSplitUniformBenchRoot06R008P02HintChunk2 residueSplitUniformBenchRoot06R008P02HintChunk5
private def residueSplitUniformBenchRoot06R008P02HintChunk7 : LaneHints := (.node 2201372073988 [4] (.node 2201170804743 [5] (.node 2201170804737 [4] (.node 2201170796552 [5] (.node 2201170796549 [4] .empty .empty) .empty) (.node 2201170804740 [10,8,18] .empty .empty)) (.node 2201372065799 [9,7,14] (.node 2201372065796 [10,8,18] (.node 2201372065793 [4] .empty .empty) .empty) (.node 2201372073985 [5] .empty .empty))) (.node 2201372090369 [9,7,14] (.node 2201372082181 [7] (.node 2201372082178 [5] (.node 2201372073991 [9,7,17] .empty .empty) .empty) (.node 2201372082184 [4] .empty .empty)) (.node 2201372090375 [10,8,18] (.node 2201372090372 [4] .empty .empty) (.node 2201372098561 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk8 : LaneHints := (.node 2201372123140 [26,38] (.node 2201372114945 [10,8,18] (.node 2201372106757 [7] (.node 2201372106754 [8] (.node 2201372098567 [26,58] .empty .empty) .empty) (.node 2201372106760 [5] .empty .empty)) (.node 2201372114951 [4] (.node 2201372114948 [9,7,14] .empty .empty) (.node 2201372123137 [5] .empty .empty))) (.node 2201573392385 [14] (.node 2201372131333 [5] (.node 2201372131330 [8] (.node 2201372123143 [4] .empty .empty) .empty) (.node 2201372131336 [4] .empty .empty)) (.node 2201573392391 [9,7,17] (.node 2201573392388 [4] .empty .empty) (.node 2201573400578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk9 : LaneHints := .node 2201372098564 [9,7,17] residueSplitUniformBenchRoot06R008P02HintChunk7 residueSplitUniformBenchRoot06R008P02HintChunk8
private def residueSplitUniformBenchRoot06R008P02HintChunk10 : LaneHints := (.node 2201573425160 [38] (.node 2201573416961 [4] (.node 2201573408772 [5] (.node 2201573408769 [4] (.node 2201573400584 [5] .empty .empty) .empty) (.node 2201573408775 [10,8,18] .empty .empty)) (.node 2201573425154 [5] (.node 2201573416967 [14] (.node 2201573416964 [9,7,17] .empty .empty) .empty) (.node 2201573425157 [7] .empty .empty))) (.node 2201573441540 [14] (.node 2201573433351 [26] (.node 2201573433348 [5] (.node 2201573433345 [10,8,18] .empty .empty) .empty) (.node 2201573441537 [9,7,17] .empty .empty)) (.node 2201573449730 [4] (.node 2201573441543 [4] .empty .empty) (.node 2201573449733 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk11 : LaneHints := (.node 2201774727175 [5] (.node 2201774718980 [10,8,14] (.node 2201573457927 [4] (.node 2201573457924 [5] (.node 2201573457921 [26] .empty .empty) .empty) (.node 2201774718977 [31,32] .empty .empty)) (.node 2201774727169 [4] (.node 2201774718983 [4] .empty .empty) (.node 2201774727172 [10,8,18] .empty .empty))) (.node 2201774743556 [31,32] (.node 2201774735368 [5] (.node 2201774735365 [4] (.node 2201774735362 [8] .empty .empty) .empty) (.node 2201774743553 [4] .empty .empty)) (.node 2201774751745 [10,8,18] (.node 2201774743559 [10,8,14] .empty .empty) (.node 2201774751748 [9,7,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk12 : LaneHints := .node 2201573449736 [59] residueSplitUniformBenchRoot06R008P02HintChunk10 residueSplitUniformBenchRoot06R008P02HintChunk11
private def residueSplitUniformBenchRoot06R008P02HintChunk13 : LaneHints := .node 2201573400581 [7] residueSplitUniformBenchRoot06R008P02HintChunk9 residueSplitUniformBenchRoot06R008P02HintChunk12
private def residueSplitUniformBenchRoot06R008P02HintChunk14 : LaneHints := .node 2201170796546 [8] residueSplitUniformBenchRoot06R008P02HintChunk6 residueSplitUniformBenchRoot06R008P02HintChunk13
private def residueSplitUniformBenchRoot06R008P02HintChunk15 : LaneHints := (.node 2201774784514 [5] (.node 2201774768132 [4] (.node 2201774759944 [34] (.node 2201774759941 [5] (.node 2201774759938 [8] .empty .empty) .empty) (.node 2201774768129 [10,8,14] .empty .empty)) (.node 2201774776324 [4] (.node 2201774776321 [9,7,17] (.node 2201774768135 [31,32] .empty .empty) .empty) (.node 2201774776327 [5] .empty .empty))) (.node 2201976045575 [9,7,14] (.node 2201976045569 [4] (.node 2201774784520 [34] (.node 2201774784517 [4] .empty .empty) .empty) (.node 2201976045572 [10,8,18] .empty .empty)) (.node 2201976053765 [5] (.node 2201976053762 [8] .empty .empty) (.node 2201976053768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk16 : LaneHints := (.node 2201976086529 [5] (.node 2201976070151 [4] (.node 2201976070145 [10,8,18] (.node 2201976061959 [4] (.node 2201976061956 [26,38] .empty .empty) .empty) (.node 2201976070148 [9,7,14] .empty .empty)) (.node 2201976078341 [7] (.node 2201976078338 [8] .empty .empty) (.node 2201976078344 [5] .empty .empty))) (.node 2201976094727 [10,8,18] (.node 2201976094721 [9,7,14] (.node 2201976086535 [26,58] (.node 2201976086532 [9,7,17] .empty .empty) .empty) (.node 2201976094724 [4] .empty .empty)) (.node 2201976102917 [7] (.node 2201976102914 [5] .empty .empty) (.node 2201976102920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk17 : LaneHints := .node 2201976061953 [5] residueSplitUniformBenchRoot06R008P02HintChunk15 residueSplitUniformBenchRoot06R008P02HintChunk16
private def residueSplitUniformBenchRoot06R008P02HintChunk18 : LaneHints := (.node 2202177388549 [5] (.node 2202177372167 [9,7,17] (.node 2202177372161 [14] (.node 2201976111111 [9,7,17] (.node 2201976111108 [4] .empty .empty) .empty) (.node 2202177372164 [4] .empty .empty)) (.node 2202177380359 [4] (.node 2202177380356 [5] (.node 2202177380353 [26] .empty .empty) .empty) (.node 2202177388546 [4] .empty .empty))) (.node 2202177404929 [10,8,18] (.node 2202177396740 [14] (.node 2202177396737 [9,7,17] (.node 2202177388552 [59] .empty .empty) .empty) (.node 2202177396743 [4] .empty .empty)) (.node 2202177404935 [26] (.node 2202177404932 [5] .empty .empty) (.node 2202177413122 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk19 : LaneHints := (.node 2202177437701 [7] (.node 2202177429505 [4] (.node 2202177421316 [9,7,17] (.node 2202177421313 [4] (.node 2202177413128 [38] .empty .empty) .empty) (.node 2202177421319 [14] .empty .empty)) (.node 2202177429511 [10,8,18] (.node 2202177429508 [5] .empty .empty) (.node 2202177437698 [4] .empty .empty))) (.node 3300682391559 [3] (.node 3300682366986 [0] (.node 3300682366977 [1] (.node 2202177437704 [5] .empty .empty) .empty) (.node 3300682366995 [2] .empty .empty)) (.node 3300682391577 [0] (.node 3300682391568 [1] .empty .empty) (.node 3300682416132 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk20 : LaneHints := .node 2202177413125 [7] residueSplitUniformBenchRoot06R008P02HintChunk18 residueSplitUniformBenchRoot06R008P02HintChunk19
private def residueSplitUniformBenchRoot06R008P02HintChunk21 : LaneHints := .node 2201976111105 [5] residueSplitUniformBenchRoot06R008P02HintChunk17 residueSplitUniformBenchRoot06R008P02HintChunk20
private def residueSplitUniformBenchRoot06R008P02HintChunk22 : LaneHints := (.node 3300682489878 [3] (.node 3300682465287 [1] (.node 3300682440714 [3] (.node 3300682440705 [0] (.node 3300682416150 [0] .empty .empty) .empty) (.node 3300682440723 [2] .empty .empty)) (.node 3300682489860 [1] (.node 3300682465305 [3] (.node 3300682465296 [0] .empty .empty) .empty) (.node 3300682489869 [0] .empty .empty))) (.node 3300682539024 [3] (.node 3300682514451 [2] (.node 3300682514442 [1] (.node 3300682514433 [3] .empty .empty) .empty) (.node 3300682539015 [0] .empty .empty)) (.node 3300682563588 [0] (.node 3300682539033 [1] .empty .empty) (.node 3300682563597 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk23 : LaneHints := (.node 3301085061127 [6] (.node 3300883800089 [2] (.node 3300883726361 [2] (.node 3300883726352 [22] (.node 3300883726343 [20] .empty .empty) .empty) (.node 3300883800080 [19] .empty .empty)) (.node 3300883873808 [20] (.node 3300883873799 [19] .empty .empty) (.node 3300883873817 [2] .empty .empty))) (.node 3301085085715 [6] (.node 3301085085697 [0,16] (.node 3301085061145 [2] (.node 3301085061136 [0,16] .empty .empty) .empty) (.node 3301085085706 [15,22] .empty .empty)) (.node 3301085134864 [6] (.node 3301085134855 [23] .empty .empty) (.node 3301085134873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk24 : LaneHints := .node 3300682563606 [1] residueSplitUniformBenchRoot06R008P02HintChunk22 residueSplitUniformBenchRoot06R008P02HintChunk23
private def residueSplitUniformBenchRoot06R008P02HintChunk25 : LaneHints := (.node 3301286346762 [0] (.node 3301085208601 [6] (.node 3301085208583 [23] (.node 3301085159443 [15,1] (.node 3301085159434 [0,16] .empty .empty) .empty) (.node 3301085208592 [15,1] .empty .empty)) (.node 3301085233171 [0,16] (.node 3301085233162 [6] (.node 3301085233153 [15,1] .empty .empty) .empty) (.node 3301286346753 [1] .empty .empty))) (.node 3301286395911 [0] (.node 3301286371341 [3] (.node 3301286371332 [0] (.node 3301286346771 [2] .empty .empty) .empty) (.node 3301286371350 [1] .empty .empty)) (.node 3301286395929 [1] (.node 3301286395920 [3] .empty .empty) (.node 3301286420481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk26 : LaneHints := (.node 3301286494218 [3] (.node 3301286469639 [1] (.node 3301286445069 [0] (.node 3301286445060 [1] (.node 3301286420499 [2] .empty .empty) .empty) (.node 3301286445078 [3] .empty .empty)) (.node 3301286469657 [3] (.node 3301286469648 [0] .empty .empty) (.node 3301286494209 [0] .empty .empty))) (.node 3301286543367 [3] (.node 3301286518797 [1] (.node 3301286518788 [3] (.node 3301286494227 [2] .empty .empty) .empty) (.node 3301286518806 [0] .empty .empty)) (.node 3301286543385 [0] (.node 3301286543376 [1] .empty .empty) (.node 3301487714311 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk27 : LaneHints := .node 3301286420490 [1] residueSplitUniformBenchRoot06R008P02HintChunk25 residueSplitUniformBenchRoot06R008P02HintChunk26
private def residueSplitUniformBenchRoot06R008P02HintChunk28 : LaneHints := .node 3301085159425 [6] residueSplitUniformBenchRoot06R008P02HintChunk24 residueSplitUniformBenchRoot06R008P02HintChunk27
private def residueSplitUniformBenchRoot06R008P02HintChunk29 : LaneHints := .node 3300682416141 [1] residueSplitUniformBenchRoot06R008P02HintChunk21 residueSplitUniformBenchRoot06R008P02HintChunk28
private def residueSplitUniformBenchRoot06R008P02HintChunk30 : LaneHints := .node 2201774751751 [5] residueSplitUniformBenchRoot06R008P02HintChunk14 residueSplitUniformBenchRoot06R008P02HintChunk29
private def residueSplitUniformBenchRoot06R008P02HintChunk31 : LaneHints := (.node 3301689008147 [0,16] (.node 3301487861767 [19] (.node 3301487788048 [0] (.node 3301487788039 [20] (.node 3301487714329 [2] .empty .empty) .empty) (.node 3301487788057 [2] .empty .empty)) (.node 3301689008129 [6] (.node 3301487861785 [2] (.node 3301487861776 [20] .empty .empty) .empty) (.node 3301689008138 [39] .empty .empty))) (.node 3301689081866 [0,16] (.node 3301689032729 [2] (.node 3301689032720 [6] (.node 3301689032711 [0,16] .empty .empty) .empty) (.node 3301689081857 [36,37] .empty .empty)) (.node 3301689106439 [6] (.node 3301689081875 [6] .empty .empty) (.node 3301689106448 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk32 : LaneHints := (.node 3301890326547 [2] (.node 3301689180176 [23] (.node 3301689155603 [22,35] (.node 3301689155594 [6] (.node 3301689155585 [0,16] .empty .empty) .empty) (.node 3301689180167 [39] .empty .empty)) (.node 3301890326529 [1] (.node 3301689180185 [6] .empty .empty) (.node 3301890326538 [0] .empty .empty))) (.node 3301890375693 [1] (.node 3301890351129 [0] (.node 3301890351120 [1] (.node 3301890351111 [3] .empty .empty) .empty) (.node 3301890375684 [3] .empty .empty)) (.node 3301890400257 [0] (.node 3301890375702 [0] .empty .empty) (.node 3301890400266 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk33 : LaneHints := .node 3301689106457 [2] residueSplitUniformBenchRoot06R008P02HintChunk31 residueSplitUniformBenchRoot06R008P02HintChunk32
private def residueSplitUniformBenchRoot06R008P02HintChunk34 : LaneHints := (.node 3301890498567 [0] (.node 3301890449421 [0] (.node 3301890424857 [3] (.node 3301890424848 [0] (.node 3301890424839 [1] .empty .empty) .empty) (.node 3301890449412 [1] .empty .empty)) (.node 3301890473994 [1] (.node 3301890473985 [3] (.node 3301890449430 [3] .empty .empty) .empty) (.node 3301890474003 [2] .empty .empty))) (.node 3301890523158 [1] (.node 3301890523140 [0] (.node 3301890498585 [1] (.node 3301890498576 [3] .empty .empty) .empty) (.node 3301890523149 [3] .empty .empty)) (.node 3302091685904 [19] (.node 3302091685895 [22] .empty .empty) (.node 3302091685913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk35 : LaneHints := (.node 3302293045249 [6] (.node 3302091833369 [2] (.node 3302091833351 [20] (.node 3302091759641 [2] (.node 3302091759632 [20] .empty .empty) .empty) (.node 3302091833360 [1] .empty .empty)) (.node 3302293020688 [6] (.node 3302293020679 [55,57,40] .empty .empty) (.node 3302293020697 [2] .empty .empty))) (.node 3302293094425 [6] (.node 3302293094407 [15,1] (.node 3302293045267 [40] (.node 3302293045258 [15,1] .empty .empty) .empty) (.node 3302293094416 [56] .empty .empty)) (.node 3302293118986 [6] (.node 3302293118977 [22,35] .empty .empty) (.node 3302293118995 [15,1] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk36 : LaneHints := .node 3302091759623 [19] residueSplitUniformBenchRoot06R008P02HintChunk34 residueSplitUniformBenchRoot06R008P02HintChunk35
private def residueSplitUniformBenchRoot06R008P02HintChunk37 : LaneHints := .node 3301890400275 [2] residueSplitUniformBenchRoot06R008P02HintChunk33 residueSplitUniformBenchRoot06R008P02HintChunk36
private def residueSplitUniformBenchRoot06R008P02HintChunk38 : LaneHints := (.node 3302494330893 [3] (.node 3302293192723 [6] (.node 3302293192705 [15,22] (.node 3302293168153 [2] (.node 3302293168144 [15,1] .empty .empty) .empty) (.node 3302293192714 [36,37] .empty .empty)) (.node 3302494306323 [2] (.node 3302494306314 [0] (.node 3302494306305 [1] .empty .empty) .empty) (.node 3302494330884 [0] .empty .empty))) (.node 3302494380033 [3] (.node 3302494355472 [3] (.node 3302494355463 [0] (.node 3302494330902 [1] .empty .empty) .empty) (.node 3302494355481 [1] .empty .empty)) (.node 3302494380051 [2] (.node 3302494380042 [1] .empty .empty) (.node 3302494404612 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk39 : LaneHints := (.node 3302494478349 [1] (.node 3302494453761 [0] (.node 3302494429200 [0] (.node 3302494429191 [1] (.node 3302494404630 [3] .empty .empty) .empty) (.node 3302494429209 [3] .empty .empty)) (.node 3302494453779 [2] (.node 3302494453770 [3] .empty .empty) (.node 3302494478340 [3] .empty .empty))) (.node 3302695673863 [19] (.node 3302494502928 [1] (.node 3302494502919 [3] (.node 3302494478358 [0] .empty .empty) .empty) (.node 3302494502937 [0] .empty .empty)) (.node 3302695673881 [2] (.node 3302695673872 [20] .empty .empty) (.node 3302695747600 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk40 : LaneHints := .node 3302494404621 [0] residueSplitUniformBenchRoot06R008P02HintChunk38 residueSplitUniformBenchRoot06R008P02HintChunk39
private def residueSplitUniformBenchRoot06R008P02HintChunk41 : LaneHints := (.node 3302897041409 [6] (.node 3302896967690 [6] (.node 3302695821337 [2] (.node 3302695821328 [22] (.node 3302695821319 [20] .empty .empty) .empty) (.node 3302896967681 [15,1] .empty .empty)) (.node 3302896992272 [15,1] (.node 3302896992263 [23] (.node 3302896967699 [0,16] .empty .empty) .empty) (.node 3302896992281 [6] .empty .empty))) (.node 3302897066009 [2] (.node 3302897065991 [23] (.node 3302897041427 [15,1] (.node 3302897041418 [0,16] .empty .empty) .empty) (.node 3302897066000 [6] .empty .empty)) (.node 3302897115146 [15,22] (.node 3302897115137 [0,16] .empty .empty) (.node 3302897115155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk42 : LaneHints := (.node 3303098335236 [3] (.node 3303098286099 [2] (.node 3303098286081 [1] (.node 3302897139737 [2] (.node 3302897139728 [0,16] .empty .empty) .empty) (.node 3303098286090 [0] .empty .empty)) (.node 3303098310672 [1] (.node 3303098310663 [3] .empty .empty) (.node 3303098310681 [0] .empty .empty))) (.node 3303098359827 [2] (.node 3303098359809 [0] (.node 3303098335254 [0] (.node 3303098335245 [1] .empty .empty) .empty) (.node 3303098359818 [3] .empty .empty)) (.node 3303098384400 [0] (.node 3303098384391 [1] .empty .empty) (.node 3303098384409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk43 : LaneHints := .node 3302897139719 [6] residueSplitUniformBenchRoot06R008P02HintChunk41 residueSplitUniformBenchRoot06R008P02HintChunk42
private def residueSplitUniformBenchRoot06R008P02HintChunk44 : LaneHints := .node 3302695747609 [2] residueSplitUniformBenchRoot06R008P02HintChunk40 residueSplitUniformBenchRoot06R008P02HintChunk43
private def residueSplitUniformBenchRoot06R008P02HintChunk45 : LaneHints := .node 3302293168135 [6] residueSplitUniformBenchRoot06R008P02HintChunk37 residueSplitUniformBenchRoot06R008P02HintChunk44
private def residueSplitUniformBenchRoot06R008P02HintChunk46 : LaneHints := (.node 3303098482701 [3] (.node 3303098433555 [2] (.node 3303098433537 [3] (.node 3303098408982 [3] (.node 3303098408973 [0] .empty .empty) .empty) (.node 3303098433546 [1] .empty .empty)) (.node 3303098458137 [1] (.node 3303098458128 [3] (.node 3303098458119 [0] .empty .empty) .empty) (.node 3303098482692 [0] .empty .empty))) (.node 3303299719175 [20] (.node 3303299645456 [20] (.node 3303299645447 [19] (.node 3303098482710 [1] .empty .empty) .empty) (.node 3303299645465 [2] .empty .empty)) (.node 3303299719193 [2] (.node 3303299719184 [0] .empty .empty) (.node 3303299792903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk47 : LaneHints := (.node 3303501053968 [23] (.node 3303501004801 [0,16] (.node 3303500980240 [23] (.node 3303500980231 [39] (.node 3303299792921 [2] .empty .empty) .empty) (.node 3303500980249 [6] .empty .empty)) (.node 3303501004819 [22,35] (.node 3303501004810 [6] .empty .empty) (.node 3303501053959 [6] .empty .empty))) (.node 3303501127687 [0,16] (.node 3303501078538 [0,16] (.node 3303501078529 [36,37] (.node 3303501053977 [2] .empty .empty) .empty) (.node 3303501078547 [6] .empty .empty)) (.node 3303501127705 [2] (.node 3303501127696 [6] .empty .empty) (.node 3303501152257 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk48 : LaneHints := .node 3303299792912 [19] residueSplitUniformBenchRoot06R008P02HintChunk46 residueSplitUniformBenchRoot06R008P02HintChunk47
private def residueSplitUniformBenchRoot06R008P02HintChunk49 : LaneHints := (.node 3303702315033 [1] (.node 3303702290436 [0] (.node 3303702265866 [0] (.node 3303702265857 [1] (.node 3303501152275 [0,16] .empty .empty) .empty) (.node 3303702265875 [2] .empty .empty)) (.node 3303702315015 [0] (.node 3303702290454 [1] (.node 3303702290445 [3] .empty .empty) .empty) (.node 3303702315024 [3] .empty .empty))) (.node 3303702364173 [0] (.node 3303702339603 [2] (.node 3303702339594 [1] (.node 3303702339585 [3] .empty .empty) .empty) (.node 3303702364164 [1] .empty .empty)) (.node 3303702388743 [1] (.node 3303702364182 [3] .empty .empty) (.node 3303702388752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk50 : LaneHints := (.node 3303702462489 [0] (.node 3303702437901 [1] (.node 3303702413331 [2] (.node 3303702413322 [3] (.node 3303702413313 [0] .empty .empty) .empty) (.node 3303702437892 [3] .empty .empty)) (.node 3303702462471 [3] (.node 3303702437910 [0] .empty .empty) (.node 3303702462480 [1] .empty .empty))) (.node 3303903707152 [20] (.node 3303903633433 [2] (.node 3303903633424 [1] (.node 3303903633415 [20] .empty .empty) .empty) (.node 3303903707143 [19] .empty .empty)) (.node 3303903780871 [22] (.node 3303903707161 [2] .empty .empty) (.node 3303903780880 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk51 : LaneHints := .node 3303702388761 [3] residueSplitUniformBenchRoot06R008P02HintChunk49 residueSplitUniformBenchRoot06R008P02HintChunk50
private def residueSplitUniformBenchRoot06R008P02HintChunk52 : LaneHints := .node 3303501152266 [39] residueSplitUniformBenchRoot06R008P02HintChunk48 residueSplitUniformBenchRoot06R008P02HintChunk51
private def residueSplitUniformBenchRoot06R008P02HintChunk53 : LaneHints := (.node 3304105025543 [15,1] (.node 3304104951824 [15,1] (.node 3304104927251 [6] (.node 3304104927242 [36,37] (.node 3304104927233 [15,22] .empty .empty) .empty) (.node 3304104951815 [6] .empty .empty)) (.node 3304105000970 [6] (.node 3304105000961 [22,35] (.node 3304104951833 [2] .empty .empty) .empty) (.node 3304105000979 [15,1] .empty .empty))) (.node 3304105074707 [40] (.node 3304105074689 [6] (.node 3304105025561 [6] (.node 3304105025552 [56] .empty .empty) .empty) (.node 3304105074698 [15,1] .empty .empty)) (.node 3304105099280 [6] (.node 3304105099271 [55,57,40] .empty .empty) (.node 3304105099289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk54 : LaneHints := (.node 4402207375367 [21] (.node 4400395649085 [33] (.node 4400395649031 [21] (.node 4400395427901 [24] (.node 4400395427874 [13] .empty .empty) .empty) (.node 4400395649058 [13] .empty .empty)) (.node 4400395870242 [13] (.node 4400395870215 [24] .empty .empty) (.node 4400395870269 [21] .empty .empty))) (.node 4402207596605 [33] (.node 4402207596551 [25] (.node 4402207375421 [25] (.node 4402207375394 [13] .empty .empty) .empty) (.node 4402207596578 [13] .empty .empty)) (.node 4402207817762 [13] (.node 4402207817735 [53] .empty .empty) (.node 4402207817789 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk55 : LaneHints := .node 4400395427847 [54] residueSplitUniformBenchRoot06R008P02HintChunk53 residueSplitUniformBenchRoot06R008P02HintChunk54
private def residueSplitUniformBenchRoot06R008P02HintChunk56 : LaneHints := (.node 4405831254023 [24] (.node 4404019527741 [21] (.node 4404019527687 [25] (.node 4404019306557 [24] (.node 4404019306530 [13] .empty .empty) .empty) (.node 4404019527714 [13] .empty .empty)) (.node 4404019748898 [13] (.node 4404019748871 [24] .empty .empty) (.node 4404019748925 [25] .empty .empty))) (.node 4405831475261 [33] (.node 4405831475207 [21] (.node 4405831254077 [21] (.node 4405831254050 [13] .empty .empty) .empty) (.node 4405831475234 [13] .empty .empty)) (.node 4405831696418 [13] (.node 4405831696391 [54] .empty .empty) (.node 4405831696445 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk57 : LaneHints := (.node 4409455132679 [24] (.node 4407643406397 [33] (.node 4407643406343 [25] (.node 4407643185213 [21] (.node 4407643185186 [13] .empty .empty) .empty) (.node 4407643406370 [13] .empty .empty)) (.node 4407643627554 [13] (.node 4407643627527 [21] .empty .empty) (.node 4407643627581 [25] .empty .empty))) (.node 4409455353917 [21] (.node 4409455353863 [25] (.node 4409455132733 [25] (.node 4409455132706 [13] .empty .empty) .empty) (.node 4409455353890 [13] .empty .empty)) (.node 4409455575074 [13] (.node 4409455575047 [21] .empty .empty) (.node 4409455575101 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P02HintChunk58 : LaneHints := .node 4407643185159 [53] residueSplitUniformBenchRoot06R008P02HintChunk56 residueSplitUniformBenchRoot06R008P02HintChunk57
private def residueSplitUniformBenchRoot06R008P02HintChunk59 : LaneHints := .node 4404019306503 [21] residueSplitUniformBenchRoot06R008P02HintChunk55 residueSplitUniformBenchRoot06R008P02HintChunk58
private def residueSplitUniformBenchRoot06R008P02HintChunk60 : LaneHints := .node 3303903780889 [2] residueSplitUniformBenchRoot06R008P02HintChunk52 residueSplitUniformBenchRoot06R008P02HintChunk59
private def residueSplitUniformBenchRoot06R008P02HintChunk61 : LaneHints := .node 3303098408964 [1] residueSplitUniformBenchRoot06R008P02HintChunk45 residueSplitUniformBenchRoot06R008P02HintChunk60
private def residueSplitUniformBenchRoot06R008P02HintChunk62 : LaneHints := .node 3301487714320 [19] residueSplitUniformBenchRoot06R008P02HintChunk30 residueSplitUniformBenchRoot06R008P02HintChunk61
def residueSplitUniformBenchRoot06R008P02Hints : LaneHints := residueSplitUniformBenchRoot06R008P02HintChunk62
theorem residueSplitUniformBenchRoot06R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P02Atoms residueSplitUniformBenchRoot06R008P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P02Atoms residueSplitUniformBenchRoot06R008P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R008P03Shot6,residueSplitUniformBenchRoot06R008P03Shot20,residueSplitUniformBenchRoot06R008P03Shot21,residueSplitUniformBenchRoot06R008P03Shot22,residueSplitUniformBenchRoot06R008P01Shot20,residueSplitUniformBenchRoot06R008P03Shot33,residueSplitUniformBenchRoot06R008P03Shot47,residueSplitUniformBenchRoot06R008P03Shot51,residueSplitUniformBenchRoot06R008P03Shot52,residueSplitUniformBenchRoot06R008P01Shot7,residueSplitUniformBenchRoot06R008P03Shot9,residueSplitUniformBenchRoot06R008P03Shot11,residueSplitUniformBenchRoot06R008P03Shot14,residueSplitUniformBenchRoot06R008P02Shot9,residueSplitUniformBenchRoot06R008P01Shot18,residueSplitUniformBenchRoot06R008P01Shot19,residueSplitUniformBenchRoot06R008P02Shot16,residueSplitUniformBenchRoot06R008P02Shot17,residueSplitUniformBenchRoot06R008P03Shot31,residueSplitUniformBenchRoot06R008P03Shot32,residueSplitUniformBenchRoot06R008P03Shot38,residueSplitUniformBenchRoot06R008P03Shot44,residueSplitUniformBenchRoot06R008P03Shot46,residueSplitUniformBenchRoot06R008P03Shot53,residueSplitUniformBenchRoot06R008P01Shot12,residueSplitUniformBenchRoot06R008P01Shot14,residueSplitUniformBenchRoot06R008P03Shot19,residueSplitUniformBenchRoot06R008P03Shot30,residueSplitUniformBenchRoot06R008P03Shot45,residueSplitUniformBenchRoot06R008P03Shot48,residueSplitUniformBenchRoot06R008P03Shot57,residueSplitUniformBenchRoot06R008P03Shot66,residueSplitUniformBenchRoot06R008P02Shot29,residueSplitUniformBenchRoot06R008P03Shot64,residueSplitUniformBenchRoot06R008P03Shot67,residueSplitUniformBenchRoot06R008P03Shot72,residueSplitUniformBenchRoot06R008P01Shot13,residueSplitUniformBenchRoot06R008P01Shot15,residueSplitUniformBenchRoot06R008P03Shot29,residueSplitUniformBenchRoot06R008P03Shot39,residueSplitUniformBenchRoot06R008P01Shot23,residueSplitUniformBenchRoot06R008P01Shot24,residueSplitUniformBenchRoot06R008P03Shot65,residueSplitUniformBenchRoot06R008P03Shot77,residueSplitUniformBenchRoot06R008P01Shot28,residueSplitUniformBenchRoot06R008P03Shot37,residueSplitUniformBenchRoot06R008P03Shot40,residueSplitUniformBenchRoot06R008P03Shot41,residueSplitUniformBenchRoot06R008P03Shot42,residueSplitUniformBenchRoot06R008P03Shot43,residueSplitUniformBenchRoot06R008P03Shot54,residueSplitUniformBenchRoot06R008P03Shot55,residueSplitUniformBenchRoot06R008P02Shot41,residueSplitUniformBenchRoot06R008P03Shot60,residueSplitUniformBenchRoot06R008P03Shot68,residueSplitUniformBenchRoot06R008P03Shot70,residueSplitUniformBenchRoot06R008P03Shot71,residueSplitUniformBenchRoot06R008P01Shot0,residueSplitUniformBenchRoot06R008P01Shot1,residueSplitUniformBenchRoot06R008P01Shot2,residueSplitUniformBenchRoot06R008P01Shot3,residueSplitUniformBenchRoot06R008P01Shot4,residueSplitUniformBenchRoot06R008P01Shot5,residueSplitUniformBenchRoot06R008P03Shot8,residueSplitUniformBenchRoot06R008P03Shot10,residueSplitUniformBenchRoot06R008P03Shot12,residueSplitUniformBenchRoot06R008P03Shot13,residueSplitUniformBenchRoot06R008P01Shot21,residueSplitUniformBenchRoot06R008P01Shot22,residueSplitUniformBenchRoot06R008P03Shot58,residueSplitUniformBenchRoot06R008P02Shot49,residueSplitUniformBenchRoot06R008P03Shot69,residueSplitUniformBenchRoot06R008P03Shot73,residueSplitUniformBenchRoot06R008P03Shot74,residueSplitUniformBenchRoot06R008P03Shot76,residueSplitUniformBenchRoot06R008P02Shot57,residueSplitUniformBenchRoot06R008P03Shot80]
def residueSplitUniformBenchRoot06R008P03Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1051,19,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(33),1051,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(47),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(-1),141877,97,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-1),141877,97,9,0,1,0,6148914691236517205⟩,⟨6,1,64,3,(47),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R008P03Same : residueSplitUniformBenchRoot06R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R008P03HintChunk0 : LaneHints := (.node 1101524910081 [36,37,15] (.node 1101524893698 [9,40,41,42] (.node 1101524893696 [24,25,14] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67,68] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [9,15] (.node 1101524901889 [14] (.node 1101524901888 [24,25] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [44] (.node 1101592002561 [14] (.node 1101592002560 [24,25,44] (.node 1101524910082 [9,40,41] .empty .empty) .empty) (.node 1101592002562 [9,15] .empty .empty)) (.node 1101592010754 [9,15] (.node 1101592010753 [36,37,14] .empty .empty) (.node 1101592018944 [24,25,15] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk1 : LaneHints := (.node 1101659127810 [9,14] (.node 1101659119617 [15] (.node 1101659111426 [9,14] (.node 1101659111424 [24,25,15] (.node 1101592018946 [9,14] .empty .empty) .empty) (.node 1101659119616 [24,25,14] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [9,40,41,42] .empty .empty) (.node 1101659127809 [36,37,42] .empty .empty))) (.node 1101726228481 [36,37,15] (.node 1101726220290 [9,40,41,42] (.node 1101726220289 [15] (.node 1101726220288 [24,25,14] .empty .empty) .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236672 [24,25] (.node 1101726228482 [9,40,41] .empty .empty) (.node 1101726236673 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk2 : LaneHints := .node 1101592018945 [44] residueSplitUniformBenchRoot06R008P03HintChunk0 residueSplitUniformBenchRoot06R008P03HintChunk1
private def residueSplitUniformBenchRoot06R008P03HintChunk3 : LaneHints := (.node 1101860438016 [24,25,15] (.node 1101793337345 [44] (.node 1101793329154 [9,15] (.node 1101793329153 [14] (.node 1101793329152 [24,25,44] .empty .empty) .empty) (.node 1101793337344 [24,25,15] .empty .empty)) (.node 1101793345537 [36,37,14] (.node 1101793345536 [44] (.node 1101793337346 [9,14] .empty .empty) .empty) (.node 1101793345538 [9,15] .empty .empty))) (.node 1101860454400 [24,25,14] (.node 1101860446209 [36,37,42] (.node 1101860446208 [15] (.node 1101860438018 [9,14] .empty .empty) .empty) (.node 1101860446210 [9,14] .empty .empty)) (.node 1101860454402 [9,40,41,42] (.node 1101860454401 [15] .empty .empty) (.node 2201036529664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk4 : LaneHints := (.node 2201036578816 [0] (.node 2201036554243 [27] (.node 2201036537864 [35] (.node 2201036537858 [0] (.node 2201036529670 [53,33] .empty .empty) .empty) (.node 2201036554240 [4] .empty .empty)) (.node 2201036562434 [0] (.node 2201036554246 [0] .empty .empty) (.node 2201036562437 [4] .empty .empty))) (.node 2201036587016 [4] (.node 2201036587010 [0] (.node 2201036578822 [27] (.node 2201036578819 [53,33] .empty .empty) .empty) (.node 2201036587013 [35] .empty .empty)) (.node 2201170739204 [32] (.node 2201170739201 [10,11] .empty .empty) (.node 2201170739207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk5 : LaneHints := .node 2201036529667 [0] residueSplitUniformBenchRoot06R008P03HintChunk3 residueSplitUniformBenchRoot06R008P03HintChunk4
private def residueSplitUniformBenchRoot06R008P03HintChunk6 : LaneHints := .node 1101726236674 [9,15] residueSplitUniformBenchRoot06R008P03HintChunk2 residueSplitUniformBenchRoot06R008P03HintChunk5
private def residueSplitUniformBenchRoot06R008P03HintChunk7 : LaneHints := (.node 2201237864451 [0] (.node 2201170788359 [32] (.node 2201170788353 [26] (.node 2201170763783 [10,11] (.node 2201170763780 [4] .empty .empty) .empty) (.node 2201170788356 [10,11] .empty .empty)) (.node 2201237856264 [43] (.node 2201237856261 [0] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237864448 [27] .empty .empty))) (.node 2201237889024 [0] (.node 2201237880837 [0] (.node 2201237880834 [30] (.node 2201237864454 [48,49,33,35] .empty .empty) .empty) (.node 2201237880840 [4] .empty .empty)) (.node 2201237889030 [27] (.node 2201237889027 [4] .empty .empty) (.node 2201237905410 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk8 : LaneHints := (.node 2201372090372 [4] (.node 2201372065793 [26] (.node 2201237913603 [4] (.node 2201237913600 [48,49,33,43] (.node 2201237905416 [35] .empty .empty) .empty) (.node 2201237913606 [0] .empty .empty)) (.node 2201372065799 [10,11] (.node 2201372065796 [45,46,47] .empty .empty) (.node 2201372090369 [10,11] .empty .empty))) (.node 2201439182848 [0] (.node 2201372114948 [10,11] (.node 2201372114945 [26] (.node 2201372090375 [45,46,47] .empty .empty) .empty) (.node 2201372114951 [4] .empty .empty)) (.node 2201439182854 [4] (.node 2201439182851 [30] .empty .empty) (.node 2201439191042 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk9 : LaneHints := .node 2201237905413 [0] residueSplitUniformBenchRoot06R008P03HintChunk7 residueSplitUniformBenchRoot06R008P03HintChunk8
private def residueSplitUniformBenchRoot06R008P03HintChunk10 : LaneHints := (.node 2201439232006 [0] (.node 2201439215621 [43] (.node 2201439207430 [4] (.node 2201439207427 [0] (.node 2201439207424 [27] .empty .empty) .empty) (.node 2201439215618 [4] .empty .empty)) (.node 2201439232000 [30] (.node 2201439215624 [0] .empty .empty) (.node 2201439232003 [27] .empty .empty))) (.node 2201573392388 [10,11] (.node 2201439240200 [0] (.node 2201439240197 [4] (.node 2201439240194 [30] .empty .empty) .empty) (.node 2201573392385 [26] .empty .empty)) (.node 2201573416967 [32] (.node 2201573416961 [10,11] .empty .empty) (.node 2201573441537 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk11 : LaneHints := (.node 2201640534021 [4] (.node 2201640517632 [0] (.node 2201640509445 [35] (.node 2201640509442 [0] (.node 2201573441543 [10,11] .empty .empty) .empty) (.node 2201640509448 [4] .empty .empty)) (.node 2201640517638 [27] (.node 2201640517635 [53,33] .empty .empty) (.node 2201640534018 [0] .empty .empty))) (.node 2201640558600 [35] (.node 2201640542214 [0] (.node 2201640542211 [27] (.node 2201640542208 [4] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640566787 [0] (.node 2201640566784 [4] .empty .empty) (.node 2201640566790 [53,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk12 : LaneHints := .node 2201573441540 [32] residueSplitUniformBenchRoot06R008P03HintChunk10 residueSplitUniformBenchRoot06R008P03HintChunk11
private def residueSplitUniformBenchRoot06R008P03HintChunk13 : LaneHints := .node 2201439191048 [0] residueSplitUniformBenchRoot06R008P03HintChunk9 residueSplitUniformBenchRoot06R008P03HintChunk12
private def residueSplitUniformBenchRoot06R008P03HintChunk14 : LaneHints := .node 2201170763777 [26] residueSplitUniformBenchRoot06R008P03HintChunk6 residueSplitUniformBenchRoot06R008P03HintChunk13
private def residueSplitUniformBenchRoot06R008P03HintChunk15 : LaneHints := (.node 2201841836035 [4] (.node 2201774743559 [32] (.node 2201774743553 [26] (.node 2201774718983 [4] (.node 2201774718980 [32] .empty .empty) .empty) (.node 2201774743556 [10,11] .empty .empty)) (.node 2201774768135 [10,11] (.node 2201774768132 [4] (.node 2201774768129 [26] .empty .empty) .empty) (.node 2201841836032 [48,49,33,43] .empty .empty))) (.node 2201841860608 [0] (.node 2201841844229 [0] (.node 2201841844226 [30] (.node 2201841836038 [0] .empty .empty) .empty) (.node 2201841844232 [35] .empty .empty)) (.node 2201841860614 [27] (.node 2201841860611 [4] .empty .empty) (.node 2201841868802 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk16 : LaneHints := (.node 2201976045572 [45,46,47] (.node 2201841893378 [4] (.node 2201841885187 [0] (.node 2201841885184 [27] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841885190 [48,49,33,35] .empty .empty)) (.node 2201841893384 [43] (.node 2201841893381 [0] .empty .empty) (.node 2201976045569 [26] .empty .empty))) (.node 2201976094721 [10,11] (.node 2201976070148 [10,11] (.node 2201976070145 [26] (.node 2201976045575 [10,11] .empty .empty) .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976094727 [45,46,47] (.node 2201976094724 [4] .empty .empty) (.node 2202043162626 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk17 : LaneHints := .node 2201841868805 [0] residueSplitUniformBenchRoot06R008P03HintChunk15 residueSplitUniformBenchRoot06R008P03HintChunk16
private def residueSplitUniformBenchRoot06R008P03HintChunk18 : LaneHints := (.node 2202043195395 [0] (.node 2202043187202 [4] (.node 2202043170819 [27] (.node 2202043170816 [30] (.node 2202043162632 [0] .empty .empty) .empty) (.node 2202043170822 [0] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [43] .empty .empty) (.node 2202043195392 [27] .empty .empty))) (.node 2202043219971 [30] (.node 2202043211784 [0] (.node 2202043211778 [30] (.node 2202043195398 [4] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202177372161 [26] (.node 2202043219974 [4] .empty .empty) (.node 2202177372164 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk19 : LaneHints := (.node 3300548190225 [21] (.node 3300548165637 [19] (.node 2202177421313 [10,11] (.node 2202177396743 [10,11] (.node 2202177396740 [32] .empty .empty) .empty) (.node 2202177421319 [32] .empty .empty)) (.node 3300548165655 [18] (.node 3300548165646 [23] .empty .empty) (.node 3300548190216 [22] .empty .empty))) (.node 3300548263944 [22] (.node 3300548239374 [23] (.node 3300548239365 [19] (.node 3300548190234 [12] .empty .empty) .empty) (.node 3300548239383 [18] .empty .empty)) (.node 3300548263962 [12] (.node 3300548263953 [21] .empty .empty) (.node 3300548313093 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk20 : LaneHints := .node 2202177396737 [26] residueSplitUniformBenchRoot06R008P03HintChunk18 residueSplitUniformBenchRoot06R008P03HintChunk19
private def residueSplitUniformBenchRoot06R008P03HintChunk21 : LaneHints := .node 2202043162629 [4] residueSplitUniformBenchRoot06R008P03HintChunk17 residueSplitUniformBenchRoot06R008P03HintChunk20
private def residueSplitUniformBenchRoot06R008P03HintChunk22 : LaneHints := (.node 3300883718169 [3] (.node 3300883693572 [5,6,29] (.node 3300548337681 [21] (.node 3300548337672 [22] (.node 3300548313111 [18] .empty .empty) .empty) (.node 3300548337690 [12] .empty .empty)) (.node 3300883718151 [28,55] (.node 3300883693590 [20,7] (.node 3300883693581 [1] .empty .empty) .empty) (.node 3300883718160 [2] .empty .empty))) (.node 3300883791888 [2] (.node 3300883767318 [7,8] (.node 3300883767309 [1] (.node 3300883767300 [5,20,6] .empty .empty) .empty) (.node 3300883791879 [20,50] .empty .empty)) (.node 3300883841028 [5,6,8] (.node 3300883791897 [3] .empty .empty) (.node 3300883841037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk23 : LaneHints := (.node 3300950892567 [69] (.node 3300950818830 [51] (.node 3300883865625 [3] (.node 3300883865616 [2] (.node 3300883865607 [29,8] .empty .empty) .empty) (.node 3300950818821 [17] .empty .empty)) (.node 3300950892549 [16] (.node 3300950818839 [16] .empty .empty) (.node 3300950892558 [17] .empty .empty))) (.node 3301085020176 [2] (.node 3300950966295 [17] (.node 3300950966286 [16] (.node 3300950966277 [52] .empty .empty) .empty) (.node 3301085020167 [13] .empty .empty)) (.node 3301085044740 [13] (.node 3301085020185 [3] .empty .empty) (.node 3301085044749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk24 : LaneHints := .node 3300883841046 [29,7] residueSplitUniformBenchRoot06R008P03HintChunk22 residueSplitUniformBenchRoot06R008P03HintChunk23
private def residueSplitUniformBenchRoot06R008P03HintChunk25 : LaneHints := (.node 3301085167641 [3] (.node 3301085118477 [1] (.node 3301085093913 [3] (.node 3301085093904 [2] (.node 3301085093895 [39,54] .empty .empty) .empty) (.node 3301085118468 [5,6,31] .empty .empty)) (.node 3301085167623 [56] (.node 3301085118486 [13] .empty .empty) (.node 3301085167632 [2] .empty .empty))) (.node 3301152161809 [21] (.node 3301085192214 [7,34] (.node 3301085192205 [1] (.node 3301085192196 [5,6,8] .empty .empty) .empty) (.node 3301152161800 [22] .empty .empty)) (.node 3301152186373 [18] (.node 3301152161818 [12] .empty .empty) (.node 3301152186382 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk26 : LaneHints := (.node 3301152309274 [12] (.node 3301152260110 [19] (.node 3301152235546 [12] (.node 3301152235537 [21] (.node 3301152235528 [22] .empty .empty) .empty) (.node 3301152260101 [18] .empty .empty)) (.node 3301152309256 [22] (.node 3301152260119 [23] .empty .empty) (.node 3301152309265 [21] .empty .empty))) (.node 3301487673357 [1] (.node 3301152333847 [23] (.node 3301152333838 [19] (.node 3301152333829 [18] .empty .empty) .empty) (.node 3301487673348 [5,6,29] .empty .empty)) (.node 3301487722503 [20,50] (.node 3301487673366 [28,7] .empty .empty) (.node 3301487722512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk27 : LaneHints := .node 3301152186391 [23] residueSplitUniformBenchRoot06R008P03HintChunk25 residueSplitUniformBenchRoot06R008P03HintChunk26
private def residueSplitUniformBenchRoot06R008P03HintChunk28 : LaneHints := .node 3301085044758 [7,8] residueSplitUniformBenchRoot06R008P03HintChunk24 residueSplitUniformBenchRoot06R008P03HintChunk27
private def residueSplitUniformBenchRoot06R008P03HintChunk29 : LaneHints := .node 3300548313102 [23] residueSplitUniformBenchRoot06R008P03HintChunk21 residueSplitUniformBenchRoot06R008P03HintChunk28
private def residueSplitUniformBenchRoot06R008P03HintChunk30 : LaneHints := .node 2201774718977 [10,11] residueSplitUniformBenchRoot06R008P03HintChunk14 residueSplitUniformBenchRoot06R008P03HintChunk29
private def residueSplitUniformBenchRoot06R008P03HintChunk31 : LaneHints := (.node 3301487869959 [28,55] (.node 3301487796240 [2] (.node 3301487747094 [29,7] (.node 3301487747085 [1] (.node 3301487747076 [5,20,6] .empty .empty) .empty) (.node 3301487796231 [8] .empty .empty)) (.node 3301487820813 [1] (.node 3301487820804 [5,28,6] (.node 3301487796249 [3] .empty .empty) .empty) (.node 3301487820822 [20,7] .empty .empty))) (.node 3301554839575 [16] (.node 3301554839557 [17] (.node 3301487869977 [3] (.node 3301487869968 [2] .empty .empty) .empty) (.node 3301554839566 [38] .empty .empty)) (.node 3301554913294 [16] (.node 3301554913285 [38] .empty .empty) (.node 3301554913303 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk32 : LaneHints := (.node 3301689073671 [13] (.node 3301688999961 [3] (.node 3301688999943 [39,71] (.node 3301554987031 [38] (.node 3301554987022 [17] .empty .empty) .empty) (.node 3301688999952 [2] .empty .empty)) (.node 3301689049101 [1] (.node 3301689049092 [13] .empty .empty) (.node 3301689049110 [7,56] .empty .empty))) (.node 3301689122838 [7,8] (.node 3301689122820 [5,6,31] (.node 3301689073689 [3] (.node 3301689073680 [2] .empty .empty) .empty) (.node 3301689122829 [1] .empty .empty)) (.node 3301689147408 [2] (.node 3301689147399 [8] .empty .empty) (.node 3301689147417 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk33 : LaneHints := .node 3301554987013 [16] residueSplitUniformBenchRoot06R008P03HintChunk31 residueSplitUniformBenchRoot06R008P03HintChunk32
private def residueSplitUniformBenchRoot06R008P03HintChunk34 : LaneHints := (.node 3301756198917 [23] (.node 3301756125207 [19] (.node 3301756125189 [23] (.node 3301689196566 [13] (.node 3301689196557 [1] .empty .empty) .empty) (.node 3301756125198 [18] .empty .empty)) (.node 3301756149777 [21] (.node 3301756149768 [22] .empty .empty) (.node 3301756149786 [12] .empty .empty))) (.node 3301756223514 [12] (.node 3301756223496 [22] (.node 3301756198935 [19] (.node 3301756198926 [18] .empty .empty) .empty) (.node 3301756223505 [21] .empty .empty)) (.node 3301756272654 [18] (.node 3301756272645 [23] .empty .empty) (.node 3301756272663 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk35 : LaneHints := (.node 3302091726852 [5,28,6] (.node 3302091653142 [28,7] (.node 3302091653124 [5,20,6] (.node 3301756297242 [12] (.node 3301756297233 [21] .empty .empty) .empty) (.node 3302091653133 [1] .empty .empty)) (.node 3302091677712 [2] (.node 3302091677703 [20,8] .empty .empty) (.node 3302091677721 [3] .empty .empty))) (.node 3302091751449 [3] (.node 3302091751431 [73,75] (.node 3302091726870 [7,34] (.node 3302091726861 [1] .empty .empty) .empty) (.node 3302091751440 [2] .empty .empty)) (.node 3302091800589 [1] (.node 3302091800580 [5,6,31] .empty .empty) (.node 3302091800598 [20,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk36 : LaneHints := .node 3301756297224 [22] residueSplitUniformBenchRoot06R008P03HintChunk34 residueSplitUniformBenchRoot06R008P03HintChunk35
private def residueSplitUniformBenchRoot06R008P03HintChunk37 : LaneHints := .node 3301689196548 [5,6,8] residueSplitUniformBenchRoot06R008P03HintChunk33 residueSplitUniformBenchRoot06R008P03HintChunk36
private def residueSplitUniformBenchRoot06R008P03HintChunk38 : LaneHints := (.node 3302158925838 [17] (.node 3302158778391 [17] (.node 3302158778373 [70] (.node 3302091825177 [3] (.node 3302091825168 [2] .empty .empty) .empty) (.node 3302158778382 [16] .empty .empty)) (.node 3302158852119 [16] (.node 3302158852110 [51] (.node 3302158852101 [17] .empty .empty) .empty) (.node 3302158925829 [16] .empty .empty))) (.node 3302293004292 [5,6,31] (.node 3302292979728 [2] (.node 3302292979719 [34,54] (.node 3302158925847 [52] .empty .empty) .empty) (.node 3302292979737 [3] .empty .empty)) (.node 3302293004310 [7,74,76] (.node 3302293004301 [1] .empty .empty) (.node 3302293053447 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk39 : LaneHints := (.node 3302293151757 [1] (.node 3302293127175 [39,8] (.node 3302293078029 [1] (.node 3302293078020 [13] (.node 3302293053465 [3] .empty .empty) .empty) (.node 3302293078038 [7,34] .empty .empty)) (.node 3302293127193 [3] (.node 3302293127184 [2] .empty .empty) (.node 3302293151748 [5,6,31] .empty .empty))) (.node 3302360145925 [19] (.node 3302360121361 [21] (.node 3302360121352 [22] (.node 3302293151766 [13] .empty .empty) .empty) (.node 3302360121370 [12] .empty .empty)) (.node 3302360145943 [18] (.node 3302360145934 [23] .empty .empty) (.node 3302360195080 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk40 : LaneHints := .node 3302293053456 [2] residueSplitUniformBenchRoot06R008P03HintChunk38 residueSplitUniformBenchRoot06R008P03HintChunk39
private def residueSplitUniformBenchRoot06R008P03HintChunk41 : LaneHints := (.node 3302360293390 [23] (.node 3302360268808 [22] (.node 3302360219662 [23] (.node 3302360219653 [19] (.node 3302360195098 [12] .empty .empty) .empty) (.node 3302360219671 [18] .empty .empty)) (.node 3302360268826 [12] (.node 3302360268817 [21] .empty .empty) (.node 3302360293381 [19] .empty .empty))) (.node 3302695682055 [29,8] (.node 3302695632909 [1] (.node 3302695632900 [5,6,29] (.node 3302360293399 [18] .empty .empty) .empty) (.node 3302695632918 [20,7] .empty .empty)) (.node 3302695682073 [3] (.node 3302695682064 [2] .empty .empty) (.node 3302695706628 [5,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk42 : LaneHints := (.node 3302695829520 [2] (.node 3302695780356 [5,20,6] (.node 3302695755792 [2] (.node 3302695755783 [20,50] (.node 3302695706646 [29,7] .empty .empty) .empty) (.node 3302695755801 [3] .empty .empty)) (.node 3302695780374 [7,8] (.node 3302695780365 [1] .empty .empty) (.node 3302695829511 [28,55] .empty .empty))) (.node 3302762872837 [16] (.node 3302762799118 [16] (.node 3302762799109 [52] (.node 3302695829529 [3] .empty .empty) .empty) (.node 3302762799127 [17] .empty .empty)) (.node 3302762872855 [69] (.node 3302762872846 [17] .empty .empty) (.node 3302762946565 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk43 : LaneHints := .node 3302695706637 [1] residueSplitUniformBenchRoot06R008P03HintChunk41 residueSplitUniformBenchRoot06R008P03HintChunk42
private def residueSplitUniformBenchRoot06R008P03HintChunk44 : LaneHints := .node 3302360195089 [21] residueSplitUniformBenchRoot06R008P03HintChunk40 residueSplitUniformBenchRoot06R008P03HintChunk43
private def residueSplitUniformBenchRoot06R008P03HintChunk45 : LaneHints := .node 3302091825159 [29,72] residueSplitUniformBenchRoot06R008P03HintChunk37 residueSplitUniformBenchRoot06R008P03HintChunk44
private def residueSplitUniformBenchRoot06R008P03HintChunk46 : LaneHints := (.node 3302897033241 [3] (.node 3302897008644 [5,6,8] (.node 3302896959504 [2] (.node 3302896959495 [13] (.node 3302762946583 [16] .empty .empty) .empty) (.node 3302896959513 [3] .empty .empty)) (.node 3302897033223 [56] (.node 3302897008662 [7,34] (.node 3302897008653 [1] .empty .empty) .empty) (.node 3302897033232 [2] .empty .empty))) (.node 3302897106960 [2] (.node 3302897082390 [13] (.node 3302897082381 [1] (.node 3302897082372 [5,6,31] .empty .empty) .empty) (.node 3302897106951 [39,54] .empty .empty)) (.node 3302897156100 [13] (.node 3302897106969 [3] .empty .empty) (.node 3302897156109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk47 : LaneHints := (.node 3302964158487 [23] (.node 3302964109329 [21] (.node 3302964084759 [23] (.node 3302964084750 [19] (.node 3302964084741 [18] .empty .empty) .empty) (.node 3302964109320 [22] .empty .empty)) (.node 3302964158469 [18] (.node 3302964109338 [12] .empty .empty) (.node 3302964158478 [19] .empty .empty))) (.node 3302964232206 [19] (.node 3302964183066 [12] (.node 3302964183057 [21] (.node 3302964183048 [22] .empty .empty) .empty) (.node 3302964232197 [18] .empty .empty)) (.node 3302964256776 [22] (.node 3302964232215 [23] .empty .empty) (.node 3302964256785 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk48 : LaneHints := .node 3302897156118 [7,8] residueSplitUniformBenchRoot06R008P03HintChunk46 residueSplitUniformBenchRoot06R008P03HintChunk47
private def residueSplitUniformBenchRoot06R008P03HintChunk49 : LaneHints := (.node 3303299686422 [20,7] (.node 3303299637264 [2] (.node 3303299612694 [28,7] (.node 3303299612685 [1] (.node 3303299612676 [5,6,29] .empty .empty) .empty) (.node 3303299637255 [28,55] .empty .empty)) (.node 3303299686404 [5,28,6] (.node 3303299637273 [3] .empty .empty) (.node 3303299686413 [1] .empty .empty))) (.node 3303299760141 [1] (.node 3303299711001 [3] (.node 3303299710992 [2] (.node 3303299710983 [8] .empty .empty) .empty) (.node 3303299760132 [5,20,6] .empty .empty)) (.node 3303299784711 [20,50] (.node 3303299760150 [29,7] .empty .empty) (.node 3303299784720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk50 : LaneHints := (.node 3303366885399 [16] (.node 3303366811662 [16] (.node 3303366737943 [38] (.node 3303366737934 [17] (.node 3303366737925 [16] .empty .empty) .empty) (.node 3303366811653 [38] .empty .empty)) (.node 3303366885381 [17] (.node 3303366811671 [17] .empty .empty) (.node 3303366885390 [38] .empty .empty))) (.node 3303500963853 [1] (.node 3303500939289 [3] (.node 3303500939280 [2] (.node 3303500939271 [39,71] .empty .empty) .empty) (.node 3303500963844 [5,6,8] .empty .empty)) (.node 3303501012999 [8] (.node 3303500963862 [13] .empty .empty) (.node 3303501013008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk51 : LaneHints := .node 3303299784729 [3] residueSplitUniformBenchRoot06R008P03HintChunk49 residueSplitUniformBenchRoot06R008P03HintChunk50
private def residueSplitUniformBenchRoot06R008P03HintChunk52 : LaneHints := .node 3302964256794 [12] residueSplitUniformBenchRoot06R008P03HintChunk48 residueSplitUniformBenchRoot06R008P03HintChunk51
private def residueSplitUniformBenchRoot06R008P03HintChunk53 : LaneHints := (.node 3303568080904 [22] (.node 3303501086736 [2] (.node 3303501037590 [7,8] (.node 3303501037581 [1] (.node 3303501037572 [5,6,31] .empty .empty) .empty) (.node 3303501086727 [13] .empty .empty)) (.node 3303501111309 [1] (.node 3303501111300 [13] (.node 3303501086745 [3] .empty .empty) .empty) (.node 3303501111318 [7,56] .empty .empty))) (.node 3303568105495 [19] (.node 3303568105477 [23] (.node 3303568080922 [12] (.node 3303568080913 [21] .empty .empty) .empty) (.node 3303568105486 [18] .empty .empty)) (.node 3303568154641 [21] (.node 3303568154632 [22] .empty .empty) (.node 3303568154650 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk54 : LaneHints := (.node 3303903592452 [5,20,6] (.node 3303568228378 [12] (.node 3303568228360 [22] (.node 3303568179223 [19] (.node 3303568179214 [18] .empty .empty) .empty) (.node 3303568228369 [21] .empty .empty)) (.node 3303568252942 [18] (.node 3303568252933 [23] .empty .empty) (.node 3303568252951 [19] .empty .empty))) (.node 3303903641625 [3] (.node 3303903641607 [29,72] (.node 3303903592470 [28,7] (.node 3303903592461 [1] .empty .empty) .empty) (.node 3303903641616 [2] .empty .empty)) (.node 3303903666189 [1] (.node 3303903666180 [5,6,31] .empty .empty) (.node 3303903666198 [20,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk55 : LaneHints := .node 3303568179205 [23] residueSplitUniformBenchRoot06R008P03HintChunk53 residueSplitUniformBenchRoot06R008P03HintChunk54
private def residueSplitUniformBenchRoot06R008P03HintChunk56 : LaneHints := (.node 3303970758661 [16] (.node 3303903739926 [7,34] (.node 3303903739908 [5,28,6] (.node 3303903715353 [3] (.node 3303903715344 [2] .empty .empty) .empty) (.node 3303903739917 [1] .empty .empty)) (.node 3303903789072 [2] (.node 3303903789063 [20,8] .empty .empty) (.node 3303903789081 [3] .empty .empty))) (.node 3303970832407 [16] (.node 3303970832389 [17] (.node 3303970758679 [52] (.node 3303970758670 [17] .empty .empty) .empty) (.node 3303970832398 [51] .empty .empty)) (.node 3303970906126 [16] (.node 3303970906117 [70] .empty .empty) (.node 3303970906135 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk57 : LaneHints := (.node 3304105041924 [13] (.node 3304104968214 [13] (.node 3304104968196 [5,6,31] (.node 3304104919065 [3] (.node 3304104919056 [2] .empty .empty) .empty) (.node 3304104968205 [1] .empty .empty)) (.node 3304104992784 [2] (.node 3304104992775 [39,8] .empty .empty) (.node 3304104992793 [3] .empty .empty))) (.node 3304105066521 [3] (.node 3304105066503 [13] (.node 3304105041942 [7,34] (.node 3304105041933 [1] .empty .empty) .empty) (.node 3304105066512 [2] .empty .empty)) (.node 3304105115661 [1] (.node 3304105115652 [5,6,31] .empty .empty) (.node 3304105115670 [7,74,76] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P03HintChunk58 : LaneHints := .node 3304104919047 [34,54] residueSplitUniformBenchRoot06R008P03HintChunk56 residueSplitUniformBenchRoot06R008P03HintChunk57
private def residueSplitUniformBenchRoot06R008P03HintChunk59 : LaneHints := .node 3303903715335 [73,75] residueSplitUniformBenchRoot06R008P03HintChunk55 residueSplitUniformBenchRoot06R008P03HintChunk58
private def residueSplitUniformBenchRoot06R008P03HintChunk60 : LaneHints := .node 3303501013017 [3] residueSplitUniformBenchRoot06R008P03HintChunk52 residueSplitUniformBenchRoot06R008P03HintChunk59
private def residueSplitUniformBenchRoot06R008P03HintChunk61 : LaneHints := .node 3302762946574 [51] residueSplitUniformBenchRoot06R008P03HintChunk45 residueSplitUniformBenchRoot06R008P03HintChunk60
private def residueSplitUniformBenchRoot06R008P03HintChunk62 : LaneHints := .node 3301487722521 [3] residueSplitUniformBenchRoot06R008P03HintChunk30 residueSplitUniformBenchRoot06R008P03HintChunk61
def residueSplitUniformBenchRoot06R008P03Hints : LaneHints := residueSplitUniformBenchRoot06R008P03HintChunk62
theorem residueSplitUniformBenchRoot06R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P03Atoms residueSplitUniformBenchRoot06R008P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P03Atoms residueSplitUniformBenchRoot06R008P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R008P01Shot9,residueSplitUniformBenchRoot06R008P01Shot18,residueSplitUniformBenchRoot06R008P01Shot19,residueSplitUniformBenchRoot06R008P01Shot23,residueSplitUniformBenchRoot06R008P01Shot28,residueSplitUniformBenchRoot06R008P01Shot26,residueSplitUniformBenchRoot06R008P01Shot0,residueSplitUniformBenchRoot06R008P01Shot1,residueSplitUniformBenchRoot06R008P01Shot2,residueSplitUniformBenchRoot06R008P01Shot3,residueSplitUniformBenchRoot06R008P01Shot4,residueSplitUniformBenchRoot06R008P01Shot5,residueSplitUniformBenchRoot06R008P03Shot8,residueSplitUniformBenchRoot06R008P03Shot10,residueSplitUniformBenchRoot06R008P03Shot12,residueSplitUniformBenchRoot06R008P03Shot13,residueSplitUniformBenchRoot06R008P02Shot7,residueSplitUniformBenchRoot06R008P01Shot21,residueSplitUniformBenchRoot06R008P01Shot22,residueSplitUniformBenchRoot06R008P03Shot65]
def residueSplitUniformBenchRoot06R008P04Atoms : List PlainAtom := [⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R008P04Same : residueSplitUniformBenchRoot06R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R008P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3,5] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3,5] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [3,19] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P04HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot06R008P04HintChunk0 residueSplitUniformBenchRoot06R008P04HintChunk1
private def residueSplitUniformBenchRoot06R008P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3,5] .empty .empty)) (.node 1101726228482 [3,5] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3,19] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P04HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot06R008P04HintChunk3 residueSplitUniformBenchRoot06R008P04HintChunk4
private def residueSplitUniformBenchRoot06R008P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot06R008P04HintChunk2 residueSplitUniformBenchRoot06R008P04HintChunk5
def residueSplitUniformBenchRoot06R008P04Hints : LaneHints := residueSplitUniformBenchRoot06R008P04HintChunk6
theorem residueSplitUniformBenchRoot06R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P04Atoms residueSplitUniformBenchRoot06R008P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P04Atoms residueSplitUniformBenchRoot06R008P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R008P02Shot22,residueSplitUniformBenchRoot06R008P02Shot43,residueSplitUniformBenchRoot06R008P01Shot6,residueSplitUniformBenchRoot06R008P03Shot21,residueSplitUniformBenchRoot06R008P03Shot22,residueSplitUniformBenchRoot06R008P02Shot11,residueSplitUniformBenchRoot06R008P01Shot20,residueSplitUniformBenchRoot06R008P03Shot19,residueSplitUniformBenchRoot06R008P02Shot42,residueSplitUniformBenchRoot06R008P02Shot27,residueSplitUniformBenchRoot06R008P02Shot26,residueSplitUniformBenchRoot06R008P01Shot18,residueSplitUniformBenchRoot06R008P01Shot19,residueSplitUniformBenchRoot06R008P02Shot15,residueSplitUniformBenchRoot06R008P02Shot21,residueSplitUniformBenchRoot06R008P02Shot28,residueSplitUniformBenchRoot06R008P02Shot32,residueSplitUniformBenchRoot06R008P02Shot12,residueSplitUniformBenchRoot06R008P02Shot16,residueSplitUniformBenchRoot06R008P02Shot17,residueSplitUniformBenchRoot06R008P02Shot18,residueSplitUniformBenchRoot06R008P02Shot20,residueSplitUniformBenchRoot06R008P02Shot29,residueSplitUniformBenchRoot06R008P02Shot36,residueSplitUniformBenchRoot06R008P02Shot23,residueSplitUniformBenchRoot06R008P02Shot24,residueSplitUniformBenchRoot06R008P02Shot35,residueSplitUniformBenchRoot06R008P02Shot38,residueSplitUniformBenchRoot06R008P02Shot19,residueSplitUniformBenchRoot06R008P02Shot25,residueSplitUniformBenchRoot06R008P01Shot24,residueSplitUniformBenchRoot06R008P02Shot40,residueSplitUniformBenchRoot06R008P01Shot28,residueSplitUniformBenchRoot06R008P02Shot33,residueSplitUniformBenchRoot06R008P02Shot34,residueSplitUniformBenchRoot06R008P02Shot48,residueSplitUniformBenchRoot06R008P02Shot51,residueSplitUniformBenchRoot06R008P02Shot53,residueSplitUniformBenchRoot06R008P02Shot62,residueSplitUniformBenchRoot06R008P02Shot63,residueSplitUniformBenchRoot06R008P01Shot0,residueSplitUniformBenchRoot06R008P01Shot1,residueSplitUniformBenchRoot06R008P01Shot2,residueSplitUniformBenchRoot06R008P01Shot3,residueSplitUniformBenchRoot06R008P01Shot4,residueSplitUniformBenchRoot06R008P01Shot5,residueSplitUniformBenchRoot06R008P02Shot7,residueSplitUniformBenchRoot06R008P02Shot8,residueSplitUniformBenchRoot06R008P01Shot21,residueSplitUniformBenchRoot06R008P01Shot22,residueSplitUniformBenchRoot06R008P01Shot23,residueSplitUniformBenchRoot06R008P02Shot41,residueSplitUniformBenchRoot06R008P02Shot44,residueSplitUniformBenchRoot06R008P02Shot45,residueSplitUniformBenchRoot06R008P02Shot46,residueSplitUniformBenchRoot06R008P02Shot47,residueSplitUniformBenchRoot06R008P01Shot27,residueSplitUniformBenchRoot06R008P02Shot54,residueSplitUniformBenchRoot06R008P05Shot57,residueSplitUniformBenchRoot06R008P02Shot57,residueSplitUniformBenchRoot06R008P02Shot60,residueSplitUniformBenchRoot06R008P01Shot29]
def residueSplitUniformBenchRoot06R008P05Atoms : List PlainAtom := [⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),66275,83,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R008P05Same : residueSplitUniformBenchRoot06R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R008P05HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [28,29,30] (.node 1101524893696 [11] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [28,29,53] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [28,29,30] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [32] .empty .empty)) (.node 1101592010752 [32] (.node 1101592002562 [12] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659111426 [11] (.node 1101592018946 [11] (.node 1101592018945 [32] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [50,30] .empty .empty))) (.node 1101726220290 [28,29,30] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [28,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot06R008P05HintChunk0 residueSplitUniformBenchRoot06R008P05HintChunk1
private def residueSplitUniformBenchRoot06R008P05HintChunk3 : LaneHints := (.node 1101793345536 [32] (.node 1101793329154 [12] (.node 1101793329152 [32] (.node 1101726236674 [12] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [32] (.node 1101793337344 [12] .empty .empty) (.node 1101793337346 [11] .empty .empty))) (.node 1101860438018 [11] (.node 1101793345538 [12] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446208 [12] .empty .empty) (.node 1101860454400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk4 : LaneHints := (.node 2201170755588 [7] (.node 2201170747394 [2] (.node 2201170739204 [14,9,22] (.node 2201170739201 [7] (.node 1101860454402 [50,30] .empty .empty) .empty) (.node 2201170739207 [6] .empty .empty)) (.node 2201170747400 [34] (.node 2201170747397 [6] .empty .empty) (.node 2201170755585 [21,10,26] .empty .empty))) (.node 2201170763783 [38,39] (.node 2201170763777 [7] (.node 2201170755591 [2] .empty .empty) (.node 2201170763780 [6] .empty .empty)) (.node 2201170771973 [2] (.node 2201170771970 [9] .empty .empty) (.node 2201170771976 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot06R008P05HintChunk3 residueSplitUniformBenchRoot06R008P05HintChunk4
private def residueSplitUniformBenchRoot06R008P05HintChunk6 : LaneHints := .node 1101726236672 [28,29,53] residueSplitUniformBenchRoot06R008P05HintChunk2 residueSplitUniformBenchRoot06R008P05HintChunk5
private def residueSplitUniformBenchRoot06R008P05HintChunk7 : LaneHints := (.node 2201170804737 [6] (.node 2201170788359 [14,9,22] (.node 2201170788353 [7] (.node 2201170780167 [2] (.node 2201170780164 [7] .empty .empty) .empty) (.node 2201170788356 [38,39] .empty .empty)) (.node 2201170796549 [6] (.node 2201170796546 [9] .empty .empty) (.node 2201170796552 [2] .empty .empty))) (.node 2201372065796 [14,9,23] (.node 2201170804743 [2] (.node 2201170804740 [7] .empty .empty) (.node 2201372065793 [7] .empty .empty)) (.node 2201372073985 [2] (.node 2201372065799 [21,10,22] .empty .empty) (.node 2201372073988 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk8 : LaneHints := (.node 2201372098567 [31,60] (.node 2201372090372 [6] (.node 2201372082184 [6] (.node 2201372082181 [10] (.node 2201372082178 [2] .empty .empty) .empty) (.node 2201372090369 [7] .empty .empty)) (.node 2201372098561 [2] (.node 2201372090375 [14,9,23] .empty .empty) (.node 2201372098564 [7] .empty .empty))) (.node 2201372114945 [7] (.node 2201372106757 [10] (.node 2201372106754 [9] .empty .empty) (.node 2201372106760 [2] .empty .empty)) (.node 2201372114951 [6] (.node 2201372114948 [21,10,22] .empty .empty) (.node 2201372123137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk9 : LaneHints := .node 2201372073991 [21,10,26] residueSplitUniformBenchRoot06R008P05HintChunk7 residueSplitUniformBenchRoot06R008P05HintChunk8
private def residueSplitUniformBenchRoot06R008P05HintChunk10 : LaneHints := (.node 2201573400581 [10] (.node 2201573392385 [7] (.node 2201372131333 [2] (.node 2201372131330 [9] (.node 2201372123143 [6] .empty .empty) .empty) (.node 2201372131336 [6] .empty .empty)) (.node 2201573392391 [21,10,26] (.node 2201573392388 [6] .empty .empty) (.node 2201573400578 [6] .empty .empty))) (.node 2201573408775 [14,9,23] (.node 2201573408769 [6] (.node 2201573400584 [2] .empty .empty) (.node 2201573408772 [2] .empty .empty)) (.node 2201573416964 [21,10,26] (.node 2201573416961 [7] .empty .empty) (.node 2201573416967 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk11 : LaneHints := (.node 2201573441543 [6] (.node 2201573433348 [2] (.node 2201573425160 [56] (.node 2201573425157 [10] .empty .empty) (.node 2201573433345 [14,9,23] .empty .empty)) (.node 2201573441537 [7] (.node 2201573433351 [31] .empty .empty) (.node 2201573441540 [22] .empty .empty))) (.node 2201573457921 [31] (.node 2201573449733 [2] (.node 2201573449730 [6] .empty .empty) (.node 2201573449736 [61] .empty .empty)) (.node 2201573457927 [6] (.node 2201573457924 [2] .empty .empty) (.node 2201774718977 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk12 : LaneHints := .node 2201573425154 [2] residueSplitUniformBenchRoot06R008P05HintChunk10 residueSplitUniformBenchRoot06R008P05HintChunk11
private def residueSplitUniformBenchRoot06R008P05HintChunk13 : LaneHints := .node 2201372123140 [7] residueSplitUniformBenchRoot06R008P05HintChunk9 residueSplitUniformBenchRoot06R008P05HintChunk12
private def residueSplitUniformBenchRoot06R008P05HintChunk14 : LaneHints := .node 2201170780161 [14,9,23] residueSplitUniformBenchRoot06R008P05HintChunk6 residueSplitUniformBenchRoot06R008P05HintChunk13
private def residueSplitUniformBenchRoot06R008P05HintChunk15 : LaneHints := (.node 2201774743556 [38,39] (.node 2201774735362 [9] (.node 2201774727172 [7] (.node 2201774727169 [6] (.node 2201774718983 [6] .empty .empty) .empty) (.node 2201774727175 [2] .empty .empty)) (.node 2201774735368 [2] (.node 2201774735365 [6] .empty .empty) (.node 2201774743553 [7] .empty .empty))) (.node 2201774751751 [2] (.node 2201774751745 [14,9,23] (.node 2201774743559 [14,9,22] .empty .empty) (.node 2201774751748 [7] .empty .empty)) (.node 2201774759941 [2] (.node 2201774759938 [9] .empty .empty) (.node 2201774759944 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk16 : LaneHints := (.node 2201976045569 [7] (.node 2201774776327 [2] (.node 2201774776321 [21,10,26] (.node 2201774768135 [38,39] (.node 2201774768132 [6] .empty .empty) .empty) (.node 2201774776324 [7] .empty .empty)) (.node 2201774784517 [6] (.node 2201774784514 [2] .empty .empty) (.node 2201774784520 [34] .empty .empty))) (.node 2201976053765 [2] (.node 2201976045575 [21,10,22] (.node 2201976045572 [14,9,23] .empty .empty) (.node 2201976053762 [9] .empty .empty)) (.node 2201976061953 [2] (.node 2201976053768 [6] .empty .empty) (.node 2201976061956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk17 : LaneHints := .node 2201774768129 [7] residueSplitUniformBenchRoot06R008P05HintChunk15 residueSplitUniformBenchRoot06R008P05HintChunk16
private def residueSplitUniformBenchRoot06R008P05HintChunk18 : LaneHints := (.node 2201976086535 [31,60] (.node 2201976078341 [10] (.node 2201976070151 [6] (.node 2201976070148 [21,10,22] (.node 2201976070145 [7] .empty .empty) .empty) (.node 2201976078338 [9] .empty .empty)) (.node 2201976086529 [2] (.node 2201976078344 [2] .empty .empty) (.node 2201976086532 [7] .empty .empty))) (.node 2201976102914 [2] (.node 2201976094724 [6] (.node 2201976094721 [7] .empty .empty) (.node 2201976094727 [14,9,23] .empty .empty)) (.node 2201976102920 [6] (.node 2201976102917 [10] .empty .empty) (.node 2201976111105 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk19 : LaneHints := (.node 2202177388546 [6] (.node 2202177372167 [21,10,26] (.node 2202177372161 [7] (.node 2201976111111 [21,10,26] .empty .empty) (.node 2202177372164 [6] .empty .empty)) (.node 2202177380356 [2] (.node 2202177380353 [31] .empty .empty) (.node 2202177380359 [6] .empty .empty))) (.node 2202177396740 [22] (.node 2202177388552 [61] (.node 2202177388549 [2] .empty .empty) (.node 2202177396737 [7] .empty .empty)) (.node 2202177404929 [14,9,23] (.node 2202177396743 [6] .empty .empty) (.node 2202177404932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk20 : LaneHints := .node 2201976111108 [7] residueSplitUniformBenchRoot06R008P05HintChunk18 residueSplitUniformBenchRoot06R008P05HintChunk19
private def residueSplitUniformBenchRoot06R008P05HintChunk21 : LaneHints := .node 2201976061959 [6] residueSplitUniformBenchRoot06R008P05HintChunk17 residueSplitUniformBenchRoot06R008P05HintChunk20
private def residueSplitUniformBenchRoot06R008P05HintChunk22 : LaneHints := (.node 2202177429511 [14,9,23] (.node 2202177421316 [21,10,26] (.node 2202177413128 [56] (.node 2202177413125 [10] (.node 2202177413122 [2] .empty .empty) .empty) (.node 2202177421313 [7] .empty .empty)) (.node 2202177429505 [6] (.node 2202177421319 [22] .empty .empty) (.node 2202177429508 [2] .empty .empty))) (.node 3300682391559 [8] (.node 2202177437701 [10] (.node 2202177437698 [6] .empty .empty) (.node 2202177437704 [2] .empty .empty)) (.node 3300682391577 [4] (.node 3300682391568 [3] .empty .empty) (.node 3300682416132 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk23 : LaneHints := (.node 3300682539024 [3] (.node 3300682489860 [1] (.node 3300682465296 [3] (.node 3300682465287 [1] (.node 3300682416150 [0] .empty .empty) .empty) (.node 3300682465305 [4] .empty .empty)) (.node 3300682489878 [8] (.node 3300682489869 [0] .empty .empty) (.node 3300682539015 [0] .empty .empty))) (.node 3300682563606 [1] (.node 3300682563588 [0] (.node 3300682539033 [4] .empty .empty) (.node 3300682563597 [8] .empty .empty)) (.node 3300883726352 [27] (.node 3300883726343 [19] .empty .empty) (.node 3300883726361 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk24 : LaneHints := .node 3300682416141 [1] residueSplitUniformBenchRoot06R008P05HintChunk22 residueSplitUniformBenchRoot06R008P05HintChunk23
private def residueSplitUniformBenchRoot06R008P05HintChunk25 : LaneHints := (.node 3301085085706 [16,27] (.node 3301085061127 [17] (.node 3300883873808 [19] (.node 3300883873799 [18] (.node 3300883800089 [5] .empty .empty) .empty) (.node 3300883873817 [5] .empty .empty)) (.node 3301085061145 [5] (.node 3301085061136 [0,15] .empty .empty) (.node 3301085085697 [4] .empty .empty))) (.node 3301085134873 [5] (.node 3301085134855 [17] (.node 3301085085715 [3] .empty .empty) (.node 3301085134864 [35,36] .empty .empty)) (.node 3301085159434 [0,15] (.node 3301085159425 [4] .empty .empty) (.node 3301085159443 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk26 : LaneHints := (.node 3301286371350 [1] (.node 3301085233162 [27,51] (.node 3301085208601 [5] (.node 3301085208592 [16,1] .empty .empty) (.node 3301085233153 [4] .empty .empty)) (.node 3301286371332 [0] (.node 3301085233171 [3] .empty .empty) (.node 3301286371341 [8] .empty .empty))) (.node 3301286445060 [1] (.node 3301286395920 [3] (.node 3301286395911 [0] .empty .empty) (.node 3301286395929 [4] .empty .empty)) (.node 3301286445078 [8] (.node 3301286445069 [0] .empty .empty) (.node 3301286469639 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk27 : LaneHints := .node 3301085208583 [17] residueSplitUniformBenchRoot06R008P05HintChunk25 residueSplitUniformBenchRoot06R008P05HintChunk26
private def residueSplitUniformBenchRoot06R008P05HintChunk28 : LaneHints := .node 3300883800080 [18] residueSplitUniformBenchRoot06R008P05HintChunk24 residueSplitUniformBenchRoot06R008P05HintChunk27
private def residueSplitUniformBenchRoot06R008P05HintChunk29 : LaneHints := .node 2202177404935 [31] residueSplitUniformBenchRoot06R008P05HintChunk21 residueSplitUniformBenchRoot06R008P05HintChunk28
private def residueSplitUniformBenchRoot06R008P05HintChunk30 : LaneHints := .node 2201774718980 [14,9,22] residueSplitUniformBenchRoot06R008P05HintChunk14 residueSplitUniformBenchRoot06R008P05HintChunk29
private def residueSplitUniformBenchRoot06R008P05HintChunk31 : LaneHints := (.node 3301487714320 [18] (.node 3301286543367 [8] (.node 3301286518797 [1] (.node 3301286518788 [8] (.node 3301286469657 [4] .empty .empty) .empty) (.node 3301286518806 [0] .empty .empty)) (.node 3301286543385 [4] (.node 3301286543376 [3] .empty .empty) (.node 3301487714311 [0] .empty .empty))) (.node 3301487788057 [5] (.node 3301487788039 [19] (.node 3301487714329 [5] .empty .empty) (.node 3301487788048 [0] .empty .empty)) (.node 3301487861776 [19] (.node 3301487861767 [18] .empty .empty) (.node 3301487861785 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk32 : LaneHints := (.node 3301689106439 [16,1] (.node 3301689032729 [5] (.node 3301689032711 [0,15] (.node 3301689008147 [3] (.node 3301689008138 [37] .empty .empty) .empty) (.node 3301689032720 [17] .empty .empty)) (.node 3301689081866 [0,15] (.node 3301689081857 [4] .empty .empty) (.node 3301689081875 [3] .empty .empty))) (.node 3301689155594 [16,1] (.node 3301689106457 [5] (.node 3301689106448 [17] .empty .empty) (.node 3301689155585 [4] .empty .empty)) (.node 3301689180167 [37] (.node 3301689155603 [3] .empty .empty) (.node 3301689180176 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk33 : LaneHints := .node 3301689008129 [4] residueSplitUniformBenchRoot06R008P05HintChunk31 residueSplitUniformBenchRoot06R008P05HintChunk32
private def residueSplitUniformBenchRoot06R008P05HintChunk34 : LaneHints := (.node 3301890424857 [4] (.node 3301890375693 [1] (.node 3301890351129 [4] (.node 3301890351120 [3] (.node 3301890351111 [8] .empty .empty) .empty) (.node 3301890375684 [8] .empty .empty)) (.node 3301890424839 [1] (.node 3301890375702 [0] .empty .empty) (.node 3301890424848 [3] .empty .empty))) (.node 3301890498567 [0] (.node 3301890449421 [0] (.node 3301890449412 [1] .empty .empty) (.node 3301890449430 [8] .empty .empty)) (.node 3301890498585 [4] (.node 3301890498576 [3] .empty .empty) (.node 3301890523140 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk35 : LaneHints := (.node 3302091833351 [19] (.node 3302091685913 [5] (.node 3302091685895 [27] (.node 3301890523158 [1] .empty .empty) (.node 3302091685904 [18] .empty .empty)) (.node 3302091759632 [19] (.node 3302091759623 [18] .empty .empty) (.node 3302091759641 [5] .empty .empty))) (.node 3302293020688 [0,15] (.node 3302091833369 [5] (.node 3302091833360 [1] .empty .empty) (.node 3302293020679 [35,57,59] .empty .empty)) (.node 3302293045249 [4] (.node 3302293020697 [5] .empty .empty) (.node 3302293045258 [16,1] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk36 : LaneHints := .node 3301890523149 [8] residueSplitUniformBenchRoot06R008P05HintChunk34 residueSplitUniformBenchRoot06R008P05HintChunk35
private def residueSplitUniformBenchRoot06R008P05HintChunk37 : LaneHints := .node 3301689180185 [5] residueSplitUniformBenchRoot06R008P05HintChunk33 residueSplitUniformBenchRoot06R008P05HintChunk36
private def residueSplitUniformBenchRoot06R008P05HintChunk38 : LaneHints := (.node 3302293168153 [5] (.node 3302293118986 [0,15] (.node 3302293094425 [5] (.node 3302293094416 [36] (.node 3302293094407 [16,1] .empty .empty) .empty) (.node 3302293118977 [4] .empty .empty)) (.node 3302293168135 [0,15] (.node 3302293118995 [3] .empty .empty) (.node 3302293168144 [16,1] .empty .empty))) (.node 3302494330884 [0] (.node 3302293192714 [52,58] (.node 3302293192705 [4] .empty .empty) (.node 3302293192723 [3] .empty .empty)) (.node 3302494330902 [1] (.node 3302494330893 [8] .empty .empty) (.node 3302494355463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk39 : LaneHints := (.node 3302494478349 [1] (.node 3302494429191 [1] (.node 3302494404621 [0] (.node 3302494404612 [1] (.node 3302494355481 [4] .empty .empty) .empty) (.node 3302494404630 [8] .empty .empty)) (.node 3302494429209 [4] (.node 3302494429200 [3] .empty .empty) (.node 3302494478340 [8] .empty .empty))) (.node 3302494502937 [4] (.node 3302494502919 [8] (.node 3302494478358 [0] .empty .empty) (.node 3302494502928 [3] .empty .empty)) (.node 3302695673872 [19] (.node 3302695673863 [18] .empty .empty) (.node 3302695673881 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk40 : LaneHints := .node 3302494355472 [3] residueSplitUniformBenchRoot06R008P05HintChunk38 residueSplitUniformBenchRoot06R008P05HintChunk39
private def residueSplitUniformBenchRoot06R008P05HintChunk41 : LaneHints := (.node 3302896992272 [16,1] (.node 3302896967681 [4] (.node 3302695821328 [27] (.node 3302695821319 [19] (.node 3302695747609 [5] .empty .empty) .empty) (.node 3302695821337 [5] .empty .empty)) (.node 3302896967699 [3] (.node 3302896967690 [27,51] .empty .empty) (.node 3302896992263 [17] .empty .empty))) (.node 3302897041427 [3] (.node 3302897041409 [4] (.node 3302896992281 [5] .empty .empty) (.node 3302897041418 [0,15] .empty .empty)) (.node 3302897066000 [35,36] (.node 3302897065991 [17] .empty .empty) (.node 3302897066009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk42 : LaneHints := (.node 3303098310681 [4] (.node 3302897139728 [0,15] (.node 3302897115155 [3] (.node 3302897115146 [16,27] .empty .empty) (.node 3302897139719 [17] .empty .empty)) (.node 3303098310663 [8] (.node 3302897139737 [5] .empty .empty) (.node 3303098310672 [3] .empty .empty))) (.node 3303098384391 [1] (.node 3303098335245 [1] (.node 3303098335236 [8] .empty .empty) (.node 3303098335254 [0] .empty .empty)) (.node 3303098384409 [4] (.node 3303098384400 [3] .empty .empty) (.node 3303098408964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk43 : LaneHints := .node 3302897115137 [4] residueSplitUniformBenchRoot06R008P05HintChunk41 residueSplitUniformBenchRoot06R008P05HintChunk42
private def residueSplitUniformBenchRoot06R008P05HintChunk44 : LaneHints := .node 3302695747600 [18] residueSplitUniformBenchRoot06R008P05HintChunk40 residueSplitUniformBenchRoot06R008P05HintChunk43
private def residueSplitUniformBenchRoot06R008P05HintChunk45 : LaneHints := .node 3302293045267 [3] residueSplitUniformBenchRoot06R008P05HintChunk37 residueSplitUniformBenchRoot06R008P05HintChunk44
private def residueSplitUniformBenchRoot06R008P05HintChunk46 : LaneHints := (.node 3303299645456 [19] (.node 3303098482692 [0] (.node 3303098458128 [3] (.node 3303098458119 [0] (.node 3303098408982 [8] .empty .empty) .empty) (.node 3303098458137 [4] .empty .empty)) (.node 3303098482710 [1] (.node 3303098482701 [8] .empty .empty) (.node 3303299645447 [18] .empty .empty))) (.node 3303299719193 [5] (.node 3303299719175 [19] (.node 3303299645465 [5] .empty .empty) (.node 3303299719184 [0] .empty .empty)) (.node 3303299792912 [18] (.node 3303299792903 [0] .empty .empty) (.node 3303299792921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk47 : LaneHints := (.node 3303501078529 [4] (.node 3303501004819 [3] (.node 3303501004801 [4] (.node 3303500980249 [5] (.node 3303500980240 [17] .empty .empty) .empty) (.node 3303501004810 [16,1] .empty .empty)) (.node 3303501053968 [17] (.node 3303501053959 [16,1] .empty .empty) (.node 3303501053977 [5] .empty .empty))) (.node 3303501127696 [17] (.node 3303501078547 [3] (.node 3303501078538 [0,15] .empty .empty) (.node 3303501127687 [0,15] .empty .empty)) (.node 3303501152257 [4] (.node 3303501127705 [5] .empty .empty) (.node 3303501152266 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk48 : LaneHints := .node 3303500980231 [37] residueSplitUniformBenchRoot06R008P05HintChunk46 residueSplitUniformBenchRoot06R008P05HintChunk47
private def residueSplitUniformBenchRoot06R008P05HintChunk49 : LaneHints := (.node 3303702364182 [8] (.node 3303702315024 [3] (.node 3303702290454 [1] (.node 3303702290445 [8] (.node 3303702290436 [0] .empty .empty) .empty) (.node 3303702315015 [0] .empty .empty)) (.node 3303702364164 [1] (.node 3303702315033 [4] .empty .empty) (.node 3303702364173 [0] .empty .empty))) (.node 3303702437892 [8] (.node 3303702388752 [3] (.node 3303702388743 [1] .empty .empty) (.node 3303702388761 [4] .empty .empty)) (.node 3303702437910 [0] (.node 3303702437901 [1] .empty .empty) (.node 3303702462471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk50 : LaneHints := (.node 3303903780871 [27] (.node 3303903633433 [5] (.node 3303903633415 [19] (.node 3303702462489 [4] .empty .empty) (.node 3303903633424 [1] .empty .empty)) (.node 3303903707152 [19] (.node 3303903707143 [18] .empty .empty) (.node 3303903707161 [5] .empty .empty))) (.node 3304104927242 [52,58] (.node 3303903780889 [5] (.node 3303903780880 [18] .empty .empty) (.node 3304104927233 [4] .empty .empty)) (.node 3304104951815 [0,15] (.node 3304104927251 [3] .empty .empty) (.node 3304104951824 [16,1] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk51 : LaneHints := .node 3303702462480 [3] residueSplitUniformBenchRoot06R008P05HintChunk49 residueSplitUniformBenchRoot06R008P05HintChunk50
private def residueSplitUniformBenchRoot06R008P05HintChunk52 : LaneHints := .node 3303501152275 [3] residueSplitUniformBenchRoot06R008P05HintChunk48 residueSplitUniformBenchRoot06R008P05HintChunk51
private def residueSplitUniformBenchRoot06R008P05HintChunk53 : LaneHints := (.node 3304105074707 [3] (.node 3304105025552 [36] (.node 3304105000979 [3] (.node 3304105000970 [0,15] (.node 3304105000961 [4] .empty .empty) .empty) (.node 3304105025543 [16,1] .empty .empty)) (.node 3304105074689 [4] (.node 3304105025561 [5] .empty .empty) (.node 3304105074698 [16,1] .empty .empty))) (.node 4400395427847 [55] (.node 3304105099280 [0,15] (.node 3304105099271 [35,57,59] .empty .empty) (.node 3304105099289 [5] .empty .empty)) (.node 4400395427901 [24] (.node 4400395427874 [13] .empty .empty) (.node 4400395649031 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk54 : LaneHints := (.node 4402207596578 [13] (.node 4402207375367 [20] (.node 4400395870242 [13] (.node 4400395870215 [24] (.node 4400395649085 [33] .empty .empty) .empty) (.node 4400395870269 [20] .empty .empty)) (.node 4402207375421 [25] (.node 4402207375394 [13] .empty .empty) (.node 4402207596551 [25] .empty .empty))) (.node 4402207817789 [20] (.node 4402207817735 [54] (.node 4402207596605 [33] .empty .empty) (.node 4402207817762 [13] .empty .empty)) (.node 4404019306530 [13] (.node 4404019306503 [20] .empty .empty) (.node 4404019306557 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk55 : LaneHints := .node 4400395649058 [13] residueSplitUniformBenchRoot06R008P05HintChunk53 residueSplitUniformBenchRoot06R008P05HintChunk54
private def residueSplitUniformBenchRoot06R008P05HintChunk56 : LaneHints := (.node 4405831475207 [20] (.node 4404019748925 [25] (.node 4404019748871 [24] (.node 4404019527741 [20] (.node 4404019527714 [13] .empty .empty) .empty) (.node 4404019748898 [13] .empty .empty)) (.node 4405831254050 [13] (.node 4405831254023 [24] .empty .empty) (.node 4405831254077 [20] .empty .empty))) (.node 4405831696418 [13] (.node 4405831475261 [33] (.node 4405831475234 [13] .empty .empty) (.node 4405831696391 [55] .empty .empty)) (.node 4407643185159 [54] (.node 4405831696445 [24] .empty .empty) (.node 4407643185186 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk57 : LaneHints := (.node 4409455132706 [13] (.node 4407643627527 [20] (.node 4407643406370 [13] (.node 4407643406343 [25] .empty .empty) (.node 4407643406397 [33] .empty .empty)) (.node 4407643627581 [25] (.node 4407643627554 [13] .empty .empty) (.node 4409455132679 [24] .empty .empty))) (.node 4409455353917 [20] (.node 4409455353863 [25] (.node 4409455132733 [25] .empty .empty) (.node 4409455353890 [13] .empty .empty)) (.node 4409455575074 [13] (.node 4409455575047 [20] .empty .empty) (.node 4409455575101 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R008P05HintChunk58 : LaneHints := .node 4407643185213 [20] residueSplitUniformBenchRoot06R008P05HintChunk56 residueSplitUniformBenchRoot06R008P05HintChunk57
private def residueSplitUniformBenchRoot06R008P05HintChunk59 : LaneHints := .node 4404019527687 [25] residueSplitUniformBenchRoot06R008P05HintChunk55 residueSplitUniformBenchRoot06R008P05HintChunk58
private def residueSplitUniformBenchRoot06R008P05HintChunk60 : LaneHints := .node 3304104951833 [5] residueSplitUniformBenchRoot06R008P05HintChunk52 residueSplitUniformBenchRoot06R008P05HintChunk59
private def residueSplitUniformBenchRoot06R008P05HintChunk61 : LaneHints := .node 3303098408973 [0] residueSplitUniformBenchRoot06R008P05HintChunk45 residueSplitUniformBenchRoot06R008P05HintChunk60
private def residueSplitUniformBenchRoot06R008P05HintChunk62 : LaneHints := .node 3301286469648 [3] residueSplitUniformBenchRoot06R008P05HintChunk30 residueSplitUniformBenchRoot06R008P05HintChunk61
def residueSplitUniformBenchRoot06R008P05Hints : LaneHints := residueSplitUniformBenchRoot06R008P05HintChunk62
theorem residueSplitUniformBenchRoot06R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P05Atoms residueSplitUniformBenchRoot06R008P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P05Atoms residueSplitUniformBenchRoot06R008P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R008P06Shot10,residueSplitUniformBenchRoot06R008P06Shot11,residueSplitUniformBenchRoot06R008P01Shot18,residueSplitUniformBenchRoot06R008P01Shot12,residueSplitUniformBenchRoot06R008P01Shot13,residueSplitUniformBenchRoot06R008P01Shot14,residueSplitUniformBenchRoot06R008P01Shot15,residueSplitUniformBenchRoot06R008P01Shot0,residueSplitUniformBenchRoot06R008P01Shot1,residueSplitUniformBenchRoot06R008P01Shot2,residueSplitUniformBenchRoot06R008P01Shot3,residueSplitUniformBenchRoot06R008P01Shot4,residueSplitUniformBenchRoot06R008P01Shot5,residueSplitUniformBenchRoot06R008P03Shot8,residueSplitUniformBenchRoot06R008P03Shot10,residueSplitUniformBenchRoot06R008P03Shot12,residueSplitUniformBenchRoot06R008P03Shot13,residueSplitUniformBenchRoot06R008P06Shot17,residueSplitUniformBenchRoot06R008P06Shot18,residueSplitUniformBenchRoot06R008P06Shot19,residueSplitUniformBenchRoot06R008P06Shot20,residueSplitUniformBenchRoot06R008P06Shot21,residueSplitUniformBenchRoot06R008P06Shot22,residueSplitUniformBenchRoot06R008P01Shot21,residueSplitUniformBenchRoot06R008P01Shot22,residueSplitUniformBenchRoot06R008P06Shot25,residueSplitUniformBenchRoot06R008P06Shot26,residueSplitUniformBenchRoot06R008P01Shot28]
def residueSplitUniformBenchRoot06R008P06Atoms : List PlainAtom := [⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1051,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R008P06Same : residueSplitUniformBenchRoot06R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R008P06HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [7,8,9,10,11,12,13,14,15,16,23,24] (.node 2013265920 [7,8,9,10,11,12,13,14,15,16,23,24] .empty .empty) (.node 1101524893696 [3,5,2] .empty .empty)) (.node 1101524901888 [3,5,17,19,21,26] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P06HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [27] (.node 1101592010754 [0] (.node 1101592010753 [4,6,2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [4,6,18,20,22,25] (.node 1101659119616 [0] (.node 1101659111426 [4,6,2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P06HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot06R008P06HintChunk0 residueSplitUniformBenchRoot06R008P06HintChunk1
private def residueSplitUniformBenchRoot06R008P06HintChunk3 : LaneHints := (.node 1101726236672 [3,5,17,19,21,26] (.node 1101726228480 [2] (.node 1101726220289 [0] (.node 1101726220288 [3,5,2] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P06HintChunk4 : LaneHints := (.node 1101860438018 [4,6,2] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [4,6,2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3,5,2] .empty .empty)) (.node 1101860454402 [4,6,18,20,22,25] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P06HintChunk5 : LaneHints := .node 1101793337345 [27] residueSplitUniformBenchRoot06R008P06HintChunk3 residueSplitUniformBenchRoot06R008P06HintChunk4
private def residueSplitUniformBenchRoot06R008P06HintChunk6 : LaneHints := .node 1101659127810 [3,5,2] residueSplitUniformBenchRoot06R008P06HintChunk2 residueSplitUniformBenchRoot06R008P06HintChunk5
def residueSplitUniformBenchRoot06R008P06Hints : LaneHints := residueSplitUniformBenchRoot06R008P06HintChunk6
theorem residueSplitUniformBenchRoot06R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P06Atoms residueSplitUniformBenchRoot06R008P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P06Atoms residueSplitUniformBenchRoot06R008P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R008P06Shot10,residueSplitUniformBenchRoot06R008P06Shot11,residueSplitUniformBenchRoot06R008P07Shot13,residueSplitUniformBenchRoot06R008P01Shot20,residueSplitUniformBenchRoot06R008P01Shot18,residueSplitUniformBenchRoot06R008P03Shot30,residueSplitUniformBenchRoot06R008P03Shot42,residueSplitUniformBenchRoot06R008P03Shot57,residueSplitUniformBenchRoot06R008P03Shot60,residueSplitUniformBenchRoot06R008P03Shot64,residueSplitUniformBenchRoot06R008P03Shot72,residueSplitUniformBenchRoot06R008P01Shot0,residueSplitUniformBenchRoot06R008P01Shot1,residueSplitUniformBenchRoot06R008P01Shot2,residueSplitUniformBenchRoot06R008P01Shot3,residueSplitUniformBenchRoot06R008P01Shot4,residueSplitUniformBenchRoot06R008P01Shot5,residueSplitUniformBenchRoot06R008P03Shot8,residueSplitUniformBenchRoot06R008P03Shot10,residueSplitUniformBenchRoot06R008P03Shot12,residueSplitUniformBenchRoot06R008P03Shot13,residueSplitUniformBenchRoot06R008P02Shot7,residueSplitUniformBenchRoot06R008P01Shot21,residueSplitUniformBenchRoot06R008P01Shot22,residueSplitUniformBenchRoot06R008P03Shot65,residueSplitUniformBenchRoot06R008P03Shot77,residueSplitUniformBenchRoot06R008P01Shot28]
def residueSplitUniformBenchRoot06R008P07Atoms : List PlainAtom := [⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-1),141877,97,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R008P07Same : residueSplitUniformBenchRoot06R008P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R008P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R008P07HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901889 [0] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P07HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [26] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [24] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P07HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot06R008P07HintChunk0 residueSplitUniformBenchRoot06R008P07HintChunk1
private def residueSplitUniformBenchRoot06R008P07HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228480 [4] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [1] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [26] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P07HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [4] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [24] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P07HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot06R008P07HintChunk3 residueSplitUniformBenchRoot06R008P07HintChunk4
private def residueSplitUniformBenchRoot06R008P07HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot06R008P07HintChunk2 residueSplitUniformBenchRoot06R008P07HintChunk5
private def residueSplitUniformBenchRoot06R008P07HintChunk7 : LaneHints := (.node 2201036578819 [8,9] (.node 2201036554243 [5] (.node 2201036529670 [2] (.node 2201036529667 [7] .empty .empty) (.node 2201036554240 [3] .empty .empty)) (.node 2201036578816 [3] (.node 2201036554246 [2] .empty .empty) .empty)) (.node 2201237864454 [6,9,10] (.node 2201237864448 [2] (.node 2201036578822 [2] .empty .empty) (.node 2201237864451 [3] .empty .empty)) (.node 2201237889027 [3] (.node 2201237889024 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P07HintChunk8 : LaneHints := (.node 2201439207424 [5] (.node 2201439182848 [6,25] (.node 2201237913603 [3] (.node 2201237913600 [2] .empty .empty) (.node 2201237913606 [8,10] .empty .empty)) (.node 2201439182854 [3] (.node 2201439182851 [2] .empty .empty) .empty)) (.node 2201439232000 [7] (.node 2201439207430 [3] (.node 2201439207427 [2] .empty .empty) .empty) (.node 2201439232006 [3] (.node 2201439232003 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P07HintChunk9 : LaneHints := .node 2201237889030 [5] residueSplitUniformBenchRoot06R008P07HintChunk7 residueSplitUniformBenchRoot06R008P07HintChunk8
private def residueSplitUniformBenchRoot06R008P07HintChunk10 : LaneHints := (.node 2201640566787 [7] (.node 2201640542211 [5] (.node 2201640517638 [2] (.node 2201640517635 [8,9] .empty .empty) (.node 2201640542208 [3] .empty .empty)) (.node 2201640566784 [3] (.node 2201640542214 [2] .empty .empty) .empty)) (.node 2201841836038 [8,10] (.node 2201841836032 [2] (.node 2201640566790 [2] .empty .empty) (.node 2201841836035 [3] .empty .empty)) (.node 2201841860611 [3] (.node 2201841860608 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P07HintChunk11 : LaneHints := (.node 2202043195392 [5] (.node 2202043170816 [7] (.node 2201841885187 [3] (.node 2201841885184 [2] .empty .empty) (.node 2201841885190 [6,9,10] .empty .empty)) (.node 2202043170822 [3] (.node 2202043170819 [2] .empty .empty) .empty)) (.node 2202043219968 [6,25] (.node 2202043195398 [3] (.node 2202043195395 [2] .empty .empty) .empty) (.node 2202043219974 [3] (.node 2202043219971 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R008P07HintChunk12 : LaneHints := .node 2201841860614 [5] residueSplitUniformBenchRoot06R008P07HintChunk10 residueSplitUniformBenchRoot06R008P07HintChunk11
private def residueSplitUniformBenchRoot06R008P07HintChunk13 : LaneHints := .node 2201640517632 [3] residueSplitUniformBenchRoot06R008P07HintChunk9 residueSplitUniformBenchRoot06R008P07HintChunk12
private def residueSplitUniformBenchRoot06R008P07HintChunk14 : LaneHints := .node 2201036529664 [3] residueSplitUniformBenchRoot06R008P07HintChunk6 residueSplitUniformBenchRoot06R008P07HintChunk13
def residueSplitUniformBenchRoot06R008P07Hints : LaneHints := residueSplitUniformBenchRoot06R008P07HintChunk14
theorem residueSplitUniformBenchRoot06R008P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P07Atoms residueSplitUniformBenchRoot06R008P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R008P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R008P07Atoms residueSplitUniformBenchRoot06R008P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P01Boxes : List Rect := [⟨12288,13312,49152,50176⟩]
theorem residueSplitUniformBenchRoot06R008P01Packet : PacketClaim residueSplitUniformBenchRoot06R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R008P01Shots residueSplitUniformBenchRoot06R008P01Atoms residueSplitUniformBenchRoot06R008P01Same residueSplitUniformBenchRoot06R008P01Hints 2
    residueSplitUniformBenchRoot06R008P01Even residueSplitUniformBenchRoot06R008P01Odd residueSplitUniformBenchRoot06R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R008P01Packet
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P02Boxes : List Rect := [⟨12288,13312,50176,51200⟩]
theorem residueSplitUniformBenchRoot06R008P02Packet : PacketClaim residueSplitUniformBenchRoot06R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R008P02Shots residueSplitUniformBenchRoot06R008P02Atoms residueSplitUniformBenchRoot06R008P02Same residueSplitUniformBenchRoot06R008P02Hints 4
    residueSplitUniformBenchRoot06R008P02Even residueSplitUniformBenchRoot06R008P02Odd residueSplitUniformBenchRoot06R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R008P02Packet
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P03Boxes : List Rect := [⟨13312,13824,49152,49664⟩]
theorem residueSplitUniformBenchRoot06R008P03Packet : PacketClaim residueSplitUniformBenchRoot06R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R008P03Shots residueSplitUniformBenchRoot06R008P03Atoms residueSplitUniformBenchRoot06R008P03Same residueSplitUniformBenchRoot06R008P03Hints 3
    residueSplitUniformBenchRoot06R008P03Even residueSplitUniformBenchRoot06R008P03Odd residueSplitUniformBenchRoot06R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R008P03Packet
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P04Boxes : List Rect := [⟨13312,13824,49664,50176⟩]
theorem residueSplitUniformBenchRoot06R008P04Packet : PacketClaim residueSplitUniformBenchRoot06R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R008P04Shots residueSplitUniformBenchRoot06R008P04Atoms residueSplitUniformBenchRoot06R008P04Same residueSplitUniformBenchRoot06R008P04Hints 1
    residueSplitUniformBenchRoot06R008P04Even residueSplitUniformBenchRoot06R008P04Odd residueSplitUniformBenchRoot06R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R008P04Packet
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P05Boxes : List Rect := [⟨13312,14336,50176,51200⟩]
theorem residueSplitUniformBenchRoot06R008P05Packet : PacketClaim residueSplitUniformBenchRoot06R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R008P05Shots residueSplitUniformBenchRoot06R008P05Atoms residueSplitUniformBenchRoot06R008P05Same residueSplitUniformBenchRoot06R008P05Hints 4
    residueSplitUniformBenchRoot06R008P05Even residueSplitUniformBenchRoot06R008P05Odd residueSplitUniformBenchRoot06R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R008P05Packet
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P06Boxes : List Rect := [⟨13824,14336,49152,49664⟩]
theorem residueSplitUniformBenchRoot06R008P06Packet : PacketClaim residueSplitUniformBenchRoot06R008P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R008P06Shots residueSplitUniformBenchRoot06R008P06Atoms residueSplitUniformBenchRoot06R008P06Same residueSplitUniformBenchRoot06R008P06Hints 1
    residueSplitUniformBenchRoot06R008P06Even residueSplitUniformBenchRoot06R008P06Odd residueSplitUniformBenchRoot06R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R008P06Packet
end Tetrahedral.Stage3.Astra06R008
namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R008P07Boxes : List Rect := [⟨13824,14336,49664,50176⟩]
theorem residueSplitUniformBenchRoot06R008P07Packet : PacketClaim residueSplitUniformBenchRoot06R008P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R008P07Shots residueSplitUniformBenchRoot06R008P07Atoms residueSplitUniformBenchRoot06R008P07Same residueSplitUniformBenchRoot06R008P07Hints 2
    residueSplitUniformBenchRoot06R008P07Even residueSplitUniformBenchRoot06R008P07Odd residueSplitUniformBenchRoot06R008P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R008P07Packet
end Tetrahedral.Stage3.Astra06R008

namespace Tetrahedral.Stage3.Astra06R008
open Simplex Step2Finish
private theorem rootShard06R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,49152,50176⟩)
  | 1 => decide (r = ⟨12288,13312,50176,51200⟩)
  | 2 => decide (r = ⟨13312,13824,49152,49664⟩)
  | 3 => decide (r = ⟨13312,13824,49664,50176⟩)
  | 4 => decide (r = ⟨13312,14336,50176,51200⟩)
  | 5 => decide (r = ⟨13824,14336,49152,49664⟩)
  | 6 => decide (r = ⟨13824,14336,49664,50176⟩)
  | _ => false
private theorem rootShard06R008leaf (p : Nat) (box : Rect) (h : rootShard06R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R008restrict _ _ residueSplitUniformBenchRoot06R008P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R008restrict _ _ residueSplitUniformBenchRoot06R008P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R008restrict _ _ residueSplitUniformBenchRoot06R008P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R008restrict _ _ residueSplitUniformBenchRoot06R008P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R008restrict _ _ residueSplitUniformBenchRoot06R008P05Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R008restrict _ _ residueSplitUniformBenchRoot06R008P06Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R008restrict _ _ residueSplitUniformBenchRoot06R008P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R008tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard06R008Sound (i j : Nat) (h : (gridSquare 12288 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R008leaf p box h) a b hin)
    rootShard06R008tree (by decide +kernel) h
#print axioms rootShard06R008Sound
end Tetrahedral.Stage3.Astra06R008

namespace Tetrahedral.Stage3.Astra06R008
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
def rootProdBlock8100806Boxes : List Rect := [⟨12288,13312,49152,50176⟩,⟨12288,13312,50176,51200⟩,⟨13312,13824,49152,49664⟩,⟨13312,13824,49664,50176⟩,⟨13312,14336,50176,51200⟩,⟨13824,14336,49152,49664⟩,⟨13824,14336,49664,50176⟩]
theorem rootProdBlock8100806Packet : PacketClaim rootProdBlock8100806Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100806Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R008P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R008P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100806Count : (coverageCells rootProdBlock8100806Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100806Packet
#print axioms rootProdBlock8100806Count
end Tetrahedral.Stage3.Astra06R008
