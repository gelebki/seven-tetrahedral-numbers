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
namespace Tetrahedral.Stage3.Astra05R008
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

def residueSplitUniformBenchRoot05R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,1,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P01Shot81 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,6,0,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,6,1,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,9,3,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P04Shot42 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P05Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P05Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P05Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,2,(105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P05Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P05Shot70 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P07Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2216,247,3,8,12,32,0,81,27,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2216,247,3,8,12,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2217,247,3,8,12,32,0,81,54,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2217,247,3,8,12,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P07Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P07Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,8,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P09Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P10Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,0,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P10Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P10Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P11Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P11Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P11Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P11Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P11Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P11Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P11Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P12Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P12Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P12Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P12Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P12Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P12Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P12Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P12Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P12Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P12Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P12Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P12Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P12Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P12Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P12Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P12Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P12Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P12Shot83 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P13Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P13Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P13Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P13Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P13Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P13Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P13Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P13Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P13Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P13Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P13Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P13Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P13Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,7,1,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P13Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P13Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R008P13Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P13Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P13Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P13Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P13Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(172)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R008P13Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R008P13Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P01Shot7,residueSplitUniformBenchRoot05R008P01Shot11,residueSplitUniformBenchRoot05R008P01Shot12,residueSplitUniformBenchRoot05R008P01Shot25,residueSplitUniformBenchRoot05R008P01Shot23,residueSplitUniformBenchRoot05R008P01Shot24,residueSplitUniformBenchRoot05R008P01Shot8,residueSplitUniformBenchRoot05R008P01Shot20,residueSplitUniformBenchRoot05R008P01Shot21,residueSplitUniformBenchRoot05R008P01Shot22,residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P01Shot27,residueSplitUniformBenchRoot05R008P01Shot56,residueSplitUniformBenchRoot05R008P01Shot4,residueSplitUniformBenchRoot05R008P01Shot9,residueSplitUniformBenchRoot05R008P01Shot10,residueSplitUniformBenchRoot05R008P01Shot13,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P01Shot47,residueSplitUniformBenchRoot05R008P01Shot53,residueSplitUniformBenchRoot05R008P01Shot70,residueSplitUniformBenchRoot05R008P01Shot32,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P01Shot14,residueSplitUniformBenchRoot05R008P01Shot16,residueSplitUniformBenchRoot05R008P01Shot18,residueSplitUniformBenchRoot05R008P01Shot54,residueSplitUniformBenchRoot05R008P01Shot61,residueSplitUniformBenchRoot05R008P01Shot63,residueSplitUniformBenchRoot05R008P01Shot67,residueSplitUniformBenchRoot05R008P01Shot72,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P01Shot55,residueSplitUniformBenchRoot05R008P01Shot57,residueSplitUniformBenchRoot05R008P01Shot77,residueSplitUniformBenchRoot05R008P01Shot15,residueSplitUniformBenchRoot05R008P01Shot17,residueSplitUniformBenchRoot05R008P01Shot19,residueSplitUniformBenchRoot05R008P01Shot38,residueSplitUniformBenchRoot05R008P01Shot41,residueSplitUniformBenchRoot05R008P01Shot42,residueSplitUniformBenchRoot05R008P01Shot43,residueSplitUniformBenchRoot05R008P01Shot44,residueSplitUniformBenchRoot05R008P01Shot48,residueSplitUniformBenchRoot05R008P01Shot51,residueSplitUniformBenchRoot05R008P01Shot52,residueSplitUniformBenchRoot05R008P01Shot58,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P01Shot33,residueSplitUniformBenchRoot05R008P01Shot34,residueSplitUniformBenchRoot05R008P01Shot35,residueSplitUniformBenchRoot05R008P01Shot60,residueSplitUniformBenchRoot05R008P01Shot62,residueSplitUniformBenchRoot05R008P01Shot64,residueSplitUniformBenchRoot05R008P01Shot73,residueSplitUniformBenchRoot05R008P01Shot76,residueSplitUniformBenchRoot05R008P01Shot81,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P01Shot46,residueSplitUniformBenchRoot05R008P01Shot49,residueSplitUniformBenchRoot05R008P01Shot50,residueSplitUniformBenchRoot05R008P01Shot65,residueSplitUniformBenchRoot05R008P01Shot69,residueSplitUniformBenchRoot05R008P01Shot71,residueSplitUniformBenchRoot05R008P01Shot75,residueSplitUniformBenchRoot05R008P01Shot80]
def residueSplitUniformBenchRoot05R008P01Atoms : List PlainAtom := [⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),73,7,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(55),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(11),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(14),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(103),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(91),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-5),5041,31,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(6),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot05R008P01Same : residueSplitUniformBenchRoot05R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P01HintChunk0 : LaneHints := (.node 1101592002560 [24,25,26,49] (.node 1101524901888 [24,25,26] (.node 1101524893696 [24,25,26,17] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [13,14,15,40] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [13,14,15,18] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [13,14,15,40] (.node 1101524910081 [37,38,39,18] .empty .empty) .empty))) (.node 1101592018944 [24,25,26,18] (.node 1101592010752 [49] (.node 1101592002562 [13,14,15,18] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [13,14,15,18] (.node 1101592010753 [37,38,39,17] .empty .empty) .empty)) (.node 1101659111424 [24,25,26,18] (.node 1101592018946 [13,14,15,17] (.node 1101592018945 [49] .empty .empty) .empty) (.node 1101659119616 [24,25,26,17] (.node 1101659111426 [13,14,15,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk1 : LaneHints := (.node 1101726236673 [17] (.node 1101726220289 [18] (.node 1101659127809 [37,38,39] (.node 1101659127808 [18] (.node 1101659119618 [13,14,15,40] .empty .empty) .empty) (.node 1101726220288 [24,25,26,17] (.node 1101659127810 [13,14,15,17] .empty .empty) .empty)) (.node 1101726228481 [37,38,39,18] (.node 1101726228480 [17] (.node 1101726220290 [13,14,15,40] .empty .empty) .empty) (.node 1101726236672 [24,25,26] (.node 1101726228482 [13,14,15,40] .empty .empty) .empty))) (.node 1101793337345 [49] (.node 1101793329153 [17] (.node 1101793329152 [24,25,26,49] (.node 1101726236674 [13,14,15,18] .empty .empty) .empty) (.node 1101793337344 [24,25,26,18] (.node 1101793329154 [13,14,15,18] .empty .empty) .empty)) (.node 1101793345537 [37,38,39,17] (.node 1101793345536 [49] (.node 1101793337346 [13,14,15,17] .empty .empty) .empty) (.node 1101860438016 [24,25,26,18] (.node 1101793345538 [13,14,15,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk2 : LaneHints := .node 1101659119617 [18] residueSplitUniformBenchRoot05R008P01HintChunk0 residueSplitUniformBenchRoot05R008P01HintChunk1
private def residueSplitUniformBenchRoot05R008P01HintChunk3 : LaneHints := (.node 2201036529670 [4] (.node 1101860454402 [13,14,15,40] (.node 1101860446210 [13,14,15,17] (.node 1101860446209 [37,38,39] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454401 [18] (.node 1101860454400 [24,25,26,17] .empty .empty) .empty)) (.node 2201036521480 [2] (.node 2201036521477 [50] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529667 [22] (.node 2201036529664 [2] .empty .empty) .empty))) (.node 2201036546056 [22] (.node 2201036537864 [22] (.node 2201036537861 [5] (.node 2201036537858 [1] .empty .empty) .empty) (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) .empty)) (.node 2201036554246 [68,69,71] (.node 2201036554243 [5] (.node 2201036554240 [2] .empty .empty) .empty) (.node 2201036562437 [2] (.node 2201036562434 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk4 : LaneHints := (.node 2201170739207 [10] (.node 2201036578822 [5] (.node 2201036570632 [48] (.node 2201036570629 [22] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036578819 [4] (.node 2201036578816 [2] .empty .empty) .empty)) (.node 2201036587016 [2] (.node 2201036587013 [5] (.node 2201036587010 [1] .empty .empty) .empty) (.node 2201170739204 [23] (.node 2201170739201 [0,6] .empty .empty) .empty))) (.node 2201170755591 [0,6] (.node 2201170747400 [0] (.node 2201170747397 [4] (.node 2201170747394 [1] .empty .empty) .empty) (.node 2201170755588 [10] (.node 2201170755585 [5] .empty .empty) .empty)) (.node 2201170763783 [0,6] (.node 2201170763780 [10] (.node 2201170763777 [23] .empty .empty) .empty) (.node 2201170771970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk5 : LaneHints := .node 2201036562440 [72] residueSplitUniformBenchRoot05R008P01HintChunk3 residueSplitUniformBenchRoot05R008P01HintChunk4
private def residueSplitUniformBenchRoot05R008P01HintChunk6 : LaneHints := .node 1101860438018 [13,14,15,17] residueSplitUniformBenchRoot05R008P01HintChunk2 residueSplitUniformBenchRoot05R008P01HintChunk5
private def residueSplitUniformBenchRoot05R008P01HintChunk7 : LaneHints := (.node 2201170804740 [0,6] (.node 2201170788356 [0,6] (.node 2201170780164 [45,70] (.node 2201170780161 [0,6] (.node 2201170771976 [0] .empty .empty) .empty) (.node 2201170788353 [10] (.node 2201170780167 [4] .empty .empty) .empty)) (.node 2201170796549 [5] (.node 2201170796546 [1] (.node 2201170788359 [23] .empty .empty) .empty) (.node 2201170804737 [5] (.node 2201170796552 [0] .empty .empty) .empty))) (.node 2201237856261 [2] (.node 2201237848069 [2] (.node 2201237848066 [1] (.node 2201170804743 [4] .empty .empty) .empty) (.node 2201237856258 [1] (.node 2201237848072 [22] .empty .empty) .empty)) (.node 2201237864451 [10] (.node 2201237864448 [5] (.node 2201237856264 [5] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237864454 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk8 : LaneHints := (.node 2201237905413 [4] (.node 2201237889027 [4] (.node 2201237880837 [4] (.node 2201237880834 [1] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237889024 [22] (.node 2201237880840 [5] .empty .empty) .empty)) (.node 2201237897221 [22] (.node 2201237897218 [1] (.node 2201237889030 [2] .empty .empty) .empty) (.node 2201237905410 [1] (.node 2201237897224 [10] .empty .empty) .empty))) (.node 2201372065796 [41,42,43,44,47,34,35] (.node 2201237913603 [5] (.node 2201237913600 [4] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201372065793 [10] (.node 2201237913606 [2] .empty .empty) .empty)) (.node 2201372073988 [5] (.node 2201372073985 [0,6] (.node 2201372065799 [0,6] .empty .empty) .empty) (.node 2201372073991 [73,74] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk9 : LaneHints := .node 2201237872645 [10] residueSplitUniformBenchRoot05R008P01HintChunk7 residueSplitUniformBenchRoot05R008P01HintChunk8
private def residueSplitUniformBenchRoot05R008P01HintChunk10 : LaneHints := (.node 2201372114945 [41,42,43,44,47] (.node 2201372098561 [4] (.node 2201372090369 [0,6] (.node 2201372082184 [5] (.node 2201372082181 [0] .empty .empty) .empty) (.node 2201372090375 [41,42,43,44,45,48] (.node 2201372090372 [10] .empty .empty) .empty)) (.node 2201372106754 [1] (.node 2201372098567 [0,6] (.node 2201372098564 [5] .empty .empty) .empty) (.node 2201372106760 [10] (.node 2201372106757 [0] .empty .empty) .empty))) (.node 2201372131330 [1] (.node 2201372123137 [4] (.node 2201372114951 [10] (.node 2201372114948 [0,6] .empty .empty) .empty) (.node 2201372123143 [10] (.node 2201372123140 [0,6] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201372131336 [4] (.node 2201372131333 [0] .empty .empty) .empty) (.node 2201439174664 [23] (.node 2201439174661 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk11 : LaneHints := (.node 2201439215618 [1] (.node 2201439199234 [1] (.node 2201439191042 [1] (.node 2201439182854 [5] (.node 2201439182851 [2] .empty .empty) .empty) (.node 2201439191048 [4] (.node 2201439191045 [2] .empty .empty) .empty)) (.node 2201439207424 [5] (.node 2201439199240 [2] (.node 2201439199237 [50] .empty .empty) .empty) (.node 2201439207430 [4] (.node 2201439207427 [2] .empty .empty) .empty))) (.node 2201439232000 [4] (.node 2201439223810 [1] (.node 2201439215624 [2] (.node 2201439215621 [22] .empty .empty) .empty) (.node 2201439223816 [10] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201439240194 [1] (.node 2201439232006 [10] (.node 2201439232003 [2] .empty .empty) .empty) (.node 2201439240197 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk12 : LaneHints := .node 2201439182848 [67] residueSplitUniformBenchRoot05R008P01HintChunk10 residueSplitUniformBenchRoot05R008P01HintChunk11
private def residueSplitUniformBenchRoot05R008P01HintChunk13 : LaneHints := .node 2201372082178 [1] residueSplitUniformBenchRoot05R008P01HintChunk9 residueSplitUniformBenchRoot05R008P01HintChunk12
private def residueSplitUniformBenchRoot05R008P01HintChunk14 : LaneHints := .node 2201170771973 [10] residueSplitUniformBenchRoot05R008P01HintChunk6 residueSplitUniformBenchRoot05R008P01HintChunk13
private def residueSplitUniformBenchRoot05R008P01HintChunk15 : LaneHints := (.node 2201573425154 [0] (.node 2201573408769 [0,6] (.node 2201573392391 [45] (.node 2201573392388 [0,6] (.node 2201573392385 [23] .empty .empty) .empty) (.node 2201573400581 [5] (.node 2201573400578 [0] .empty .empty) .empty)) (.node 2201573416961 [0,6] (.node 2201573408775 [5] (.node 2201573408772 [4] .empty .empty) .empty) (.node 2201573416967 [23] (.node 2201573416964 [34,35] .empty .empty) .empty))) (.node 2201573441537 [48] (.node 2201573433345 [34,35] (.node 2201573425160 [5] (.node 2201573425157 [4] .empty .empty) .empty) (.node 2201573433351 [5] (.node 2201573433348 [0,6] .empty .empty) .empty)) (.node 2201573449730 [0] (.node 2201573441543 [0,6] (.node 2201573441540 [23] .empty .empty) .empty) (.node 2201573457921 [47,34,35] (.node 2201573449736 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk16 : LaneHints := (.node 2201640525829 [22] (.node 2201640509445 [5] (.node 2201640501253 [50] (.node 2201640501250 [1] (.node 2201573457927 [0,6] .empty .empty) .empty) (.node 2201640509442 [1] (.node 2201640501256 [2] .empty .empty) .empty)) (.node 2201640517635 [4] (.node 2201640517632 [2] (.node 2201640509448 [2] .empty .empty) .empty) (.node 2201640525826 [1] (.node 2201640517638 [5] .empty .empty) .empty))) (.node 2201640542211 [5] (.node 2201640534021 [2] (.node 2201640534018 [1] (.node 2201640525832 [48] .empty .empty) .empty) (.node 2201640542208 [2] (.node 2201640534024 [72] .empty .empty) .empty)) (.node 2201640550405 [2] (.node 2201640550402 [1] (.node 2201640542214 [68,69,71] .empty .empty) .empty) (.node 2201640550408 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk17 : LaneHints := .node 2201573457924 [4] residueSplitUniformBenchRoot05R008P01HintChunk15 residueSplitUniformBenchRoot05R008P01HintChunk16
private def residueSplitUniformBenchRoot05R008P01HintChunk18 : LaneHints := (.node 2201774735362 [1] (.node 2201774718977 [0,6] (.node 2201640566784 [2] (.node 2201640558600 [22] (.node 2201640558597 [5] .empty .empty) .empty) (.node 2201640566790 [4] (.node 2201640566787 [22] .empty .empty) .empty)) (.node 2201774727169 [5] (.node 2201774718983 [10] (.node 2201774718980 [23] .empty .empty) .empty) (.node 2201774727175 [4] (.node 2201774727172 [0,6] .empty .empty) .empty))) (.node 2201774751745 [0,6] (.node 2201774743553 [10] (.node 2201774735368 [0] (.node 2201774735365 [5] .empty .empty) .empty) (.node 2201774743559 [23] (.node 2201774743556 [0,6] .empty .empty) .empty)) (.node 2201774759938 [1] (.node 2201774751751 [4] (.node 2201774751748 [45,70] .empty .empty) .empty) (.node 2201774759944 [0] (.node 2201774759941 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk19 : LaneHints := (.node 2201841836032 [4] (.node 2201774784514 [1] (.node 2201774776321 [5] (.node 2201774768135 [0,6] (.node 2201774768132 [10] .empty .empty) .empty) (.node 2201774776327 [0,6] (.node 2201774776324 [10] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201774784520 [0] (.node 2201774784517 [4] .empty .empty) .empty) (.node 2201841827848 [22] (.node 2201841827845 [2] .empty .empty) .empty))) (.node 2201841852418 [1] (.node 2201841844226 [1] (.node 2201841836038 [2] (.node 2201841836035 [5] .empty .empty) .empty) (.node 2201841844232 [2] (.node 2201841844229 [4] .empty .empty) .empty)) (.node 2201841860608 [22] (.node 2201841852424 [10] (.node 2201841852421 [22] .empty .empty) .empty) (.node 2201841860611 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk20 : LaneHints := .node 2201774768129 [23] residueSplitUniformBenchRoot05R008P01HintChunk18 residueSplitUniformBenchRoot05R008P01HintChunk19
private def residueSplitUniformBenchRoot05R008P01HintChunk21 : LaneHints := .node 2201640558594 [1] residueSplitUniformBenchRoot05R008P01HintChunk17 residueSplitUniformBenchRoot05R008P01HintChunk20
private def residueSplitUniformBenchRoot05R008P01HintChunk22 : LaneHints := (.node 2201841893384 [5] (.node 2201841877000 [2] (.node 2201841868808 [5] (.node 2201841868805 [4] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841876997 [10] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841885190 [2] (.node 2201841885187 [10] (.node 2201841885184 [5] .empty .empty) .empty) (.node 2201841893381 [2] (.node 2201841893378 [1] .empty .empty) .empty))) (.node 2201976053768 [4] (.node 2201976045575 [0,6] (.node 2201976045572 [41,42,43,44,47,34,35] (.node 2201976045569 [10] .empty .empty) .empty) (.node 2201976053765 [0] (.node 2201976053762 [1] .empty .empty) .empty)) (.node 2201976061959 [10] (.node 2201976061956 [0,6] (.node 2201976061953 [4] .empty .empty) .empty) (.node 2201976070148 [0,6] (.node 2201976070145 [41,42,43,44,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk23 : LaneHints := (.node 2201976102920 [5] (.node 2201976086535 [0,6] (.node 2201976078344 [10] (.node 2201976078341 [0] (.node 2201976078338 [1] .empty .empty) .empty) (.node 2201976086532 [5] (.node 2201976086529 [4] .empty .empty) .empty)) (.node 2201976094727 [41,42,43,44,45,48] (.node 2201976094724 [10] (.node 2201976094721 [0,6] .empty .empty) .empty) (.node 2201976102917 [0] (.node 2201976102914 [1] .empty .empty) .empty))) (.node 2202043154440 [23] (.node 2201976111111 [73,74] (.node 2201976111108 [5] (.node 2201976111105 [0,6] .empty .empty) .empty) (.node 2202043154437 [10] (.node 2202043154434 [1] .empty .empty) .empty)) (.node 2202043162632 [4] (.node 2202043162629 [10] (.node 2202043162626 [1] .empty .empty) .empty) (.node 2202043170816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk24 : LaneHints := .node 2201976070151 [10] residueSplitUniformBenchRoot05R008P01HintChunk22 residueSplitUniformBenchRoot05R008P01HintChunk23
private def residueSplitUniformBenchRoot05R008P01HintChunk25 : LaneHints := (.node 2202043203589 [50] (.node 2202043187205 [22] (.node 2202043179013 [2] (.node 2202043179010 [1] (.node 2202043170822 [10] .empty .empty) .empty) (.node 2202043187202 [1] (.node 2202043179016 [10] .empty .empty) .empty)) (.node 2202043195395 [2] (.node 2202043195392 [5] (.node 2202043187208 [2] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043195398 [4] .empty .empty) .empty))) (.node 2202043219971 [2] (.node 2202043211781 [2] (.node 2202043211778 [1] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043219968 [67] (.node 2202043211784 [4] .empty .empty) .empty)) (.node 2202177372164 [0,6] (.node 2202177372161 [23] (.node 2202043219974 [5] .empty .empty) .empty) (.node 2202177380353 [47,34,35] (.node 2202177372167 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk26 : LaneHints := (.node 2202177413128 [5] (.node 2202177396743 [0,6] (.node 2202177388552 [4] (.node 2202177388546 [0] (.node 2202177380359 [0,6] .empty .empty) .empty) (.node 2202177396740 [23] (.node 2202177396737 [48] .empty .empty) .empty)) (.node 2202177404935 [5] (.node 2202177404932 [0,6] (.node 2202177404929 [34,35] .empty .empty) .empty) (.node 2202177413125 [4] (.node 2202177413122 [0] .empty .empty) .empty))) (.node 2202177429511 [5] (.node 2202177421319 [23] (.node 2202177421316 [34,35] (.node 2202177421313 [0,6] .empty .empty) .empty) (.node 2202177429508 [4] (.node 2202177429505 [0,6] .empty .empty) .empty)) (.node 3300883701767 [29] (.node 2202177437701 [5] (.node 2202177437698 [0] .empty .empty) .empty) (.node 3300883701776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk27 : LaneHints := .node 2202177380356 [4] residueSplitUniformBenchRoot05R008P01HintChunk25 residueSplitUniformBenchRoot05R008P01HintChunk26
private def residueSplitUniformBenchRoot05R008P01HintChunk28 : LaneHints := .node 2202043170819 [2] residueSplitUniformBenchRoot05R008P01HintChunk24 residueSplitUniformBenchRoot05R008P01HintChunk27
private def residueSplitUniformBenchRoot05R008P01HintChunk29 : LaneHints := .node 2201841860614 [2] residueSplitUniformBenchRoot05R008P01HintChunk21 residueSplitUniformBenchRoot05R008P01HintChunk28
private def residueSplitUniformBenchRoot05R008P01HintChunk30 : LaneHints := .node 2201439240200 [4] residueSplitUniformBenchRoot05R008P01HintChunk14 residueSplitUniformBenchRoot05R008P01HintChunk29
private def residueSplitUniformBenchRoot05R008P01HintChunk31 : LaneHints := (.node 3300883849241 [12] (.node 3300883775513 [28,29] (.node 3300883742739 [30,56] (.node 3300883742730 [27] (.node 3300883742721 [19] .empty .empty) .empty) (.node 3300883775504 [3] (.node 3300883775495 [12] .empty .empty) .empty)) (.node 3300883816467 [27] (.node 3300883816458 [20] (.node 3300883816449 [19] .empty .empty) .empty) (.node 3300883849232 [3] (.node 3300883849223 [30] .empty .empty) .empty))) (.node 3301085020185 [12] (.node 3300883890195 [20] (.node 3300883890186 [30,56] (.node 3300883890177 [19] .empty .empty) .empty) (.node 3301085020176 [11] (.node 3301085020167 [9] .empty .empty) .empty)) (.node 3301085028378 [3] (.node 3301085028369 [16] (.node 3301085028360 [32] .empty .empty) .empty) (.node 3301085077518 [3] (.node 3301085077509 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk32 : LaneHints := (.node 3301085167641 [11] (.node 3301085102106 [58] (.node 3301085093913 [9] (.node 3301085093904 [12] (.node 3301085093895 [11] .empty .empty) .empty) (.node 3301085102097 [16] (.node 3301085102088 [3] .empty .empty) .empty)) (.node 3301085151255 [3] (.node 3301085151246 [11] (.node 3301085151237 [9] .empty .empty) .empty) (.node 3301085167632 [9] (.node 3301085167623 [12] .empty .empty) .empty))) (.node 3301085224983 [51] (.node 3301085175834 [58] (.node 3301085175825 [16] (.node 3301085175816 [32] .empty .empty) .empty) (.node 3301085224974 [11] (.node 3301085224965 [9] .empty .empty) .empty)) (.node 3301487697939 [54,57] (.node 3301487697930 [27] (.node 3301487697921 [19] .empty .empty) .empty) (.node 3301487738887 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk33 : LaneHints := .node 3301085077527 [51] residueSplitUniformBenchRoot05R008P01HintChunk31 residueSplitUniformBenchRoot05R008P01HintChunk32
private def residueSplitUniformBenchRoot05R008P01HintChunk34 : LaneHints := (.node 3301487886352 [55] (.node 3301487812624 [29] (.node 3301487771658 [54,57] (.node 3301487771649 [19] (.node 3301487738905 [3] .empty .empty) .empty) (.node 3301487812615 [28,30] (.node 3301487771667 [20] .empty .empty) .empty)) (.node 3301487845386 [20] (.node 3301487845377 [19] (.node 3301487812633 [3] .empty .empty) .empty) (.node 3301487886343 [12] (.node 3301487845395 [27] .empty .empty) .empty))) (.node 3301689016334 [3] (.node 3301688999952 [20] (.node 3301688999943 [11] (.node 3301487886361 [3] .empty .empty) .empty) (.node 3301689016325 [11] (.node 3301688999961 [9] .empty .empty) .empty)) (.node 3301689065489 [16] (.node 3301689065480 [36] (.node 3301689016343 [9] .empty .empty) .empty) (.node 3301689073671 [9] (.node 3301689065498 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk35 : LaneHints := (.node 3301689163790 [53] (.node 3301689139217 [16] (.node 3301689090062 [53] (.node 3301689090053 [3] (.node 3301689073689 [20] .empty .empty) .empty) (.node 3301689139208 [36] (.node 3301689090071 [9] .empty .empty) .empty)) (.node 3301689147408 [9] (.node 3301689147399 [20] (.node 3301689139226 [33] .empty .empty) .empty) (.node 3301689163781 [11] (.node 3301689147417 [11] .empty .empty) .empty))) (.node 3302091661328 [28,29] (.node 3301689212945 [16] (.node 3301689212936 [3] (.node 3301689163799 [9] .empty .empty) .empty) (.node 3302091661319 [3] (.node 3301689212954 [33] .empty .empty) .empty)) (.node 3302091702282 [36] (.node 3302091702273 [19] (.node 3302091661337 [12] .empty .empty) .empty) (.node 3302091702291 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk36 : LaneHints := .node 3301689073680 [11] residueSplitUniformBenchRoot05R008P01HintChunk34 residueSplitUniformBenchRoot05R008P01HintChunk35
private def residueSplitUniformBenchRoot05R008P01HintChunk37 : LaneHints := .node 3301487738896 [12] residueSplitUniformBenchRoot05R008P01HintChunk33 residueSplitUniformBenchRoot05R008P01HintChunk36
private def residueSplitUniformBenchRoot05R008P01HintChunk38 : LaneHints := (.node 3302292979719 [12] (.node 3302091808775 [3] (.node 3302091776001 [19] (.node 3302091735065 [30] (.node 3302091735056 [12] .empty .empty) .empty) (.node 3302091776019 [36] (.node 3302091776010 [27] .empty .empty) .empty)) (.node 3302091849729 [19] (.node 3302091808793 [29] (.node 3302091808784 [28,55] .empty .empty) .empty) (.node 3302091849747 [27] (.node 3302091849738 [20] .empty .empty) .empty))) (.node 3302293037061 [3] (.node 3302292987912 [33] (.node 3302292979737 [11] (.node 3302292979728 [9] .empty .empty) .empty) (.node 3302292987930 [32] (.node 3302292987921 [16] .empty .empty) .empty)) (.node 3302293053447 [9] (.node 3302293037079 [11] (.node 3302293037070 [9] .empty .empty) .empty) (.node 3302293053465 [12] (.node 3302293053456 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk39 : LaneHints := (.node 3302293184517 [52] (.node 3302293127175 [11] (.node 3302293110789 [52] (.node 3302293061658 [3] (.node 3302293061649 [16] .empty .empty) .empty) (.node 3302293110807 [11] (.node 3302293110798 [9] .empty .empty) .empty)) (.node 3302293135368 [3] (.node 3302293127193 [9] (.node 3302293127184 [12] .empty .empty) .empty) (.node 3302293135386 [32] (.node 3302293135377 [16] .empty .empty) .empty))) (.node 3302695698439 [30] (.node 3302695657473 [19] (.node 3302293184535 [3] (.node 3302293184526 [9] .empty .empty) .empty) (.node 3302695657491 [20] (.node 3302695657482 [30,56] .empty .empty) .empty)) (.node 3302695731201 [19] (.node 3302695698457 [12] (.node 3302695698448 [3] .empty .empty) .empty) (.node 3302695731210 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk40 : LaneHints := .node 3302293061640 [33] residueSplitUniformBenchRoot05R008P01HintChunk38 residueSplitUniformBenchRoot05R008P01HintChunk39
private def residueSplitUniformBenchRoot05R008P01HintChunk41 : LaneHints := (.node 3302896959513 [12] (.node 3302695804947 [30,56] (.node 3302695772185 [28,29] (.node 3302695772176 [3] (.node 3302695772167 [12] .empty .empty) .empty) (.node 3302695804938 [27] (.node 3302695804929 [19] .empty .empty) .empty)) (.node 3302695845913 [28,30] (.node 3302695845904 [3] (.node 3302695845895 [29] .empty .empty) .empty) (.node 3302896959504 [11] (.node 3302896959495 [9] .empty .empty) .empty))) (.node 3302897025050 [58] (.node 3302896975895 [51] (.node 3302896975886 [11] (.node 3302896975877 [9] .empty .empty) .empty) (.node 3302897025041 [16] (.node 3302897025032 [32] .empty .empty) .empty)) (.node 3302897033241 [11] (.node 3302897033232 [9] (.node 3302897033223 [12] .empty .empty) .empty) (.node 3302897049614 [11] (.node 3302897049605 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk42 : LaneHints := (.node 3302897172506 [3] (.node 3302897106969 [9] (.node 3302897098778 [58] (.node 3302897098769 [16] (.node 3302897098760 [3] .empty .empty) .empty) (.node 3302897106960 [12] (.node 3302897106951 [11] .empty .empty) .empty)) (.node 3302897123351 [51] (.node 3302897123342 [3] (.node 3302897123333 [9] .empty .empty) .empty) (.node 3302897172497 [16] (.node 3302897172488 [32] .empty .empty) .empty))) (.node 3303299661843 [27] (.node 3303299620889 [3] (.node 3303299620880 [55] (.node 3303299620871 [12] .empty .empty) .empty) (.node 3303299661834 [20] (.node 3303299661825 [19] .empty .empty) .empty)) (.node 3303299694617 [3] (.node 3303299694608 [29] (.node 3303299694599 [28,30] .empty .empty) .empty) (.node 3303299735553 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk43 : LaneHints := .node 3302897049623 [3] residueSplitUniformBenchRoot05R008P01HintChunk41 residueSplitUniformBenchRoot05R008P01HintChunk42
private def residueSplitUniformBenchRoot05R008P01HintChunk44 : LaneHints := .node 3302695731219 [27] residueSplitUniformBenchRoot05R008P01HintChunk40 residueSplitUniformBenchRoot05R008P01HintChunk43
private def residueSplitUniformBenchRoot05R008P01HintChunk45 : LaneHints := .node 3302091735047 [3] residueSplitUniformBenchRoot05R008P01HintChunk37 residueSplitUniformBenchRoot05R008P01HintChunk44
private def residueSplitUniformBenchRoot05R008P01HintChunk46 : LaneHints := (.node 3303500947473 [16] (.node 3303299809290 [27] (.node 3303299768336 [12] (.node 3303299768327 [28,29] (.node 3303299735571 [20] .empty .empty) .empty) (.node 3303299809281 [19] (.node 3303299768345 [3] .empty .empty) .empty)) (.node 3303500939280 [20] (.node 3303500939271 [11] (.node 3303299809299 [54,57] .empty .empty) .empty) (.node 3303500947464 [3] (.node 3303500939289 [9] .empty .empty) .empty))) (.node 3303501013008 [9] (.node 3303500996622 [53] (.node 3303500996613 [11] (.node 3303500947482 [33] .empty .empty) .empty) (.node 3303501012999 [20] (.node 3303500996631 [9] .empty .empty) .empty)) (.node 3303501021201 [16] (.node 3303501021192 [36] (.node 3303501013017 [11] .empty .empty) .empty) (.node 3303501070341 [3] (.node 3303501021210 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk47 : LaneHints := (.node 3303903617034 [20] (.node 3303501094929 [16] (.node 3303501086736 [11] (.node 3303501086727 [9] (.node 3303501070359 [9] .empty .empty) .empty) (.node 3303501094920 [36] (.node 3303501086745 [20] .empty .empty) .empty)) (.node 3303501144078 [3] (.node 3303501144069 [11] (.node 3303501094938 [3] .empty .empty) .empty) (.node 3303903617025 [19] (.node 3303501144087 [9] .empty .empty) .empty))) (.node 3303903690762 [27] (.node 3303903658000 [28,55] (.node 3303903657991 [3] (.node 3303903617043 [27] .empty .empty) .empty) (.node 3303903690753 [19] (.node 3303903658009 [29] .empty .empty) .empty)) (.node 3303903731728 [12] (.node 3303903731719 [3] (.node 3303903690771 [36] .empty .empty) .empty) (.node 3303903731737 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk48 : LaneHints := .node 3303501070350 [53] residueSplitUniformBenchRoot05R008P01HintChunk46 residueSplitUniformBenchRoot05R008P01HintChunk47
private def residueSplitUniformBenchRoot05R008P01HintChunk49 : LaneHints := (.node 3304104984584 [3] (.node 3304104919047 [12] (.node 3303903805447 [3] (.node 3303903764499 [20] (.node 3303903764490 [36] .empty .empty) .empty) (.node 3303903805465 [12] (.node 3303903805456 [28,29] .empty .empty) .empty)) (.node 3304104935429 [52] (.node 3304104919065 [11] (.node 3304104919056 [9] .empty .empty) .empty) (.node 3304104935447 [3] (.node 3304104935438 [9] .empty .empty) .empty))) (.node 3304105009157 [52] (.node 3304104992775 [11] (.node 3304104984602 [32] (.node 3304104984593 [16] .empty .empty) .empty) (.node 3304104992793 [9] (.node 3304104992784 [12] .empty .empty) .empty)) (.node 3304105058312 [33] (.node 3304105009175 [11] (.node 3304105009166 [9] .empty .empty) .empty) (.node 3304105058330 [3] (.node 3304105058321 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk50 : LaneHints := (.node 4401603403795 [7] (.node 3304105132040 [33] (.node 3304105082885 [3] (.node 3304105066521 [12] (.node 3304105066512 [11] .empty .empty) .empty) (.node 3304105082903 [11] (.node 3304105082894 [9] .empty .empty) .empty)) (.node 4401603330058 [21] (.node 3304105132058 [32] (.node 3304105132049 [16] .empty .empty) .empty) (.node 4401603330112 [7] (.node 4401603330085 [8] .empty .empty) .empty))) (.node 4401603624979 [8] (.node 4401603551242 [7] (.node 4401603403849 [8] (.node 4401603403822 [46] .empty .empty) .empty) (.node 4401603551296 [8] (.node 4401603551269 [21] .empty .empty) .empty)) (.node 4401603772426 [8] (.node 4401603625033 [31] (.node 4401603625006 [7] .empty .empty) .empty) (.node 4401603772453 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk51 : LaneHints := .node 3304105066503 [9] residueSplitUniformBenchRoot05R008P01HintChunk49 residueSplitUniformBenchRoot05R008P01HintChunk50
private def residueSplitUniformBenchRoot05R008P01HintChunk52 : LaneHints := .node 3303903764481 [19] residueSplitUniformBenchRoot05R008P01HintChunk48 residueSplitUniformBenchRoot05R008P01HintChunk51
private def residueSplitUniformBenchRoot05R008P01HintChunk53 : LaneHints := (.node 4403415539785 [8] (.node 4403415318601 [31] (.node 4401603846217 [7] (.node 4401603846190 [8] (.node 4401603846163 [31] .empty .empty) .empty) (.node 4403415318574 [7] (.node 4403415318547 [8] .empty .empty) .empty)) (.node 4403415392320 [8] (.node 4403415392293 [21] (.node 4403415392266 [7] .empty .empty) .empty) (.node 4403415539758 [46] (.node 4403415539731 [7] .empty .empty) .empty))) (.node 4403415760969 [7] (.node 4403415613504 [7] (.node 4403415613477 [8] (.node 4403415613450 [21] .empty .empty) .empty) (.node 4403415760942 [8] (.node 4403415760915 [31] .empty .empty) .empty)) (.node 4403415834688 [21] (.node 4403415834661 [7] (.node 4403415834634 [8] .empty .empty) .empty) (.node 4405227208741 [21] (.node 4405227208714 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk54 : LaneHints := (.node 4405227651136 [7] (.node 4405227429952 [21] (.node 4405227282505 [31] (.node 4405227282478 [7] (.node 4405227282451 [8] .empty .empty) .empty) (.node 4405227429925 [7] (.node 4405227429898 [8] .empty .empty) .empty)) (.node 4405227503689 [7] (.node 4405227503662 [8] (.node 4405227503635 [31] .empty .empty) .empty) (.node 4405227651109 [8] (.node 4405227651082 [21] .empty .empty) .empty))) (.node 4407039197257 [7] (.node 4405227724873 [8] (.node 4405227724846 [46] (.node 4405227724819 [7] .empty .empty) .empty) (.node 4407039197230 [8] (.node 4407039197203 [31] .empty .empty) .empty)) (.node 4407039270976 [21] (.node 4407039270949 [7] (.node 4407039270922 [8] .empty .empty) .empty) (.node 4407039418387 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk55 : LaneHints := .node 4405227208768 [8] residueSplitUniformBenchRoot05R008P01HintChunk53 residueSplitUniformBenchRoot05R008P01HintChunk54
private def residueSplitUniformBenchRoot05R008P01HintChunk56 : LaneHints := (.node 4408851087397 [7] (.node 4407039639598 [46] (.node 4407039492133 [21] (.node 4407039492106 [7] (.node 4407039418441 [31] .empty .empty) .empty) (.node 4407039639571 [7] (.node 4407039492160 [8] .empty .empty) .empty)) (.node 4407039713317 [8] (.node 4407039713290 [21] (.node 4407039639625 [8] .empty .empty) .empty) (.node 4408851087370 [8] (.node 4407039713344 [7] .empty .empty) .empty))) (.node 4408851308581 [8] (.node 4408851161134 [8] (.node 4408851161107 [31] (.node 4408851087424 [21] .empty .empty) .empty) (.node 4408851308554 [21] (.node 4408851161161 [7] .empty .empty) .empty)) (.node 4408851382318 [46] (.node 4408851382291 [7] (.node 4408851308608 [7] .empty .empty) .empty) (.node 4408851529738 [7] (.node 4408851382345 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk57 : LaneHints := (.node 4410663297070 [8] (.node 4410663075886 [46] (.node 4408851603502 [7] (.node 4408851603475 [8] (.node 4408851529792 [8] .empty .empty) .empty) (.node 4410663075859 [7] (.node 4408851603529 [31] .empty .empty) .empty)) (.node 4410663149605 [8] (.node 4410663149578 [21] (.node 4410663075913 [8] .empty .empty) .empty) (.node 4410663297043 [31] (.node 4410663149632 [7] .empty .empty) .empty))) (.node 4410663518254 [7] (.node 4410663370789 [7] (.node 4410663370762 [8] (.node 4410663297097 [7] .empty .empty) .empty) (.node 4410663518227 [8] (.node 4410663370816 [21] .empty .empty) .empty)) (.node 4410663591973 [21] (.node 4410663591946 [7] (.node 4410663518281 [31] .empty .empty) .empty) (.node 4410663592000 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P01HintChunk58 : LaneHints := .node 4408851529765 [21] residueSplitUniformBenchRoot05R008P01HintChunk56 residueSplitUniformBenchRoot05R008P01HintChunk57
private def residueSplitUniformBenchRoot05R008P01HintChunk59 : LaneHints := .node 4407039418414 [7] residueSplitUniformBenchRoot05R008P01HintChunk55 residueSplitUniformBenchRoot05R008P01HintChunk58
private def residueSplitUniformBenchRoot05R008P01HintChunk60 : LaneHints := .node 4401603772480 [21] residueSplitUniformBenchRoot05R008P01HintChunk52 residueSplitUniformBenchRoot05R008P01HintChunk59
private def residueSplitUniformBenchRoot05R008P01HintChunk61 : LaneHints := .node 3303299735562 [54,57] residueSplitUniformBenchRoot05R008P01HintChunk45 residueSplitUniformBenchRoot05R008P01HintChunk60
private def residueSplitUniformBenchRoot05R008P01HintChunk62 : LaneHints := .node 3300883701785 [28,30] residueSplitUniformBenchRoot05R008P01HintChunk30 residueSplitUniformBenchRoot05R008P01HintChunk61
def residueSplitUniformBenchRoot05R008P01Hints : LaneHints := residueSplitUniformBenchRoot05R008P01HintChunk62
theorem residueSplitUniformBenchRoot05R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P01Atoms residueSplitUniformBenchRoot05R008P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P01Atoms residueSplitUniformBenchRoot05R008P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P01Shot8,residueSplitUniformBenchRoot05R008P01Shot23,residueSplitUniformBenchRoot05R008P01Shot24,residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P02Shot26,residueSplitUniformBenchRoot05R008P02Shot27,residueSplitUniformBenchRoot05R008P02Shot7,residueSplitUniformBenchRoot05R008P01Shot9,residueSplitUniformBenchRoot05R008P01Shot10,residueSplitUniformBenchRoot05R008P01Shot20,residueSplitUniformBenchRoot05R008P01Shot25,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P02Shot24,residueSplitUniformBenchRoot05R008P02Shot21,residueSplitUniformBenchRoot05R008P02Shot34,residueSplitUniformBenchRoot05R008P02Shot23,residueSplitUniformBenchRoot05R008P02Shot33,residueSplitUniformBenchRoot05R008P02Shot35,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P02Shot25,residueSplitUniformBenchRoot05R008P02Shot41,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P01Shot52,residueSplitUniformBenchRoot05R008P02Shot46,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P02Shot8,residueSplitUniformBenchRoot05R008P02Shot9,residueSplitUniformBenchRoot05R008P02Shot22,residueSplitUniformBenchRoot05R008P02Shot28,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P02Shot32,residueSplitUniformBenchRoot05R008P01Shot55,residueSplitUniformBenchRoot05R008P01Shot58,residueSplitUniformBenchRoot05R008P02Shot39,residueSplitUniformBenchRoot05R008P02Shot40,residueSplitUniformBenchRoot05R008P02Shot42,residueSplitUniformBenchRoot05R008P02Shot44,residueSplitUniformBenchRoot05R008P02Shot47,residueSplitUniformBenchRoot05R008P01Shot80,residueSplitUniformBenchRoot05R008P02Shot49,residueSplitUniformBenchRoot05R008P02Shot50]
def residueSplitUniformBenchRoot05R008P02Atoms : List PlainAtom := [⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),73,7,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(53),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(53),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(38),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R008P02Same : residueSplitUniformBenchRoot05R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P02HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [7,8,22] (.node 1101524893696 [11] (.node 2080374784 [27,28,29,30,31,32,33,34,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,37,38] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [7,8,12] (.node 1101524901889 [11] (.node 1101524901888 [35,22,42] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [24] (.node 1101592002561 [11] (.node 1101592002560 [24] (.node 1101524910082 [7,8,22] .empty .empty) .empty) (.node 1101592002562 [7,8,12] .empty .empty)) (.node 1101592018944 [12] (.node 1101592010754 [7,8,12] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101592018945 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk1 : LaneHints := (.node 1101726220290 [7,8,22] (.node 1101659119618 [7,8] (.node 1101659119616 [11] (.node 1101659111426 [7,8,11] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [7,8,11] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [7,8,22] (.node 1101726228481 [12] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [35,22,42] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [24] (.node 1101726236674 [7,8,12] .empty .empty) .empty) (.node 1101793329154 [7,8,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk2 : LaneHints := .node 1101592018946 [7,8,11] residueSplitUniformBenchRoot05R008P02HintChunk0 residueSplitUniformBenchRoot05R008P02HintChunk1
private def residueSplitUniformBenchRoot05R008P02HintChunk3 : LaneHints := (.node 1101860454400 [11] (.node 1101793345538 [7,8,12] (.node 1101793345536 [24] (.node 1101793337346 [7,8,11] (.node 1101793337345 [24] .empty .empty) .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [7,8,11] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446210 [7,8,11] .empty .empty))) (.node 2201170739207 [3] (.node 2201170739201 [0,26] (.node 1101860454402 [7,8] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201170739204 [14,5,13] .empty .empty)) (.node 2201170747400 [2] (.node 2201170747397 [1] (.node 2201170747394 [5] .empty .empty) .empty) (.node 2201170755585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk4 : LaneHints := (.node 2201170780167 [1] (.node 2201170771970 [2] (.node 2201170763780 [3] (.node 2201170763777 [14,5,13] (.node 2201170755591 [0,1] .empty .empty) .empty) (.node 2201170763783 [0,46,47] .empty .empty)) (.node 2201170780161 [0,2] (.node 2201170771976 [1] (.node 2201170771973 [3] .empty .empty) .empty) (.node 2201170780164 [17,4,18] .empty .empty))) (.node 2201170796549 [2] (.node 2201170788359 [14,5,13] (.node 2201170788356 [0,41] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170796546 [1] .empty .empty)) (.node 2201170804740 [0,5,19] (.node 2201170804737 [2] (.node 2201170796552 [39] .empty .empty) .empty) (.node 2201170804743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk5 : LaneHints := .node 2201170755588 [3] residueSplitUniformBenchRoot05R008P02HintChunk3 residueSplitUniformBenchRoot05R008P02HintChunk4
private def residueSplitUniformBenchRoot05R008P02HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot05R008P02HintChunk2 residueSplitUniformBenchRoot05R008P02HintChunk5
private def residueSplitUniformBenchRoot05R008P02HintChunk7 : LaneHints := (.node 2201372090372 [3] (.node 2201372073991 [17,4,18] (.node 2201372073985 [0,1] (.node 2201372065799 [0,4,13] (.node 2201372065796 [14,5,19] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082184 [2] (.node 2201372082181 [1] (.node 2201372082178 [5] .empty .empty) .empty) (.node 2201372090369 [0,4,13] .empty .empty))) (.node 2201372106754 [1] (.node 2201372098564 [2] (.node 2201372098561 [1] (.node 2201372090375 [14,5,19] .empty .empty) .empty) (.node 2201372098567 [0,25,44] .empty .empty)) (.node 2201372114945 [14,5,19] (.node 2201372106760 [3] (.node 2201372106757 [2] .empty .empty) .empty) (.node 2201372114948 [0,4,13] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk8 : LaneHints := (.node 2201573400578 [1] (.node 2201372131333 [4] (.node 2201372123143 [3] (.node 2201372123140 [0,2] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131330 [2] .empty .empty)) (.node 2201573392388 [0,3] (.node 2201573392385 [13] (.node 2201372131336 [1] .empty .empty) .empty) (.node 2201573392391 [17,4,18] .empty .empty))) (.node 2201573416961 [0,3] (.node 2201573408772 [1] (.node 2201573408769 [0,3] (.node 2201573400581 [2] .empty .empty) .empty) (.node 2201573408775 [2] .empty .empty)) (.node 2201573425154 [3] (.node 2201573416967 [13] (.node 2201573416964 [17,4,18] .empty .empty) .empty) (.node 2201573425157 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk9 : LaneHints := .node 2201372114951 [3] residueSplitUniformBenchRoot05R008P02HintChunk7 residueSplitUniformBenchRoot05R008P02HintChunk8
private def residueSplitUniformBenchRoot05R008P02HintChunk10 : LaneHints := (.node 2201573457921 [25,40,26] (.node 2201573441540 [13] (.node 2201573433351 [2] (.node 2201573433348 [0,1] (.node 2201573433345 [14,5,19] .empty .empty) .empty) (.node 2201573441537 [17,4,18] .empty .empty)) (.node 2201573449733 [4] (.node 2201573449730 [2] (.node 2201573441543 [0,3] .empty .empty) .empty) (.node 2201573449736 [1] .empty .empty))) (.node 2201774718983 [3] (.node 2201774718977 [0,26] (.node 2201573457927 [0,2] (.node 2201573457924 [1] .empty .empty) .empty) (.node 2201774718980 [14,5,13] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727172 [0,5,19] (.node 2201774727169 [2] .empty .empty) .empty) (.node 2201774735362 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk11 : LaneHints := (.node 2201774759944 [1] (.node 2201774751745 [0,2] (.node 2201774743556 [0,41] (.node 2201774743553 [3] (.node 2201774735368 [39] .empty .empty) .empty) (.node 2201774743559 [14,5,13] .empty .empty)) (.node 2201774759938 [2] (.node 2201774751751 [1] (.node 2201774751748 [17,4,18] .empty .empty) .empty) (.node 2201774759941 [3] .empty .empty))) (.node 2201774776324 [3] (.node 2201774768135 [0,46,47] (.node 2201774768132 [3] (.node 2201774768129 [14,5,13] .empty .empty) .empty) (.node 2201774776321 [2] .empty .empty)) (.node 2201774784517 [1] (.node 2201774784514 [5] (.node 2201774776327 [0,1] .empty .empty) .empty) (.node 2201774784520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk12 : LaneHints := .node 2201774735365 [2] residueSplitUniformBenchRoot05R008P02HintChunk10 residueSplitUniformBenchRoot05R008P02HintChunk11
private def residueSplitUniformBenchRoot05R008P02HintChunk13 : LaneHints := .node 2201573425160 [2] residueSplitUniformBenchRoot05R008P02HintChunk9 residueSplitUniformBenchRoot05R008P02HintChunk12
private def residueSplitUniformBenchRoot05R008P02HintChunk14 : LaneHints := .node 2201372065793 [3] residueSplitUniformBenchRoot05R008P02HintChunk6 residueSplitUniformBenchRoot05R008P02HintChunk13
private def residueSplitUniformBenchRoot05R008P02HintChunk15 : LaneHints := (.node 2201976070148 [0,4,13] (.node 2201976053768 [1] (.node 2201976053762 [2] (.node 2201976045575 [0,4,13] (.node 2201976045572 [14,5,19] .empty .empty) .empty) (.node 2201976053765 [4] .empty .empty)) (.node 2201976061959 [3] (.node 2201976061956 [0,2] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070145 [14,5,19] .empty .empty))) (.node 2201976086529 [1] (.node 2201976078341 [2] (.node 2201976078338 [1] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976078344 [3] .empty .empty)) (.node 2201976094721 [0,4,13] (.node 2201976086535 [0,25,44] (.node 2201976086532 [2] .empty .empty) .empty) (.node 2201976094724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk16 : LaneHints := (.node 2202177380353 [25,40,26] (.node 2201976111108 [2] (.node 2201976102920 [2] (.node 2201976102917 [1] (.node 2201976102914 [5] .empty .empty) .empty) (.node 2201976111105 [0,1] .empty .empty)) (.node 2202177372164 [0,3] (.node 2202177372161 [13] (.node 2201976111111 [17,4,18] .empty .empty) .empty) (.node 2202177372167 [17,4,18] .empty .empty))) (.node 2202177388552 [1] (.node 2202177388546 [2] (.node 2202177380359 [0,2] (.node 2202177380356 [1] .empty .empty) .empty) (.node 2202177388549 [4] .empty .empty)) (.node 2202177396743 [0,3] (.node 2202177396740 [13] (.node 2202177396737 [17,4,18] .empty .empty) .empty) (.node 2202177404929 [14,5,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk17 : LaneHints := .node 2201976094727 [14,5,19] residueSplitUniformBenchRoot05R008P02HintChunk15 residueSplitUniformBenchRoot05R008P02HintChunk16
private def residueSplitUniformBenchRoot05R008P02HintChunk18 : LaneHints := (.node 2202177429511 [2] (.node 2202177421313 [0,3] (.node 2202177413125 [1] (.node 2202177413122 [3] (.node 2202177404935 [2] .empty .empty) .empty) (.node 2202177413128 [2] .empty .empty)) (.node 2202177429505 [0,3] (.node 2202177421319 [13] (.node 2202177421316 [17,4,18] .empty .empty) .empty) (.node 2202177429508 [1] .empty .empty))) (.node 3301085028378 [10] (.node 3301085028360 [20] (.node 2202177437701 [2] (.node 2202177437698 [1] .empty .empty) .empty) (.node 3301085028369 [6] .empty .empty)) (.node 3301085102106 [6] (.node 3301085102097 [21] (.node 3301085102088 [10] .empty .empty) .empty) (.node 3301085175816 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk19 : LaneHints := (.node 3302292987912 [6] (.node 3301689139217 [10] (.node 3301689065498 [10] (.node 3301689065489 [6] (.node 3301085175834 [36] .empty .empty) .empty) (.node 3301689139208 [6] .empty .empty)) (.node 3301689212945 [20] (.node 3301689212936 [10] (.node 3301689139226 [21] .empty .empty) .empty) (.node 3301689212954 [6] .empty .empty))) (.node 3302293061658 [10] (.node 3302293061640 [21] (.node 3302292987930 [20] (.node 3302292987921 [10] .empty .empty) .empty) (.node 3302293061649 [6] .empty .empty)) (.node 3302293135386 [6] (.node 3302293135377 [43] (.node 3302293135368 [10] .empty .empty) .empty) (.node 3302897025032 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk20 : LaneHints := .node 3301085175825 [10] residueSplitUniformBenchRoot05R008P02HintChunk18 residueSplitUniformBenchRoot05R008P02HintChunk19
private def residueSplitUniformBenchRoot05R008P02HintChunk21 : LaneHints := .node 2202177404932 [0,1] residueSplitUniformBenchRoot05R008P02HintChunk17 residueSplitUniformBenchRoot05R008P02HintChunk20
private def residueSplitUniformBenchRoot05R008P02HintChunk22 : LaneHints := (.node 3303500947482 [6] (.node 3302897172488 [20] (.node 3302897098769 [21] (.node 3302897098760 [10] (.node 3302897025050 [36] .empty .empty) .empty) (.node 3302897098778 [6] .empty .empty)) (.node 3303500947464 [10] (.node 3302897172506 [10] (.node 3302897172497 [6] .empty .empty) .empty) (.node 3303500947473 [20] .empty .empty))) (.node 3303501094938 [10] (.node 3303501021210 [21] (.node 3303501021201 [10] (.node 3303501021192 [6] .empty .empty) .empty) (.node 3303501094929 [6] .empty .empty)) (.node 3304104984602 [6] (.node 3304104984593 [43] (.node 3304104984584 [10] .empty .empty) .empty) (.node 3304105058312 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk23 : LaneHints := (.node 4401200914494 [23] (.node 4401200693256 [9] (.node 3304105132049 [10] (.node 3304105132040 [6] (.node 3304105058330 [10] .empty .empty) .empty) (.node 3304105132058 [20] .empty .empty)) (.node 4401200914440 [9] (.node 4401200693310 [23] (.node 4401200693283 [15] .empty .empty) .empty) (.node 4401200914467 [15] .empty .empty))) (.node 4403012722723 [16] (.node 4401201135678 [23] (.node 4401201135651 [15] (.node 4401201135624 [9] .empty .empty) .empty) (.node 4403012722696 [48] .empty .empty)) (.node 4403012943907 [16] (.node 4403012943880 [45] (.node 4403012722750 [9] .empty .empty) .empty) (.node 4403012943934 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk24 : LaneHints := .node 3304105058321 [6] residueSplitUniformBenchRoot05R008P02HintChunk22 residueSplitUniformBenchRoot05R008P02HintChunk23
private def residueSplitUniformBenchRoot05R008P02HintChunk25 : LaneHints := (.node 4404825014307 [9] (.node 4404824571966 [16] (.node 4404824571912 [15] (.node 4403013165118 [9] (.node 4403013165091 [16] .empty .empty) .empty) (.node 4404824571939 [9] .empty .empty)) (.node 4404824793150 [16] (.node 4404824793123 [9] (.node 4404824793096 [15] .empty .empty) .empty) (.node 4404825014280 [15] .empty .empty))) (.node 4406636822536 [9] (.node 4406636601379 [15] (.node 4406636601352 [9] (.node 4404825014334 [16] .empty .empty) .empty) (.node 4406636601406 [23] .empty .empty)) (.node 4406637043720 [9] (.node 4406636822590 [23] (.node 4406636822563 [15] .empty .empty) .empty) (.node 4406637043747 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk26 : LaneHints := (.node 4410260480008 [15] (.node 4408448671779 [16] (.node 4408448450622 [9] (.node 4408448450595 [16] (.node 4408448450568 [49] .empty .empty) .empty) (.node 4408448671752 [45] .empty .empty)) (.node 4408448892963 [16] (.node 4408448892936 [48] (.node 4408448671806 [9] .empty .empty) .empty) (.node 4408448892990 [9] .empty .empty))) (.node 4410260701246 [16] (.node 4410260701192 [15] (.node 4410260480062 [16] (.node 4410260480035 [9] .empty .empty) .empty) (.node 4410260701219 [9] .empty .empty)) (.node 4410260922403 [9] (.node 4410260922376 [15] .empty .empty) (.node 4410260922430 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P02HintChunk27 : LaneHints := .node 4406637043774 [23] residueSplitUniformBenchRoot05R008P02HintChunk25 residueSplitUniformBenchRoot05R008P02HintChunk26
private def residueSplitUniformBenchRoot05R008P02HintChunk28 : LaneHints := .node 4403013165064 [49] residueSplitUniformBenchRoot05R008P02HintChunk24 residueSplitUniformBenchRoot05R008P02HintChunk27
private def residueSplitUniformBenchRoot05R008P02HintChunk29 : LaneHints := .node 3302897025041 [10] residueSplitUniformBenchRoot05R008P02HintChunk21 residueSplitUniformBenchRoot05R008P02HintChunk28
private def residueSplitUniformBenchRoot05R008P02HintChunk30 : LaneHints := .node 2201976045569 [3] residueSplitUniformBenchRoot05R008P02HintChunk14 residueSplitUniformBenchRoot05R008P02HintChunk29
def residueSplitUniformBenchRoot05R008P02Hints : LaneHints := residueSplitUniformBenchRoot05R008P02HintChunk30
theorem residueSplitUniformBenchRoot05R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P02Atoms residueSplitUniformBenchRoot05R008P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P02Atoms residueSplitUniformBenchRoot05R008P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P03Shot6,residueSplitUniformBenchRoot05R008P03Shot7,residueSplitUniformBenchRoot05R008P03Shot8,residueSplitUniformBenchRoot05R008P03Shot9,residueSplitUniformBenchRoot05R008P03Shot13,residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P03Shot11,residueSplitUniformBenchRoot05R008P03Shot12,residueSplitUniformBenchRoot05R008P03Shot17,residueSplitUniformBenchRoot05R008P03Shot19,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P02Shot26,residueSplitUniformBenchRoot05R008P02Shot27,residueSplitUniformBenchRoot05R008P03Shot10,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P03Shot16,residueSplitUniformBenchRoot05R008P03Shot18,residueSplitUniformBenchRoot05R008P03Shot29,residueSplitUniformBenchRoot05R008P03Shot30,residueSplitUniformBenchRoot05R008P02Shot28,residueSplitUniformBenchRoot05R008P03Shot36,residueSplitUniformBenchRoot05R008P03Shot40,residueSplitUniformBenchRoot05R008P03Shot41,residueSplitUniformBenchRoot05R008P02Shot22,residueSplitUniformBenchRoot05R008P02Shot25,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P02Shot32,residueSplitUniformBenchRoot05R008P02Shot33,residueSplitUniformBenchRoot05R008P02Shot35,residueSplitUniformBenchRoot05R008P03Shot46,residueSplitUniformBenchRoot05R008P02Shot40,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P02Shot23,residueSplitUniformBenchRoot05R008P02Shot24,residueSplitUniformBenchRoot05R008P03Shot28,residueSplitUniformBenchRoot05R008P03Shot35,residueSplitUniformBenchRoot05R008P03Shot43,residueSplitUniformBenchRoot05R008P01Shot52,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P02Shot8,residueSplitUniformBenchRoot05R008P02Shot9,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P01Shot58,residueSplitUniformBenchRoot05R008P02Shot39,residueSplitUniformBenchRoot05R008P03Shot52,residueSplitUniformBenchRoot05R008P03Shot53,residueSplitUniformBenchRoot05R008P03Shot54,residueSplitUniformBenchRoot05R008P03Shot55,residueSplitUniformBenchRoot05R008P01Shot65,residueSplitUniformBenchRoot05R008P01Shot73,residueSplitUniformBenchRoot05R008P02Shot46,residueSplitUniformBenchRoot05R008P02Shot47,residueSplitUniformBenchRoot05R008P01Shot80]
def residueSplitUniformBenchRoot05R008P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(6),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨9,3,512,27,(345),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot05R008P03Same : residueSplitUniformBenchRoot05R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P03HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [25,26,31] (.node 1101524893696 [15] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [15] (.node 1101524901888 [25,26,51] .empty .empty) .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010752 [33] (.node 1101592002561 [15] (.node 1101592002560 [33] (.node 1101524910082 [25,26,31] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592010754 [16] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk1 : LaneHints := (.node 1101659127810 [15] (.node 1101659119617 [16] (.node 1101659111426 [15] (.node 1101659111424 [16] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty)) (.node 1101659127808 [16] (.node 1101659119618 [37,31] .empty .empty) (.node 1101659127809 [37] .empty .empty))) (.node 1101726228481 [16] (.node 1101726220290 [25,26,31] (.node 1101726220289 [16] (.node 1101726220288 [15] .empty .empty) .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [25,26,51] (.node 1101726228482 [25,26,31] .empty .empty) (.node 1101726236673 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk2 : LaneHints := .node 1101592018945 [33] residueSplitUniformBenchRoot05R008P03HintChunk0 residueSplitUniformBenchRoot05R008P03HintChunk1
private def residueSplitUniformBenchRoot05R008P03HintChunk3 : LaneHints := (.node 1101793345538 [16] (.node 1101793337345 [33] (.node 1101793329154 [16] (.node 1101793329153 [15] (.node 1101793329152 [33] .empty .empty) .empty) (.node 1101793337344 [16] .empty .empty)) (.node 1101793345536 [33] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [15] .empty .empty))) (.node 1101860446210 [15] (.node 1101860446208 [16] (.node 1101860438018 [15] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446209 [37] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [37,31] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk4 : LaneHints := (.node 2201170763777 [2] (.node 2201170747400 [28] (.node 2201170747394 [13] (.node 2201170739207 [5] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747397 [5] .empty .empty)) (.node 2201170755588 [2] (.node 2201170755585 [12,29] .empty .empty) (.node 2201170755591 [0] .empty .empty))) (.node 2201170771976 [28] (.node 2201170771970 [13] (.node 2201170763783 [59,60] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771973 [5] .empty .empty)) (.node 2201170780164 [2] (.node 2201170780161 [13,30] .empty .empty) (.node 2201170780167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk5 : LaneHints := .node 2201170739201 [2] residueSplitUniformBenchRoot05R008P03HintChunk3 residueSplitUniformBenchRoot05R008P03HintChunk4
private def residueSplitUniformBenchRoot05R008P03HintChunk6 : LaneHints := .node 1101726236674 [16] residueSplitUniformBenchRoot05R008P03HintChunk2 residueSplitUniformBenchRoot05R008P03HintChunk5
private def residueSplitUniformBenchRoot05R008P03HintChunk7 : LaneHints := (.node 2201372065796 [0] (.node 2201170796552 [28] (.node 2201170796546 [13] (.node 2201170788359 [35,13,27] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796549 [5] .empty .empty)) (.node 2201170804743 [0] (.node 2201170804740 [2] (.node 2201170804737 [5] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty))) (.node 2201372082178 [13] (.node 2201372073988 [2] (.node 2201372073985 [39,50] (.node 2201372065799 [34,12,27] .empty .empty) .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372082184 [5] (.node 2201372082181 [12] .empty .empty) (.node 2201372090369 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk8 : LaneHints := (.node 2201372114948 [0] (.node 2201372106754 [13] (.node 2201372098564 [2] (.node 2201372098561 [5] (.node 2201372090375 [35,13,30] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty)) (.node 2201372106760 [5] (.node 2201372106757 [12] .empty .empty) (.node 2201372114945 [2] .empty .empty))) (.node 2201372131330 [13] (.node 2201372123140 [2] (.node 2201372123137 [12,29] (.node 2201372114951 [5] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131336 [5] (.node 2201372131333 [12] .empty .empty) (.node 2201573392385 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk9 : LaneHints := .node 2201372090372 [0] residueSplitUniformBenchRoot05R008P03HintChunk7 residueSplitUniformBenchRoot05R008P03HintChunk8
private def residueSplitUniformBenchRoot05R008P03HintChunk10 : LaneHints := (.node 2201573416967 [27] (.node 2201573408772 [2] (.node 2201573400581 [12] (.node 2201573400578 [5] (.node 2201573392391 [34,12,29] .empty .empty) .empty) (.node 2201573408769 [5] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [0] .empty .empty) (.node 2201573416964 [0] .empty .empty))) (.node 2201573433348 [2] (.node 2201573425160 [56] (.node 2201573425157 [12] (.node 2201573425154 [5] .empty .empty) .empty) (.node 2201573433345 [13,30] .empty .empty)) (.node 2201573441537 [2] (.node 2201573433351 [0] .empty .empty) (.node 2201573441540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk11 : LaneHints := (.node 2201774727169 [5] (.node 2201573457927 [0] (.node 2201573457921 [39,58] (.node 2201573449733 [12] (.node 2201573449730 [5] .empty .empty) .empty) (.node 2201573457924 [2] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) (.node 2201774718983 [5] .empty .empty))) (.node 2201774735368 [28] (.node 2201774735362 [13] (.node 2201774727175 [0] (.node 2201774727172 [2] .empty .empty) .empty) (.node 2201774735365 [5] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [2] .empty .empty) (.node 2201774743559 [35,13,27] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk12 : LaneHints := .node 2201573441543 [5] residueSplitUniformBenchRoot05R008P03HintChunk10 residueSplitUniformBenchRoot05R008P03HintChunk11
private def residueSplitUniformBenchRoot05R008P03HintChunk13 : LaneHints := .node 2201573392388 [0] residueSplitUniformBenchRoot05R008P03HintChunk9 residueSplitUniformBenchRoot05R008P03HintChunk12
private def residueSplitUniformBenchRoot05R008P03HintChunk14 : LaneHints := .node 2201170788353 [2] residueSplitUniformBenchRoot05R008P03HintChunk6 residueSplitUniformBenchRoot05R008P03HintChunk13
private def residueSplitUniformBenchRoot05R008P03HintChunk15 : LaneHints := (.node 2201774776324 [2] (.node 2201774759944 [28] (.node 2201774759938 [13] (.node 2201774751751 [0] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774759941 [5] .empty .empty)) (.node 2201774768135 [59,60] (.node 2201774768132 [0] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776321 [12,29] .empty .empty))) (.node 2201976045569 [2] (.node 2201774784517 [5] (.node 2201774784514 [13] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201774784520 [28] .empty .empty)) (.node 2201976045575 [34,12,27] (.node 2201976045572 [0] .empty .empty) (.node 2201976053762 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk16 : LaneHints := (.node 2201976078341 [12] (.node 2201976070145 [2] (.node 2201976061956 [2] (.node 2201976061953 [12,29] (.node 2201976053768 [5] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [5] (.node 2201976070148 [0] .empty .empty) (.node 2201976078338 [13] .empty .empty))) (.node 2201976094721 [2] (.node 2201976086532 [2] (.node 2201976086529 [5] (.node 2201976078344 [5] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976094727 [35,13,30] (.node 2201976094724 [0] .empty .empty) (.node 2201976102914 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk17 : LaneHints := .node 2201976053765 [12] residueSplitUniformBenchRoot05R008P03HintChunk15 residueSplitUniformBenchRoot05R008P03HintChunk16
private def residueSplitUniformBenchRoot05R008P03HintChunk18 : LaneHints := (.node 2202177380356 [2] (.node 2202177372161 [2] (.node 2201976111108 [2] (.node 2201976111105 [39,50] (.node 2201976102920 [5] .empty .empty) .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202177372167 [34,12,29] (.node 2202177372164 [0] .empty .empty) (.node 2202177380353 [39,58] .empty .empty))) (.node 2202177396740 [0] (.node 2202177388549 [12] (.node 2202177388546 [5] (.node 2202177380359 [0] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177404929 [13,30] (.node 2202177396743 [5] .empty .empty) (.node 2202177404932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk19 : LaneHints := (.node 2202177429511 [0] (.node 2202177421316 [0] (.node 2202177413128 [56] (.node 2202177413125 [12] (.node 2202177413122 [5] .empty .empty) .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177429505 [5] (.node 2202177421319 [27] .empty .empty) (.node 2202177429508 [2] .empty .empty))) (.node 3300682465296 [18] (.node 3300682391559 [17] (.node 2202177437701 [12] (.node 2202177437698 [5] .empty .empty) .empty) (.node 3300682391577 [14] .empty .empty)) (.node 3300682539015 [18] (.node 3300682465305 [14] .empty .empty) (.node 3300682539024 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk20 : LaneHints := .node 2202177404935 [0] residueSplitUniformBenchRoot05R008P03HintChunk18 residueSplitUniformBenchRoot05R008P03HintChunk19
private def residueSplitUniformBenchRoot05R008P03HintChunk21 : LaneHints := .node 2201976102917 [12] residueSplitUniformBenchRoot05R008P03HintChunk17 residueSplitUniformBenchRoot05R008P03HintChunk20
private def residueSplitUniformBenchRoot05R008P03HintChunk22 : LaneHints := (.node 3301085151240 [55] (.node 3301085077521 [4] (.node 3301085028378 [21] (.node 3301085028369 [11] (.node 3301085028360 [4] .empty .empty) .empty) (.node 3301085077512 [54] .empty .empty)) (.node 3301085102097 [11] (.node 3301085102088 [4] (.node 3301085077530 [11] .empty .empty) .empty) (.node 3301085102106 [21] .empty .empty))) (.node 3301085175834 [21] (.node 3301085175816 [4] (.node 3301085151258 [11] (.node 3301085151249 [4] .empty .empty) .empty) (.node 3301085175825 [11] .empty .empty)) (.node 3301085224977 [4] (.node 3301085224968 [57] .empty .empty) (.node 3301085224986 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk23 : LaneHints := (.node 3301689016346 [10] (.node 3301286543376 [18] (.node 3301286469648 [17] (.node 3301286469639 [18] (.node 3301286395929 [14] .empty .empty) .empty) (.node 3301286469657 [14] .empty .empty)) (.node 3301689016328 [11] (.node 3301286543385 [14] .empty .empty) (.node 3301689016337 [4] .empty .empty))) (.node 3301689090065 [4] (.node 3301689065498 [11] (.node 3301689065489 [10] (.node 3301689065480 [4] .empty .empty) .empty) (.node 3301689090056 [11] .empty .empty)) (.node 3301689139208 [4] (.node 3301689090074 [10] .empty .empty) (.node 3301689139217 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk24 : LaneHints := .node 3301286395911 [17] residueSplitUniformBenchRoot05R008P03HintChunk22 residueSplitUniformBenchRoot05R008P03HintChunk23
private def residueSplitUniformBenchRoot05R008P03HintChunk25 : LaneHints := (.node 3301890351129 [14] (.node 3301689212945 [10] (.node 3301689163802 [10] (.node 3301689163793 [4] (.node 3301689163784 [11] .empty .empty) .empty) (.node 3301689212936 [4] .empty .empty)) (.node 3301890351111 [18] (.node 3301689212954 [11] .empty .empty) (.node 3301890351120 [17] .empty .empty))) (.node 3301890498576 [18] (.node 3301890424857 [14] (.node 3301890424848 [36] (.node 3301890424839 [17] .empty .empty) .empty) (.node 3301890498567 [36] .empty .empty)) (.node 3302292987912 [4] (.node 3301890498585 [14] .empty .empty) (.node 3302292987921 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk26 : LaneHints := (.node 3302293110810 [21] (.node 3302293061649 [32] (.node 3302293037082 [21] (.node 3302293037073 [4] (.node 3302293037064 [10] .empty .empty) .empty) (.node 3302293061640 [4] .empty .empty)) (.node 3302293110792 [10] (.node 3302293061658 [10] .empty .empty) (.node 3302293110801 [4] .empty .empty))) (.node 3302293184529 [4] (.node 3302293135386 [10] (.node 3302293135377 [32] (.node 3302293135368 [4] .empty .empty) .empty) (.node 3302293184520 [10] .empty .empty)) (.node 3302494355463 [18] (.node 3302293184538 [21] .empty .empty) (.node 3302494355472 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk27 : LaneHints := .node 3302292987930 [10] residueSplitUniformBenchRoot05R008P03HintChunk25 residueSplitUniformBenchRoot05R008P03HintChunk26
private def residueSplitUniformBenchRoot05R008P03HintChunk28 : LaneHints := .node 3301689139226 [11] residueSplitUniformBenchRoot05R008P03HintChunk24 residueSplitUniformBenchRoot05R008P03HintChunk27
private def residueSplitUniformBenchRoot05R008P03HintChunk29 : LaneHints := .node 3300682539033 [14] residueSplitUniformBenchRoot05R008P03HintChunk21 residueSplitUniformBenchRoot05R008P03HintChunk28
private def residueSplitUniformBenchRoot05R008P03HintChunk30 : LaneHints := .node 2201774751745 [13,30] residueSplitUniformBenchRoot05R008P03HintChunk14 residueSplitUniformBenchRoot05R008P03HintChunk29
private def residueSplitUniformBenchRoot05R008P03HintChunk31 : LaneHints := (.node 3302897025050 [21] (.node 3302896975880 [57] (.node 3302494502919 [17] (.node 3302494429209 [14] (.node 3302494429200 [18] .empty .empty) .empty) (.node 3302494502937 [14] .empty .empty)) (.node 3302897025032 [4] (.node 3302896975898 [11] (.node 3302896975889 [4] .empty .empty) .empty) (.node 3302897025041 [11] .empty .empty))) (.node 3302897098769 [11] (.node 3302897049626 [11] (.node 3302897049617 [4] (.node 3302897049608 [55] .empty .empty) .empty) (.node 3302897098760 [4] .empty .empty)) (.node 3302897123336 [54] (.node 3302897098778 [21] .empty .empty) (.node 3302897123345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk32 : LaneHints := (.node 3303098458119 [17] (.node 3303098310681 [14] (.node 3302897172506 [21] (.node 3302897172497 [11] (.node 3302897172488 [4] .empty .empty) .empty) (.node 3303098310672 [18] .empty .empty)) (.node 3303098384400 [17] (.node 3303098384391 [18] .empty .empty) (.node 3303098384409 [14] .empty .empty))) (.node 3303500996616 [11] (.node 3303500947473 [10] (.node 3303500947464 [4] (.node 3303098458137 [14] .empty .empty) .empty) (.node 3303500947482 [11] .empty .empty)) (.node 3303500996634 [10] (.node 3303500996625 [4] .empty .empty) (.node 3303501021192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk33 : LaneHints := .node 3302897123354 [11] residueSplitUniformBenchRoot05R008P03HintChunk31 residueSplitUniformBenchRoot05R008P03HintChunk32
private def residueSplitUniformBenchRoot05R008P03HintChunk34 : LaneHints := (.node 3303501144081 [4] (.node 3303501094920 [4] (.node 3303501070353 [4] (.node 3303501070344 [11] (.node 3303501021210 [11] .empty .empty) .empty) (.node 3303501070362 [10] .empty .empty)) (.node 3303501094938 [11] (.node 3303501094929 [10] .empty .empty) (.node 3303501144072 [11] .empty .empty))) (.node 3303702388743 [17] (.node 3303702315024 [18] (.node 3303702315015 [36] (.node 3303501144090 [10] .empty .empty) .empty) (.node 3303702315033 [14] .empty .empty)) (.node 3303702388761 [14] (.node 3303702388752 [36] .empty .empty) (.node 3303702462471 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk35 : LaneHints := (.node 3304105009169 [4] (.node 3304104984584 [4] (.node 3304104935441 [4] (.node 3304104935432 [10] (.node 3303702462489 [14] .empty .empty) .empty) (.node 3304104935450 [21] .empty .empty)) (.node 3304104984602 [10] (.node 3304104984593 [32] .empty .empty) (.node 3304105009160 [10] .empty .empty))) (.node 3304105082888 [10] (.node 3304105058321 [32] (.node 3304105058312 [4] (.node 3304105009178 [21] .empty .empty) .empty) (.node 3304105058330 [10] .empty .empty)) (.node 3304105082906 [21] (.node 3304105082897 [4] .empty .empty) (.node 3304105132040 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk36 : LaneHints := .node 3303702462480 [17] residueSplitUniformBenchRoot05R008P03HintChunk34 residueSplitUniformBenchRoot05R008P03HintChunk35
private def residueSplitUniformBenchRoot05R008P03HintChunk37 : LaneHints := .node 3303501021201 [10] residueSplitUniformBenchRoot05R008P03HintChunk33 residueSplitUniformBenchRoot05R008P03HintChunk36
private def residueSplitUniformBenchRoot05R008P03HintChunk38 : LaneHints := (.node 4400194240582 [19] (.node 4400194093063 [6] (.node 4400194019371 [9] (.node 4400194019344 [8] (.node 3304105132058 [10] .empty .empty) .empty) (.node 4400194019398 [20] .empty .empty)) (.node 4400194240528 [8] (.node 4400194093117 [7] (.node 4400194093090 [19] .empty .empty) .empty) (.node 4400194240555 [9] .empty .empty))) (.node 4400194461739 [9] (.node 4400194314301 [7] (.node 4400194314274 [24] (.node 4400194314247 [6] .empty .empty) .empty) (.node 4400194461712 [8] .empty .empty)) (.node 4400194535431 [6] (.node 4400194461766 [22,24] .empty .empty) (.node 4400194535458 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk39 : LaneHints := (.node 4400798244934 [1] (.node 4400798171170 [3] (.node 4400798023750 [3] (.node 4400798023723 [1] (.node 4400798023696 [8] .empty .empty) .empty) (.node 4400798171143 [1] .empty .empty)) (.node 4400798244880 [3] (.node 4400798171197 [7] .empty .empty) (.node 4400798244907 [9] .empty .empty))) (.node 4400798466091 [3] (.node 4400798392381 [3] (.node 4400798392354 [1] (.node 4400798392327 [6] .empty .empty) .empty) (.node 4400798466064 [1] .empty .empty)) (.node 4400798613511 [3] (.node 4400798466118 [22,23] .empty .empty) (.node 4400798613538 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk40 : LaneHints := .node 4400194535485 [7] residueSplitUniformBenchRoot05R008P03HintChunk38 residueSplitUniformBenchRoot05R008P03HintChunk39
private def residueSplitUniformBenchRoot05R008P03HintChunk41 : LaneHints := (.node 4402006278205 [7] (.node 4402006130731 [9] (.node 4402006057021 [7] (.node 4402006056994 [20] (.node 4402006056967 [6] .empty .empty) .empty) (.node 4402006130704 [8] .empty .empty)) (.node 4402006278151 [6] (.node 4402006130758 [22,53] .empty .empty) (.node 4402006278178 [52] .empty .empty))) (.node 4402006499362 [19] (.node 4402006351942 [19] (.node 4402006351915 [9] (.node 4402006351888 [8] .empty .empty) .empty) (.node 4402006499335 [6] .empty .empty)) (.node 4402006573072 [8] (.node 4402006499389 [7] .empty .empty) (.node 4402006573099 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk42 : LaneHints := (.node 4402610159677 [1] (.node 4402610085931 [1] (.node 4402609938493 [7] (.node 4402609938466 [3] (.node 4402609938439 [1] .empty .empty) .empty) (.node 4402610085904 [8] .empty .empty)) (.node 4402610159623 [3] (.node 4402610085958 [3] .empty .empty) (.node 4402610159650 [38] .empty .empty))) (.node 4402610380834 [1] (.node 4402610307142 [22,38] (.node 4402610307115 [3] (.node 4402610307088 [1] .empty .empty) .empty) (.node 4402610380807 [6] .empty .empty)) (.node 4402610528272 [3] (.node 4402610380861 [3] .empty .empty) (.node 4402610528299 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk43 : LaneHints := .node 4402006573126 [20] residueSplitUniformBenchRoot05R008P03HintChunk41 residueSplitUniformBenchRoot05R008P03HintChunk42
private def residueSplitUniformBenchRoot05R008P03HintChunk44 : LaneHints := .node 4400798613565 [1] residueSplitUniformBenchRoot05R008P03HintChunk40 residueSplitUniformBenchRoot05R008P03HintChunk43
private def residueSplitUniformBenchRoot05R008P03HintChunk45 : LaneHints := .node 3304105132049 [32] residueSplitUniformBenchRoot05R008P03HintChunk37 residueSplitUniformBenchRoot05R008P03HintChunk44
private def residueSplitUniformBenchRoot05R008P03HintChunk46 : LaneHints := (.node 4403818192903 [6] (.node 4403817971746 [19] (.node 4403817898054 [20] (.node 4403817898027 [9] (.node 4403817898000 [8] .empty .empty) .empty) (.node 4403817971719 [6] .empty .empty)) (.node 4403818119211 [9] (.node 4403818119184 [8] (.node 4403817971773 [7] .empty .empty) .empty) (.node 4403818119238 [19] .empty .empty))) (.node 4403818340422 [22,23] (.node 4403818340368 [8] (.node 4403818192957 [7] (.node 4403818192930 [23] .empty .empty) .empty) (.node 4403818340395 [9] .empty .empty)) (.node 4403818414114 [20] (.node 4403818414087 [6] .empty .empty) (.node 4403818414141 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk47 : LaneHints := (.node 4404422270983 [1] (.node 4404422049853 [1] (.node 4404422049799 [3] (.node 4404421902406 [22,24] (.node 4404421902379 [3] .empty .empty) .empty) (.node 4404422049826 [24] .empty .empty)) (.node 4404422123563 [1] (.node 4404422123536 [8] .empty .empty) (.node 4404422123590 [3] .empty .empty))) (.node 4404422344774 [1] (.node 4404422344720 [3] (.node 4404422271037 [7] (.node 4404422271010 [3] .empty .empty) .empty) (.node 4404422344747 [9] .empty .empty)) (.node 4404422492194 [1] (.node 4404422492167 [6] .empty .empty) (.node 4404422492221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk48 : LaneHints := .node 4404421902352 [1] residueSplitUniformBenchRoot05R008P03HintChunk46 residueSplitUniformBenchRoot05R008P03HintChunk47
private def residueSplitUniformBenchRoot05R008P03HintChunk49 : LaneHints := (.node 4405630230544 [8] (.node 4405630009414 [22,24] (.node 4405630009360 [8] (.node 4405629935677 [7] (.node 4405629935650 [20] .empty .empty) .empty) (.node 4405630009387 [9] .empty .empty)) (.node 4405630156834 [24] (.node 4405630156807 [6] .empty .empty) (.node 4405630156861 [7] .empty .empty))) (.node 4405630378045 [7] (.node 4405630377991 [6] (.node 4405630230598 [19] (.node 4405630230571 [9] .empty .empty) .empty) (.node 4405630378018 [19] .empty .empty)) (.node 4405630451755 [9] (.node 4405630451728 [8] .empty .empty) (.node 4405630451782 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk50 : LaneHints := (.node 4406234185744 [3] (.node 4406233964614 [22,23] (.node 4406233964560 [1] (.node 4406233817149 [1] (.node 4406233817122 [23] .empty .empty) .empty) (.node 4406233964587 [3] .empty .empty)) (.node 4406234038306 [1] (.node 4406234038279 [6] .empty .empty) (.node 4406234038333 [3] .empty .empty))) (.node 4406234259517 [7] (.node 4406234259463 [1] (.node 4406234185798 [1] (.node 4406234185771 [9] .empty .empty) .empty) (.node 4406234259490 [3] .empty .empty)) (.node 4406234406955 [1] (.node 4406234406928 [8] .empty .empty) (.node 4406234406982 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk51 : LaneHints := .node 4406233817095 [3] residueSplitUniformBenchRoot05R008P03HintChunk49 residueSplitUniformBenchRoot05R008P03HintChunk50
private def residueSplitUniformBenchRoot05R008P03HintChunk52 : LaneHints := .node 4405629935623 [6] residueSplitUniformBenchRoot05R008P03HintChunk48 residueSplitUniformBenchRoot05R008P03HintChunk51
private def residueSplitUniformBenchRoot05R008P03HintChunk53 : LaneHints := (.node 4407442071559 [6] (.node 4407441850429 [7] (.node 4407441850375 [6] (.node 4407441776710 [20] (.node 4407441776683 [9] .empty .empty) .empty) (.node 4407441850402 [19] .empty .empty)) (.node 4407441997867 [9] (.node 4407441997840 [8] .empty .empty) (.node 4407441997894 [19] .empty .empty))) (.node 4407442219078 [22,53] (.node 4407442219024 [8] (.node 4407442071613 [7] (.node 4407442071586 [52] .empty .empty) .empty) (.node 4407442219051 [9] .empty .empty)) (.node 4407442292770 [20] (.node 4407442292743 [6] .empty .empty) (.node 4407442292797 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk54 : LaneHints := (.node 4408046149639 [3] (.node 4408045928509 [3] (.node 4408045928455 [6] (.node 4408045781062 [1] (.node 4408045781035 [9] .empty .empty) .empty) (.node 4408045928482 [1] .empty .empty)) (.node 4408046002219 [3] (.node 4408046002192 [1] .empty .empty) (.node 4408046002246 [22,38] .empty .empty))) (.node 4408046223430 [3] (.node 4408046223376 [8] (.node 4408046149693 [1] (.node 4408046149666 [38] .empty .empty) .empty) (.node 4408046223403 [1] .empty .empty)) (.node 4408046370850 [3] (.node 4408046370823 [1] .empty .empty) (.node 4408046370877 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk55 : LaneHints := .node 4408045781008 [3] residueSplitUniformBenchRoot05R008P03HintChunk53 residueSplitUniformBenchRoot05R008P03HintChunk54
private def residueSplitUniformBenchRoot05R008P03HintChunk56 : LaneHints := (.node 4409254109200 [8] (.node 4409253888070 [22,23] (.node 4409253888016 [8] (.node 4409253814333 [7] (.node 4409253814306 [20] .empty .empty) .empty) (.node 4409253888043 [9] .empty .empty)) (.node 4409254035490 [23] (.node 4409254035463 [6] .empty .empty) (.node 4409254035517 [7] .empty .empty))) (.node 4409254256701 [7] (.node 4409254256647 [6] (.node 4409254109254 [19] (.node 4409254109227 [9] .empty .empty) .empty) (.node 4409254256674 [19] .empty .empty)) (.node 4409254330411 [9] (.node 4409254330384 [8] .empty .empty) (.node 4409254330438 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk57 : LaneHints := (.node 4409858064400 [8] (.node 4409857843270 [1] (.node 4409857843216 [3] (.node 4409857695805 [3] (.node 4409857695778 [1] .empty .empty) .empty) (.node 4409857843243 [9] .empty .empty)) (.node 4409857916962 [3] (.node 4409857916935 [1] .empty .empty) (.node 4409857916989 [7] .empty .empty))) (.node 4409858138173 [1] (.node 4409858138119 [3] (.node 4409858064454 [3] (.node 4409858064427 [1] .empty .empty) .empty) (.node 4409858138146 [24] .empty .empty)) (.node 4409858285611 [3] (.node 4409858285584 [1] .empty .empty) (.node 4409858285638 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P03HintChunk58 : LaneHints := .node 4409857695751 [6] residueSplitUniformBenchRoot05R008P03HintChunk56 residueSplitUniformBenchRoot05R008P03HintChunk57
private def residueSplitUniformBenchRoot05R008P03HintChunk59 : LaneHints := .node 4409253814279 [6] residueSplitUniformBenchRoot05R008P03HintChunk55 residueSplitUniformBenchRoot05R008P03HintChunk58
private def residueSplitUniformBenchRoot05R008P03HintChunk60 : LaneHints := .node 4407441776656 [8] residueSplitUniformBenchRoot05R008P03HintChunk52 residueSplitUniformBenchRoot05R008P03HintChunk59
private def residueSplitUniformBenchRoot05R008P03HintChunk61 : LaneHints := .node 4402610528326 [1] residueSplitUniformBenchRoot05R008P03HintChunk45 residueSplitUniformBenchRoot05R008P03HintChunk60
private def residueSplitUniformBenchRoot05R008P03HintChunk62 : LaneHints := .node 3302494355481 [14] residueSplitUniformBenchRoot05R008P03HintChunk30 residueSplitUniformBenchRoot05R008P03HintChunk61
def residueSplitUniformBenchRoot05R008P03Hints : LaneHints := residueSplitUniformBenchRoot05R008P03HintChunk62
theorem residueSplitUniformBenchRoot05R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P03Atoms residueSplitUniformBenchRoot05R008P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P03Atoms residueSplitUniformBenchRoot05R008P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P04Shot9,residueSplitUniformBenchRoot05R008P04Shot21,residueSplitUniformBenchRoot05R008P04Shot22,residueSplitUniformBenchRoot05R008P03Shot13,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P04Shot12,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P01Shot48,residueSplitUniformBenchRoot05R008P01Shot57,residueSplitUniformBenchRoot05R008P04Shot29,residueSplitUniformBenchRoot05R008P04Shot25,residueSplitUniformBenchRoot05R008P02Shot32,residueSplitUniformBenchRoot05R008P04Shot33,residueSplitUniformBenchRoot05R008P04Shot26,residueSplitUniformBenchRoot05R008P01Shot58,residueSplitUniformBenchRoot05R008P01Shot60,residueSplitUniformBenchRoot05R008P04Shot34,residueSplitUniformBenchRoot05R008P04Shot36,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P01Shot65,residueSplitUniformBenchRoot05R008P04Shot37,residueSplitUniformBenchRoot05R008P04Shot38,residueSplitUniformBenchRoot05R008P04Shot42,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P02Shot8,residueSplitUniformBenchRoot05R008P02Shot9,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P04Shot23,residueSplitUniformBenchRoot05R008P04Shot24,residueSplitUniformBenchRoot05R008P02Shot46,residueSplitUniformBenchRoot05R008P02Shot47]
def residueSplitUniformBenchRoot05R008P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(44),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,1,64,3,(43),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5041,31,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R008P04Same : residueSplitUniformBenchRoot05R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P04HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [20] (.node 1101524893696 [8] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [20] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [22] .empty .empty)) (.node 1101592010752 [22] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111424 [9] (.node 1101592018945 [22] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220290 [20] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot05R008P04HintChunk0 residueSplitUniformBenchRoot05R008P04HintChunk1
private def residueSplitUniformBenchRoot05R008P04HintChunk3 : LaneHints := (.node 1101793345536 [22] (.node 1101793329154 [9] (.node 1101793329152 [22] (.node 1101726236674 [9] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [22] (.node 1101793337344 [9] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438018 [8] (.node 1101793345538 [9] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446208 [9] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk4 : LaneHints := (.node 2201170755588 [0] (.node 2201170747394 [13] (.node 2201170739204 [10] (.node 2201170739201 [39] .empty .empty) (.node 2201170739207 [0] .empty .empty)) (.node 2201170747400 [15] (.node 2201170747397 [0] .empty .empty) (.node 2201170755585 [12] .empty .empty))) (.node 2201170763783 [11] (.node 2201170763777 [10] (.node 2201170755591 [18] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170771973 [0] (.node 2201170771970 [13] .empty .empty) (.node 2201170771976 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot05R008P04HintChunk3 residueSplitUniformBenchRoot05R008P04HintChunk4
private def residueSplitUniformBenchRoot05R008P04HintChunk6 : LaneHints := .node 1101726236672 [20] residueSplitUniformBenchRoot05R008P04HintChunk2 residueSplitUniformBenchRoot05R008P04HintChunk5
private def residueSplitUniformBenchRoot05R008P04HintChunk7 : LaneHints := (.node 2201170804737 [0] (.node 2201170788359 [10] (.node 2201170788353 [0] (.node 2201170780167 [0] (.node 2201170780164 [11] .empty .empty) .empty) (.node 2201170788356 [12] .empty .empty)) (.node 2201170796549 [0] (.node 2201170796546 [13] .empty .empty) (.node 2201170796552 [15] .empty .empty))) (.node 2201372065796 [12] (.node 2201170804743 [18] (.node 2201170804740 [11] .empty .empty) (.node 2201372065793 [0] .empty .empty)) (.node 2201372073985 [12] (.node 2201372065799 [10] .empty .empty) (.node 2201372073988 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk8 : LaneHints := (.node 2201372098564 [11] (.node 2201372090369 [10] (.node 2201372082181 [15] (.node 2201372082178 [13] .empty .empty) (.node 2201372082184 [0] .empty .empty)) (.node 2201372090375 [11] (.node 2201372090372 [0] .empty .empty) (.node 2201372098561 [0] .empty .empty))) (.node 2201372114945 [13] (.node 2201372106757 [15] (.node 2201372106754 [13] .empty .empty) (.node 2201372106760 [0] .empty .empty)) (.node 2201372114951 [0] (.node 2201372114948 [10] .empty .empty) (.node 2201372123137 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk9 : LaneHints := .node 2201372073991 [13] residueSplitUniformBenchRoot05R008P04HintChunk7 residueSplitUniformBenchRoot05R008P04HintChunk8
private def residueSplitUniformBenchRoot05R008P04HintChunk10 : LaneHints := (.node 2201573400581 [23] (.node 2201573392385 [10] (.node 2201372131333 [15] (.node 2201372131330 [13] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201372131336 [0] .empty .empty)) (.node 2201573392391 [11] (.node 2201573392388 [0] .empty .empty) (.node 2201573400578 [0] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408772 [11] (.node 2201573408769 [0] .empty .empty) (.node 2201573408775 [40] .empty .empty)) (.node 2201573416967 [10] (.node 2201573416964 [12] .empty .empty) (.node 2201573425154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk11 : LaneHints := (.node 2201573457924 [11] (.node 2201573441540 [10] (.node 2201573433348 [0] (.node 2201573433345 [12] .empty .empty) (.node 2201573441537 [18] .empty .empty)) (.node 2201573449730 [0] (.node 2201573441543 [0] .empty .empty) (.node 2201573457921 [12] .empty .empty))) (.node 2201774718983 [0] (.node 2201774718977 [39] (.node 2201573457927 [0] .empty .empty) (.node 2201774718980 [10] .empty .empty)) (.node 2201774727172 [11] (.node 2201774727169 [0] .empty .empty) (.node 2201774727175 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk12 : LaneHints := .node 2201573425160 [23] residueSplitUniformBenchRoot05R008P04HintChunk10 residueSplitUniformBenchRoot05R008P04HintChunk11
private def residueSplitUniformBenchRoot05R008P04HintChunk13 : LaneHints := .node 2201372123140 [11] residueSplitUniformBenchRoot05R008P04HintChunk9 residueSplitUniformBenchRoot05R008P04HintChunk12
private def residueSplitUniformBenchRoot05R008P04HintChunk14 : LaneHints := .node 2201170780161 [12] residueSplitUniformBenchRoot05R008P04HintChunk6 residueSplitUniformBenchRoot05R008P04HintChunk13
private def residueSplitUniformBenchRoot05R008P04HintChunk15 : LaneHints := (.node 2201774759938 [13] (.node 2201774743559 [10] (.node 2201774743553 [0] (.node 2201774735368 [15] (.node 2201774735365 [0] .empty .empty) .empty) (.node 2201774743556 [12] .empty .empty)) (.node 2201774751748 [11] (.node 2201774751745 [12] .empty .empty) (.node 2201774751751 [0] .empty .empty))) (.node 2201774768132 [0] (.node 2201774759944 [15] (.node 2201774759941 [0] .empty .empty) (.node 2201774768129 [10] .empty .empty)) (.node 2201774776321 [12] (.node 2201774768135 [11] .empty .empty) (.node 2201774776324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk16 : LaneHints := (.node 2201976053765 [15] (.node 2201976045569 [0] (.node 2201774784517 [0] (.node 2201774784514 [13] .empty .empty) (.node 2201774784520 [15] .empty .empty)) (.node 2201976045575 [10] (.node 2201976045572 [12] .empty .empty) (.node 2201976053762 [13] .empty .empty))) (.node 2201976061959 [0] (.node 2201976061953 [12] (.node 2201976053768 [0] .empty .empty) (.node 2201976061956 [11] .empty .empty)) (.node 2201976070148 [10] (.node 2201976070145 [13] .empty .empty) (.node 2201976070151 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk17 : LaneHints := .node 2201774776327 [18] residueSplitUniformBenchRoot05R008P04HintChunk15 residueSplitUniformBenchRoot05R008P04HintChunk16
private def residueSplitUniformBenchRoot05R008P04HintChunk18 : LaneHints := (.node 2201976102917 [15] (.node 2201976094721 [10] (.node 2201976086529 [0] (.node 2201976078344 [0] (.node 2201976078341 [15] .empty .empty) .empty) (.node 2201976086532 [11] .empty .empty)) (.node 2201976094727 [11] (.node 2201976094724 [0] .empty .empty) (.node 2201976102914 [13] .empty .empty))) (.node 2201976111111 [13] (.node 2201976111105 [12] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202177372164 [0] (.node 2202177372161 [10] .empty .empty) (.node 2202177372167 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk19 : LaneHints := (.node 2202177404932 [0] (.node 2202177396737 [18] (.node 2202177380359 [0] (.node 2202177380356 [11] .empty .empty) (.node 2202177388546 [0] .empty .empty)) (.node 2202177396743 [0] (.node 2202177396740 [10] .empty .empty) (.node 2202177404929 [12] .empty .empty))) (.node 2202177421316 [12] (.node 2202177413128 [23] (.node 2202177413122 [0] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421319 [10] .empty .empty) (.node 2202177429508 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk20 : LaneHints := .node 2202177380353 [12] residueSplitUniformBenchRoot05R008P04HintChunk18 residueSplitUniformBenchRoot05R008P04HintChunk19
private def residueSplitUniformBenchRoot05R008P04HintChunk21 : LaneHints := .node 2201976078338 [13] residueSplitUniformBenchRoot05R008P04HintChunk17 residueSplitUniformBenchRoot05R008P04HintChunk20
private def residueSplitUniformBenchRoot05R008P04HintChunk22 : LaneHints := (.node 3300883873799 [5] (.node 3300883726361 [5] (.node 3300883726343 [6] (.node 2202177437701 [23] (.node 2202177437698 [0] .empty .empty) .empty) (.node 3300883726352 [14] .empty .empty)) (.node 3300883800080 [5] (.node 3300883800071 [14] .empty .empty) (.node 3300883800089 [6] .empty .empty))) (.node 3301085028369 [6] (.node 3300883873817 [14] (.node 3300883873808 [6] .empty .empty) (.node 3301085028360 [4] .empty .empty)) (.node 3301085052933 [7] (.node 3301085028378 [16] .empty .empty) (.node 3301085052942 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk23 : LaneHints := (.node 3301085077527 [2] (.node 3301085077509 [3] (.node 3301085061136 [2] (.node 3301085061127 [16] .empty .empty) (.node 3301085061145 [1] .empty .empty)) (.node 3301085077518 [14] (.node 3301085077512 [7] .empty .empty) (.node 3301085077521 [4] .empty .empty))) (.node 3301085102106 [26] (.node 3301085102088 [4] (.node 3301085077530 [6] .empty .empty) (.node 3301085102097 [6] .empty .empty)) (.node 3301085126670 [7] (.node 3301085126661 [17] .empty .empty) (.node 3301085126679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk24 : LaneHints := .node 3301085052951 [3] residueSplitUniformBenchRoot05R008P04HintChunk22 residueSplitUniformBenchRoot05R008P04HintChunk23
private def residueSplitUniformBenchRoot05R008P04HintChunk25 : LaneHints := (.node 3301085151258 [1] (.node 3301085151240 [17] (.node 3301085134873 [1] (.node 3301085134864 [24] .empty .empty) (.node 3301085151237 [3] .empty .empty)) (.node 3301085151249 [4] (.node 3301085151246 [14] .empty .empty) (.node 3301085151255 [2] .empty .empty))) (.node 3301085200389 [1] (.node 3301085175825 [6] (.node 3301085175816 [4] .empty .empty) (.node 3301085175834 [26] .empty .empty)) (.node 3301085200407 [7] (.node 3301085200398 [2] .empty .empty) (.node 3301085208583 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk26 : LaneHints := (.node 3301487714311 [2] (.node 3301085224974 [14] (.node 3301085224965 [3] (.node 3301085208601 [1] .empty .empty) (.node 3301085224968 [1] .empty .empty)) (.node 3301085224983 [2] (.node 3301085224977 [4] .empty .empty) (.node 3301085224986 [7] .empty .empty))) (.node 3301487788048 [2] (.node 3301487714329 [6] (.node 3301487714320 [5] .empty .empty) (.node 3301487788039 [6] .empty .empty)) (.node 3301487861767 [5] (.node 3301487788057 [5] .empty .empty) (.node 3301487861776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk27 : LaneHints := .node 3301085208592 [3] residueSplitUniformBenchRoot05R008P04HintChunk25 residueSplitUniformBenchRoot05R008P04HintChunk26
private def residueSplitUniformBenchRoot05R008P04HintChunk28 : LaneHints := .node 3301085134855 [3] residueSplitUniformBenchRoot05R008P04HintChunk24 residueSplitUniformBenchRoot05R008P04HintChunk27
private def residueSplitUniformBenchRoot05R008P04HintChunk29 : LaneHints := .node 2202177429511 [40] residueSplitUniformBenchRoot05R008P04HintChunk21 residueSplitUniformBenchRoot05R008P04HintChunk28
private def residueSplitUniformBenchRoot05R008P04HintChunk30 : LaneHints := .node 2201774735362 [13] residueSplitUniformBenchRoot05R008P04HintChunk14 residueSplitUniformBenchRoot05R008P04HintChunk29
private def residueSplitUniformBenchRoot05R008P04HintChunk31 : LaneHints := (.node 3301689032729 [21] (.node 3301689016343 [2] (.node 3301689016334 [19] (.node 3301689016328 [7] (.node 3301689016325 [3] .empty .empty) .empty) (.node 3301689016337 [4] .empty .empty)) (.node 3301689032711 [1] (.node 3301689016346 [5] .empty .empty) (.node 3301689032720 [3] .empty .empty))) (.node 3301689065480 [4] (.node 3301689040910 [1] (.node 3301689040901 [7] .empty .empty) (.node 3301689040919 [3] .empty .empty)) (.node 3301689065498 [6] (.node 3301689065489 [5] .empty .empty) (.node 3301689090053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk32 : LaneHints := (.node 3301689114629 [1] (.node 3301689090074 [7] (.node 3301689090065 [4] (.node 3301689090062 [19] .empty .empty) (.node 3301689090071 [2] .empty .empty)) (.node 3301689106448 [16] (.node 3301689106439 [1] .empty .empty) (.node 3301689106457 [2] .empty .empty))) (.node 3301689139217 [5] (.node 3301689114647 [7] (.node 3301689114638 [2] .empty .empty) (.node 3301689139208 [4] .empty .empty)) (.node 3301689163781 [3] (.node 3301689139226 [6] .empty .empty) (.node 3301689163784 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk33 : LaneHints := .node 3301689090056 [1] residueSplitUniformBenchRoot05R008P04HintChunk31 residueSplitUniformBenchRoot05R008P04HintChunk32
private def residueSplitUniformBenchRoot05R008P04HintChunk34 : LaneHints := (.node 3301689188375 [1] (.node 3301689180176 [2] (.node 3301689163802 [1] (.node 3301689163799 [2] (.node 3301689163793 [4] .empty .empty) .empty) (.node 3301689180167 [1] .empty .empty)) (.node 3301689188357 [17] (.node 3301689180185 [3] .empty .empty) (.node 3301689188366 [7] .empty .empty))) (.node 3302091685895 [3] (.node 3301689212945 [5] (.node 3301689212936 [4] .empty .empty) (.node 3301689212954 [6] .empty .empty)) (.node 3302091685913 [6] (.node 3302091685904 [5] .empty .empty) (.node 3302091759623 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk35 : LaneHints := (.node 3302293012485 [1] (.node 3302091833369 [5] (.node 3302091833351 [6] (.node 3302091759641 [3] .empty .empty) (.node 3302091833360 [3] .empty .empty)) (.node 3302292987921 [16] (.node 3302292987912 [4] .empty .empty) (.node 3302292987930 [5] .empty .empty))) (.node 3302293020688 [1] (.node 3302293012503 [7] (.node 3302293012494 [2] .empty .empty) (.node 3302293020679 [24] .empty .empty)) (.node 3302293037061 [3] (.node 3302293020697 [3] .empty .empty) (.node 3302293037064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk36 : LaneHints := .node 3302091759632 [6] residueSplitUniformBenchRoot05R008P04HintChunk34 residueSplitUniformBenchRoot05R008P04HintChunk35
private def residueSplitUniformBenchRoot05R008P04HintChunk37 : LaneHints := .node 3301689163790 [19] residueSplitUniformBenchRoot05R008P04HintChunk33 residueSplitUniformBenchRoot05R008P04HintChunk36
private def residueSplitUniformBenchRoot05R008P04HintChunk38 : LaneHints := (.node 3302293086231 [3] (.node 3302293061649 [21] (.node 3302293037082 [7] (.node 3302293037079 [2] (.node 3302293037073 [4] .empty .empty) .empty) (.node 3302293061640 [4] .empty .empty)) (.node 3302293086213 [7] (.node 3302293061658 [5] .empty .empty) (.node 3302293086222 [1] .empty .empty))) (.node 3302293110789 [3] (.node 3302293094416 [1] (.node 3302293094407 [3] .empty .empty) (.node 3302293094425 [2] .empty .empty)) (.node 3302293110798 [16] (.node 3302293110792 [7] .empty .empty) (.node 3302293110801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk39 : LaneHints := (.node 3302293168135 [2] (.node 3302293135386 [5] (.node 3302293135368 [4] (.node 3302293110810 [17] .empty .empty) (.node 3302293135377 [21] .empty .empty)) (.node 3302293159950 [7] (.node 3302293159941 [14] .empty .empty) (.node 3302293159959 [1] .empty .empty))) (.node 3302293184520 [5] (.node 3302293168153 [16] (.node 3302293168144 [1] .empty .empty) (.node 3302293184517 [3] .empty .empty)) (.node 3302293184529 [4] (.node 3302293184526 [25] .empty .empty) (.node 3302293184535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk40 : LaneHints := .node 3302293110807 [2] residueSplitUniformBenchRoot05R008P04HintChunk38 residueSplitUniformBenchRoot05R008P04HintChunk39
private def residueSplitUniformBenchRoot05R008P04HintChunk41 : LaneHints := (.node 3302695821328 [14] (.node 3302695747591 [14] (.node 3302695673872 [6] (.node 3302695673863 [5] .empty .empty) (.node 3302695673881 [14] .empty .empty)) (.node 3302695747609 [6] (.node 3302695747600 [5] .empty .empty) (.node 3302695821319 [6] .empty .empty))) (.node 3302896975886 [14] (.node 3302896975877 [3] (.node 3302695821337 [5] .empty .empty) (.node 3302896975880 [1] .empty .empty)) (.node 3302896975895 [2] (.node 3302896975889 [4] .empty .empty) (.node 3302896975898 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk42 : LaneHints := (.node 3302897025050 [26] (.node 3302897000462 [2] (.node 3302896992281 [1] (.node 3302896992272 [3] .empty .empty) (.node 3302897000453 [1] .empty .empty)) (.node 3302897025032 [4] (.node 3302897000471 [7] .empty .empty) (.node 3302897025041 [6] .empty .empty))) (.node 3302897049617 [4] (.node 3302897049608 [17] (.node 3302897049605 [3] .empty .empty) (.node 3302897049614 [14] .empty .empty)) (.node 3302897049626 [1] (.node 3302897049623 [2] .empty .empty) (.node 3302897065991 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk43 : LaneHints := .node 3302896992263 [2] residueSplitUniformBenchRoot05R008P04HintChunk41 residueSplitUniformBenchRoot05R008P04HintChunk42
private def residueSplitUniformBenchRoot05R008P04HintChunk44 : LaneHints := .node 3302293184538 [1] residueSplitUniformBenchRoot05R008P04HintChunk40 residueSplitUniformBenchRoot05R008P04HintChunk43
private def residueSplitUniformBenchRoot05R008P04HintChunk45 : LaneHints := .node 3302293037070 [25] residueSplitUniformBenchRoot05R008P04HintChunk37 residueSplitUniformBenchRoot05R008P04HintChunk44
private def residueSplitUniformBenchRoot05R008P04HintChunk46 : LaneHints := (.node 3302897123336 [7] (.node 3302897098760 [4] (.node 3302897074190 [7] (.node 3302897074181 [17] (.node 3302897066009 [1] .empty .empty) .empty) (.node 3302897074199 [1] .empty .empty)) (.node 3302897098778 [26] (.node 3302897098769 [6] .empty .empty) (.node 3302897123333 [3] .empty .empty))) (.node 3302897123354 [6] (.node 3302897123345 [4] (.node 3302897123342 [14] .empty .empty) (.node 3302897123351 [2] .empty .empty)) (.node 3302897139728 [2] (.node 3302897139719 [16] .empty .empty) (.node 3302897139737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk47 : LaneHints := (.node 3303299645465 [2] (.node 3302897172497 [6] (.node 3302897147927 [3] (.node 3302897147918 [1] .empty .empty) (.node 3302897172488 [4] .empty .empty)) (.node 3303299645447 [5] (.node 3302897172506 [16] .empty .empty) (.node 3303299645456 [6] .empty .empty))) (.node 3303299792903 [2] (.node 3303299719184 [2] (.node 3303299719175 [6] .empty .empty) (.node 3303299719193 [5] .empty .empty)) (.node 3303299792921 [6] (.node 3303299792912 [5] .empty .empty) (.node 3303500947464 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk48 : LaneHints := .node 3302897147909 [7] residueSplitUniformBenchRoot05R008P04HintChunk46 residueSplitUniformBenchRoot05R008P04HintChunk47
private def residueSplitUniformBenchRoot05R008P04HintChunk49 : LaneHints := (.node 3303500996616 [6] (.node 3303500980231 [1] (.node 3303500972046 [7] (.node 3303500972037 [17] (.node 3303500947482 [6] .empty .empty) .empty) (.node 3303500972055 [1] .empty .empty)) (.node 3303500980249 [3] (.node 3303500980240 [2] .empty .empty) (.node 3303500996613 [3] .empty .empty))) (.node 3303500996634 [1] (.node 3303500996625 [4] (.node 3303500996622 [19] .empty .empty) (.node 3303500996631 [2] .empty .empty)) (.node 3303501021201 [5] (.node 3303501021192 [4] .empty .empty) (.node 3303501021210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk50 : LaneHints := (.node 3303501070350 [19] (.node 3303501053968 [16] (.node 3303501045783 [7] (.node 3303501045774 [2] .empty .empty) (.node 3303501053959 [1] .empty .empty)) (.node 3303501070341 [3] (.node 3303501053977 [2] .empty .empty) (.node 3303501070344 [1] .empty .empty))) (.node 3303501094920 [4] (.node 3303501070359 [2] (.node 3303501070353 [4] .empty .empty) (.node 3303501070362 [7] .empty .empty)) (.node 3303501094938 [6] (.node 3303501094929 [5] .empty .empty) (.node 3303501119493 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk51 : LaneHints := .node 3303501045765 [1] residueSplitUniformBenchRoot05R008P04HintChunk49 residueSplitUniformBenchRoot05R008P04HintChunk50
private def residueSplitUniformBenchRoot05R008P04HintChunk52 : LaneHints := .node 3303500947473 [5] residueSplitUniformBenchRoot05R008P04HintChunk48 residueSplitUniformBenchRoot05R008P04HintChunk51
private def residueSplitUniformBenchRoot05R008P04HintChunk53 : LaneHints := (.node 3303501144087 [2] (.node 3303501144069 [3] (.node 3303501127696 [3] (.node 3303501127687 [1] (.node 3303501119511 [3] .empty .empty) .empty) (.node 3303501127705 [21] .empty .empty)) (.node 3303501144078 [19] (.node 3303501144072 [7] .empty .empty) (.node 3303501144081 [4] .empty .empty))) (.node 3303903633433 [5] (.node 3303903633415 [6] (.node 3303501144090 [5] .empty .empty) (.node 3303903633424 [3] .empty .empty)) (.node 3303903707152 [6] (.node 3303903707143 [5] .empty .empty) (.node 3303903707161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk54 : LaneHints := (.node 3304104935450 [1] (.node 3304104935432 [5] (.node 3303903780889 [6] (.node 3303903780880 [5] .empty .empty) (.node 3304104935429 [3] .empty .empty)) (.node 3304104935441 [4] (.node 3304104935438 [25] .empty .empty) (.node 3304104935447 [2] .empty .empty))) (.node 3304104960005 [14] (.node 3304104951824 [1] (.node 3304104951815 [2] .empty .empty) (.node 3304104951833 [16] .empty .empty)) (.node 3304104960023 [1] (.node 3304104960014 [7] .empty .empty) (.node 3304104984584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk55 : LaneHints := .node 3303903780871 [3] residueSplitUniformBenchRoot05R008P04HintChunk53 residueSplitUniformBenchRoot05R008P04HintChunk54
private def residueSplitUniformBenchRoot05R008P04HintChunk56 : LaneHints := (.node 3304105025543 [3] (.node 3304105009166 [16] (.node 3304105009157 [3] (.node 3304104984602 [5] .empty .empty) (.node 3304105009160 [7] .empty .empty)) (.node 3304105009175 [2] (.node 3304105009169 [4] .empty .empty) (.node 3304105009178 [17] .empty .empty))) (.node 3304105033742 [1] (.node 3304105025561 [2] (.node 3304105025552 [1] .empty .empty) (.node 3304105033733 [7] .empty .empty)) (.node 3304105058312 [4] (.node 3304105033751 [3] .empty .empty) (.node 3304105058321 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk57 : LaneHints := (.node 3304105099280 [1] (.node 3304105082897 [4] (.node 3304105082888 [1] (.node 3304105082885 [3] .empty .empty) (.node 3304105082894 [25] .empty .empty)) (.node 3304105082906 [7] (.node 3304105082903 [2] .empty .empty) (.node 3304105099271 [24] .empty .empty))) (.node 3304105107479 [7] (.node 3304105107461 [1] (.node 3304105099289 [3] .empty .empty) (.node 3304105107470 [2] .empty .empty)) (.node 3304105132049 [16] (.node 3304105132040 [4] .empty .empty) (.node 3304105132058 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P04HintChunk58 : LaneHints := .node 3304105058330 [5] residueSplitUniformBenchRoot05R008P04HintChunk56 residueSplitUniformBenchRoot05R008P04HintChunk57
private def residueSplitUniformBenchRoot05R008P04HintChunk59 : LaneHints := .node 3304104984593 [21] residueSplitUniformBenchRoot05R008P04HintChunk55 residueSplitUniformBenchRoot05R008P04HintChunk58
private def residueSplitUniformBenchRoot05R008P04HintChunk60 : LaneHints := .node 3303501119502 [1] residueSplitUniformBenchRoot05R008P04HintChunk52 residueSplitUniformBenchRoot05R008P04HintChunk59
private def residueSplitUniformBenchRoot05R008P04HintChunk61 : LaneHints := .node 3302897066000 [24] residueSplitUniformBenchRoot05R008P04HintChunk45 residueSplitUniformBenchRoot05R008P04HintChunk60
private def residueSplitUniformBenchRoot05R008P04HintChunk62 : LaneHints := .node 3301487861785 [2] residueSplitUniformBenchRoot05R008P04HintChunk30 residueSplitUniformBenchRoot05R008P04HintChunk61
def residueSplitUniformBenchRoot05R008P04Hints : LaneHints := residueSplitUniformBenchRoot05R008P04HintChunk62
theorem residueSplitUniformBenchRoot05R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P04Atoms residueSplitUniformBenchRoot05R008P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P04Atoms residueSplitUniformBenchRoot05R008P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P01Shot7,residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P04Shot9,residueSplitUniformBenchRoot05R008P05Shot24,residueSplitUniformBenchRoot05R008P05Shot25,residueSplitUniformBenchRoot05R008P01Shot8,residueSplitUniformBenchRoot05R008P05Shot9,residueSplitUniformBenchRoot05R008P05Shot23,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P01Shot56,residueSplitUniformBenchRoot05R008P01Shot4,residueSplitUniformBenchRoot05R008P01Shot14,residueSplitUniformBenchRoot05R008P01Shot15,residueSplitUniformBenchRoot05R008P01Shot16,residueSplitUniformBenchRoot05R008P01Shot17,residueSplitUniformBenchRoot05R008P01Shot18,residueSplitUniformBenchRoot05R008P01Shot19,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P01Shot34,residueSplitUniformBenchRoot05R008P01Shot35,residueSplitUniformBenchRoot05R008P05Shot42,residueSplitUniformBenchRoot05R008P05Shot45,residueSplitUniformBenchRoot05R008P05Shot49,residueSplitUniformBenchRoot05R008P01Shot64,residueSplitUniformBenchRoot05R008P01Shot32,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P01Shot54,residueSplitUniformBenchRoot05R008P01Shot63,residueSplitUniformBenchRoot05R008P01Shot55,residueSplitUniformBenchRoot05R008P01Shot48,residueSplitUniformBenchRoot05R008P01Shot52,residueSplitUniformBenchRoot05R008P05Shot56,residueSplitUniformBenchRoot05R008P01Shot61,residueSplitUniformBenchRoot05R008P01Shot38,residueSplitUniformBenchRoot05R008P01Shot41,residueSplitUniformBenchRoot05R008P01Shot42,residueSplitUniformBenchRoot05R008P01Shot43,residueSplitUniformBenchRoot05R008P05Shot35,residueSplitUniformBenchRoot05R008P05Shot36,residueSplitUniformBenchRoot05R008P01Shot44,residueSplitUniformBenchRoot05R008P05Shot41,residueSplitUniformBenchRoot05R008P03Shot46,residueSplitUniformBenchRoot05R008P04Shot26,residueSplitUniformBenchRoot05R008P01Shot57,residueSplitUniformBenchRoot05R008P05Shot57,residueSplitUniformBenchRoot05R008P01Shot67,residueSplitUniformBenchRoot05R008P01Shot69,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P01Shot46,residueSplitUniformBenchRoot05R008P05Shot46,residueSplitUniformBenchRoot05R008P01Shot58,residueSplitUniformBenchRoot05R008P05Shot58,residueSplitUniformBenchRoot05R008P01Shot60,residueSplitUniformBenchRoot05R008P05Shot60,residueSplitUniformBenchRoot05R008P01Shot65,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P05Shot68,residueSplitUniformBenchRoot05R008P05Shot70,residueSplitUniformBenchRoot05R008P01Shot71,residueSplitUniformBenchRoot05R008P01Shot75,residueSplitUniformBenchRoot05R008P01Shot80]
def residueSplitUniformBenchRoot05R008P05Atoms : List PlainAtom := [⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(51),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(51),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(14),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),5041,31,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(105),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot05R008P05Same : residueSplitUniformBenchRoot05R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P05HintChunk0 : LaneHints := (.node 1101524910082 [11,12,14,16,35,42,43,46] (.node 1101524901888 [12,14,16,46] (.node 1101524893696 [12,14,16,18] (.node 2080374784 [57,58,59,60,61,62,63,64] (.node 2013265920 [57,58,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524893698 [11,13,15,17,35,42,43,46] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [11,13,15,17,19] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [13,15,17,19] .empty .empty))) (.node 1101592010753 [13,15,17,18] (.node 1101592002562 [11,13,15,17,19] (.node 1101592002561 [18] (.node 1101592002560 [12,14,16,49] .empty .empty) .empty) (.node 1101592010752 [49] .empty .empty)) (.node 1101592018945 [49] (.node 1101592018944 [12,14,16,19] (.node 1101592010754 [11,12,14,16,19] .empty .empty) .empty) (.node 1101592018946 [11,13,15,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk1 : LaneHints := (.node 1101726220290 [11,13,15,17,35,42,43,46] (.node 1101659127808 [19] (.node 1101659119617 [19] (.node 1101659119616 [12,14,16,18] (.node 1101659111426 [11,13,15,17,18] .empty .empty) .empty) (.node 1101659119618 [11,13,15,17,35,42,43] .empty .empty)) (.node 1101726220288 [12,14,16,18] (.node 1101659127810 [11,12,14,16,18] (.node 1101659127809 [13,15,17] .empty .empty) .empty) (.node 1101726220289 [19] .empty .empty))) (.node 1101726236673 [18] (.node 1101726228482 [11,12,14,16,35,42,43,46] (.node 1101726228481 [13,15,17,19] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236672 [12,14,16,46] .empty .empty)) (.node 1101793329153 [18] (.node 1101793329152 [12,14,16,49] (.node 1101726236674 [11,13,15,17,19] .empty .empty) .empty) (.node 1101793329154 [11,13,15,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk2 : LaneHints := .node 1101659111424 [12,14,16,19] residueSplitUniformBenchRoot05R008P05HintChunk0 residueSplitUniformBenchRoot05R008P05HintChunk1
private def residueSplitUniformBenchRoot05R008P05HintChunk3 : LaneHints := (.node 1101860446210 [11,12,14,16,18] (.node 1101793345538 [11,12,14,16,19] (.node 1101793345536 [49] (.node 1101793337346 [11,13,15,17,18] (.node 1101793337345 [49] .empty .empty) .empty) (.node 1101793345537 [13,15,17,18] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [11,13,15,17,18] (.node 1101860438016 [12,14,16,19] .empty .empty) .empty) (.node 1101860446209 [13,15,17] .empty .empty))) (.node 2201036529667 [26] (.node 1101860454402 [11,13,15,17,35,42,43] (.node 1101860454401 [19] (.node 1101860454400 [12,14,16,18] .empty .empty) .empty) (.node 2201036529664 [1] .empty .empty)) (.node 2201036554243 [26] (.node 2201036554240 [1] (.node 2201036529670 [48] .empty .empty) .empty) (.node 2201036554246 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk4 : LaneHints := (.node 2201170755588 [1] (.node 2201170739207 [1] (.node 2201170739201 [0,5] (.node 2201036578822 [7] (.node 2201036578819 [26] .empty .empty) .empty) (.node 2201170739204 [27] .empty .empty)) (.node 2201170747400 [0] (.node 2201170747397 [1] (.node 2201170747394 [24] .empty .empty) .empty) (.node 2201170755585 [30,45] .empty .empty))) (.node 2201170771970 [7] (.node 2201170763780 [1] (.node 2201170763777 [27] (.node 2201170755591 [0,5] .empty .empty) .empty) (.node 2201170763783 [0,5] .empty .empty)) (.node 2201170780161 [0,5] (.node 2201170771976 [0] (.node 2201170771973 [1] .empty .empty) .empty) (.node 2201170780164 [31,56] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk5 : LaneHints := .node 2201036578816 [1] residueSplitUniformBenchRoot05R008P05HintChunk3 residueSplitUniformBenchRoot05R008P05HintChunk4
private def residueSplitUniformBenchRoot05R008P05HintChunk6 : LaneHints := .node 1101793337344 [12,14,16,19] residueSplitUniformBenchRoot05R008P05HintChunk2 residueSplitUniformBenchRoot05R008P05HintChunk5
private def residueSplitUniformBenchRoot05R008P05HintChunk7 : LaneHints := (.node 2201237864448 [26] (.node 2201170796549 [1] (.node 2201170788359 [27] (.node 2201170788356 [0,5] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170796546 [24] .empty .empty)) (.node 2201170804740 [0,5] (.node 2201170804737 [1] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201170804743 [7] .empty .empty))) (.node 2201237889030 [7] (.node 2201237889024 [26] (.node 2201237864454 [48] (.node 2201237864451 [1] .empty .empty) .empty) (.node 2201237889027 [1] .empty .empty)) (.node 2201237913606 [48] (.node 2201237913603 [1] (.node 2201237913600 [26] .empty .empty) .empty) (.node 2201372065793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk8 : LaneHints := (.node 2201372090375 [36,37,38,41,31,52] (.node 2201372082178 [24] (.node 2201372073988 [1] (.node 2201372073985 [0,5] (.node 2201372065799 [0,5] .empty .empty) .empty) (.node 2201372073991 [68,69] .empty .empty)) (.node 2201372090369 [0,5] (.node 2201372082184 [1] (.node 2201372082181 [0] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372106757 [0] (.node 2201372098567 [0,5] (.node 2201372098564 [31,56] (.node 2201372098561 [1] .empty .empty) .empty) (.node 2201372106754 [24] .empty .empty)) (.node 2201372114948 [0,5] (.node 2201372114945 [36,37,38,41,32,24,53] (.node 2201372106760 [1] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk9 : LaneHints := .node 2201372065796 [36,37,38,41,32,24,30] residueSplitUniformBenchRoot05R008P05HintChunk7 residueSplitUniformBenchRoot05R008P05HintChunk8
private def residueSplitUniformBenchRoot05R008P05HintChunk10 : LaneHints := (.node 2201439207427 [67] (.node 2201372131336 [1] (.node 2201372131330 [7] (.node 2201372123143 [1] (.node 2201372123140 [0,5] .empty .empty) .empty) (.node 2201372131333 [0] .empty .empty)) (.node 2201439182854 [1] (.node 2201439182851 [51] (.node 2201439182848 [50] .empty .empty) .empty) (.node 2201439207424 [7] .empty .empty))) (.node 2201573392385 [27] (.node 2201439232003 [7] (.node 2201439232000 [50] (.node 2201439207430 [1] .empty .empty) .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201573400578 [0] (.node 2201573392391 [31] (.node 2201573392388 [0,5] .empty .empty) .empty) (.node 2201573400581 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk11 : LaneHints := (.node 2201573433351 [32] (.node 2201573416967 [27] (.node 2201573416961 [0,5] (.node 2201573408775 [24,53] (.node 2201573408772 [7] .empty .empty) .empty) (.node 2201573416964 [30,45] .empty .empty)) (.node 2201573433345 [24,30] (.node 2201573425160 [7] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573433348 [0,5] .empty .empty))) (.node 2201573457921 [32,30,45] (.node 2201573441543 [0,5] (.node 2201573441540 [27] (.node 2201573441537 [52] .empty .empty) .empty) (.node 2201573449730 [0] .empty .empty)) (.node 2201640517632 [1] (.node 2201573457927 [0,5] (.node 2201573457924 [7] .empty .empty) .empty) (.node 2201640517635 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk12 : LaneHints := .node 2201573408769 [0,5] residueSplitUniformBenchRoot05R008P05HintChunk10 residueSplitUniformBenchRoot05R008P05HintChunk11
private def residueSplitUniformBenchRoot05R008P05HintChunk13 : LaneHints := .node 2201372123137 [7] residueSplitUniformBenchRoot05R008P05HintChunk9 residueSplitUniformBenchRoot05R008P05HintChunk12
private def residueSplitUniformBenchRoot05R008P05HintChunk14 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot05R008P05HintChunk6 residueSplitUniformBenchRoot05R008P05HintChunk13
private def residueSplitUniformBenchRoot05R008P05HintChunk15 : LaneHints := (.node 2201774727169 [1] (.node 2201640566787 [26] (.node 2201640542214 [51] (.node 2201640542211 [26] (.node 2201640542208 [1] .empty .empty) .empty) (.node 2201640566784 [1] .empty .empty)) (.node 2201774718980 [27] (.node 2201774718977 [0,5] (.node 2201640566790 [48] .empty .empty) .empty) (.node 2201774718983 [1] .empty .empty))) (.node 2201774735368 [0] (.node 2201774735362 [24] (.node 2201774727175 [7] (.node 2201774727172 [0,5] .empty .empty) .empty) (.node 2201774735365 [1] .empty .empty)) (.node 2201774743559 [27] (.node 2201774743556 [0,5] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774751745 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk16 : LaneHints := (.node 2201774776327 [0,5] (.node 2201774768129 [27] (.node 2201774759941 [1] (.node 2201774759938 [7] (.node 2201774751751 [1] .empty .empty) .empty) (.node 2201774759944 [0] .empty .empty)) (.node 2201774776321 [30,45] (.node 2201774768135 [0,5] (.node 2201774768132 [1] .empty .empty) .empty) (.node 2201774776324 [1] .empty .empty))) (.node 2201841836035 [1] (.node 2201774784520 [0] (.node 2201774784517 [1] (.node 2201774784514 [24] .empty .empty) .empty) (.node 2201841836032 [26] .empty .empty)) (.node 2201841860611 [1] (.node 2201841860608 [26] (.node 2201841836038 [48] .empty .empty) .empty) (.node 2201841860614 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk17 : LaneHints := .node 2201774751748 [31,56] residueSplitUniformBenchRoot05R008P05HintChunk15 residueSplitUniformBenchRoot05R008P05HintChunk16
private def residueSplitUniformBenchRoot05R008P05HintChunk18 : LaneHints := (.node 2201976061956 [0,5] (.node 2201976045575 [0,5] (.node 2201976045569 [1] (.node 2201841885190 [48] (.node 2201841885187 [1] .empty .empty) .empty) (.node 2201976045572 [36,37,38,41,32,24,30] .empty .empty)) (.node 2201976053768 [1] (.node 2201976053765 [0] (.node 2201976053762 [7] .empty .empty) .empty) (.node 2201976061953 [7] .empty .empty))) (.node 2201976078338 [24] (.node 2201976070148 [0,5] (.node 2201976070145 [36,37,38,41,32,24,53] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976086529 [1] (.node 2201976078344 [1] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976086532 [31,56] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk19 : LaneHints := (.node 2202043170816 [50] (.node 2201976102917 [0] (.node 2201976094727 [36,37,38,41,31,52] (.node 2201976094724 [1] (.node 2201976094721 [0,5] .empty .empty) .empty) (.node 2201976102914 [24] .empty .empty)) (.node 2201976111108 [1] (.node 2201976111105 [0,5] (.node 2201976102920 [1] .empty .empty) .empty) (.node 2201976111111 [68,69] .empty .empty))) (.node 2202043195398 [1] (.node 2202043195392 [7] (.node 2202043170822 [1] (.node 2202043170819 [7] .empty .empty) .empty) (.node 2202043195395 [67] .empty .empty)) (.node 2202043219974 [1] (.node 2202043219971 [51] (.node 2202043219968 [50] .empty .empty) .empty) (.node 2202177372161 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk20 : LaneHints := .node 2201976086535 [0,5] residueSplitUniformBenchRoot05R008P05HintChunk18 residueSplitUniformBenchRoot05R008P05HintChunk19
private def residueSplitUniformBenchRoot05R008P05HintChunk21 : LaneHints := .node 2201841885184 [26] residueSplitUniformBenchRoot05R008P05HintChunk17 residueSplitUniformBenchRoot05R008P05HintChunk20
private def residueSplitUniformBenchRoot05R008P05HintChunk22 : LaneHints := (.node 2202177404932 [0,5] (.node 2202177388546 [0] (.node 2202177380356 [7] (.node 2202177380353 [32,30,45] (.node 2202177372167 [31] .empty .empty) .empty) (.node 2202177380359 [0,5] .empty .empty)) (.node 2202177396743 [0,5] (.node 2202177396740 [27] (.node 2202177396737 [52] .empty .empty) .empty) (.node 2202177404929 [24,30] .empty .empty))) (.node 2202177421316 [30,45] (.node 2202177413128 [7] (.node 2202177413122 [0] (.node 2202177404935 [32] .empty .empty) .empty) (.node 2202177421313 [0,5] .empty .empty)) (.node 2202177429508 [7] (.node 2202177429505 [0,5] (.node 2202177421319 [27] .empty .empty) .empty) (.node 2202177429511 [24,53] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk23 : LaneHints := (.node 3300883849241 [23] (.node 3300883775495 [10] (.node 3300883701776 [10] (.node 3300883701767 [29] (.node 2202177437701 [7] .empty .empty) .empty) (.node 3300883701785 [23] .empty .empty)) (.node 3300883849223 [47] (.node 3300883775513 [23] (.node 3300883775504 [25] .empty .empty) .empty) (.node 3300883849232 [29] .empty .empty))) (.node 3301085028369 [9] (.node 3301085020185 [10] (.node 3301085020176 [33] (.node 3301085020167 [22] .empty .empty) .empty) (.node 3301085028360 [8] .empty .empty)) (.node 3301085052942 [2] (.node 3301085052933 [54] (.node 3301085028378 [6] .empty .empty) .empty) (.node 3301085052951 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk24 : LaneHints := .node 2202177437698 [0] residueSplitUniformBenchRoot05R008P05HintChunk22 residueSplitUniformBenchRoot05R008P05HintChunk23
private def residueSplitUniformBenchRoot05R008P05HintChunk25 : LaneHints := (.node 3301085093904 [10] (.node 3301085077518 [3] (.node 3301085077509 [21] (.node 3301085061145 [2] (.node 3301085061136 [4] .empty .empty) .empty) (.node 3301085077512 [39] .empty .empty)) (.node 3301085077530 [6] (.node 3301085077527 [4] (.node 3301085077521 [2] .empty .empty) .empty) (.node 3301085093895 [22] .empty .empty))) (.node 3301085126661 [44] (.node 3301085102097 [9] (.node 3301085102088 [8] (.node 3301085093913 [28] .empty .empty) .empty) (.node 3301085102106 [6] .empty .empty)) (.node 3301085134855 [3] (.node 3301085126679 [2] (.node 3301085126670 [20] .empty .empty) .empty) (.node 3301085134864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk26 : LaneHints := (.node 3301085175816 [8] (.node 3301085151255 [3] (.node 3301085151246 [55] (.node 3301085151240 [39] (.node 3301085151237 [4] .empty .empty) .empty) (.node 3301085151249 [8] .empty .empty)) (.node 3301085167632 [28] (.node 3301085167623 [22] (.node 3301085151258 [6] .empty .empty) .empty) (.node 3301085167641 [25] .empty .empty))) (.node 3301085200407 [21] (.node 3301085200389 [2] (.node 3301085175834 [6] (.node 3301085175825 [9] .empty .empty) .empty) (.node 3301085200398 [20] .empty .empty)) (.node 3301085208601 [2] (.node 3301085208592 [4] (.node 3301085208583 [3] .empty .empty) .empty) (.node 3301085224965 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk27 : LaneHints := .node 3301085134873 [2] residueSplitUniformBenchRoot05R008P05HintChunk25 residueSplitUniformBenchRoot05R008P05HintChunk26
private def residueSplitUniformBenchRoot05R008P05HintChunk28 : LaneHints := .node 3301085061127 [3] residueSplitUniformBenchRoot05R008P05HintChunk24 residueSplitUniformBenchRoot05R008P05HintChunk27
private def residueSplitUniformBenchRoot05R008P05HintChunk29 : LaneHints := .node 2202177372164 [0,5] residueSplitUniformBenchRoot05R008P05HintChunk21 residueSplitUniformBenchRoot05R008P05HintChunk28
private def residueSplitUniformBenchRoot05R008P05HintChunk30 : LaneHints := .node 2201640517638 [7] residueSplitUniformBenchRoot05R008P05HintChunk14 residueSplitUniformBenchRoot05R008P05HintChunk29
private def residueSplitUniformBenchRoot05R008P05HintChunk31 : LaneHints := (.node 3301487812633 [23] (.node 3301487738887 [34,29] (.node 3301085224983 [20] (.node 3301085224977 [8] (.node 3301085224974 [4] .empty .empty) .empty) (.node 3301085224986 [6] .empty .empty)) (.node 3301487812615 [34,47] (.node 3301487738905 [23] (.node 3301487738896 [10] .empty .empty) .empty) (.node 3301487812624 [29] .empty .empty))) (.node 3301688999952 [28] (.node 3301487886361 [23] (.node 3301487886352 [25] (.node 3301487886343 [10] .empty .empty) .empty) (.node 3301688999943 [22] .empty .empty)) (.node 3301689016328 [9] (.node 3301689016325 [21] (.node 3301688999961 [25] .empty .empty) .empty) (.node 3301689016334 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk32 : LaneHints := (.node 3301689065489 [8] (.node 3301689032729 [4] (.node 3301689032711 [2] (.node 3301689016346 [6] (.node 3301689016343 [4] .empty .empty) .empty) (.node 3301689032720 [3] .empty .empty)) (.node 3301689040919 [21] (.node 3301689040910 [2] (.node 3301689040901 [65] .empty .empty) .empty) (.node 3301689065480 [4] .empty .empty))) (.node 3301689090053 [3] (.node 3301689073680 [33] (.node 3301689073671 [22] (.node 3301689065498 [6] .empty .empty) .empty) (.node 3301689073689 [28] .empty .empty)) (.node 3301689090065 [40] (.node 3301689090062 [4] (.node 3301689090056 [2] .empty .empty) .empty) (.node 3301689090071 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk33 : LaneHints := .node 3301689016337 [2] residueSplitUniformBenchRoot05R008P05HintChunk31 residueSplitUniformBenchRoot05R008P05HintChunk32
private def residueSplitUniformBenchRoot05R008P05HintChunk34 : LaneHints := (.node 3301689147399 [22] (.node 3301689114638 [20] (.node 3301689106457 [4] (.node 3301689106448 [3] (.node 3301689106439 [2] .empty .empty) .empty) (.node 3301689114629 [2] .empty .empty)) (.node 3301689139217 [8] (.node 3301689139208 [39] (.node 3301689114647 [21] .empty .empty) .empty) (.node 3301689139226 [6] .empty .empty))) (.node 3301689163790 [54] (.node 3301689163781 [4] (.node 3301689147417 [25] (.node 3301689147408 [33] .empty .empty) .empty) (.node 3301689163784 [9] .empty .empty)) (.node 3301689163802 [6] (.node 3301689163799 [3] (.node 3301689163793 [40] .empty .empty) .empty) (.node 3301689180167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk35 : LaneHints := (.node 3302091661337 [23] (.node 3301689212936 [3] (.node 3301689188366 [20] (.node 3301689188357 [44] (.node 3301689180185 [4] .empty .empty) .empty) (.node 3301689188375 [2] .empty .empty)) (.node 3302091661319 [47] (.node 3301689212954 [6] (.node 3301689212945 [8] .empty .empty) .empty) (.node 3302091661328 [34,29] .empty .empty))) (.node 3302091808784 [34,25] (.node 3302091735065 [23] (.node 3302091735056 [10] (.node 3302091735047 [29] .empty .empty) .empty) (.node 3302091808775 [10] .empty .empty)) (.node 3302292979728 [33] (.node 3302292979719 [22] (.node 3302091808793 [23] .empty .empty) .empty) (.node 3302292979737 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk36 : LaneHints := .node 3301689180176 [3] residueSplitUniformBenchRoot05R008P05HintChunk34 residueSplitUniformBenchRoot05R008P05HintChunk35
private def residueSplitUniformBenchRoot05R008P05HintChunk37 : LaneHints := .node 3301689090074 [6] residueSplitUniformBenchRoot05R008P05HintChunk33 residueSplitUniformBenchRoot05R008P05HintChunk36
private def residueSplitUniformBenchRoot05R008P05HintChunk38 : LaneHints := (.node 3302293037064 [2] (.node 3302293012503 [21] (.node 3302293012485 [2] (.node 3302292987930 [6] (.node 3302292987921 [3] .empty .empty) .empty) (.node 3302293012494 [20] .empty .empty)) (.node 3302293020697 [3] (.node 3302293020688 [2] (.node 3302293020679 [4] .empty .empty) .empty) (.node 3302293037061 [3] .empty .empty))) (.node 3302293053447 [22] (.node 3302293037079 [20] (.node 3302293037073 [9] (.node 3302293037070 [4] .empty .empty) .empty) (.node 3302293037082 [6] .empty .empty)) (.node 3302293061640 [9] (.node 3302293053465 [10] (.node 3302293053456 [28] .empty .empty) .empty) (.node 3302293061649 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk39 : LaneHints := (.node 3302293110801 [2] (.node 3302293094416 [2] (.node 3302293086231 [21] (.node 3302293086222 [2] (.node 3302293086213 [66] .empty .empty) .empty) (.node 3302293094407 [4] .empty .empty)) (.node 3302293110792 [8] (.node 3302293110789 [21] (.node 3302293094425 [3] .empty .empty) .empty) (.node 3302293110798 [3] .empty .empty))) (.node 3302293127193 [25] (.node 3302293127175 [22] (.node 3302293110810 [6] (.node 3302293110807 [4] .empty .empty) .empty) (.node 3302293127184 [10] .empty .empty)) (.node 3302293135386 [6] (.node 3302293135377 [4] (.node 3302293135368 [9] .empty .empty) .empty) (.node 3302293159941 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk40 : LaneHints := .node 3302293061658 [6] residueSplitUniformBenchRoot05R008P05HintChunk38 residueSplitUniformBenchRoot05R008P05HintChunk39
private def residueSplitUniformBenchRoot05R008P05HintChunk41 : LaneHints := (.node 3302293184538 [6] (.node 3302293184517 [4] (.node 3302293168144 [2] (.node 3302293168135 [4] (.node 3302293159959 [2] .empty .empty) .empty) (.node 3302293168153 [3] .empty .empty)) (.node 3302293184529 [9] (.node 3302293184526 [55] (.node 3302293184520 [8] .empty .empty) .empty) (.node 3302293184535 [3] .empty .empty))) (.node 3302695772176 [25] (.node 3302695698457 [23] (.node 3302695698448 [29] (.node 3302695698439 [47] .empty .empty) .empty) (.node 3302695772167 [10] .empty .empty)) (.node 3302695845904 [10] (.node 3302695845895 [29] (.node 3302695772185 [23] .empty .empty) .empty) (.node 3302695845913 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk42 : LaneHints := (.node 3302896992272 [4] (.node 3302896975886 [4] (.node 3302896975877 [3] (.node 3302896959513 [10] (.node 3302896959504 [33] .empty .empty) .empty) (.node 3302896975880 [2] .empty .empty)) (.node 3302896975898 [6] (.node 3302896975895 [20] (.node 3302896975889 [8] .empty .empty) .empty) (.node 3302896992263 [3] .empty .empty))) (.node 3302897025032 [8] (.node 3302897000462 [20] (.node 3302897000453 [2] (.node 3302896992281 [2] .empty .empty) .empty) (.node 3302897000471 [21] .empty .empty)) (.node 3302897033223 [22] (.node 3302897025050 [6] (.node 3302897025041 [9] .empty .empty) .empty) (.node 3302897033232 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk43 : LaneHints := .node 3302896959495 [22] residueSplitUniformBenchRoot05R008P05HintChunk41 residueSplitUniformBenchRoot05R008P05HintChunk42
private def residueSplitUniformBenchRoot05R008P05HintChunk44 : LaneHints := .node 3302293159950 [20] residueSplitUniformBenchRoot05R008P05HintChunk40 residueSplitUniformBenchRoot05R008P05HintChunk43
private def residueSplitUniformBenchRoot05R008P05HintChunk45 : LaneHints := .node 3302292987912 [9] residueSplitUniformBenchRoot05R008P05HintChunk37 residueSplitUniformBenchRoot05R008P05HintChunk44
private def residueSplitUniformBenchRoot05R008P05HintChunk46 : LaneHints := (.node 3302897074181 [44] (.node 3302897049623 [3] (.node 3302897049614 [55] (.node 3302897049608 [39] (.node 3302897049605 [4] .empty .empty) .empty) (.node 3302897049617 [8] .empty .empty)) (.node 3302897066000 [4] (.node 3302897065991 [3] (.node 3302897049626 [6] .empty .empty) .empty) (.node 3302897066009 [2] .empty .empty))) (.node 3302897098778 [6] (.node 3302897098760 [8] (.node 3302897074199 [2] (.node 3302897074190 [20] .empty .empty) .empty) (.node 3302897098769 [9] .empty .empty)) (.node 3302897106969 [28] (.node 3302897106960 [10] (.node 3302897106951 [22] .empty .empty) .empty) (.node 3302897123333 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk47 : LaneHints := (.node 3302897147927 [21] (.node 3302897139719 [3] (.node 3302897123351 [4] (.node 3302897123345 [2] (.node 3302897123342 [3] .empty .empty) .empty) (.node 3302897123354 [6] .empty .empty)) (.node 3302897147909 [54] (.node 3302897139737 [2] (.node 3302897139728 [4] .empty .empty) .empty) (.node 3302897147918 [2] .empty .empty))) (.node 3303299620880 [25] (.node 3302897172506 [6] (.node 3302897172497 [9] (.node 3302897172488 [8] .empty .empty) .empty) (.node 3303299620871 [10] .empty .empty)) (.node 3303299694608 [29] (.node 3303299694599 [34,47] (.node 3303299620889 [23] .empty .empty) .empty) (.node 3303299694617 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk48 : LaneHints := .node 3302897123336 [39] residueSplitUniformBenchRoot05R008P05HintChunk46 residueSplitUniformBenchRoot05R008P05HintChunk47
private def residueSplitUniformBenchRoot05R008P05HintChunk49 : LaneHints := (.node 3303500972046 [20] (.node 3303500939289 [25] (.node 3303500939271 [22] (.node 3303299768345 [23] (.node 3303299768336 [10] .empty .empty) .empty) (.node 3303500939280 [28] .empty .empty)) (.node 3303500947482 [6] (.node 3303500947473 [8] (.node 3303500947464 [3] .empty .empty) .empty) (.node 3303500972037 [44] .empty .empty))) (.node 3303500996613 [4] (.node 3303500980240 [3] (.node 3303500980231 [2] (.node 3303500972055 [2] .empty .empty) .empty) (.node 3303500980249 [4] .empty .empty)) (.node 3303500996625 [40] (.node 3303500996622 [54] (.node 3303500996616 [9] .empty .empty) .empty) (.node 3303500996631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk50 : LaneHints := (.node 3303501053959 [2] (.node 3303501021201 [8] (.node 3303501013017 [25] (.node 3303501013008 [33] (.node 3303501012999 [22] .empty .empty) .empty) (.node 3303501021192 [39] .empty .empty)) (.node 3303501045774 [20] (.node 3303501045765 [2] (.node 3303501021210 [6] .empty .empty) .empty) (.node 3303501045783 [21] .empty .empty))) (.node 3303501070350 [4] (.node 3303501070341 [3] (.node 3303501053977 [4] (.node 3303501053968 [3] .empty .empty) .empty) (.node 3303501070344 [2] .empty .empty)) (.node 3303501070362 [6] (.node 3303501070359 [20] (.node 3303501070353 [40] .empty .empty) .empty) (.node 3303501086727 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk51 : LaneHints := .node 3303500996634 [6] residueSplitUniformBenchRoot05R008P05HintChunk49 residueSplitUniformBenchRoot05R008P05HintChunk50
private def residueSplitUniformBenchRoot05R008P05HintChunk52 : LaneHints := .node 3303299768327 [34,29] residueSplitUniformBenchRoot05R008P05HintChunk48 residueSplitUniformBenchRoot05R008P05HintChunk51
private def residueSplitUniformBenchRoot05R008P05HintChunk53 : LaneHints := (.node 3303501127705 [4] (.node 3303501119493 [65] (.node 3303501094929 [8] (.node 3303501094920 [4] (.node 3303501086745 [28] .empty .empty) .empty) (.node 3303501094938 [6] .empty .empty)) (.node 3303501127687 [2] (.node 3303501119511 [21] (.node 3303501119502 [2] .empty .empty) .empty) (.node 3303501127696 [3] .empty .empty))) (.node 3303501144087 [4] (.node 3303501144078 [3] (.node 3303501144072 [9] (.node 3303501144069 [21] .empty .empty) .empty) (.node 3303501144081 [2] .empty .empty)) (.node 3303903658000 [34,25] (.node 3303903657991 [10] (.node 3303501144090 [6] .empty .empty) .empty) (.node 3303903658009 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk54 : LaneHints := (.node 3304104935432 [8] (.node 3303903805465 [23] (.node 3303903805447 [47] (.node 3303903731737 [23] (.node 3303903731728 [10] .empty .empty) .empty) (.node 3303903805456 [34,29] .empty .empty)) (.node 3304104919065 [28] (.node 3304104919056 [33] (.node 3304104919047 [22] .empty .empty) .empty) (.node 3304104935429 [4] .empty .empty))) (.node 3304104951815 [4] (.node 3304104935447 [3] (.node 3304104935441 [9] (.node 3304104935438 [55] .empty .empty) .empty) (.node 3304104935450 [6] .empty .empty)) (.node 3304104960005 [44] (.node 3304104951833 [3] (.node 3304104951824 [2] .empty .empty) .empty) (.node 3304104960014 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk55 : LaneHints := .node 3303903731719 [29] residueSplitUniformBenchRoot05R008P05HintChunk53 residueSplitUniformBenchRoot05R008P05HintChunk54
private def residueSplitUniformBenchRoot05R008P05HintChunk56 : LaneHints := (.node 3304105009169 [2] (.node 3304104992784 [10] (.node 3304104984602 [6] (.node 3304104984593 [4] (.node 3304104984584 [9] .empty .empty) .empty) (.node 3304104992775 [22] .empty .empty)) (.node 3304105009160 [8] (.node 3304105009157 [21] (.node 3304104992793 [25] .empty .empty) .empty) (.node 3304105009166 [3] .empty .empty))) (.node 3304105025561 [3] (.node 3304105025543 [4] (.node 3304105009178 [6] (.node 3304105009175 [4] .empty .empty) .empty) (.node 3304105025552 [2] .empty .empty)) (.node 3304105033751 [21] (.node 3304105033742 [2] (.node 3304105033733 [66] .empty .empty) .empty) (.node 3304105058312 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk57 : LaneHints := (.node 3304105082906 [6] (.node 3304105082885 [3] (.node 3304105066512 [28] (.node 3304105066503 [22] (.node 3304105058330 [6] .empty .empty) .empty) (.node 3304105066521 [10] .empty .empty)) (.node 3304105082897 [9] (.node 3304105082894 [4] (.node 3304105082888 [2] .empty .empty) .empty) (.node 3304105082903 [20] .empty .empty))) (.node 3304105107470 [20] (.node 3304105099289 [3] (.node 3304105099280 [2] (.node 3304105099271 [4] .empty .empty) .empty) (.node 3304105107461 [2] .empty .empty)) (.node 3304105132049 [3] (.node 3304105132040 [9] (.node 3304105107479 [21] .empty .empty) .empty) (.node 3304105132058 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P05HintChunk58 : LaneHints := .node 3304105058321 [40] residueSplitUniformBenchRoot05R008P05HintChunk56 residueSplitUniformBenchRoot05R008P05HintChunk57
private def residueSplitUniformBenchRoot05R008P05HintChunk59 : LaneHints := .node 3304104960023 [2] residueSplitUniformBenchRoot05R008P05HintChunk55 residueSplitUniformBenchRoot05R008P05HintChunk58
private def residueSplitUniformBenchRoot05R008P05HintChunk60 : LaneHints := .node 3303501086736 [33] residueSplitUniformBenchRoot05R008P05HintChunk52 residueSplitUniformBenchRoot05R008P05HintChunk59
private def residueSplitUniformBenchRoot05R008P05HintChunk61 : LaneHints := .node 3302897033241 [25] residueSplitUniformBenchRoot05R008P05HintChunk45 residueSplitUniformBenchRoot05R008P05HintChunk60
private def residueSplitUniformBenchRoot05R008P05HintChunk62 : LaneHints := .node 3301085224968 [2] residueSplitUniformBenchRoot05R008P05HintChunk30 residueSplitUniformBenchRoot05R008P05HintChunk61
def residueSplitUniformBenchRoot05R008P05Hints : LaneHints := residueSplitUniformBenchRoot05R008P05HintChunk62
theorem residueSplitUniformBenchRoot05R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P05Atoms residueSplitUniformBenchRoot05R008P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P05Atoms residueSplitUniformBenchRoot05R008P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P01Shot8,residueSplitUniformBenchRoot05R008P01Shot23,residueSplitUniformBenchRoot05R008P01Shot24,residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P02Shot26,residueSplitUniformBenchRoot05R008P02Shot27,residueSplitUniformBenchRoot05R008P01Shot9,residueSplitUniformBenchRoot05R008P01Shot10,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P02Shot24,residueSplitUniformBenchRoot05R008P02Shot23,residueSplitUniformBenchRoot05R008P02Shot33,residueSplitUniformBenchRoot05R008P02Shot35,residueSplitUniformBenchRoot05R008P02Shot25,residueSplitUniformBenchRoot05R008P02Shot28,residueSplitUniformBenchRoot05R008P05Shot35,residueSplitUniformBenchRoot05R008P05Shot36,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P01Shot52,residueSplitUniformBenchRoot05R008P02Shot46,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P02Shot8,residueSplitUniformBenchRoot05R008P02Shot9,residueSplitUniformBenchRoot05R008P02Shot22,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P02Shot32,residueSplitUniformBenchRoot05R008P01Shot55,residueSplitUniformBenchRoot05R008P01Shot58,residueSplitUniformBenchRoot05R008P02Shot39,residueSplitUniformBenchRoot05R008P01Shot75,residueSplitUniformBenchRoot05R008P02Shot47,residueSplitUniformBenchRoot05R008P01Shot80]
def residueSplitUniformBenchRoot05R008P06Atoms : List PlainAtom := [⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),73,7,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot05R008P06Same : residueSplitUniformBenchRoot05R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P06HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [6,7,17] (.node 1101524893696 [8] (.node 2080374784 [24,25,26,27,28,29,30,31,33,34] (.node 2013265920 [24,25,26,27,28,29,30,31,33,34] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [32,17,38] .empty .empty) (.node 1101524901890 [6,7,9] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [6,7,17] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [21] .empty .empty)) (.node 1101592010752 [21] (.node 1101592002562 [6,7,9] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [6,7,8] (.node 1101592018946 [6,7,8] (.node 1101592018945 [21] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [6,7] .empty .empty))) (.node 1101726220290 [6,7,17] (.node 1101726220288 [8] (.node 1101659127810 [6,7,8] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [6,7,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk2 : LaneHints := .node 1101592010754 [6,7,9] residueSplitUniformBenchRoot05R008P06HintChunk0 residueSplitUniformBenchRoot05R008P06HintChunk1
private def residueSplitUniformBenchRoot05R008P06HintChunk3 : LaneHints := (.node 1101793345536 [21] (.node 1101793329154 [6,7,9] (.node 1101793329152 [21] (.node 1101726236674 [6,7,9] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [21] (.node 1101793337344 [9] .empty .empty) (.node 1101793337346 [6,7,8] .empty .empty))) (.node 1101860438018 [6,7,8] (.node 1101793345538 [6,7,9] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446210 [6,7,8] (.node 1101860446208 [9] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk4 : LaneHints := (.node 2201170755585 [2] (.node 2201170739207 [3] (.node 2201170739201 [0,23] (.node 1101860454402 [6,7] .empty .empty) (.node 2201170739204 [13,5,12] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [5] .empty .empty) (.node 2201170747400 [2] .empty .empty))) (.node 2201170763780 [3] (.node 2201170755591 [0,1] (.node 2201170755588 [3] .empty .empty) (.node 2201170763777 [13,5,12] .empty .empty)) (.node 2201170771970 [2] (.node 2201170763783 [0,40,41] .empty .empty) (.node 2201170771973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot05R008P06HintChunk3 residueSplitUniformBenchRoot05R008P06HintChunk4
private def residueSplitUniformBenchRoot05R008P06HintChunk6 : LaneHints := .node 1101726236672 [32,17,38] residueSplitUniformBenchRoot05R008P06HintChunk2 residueSplitUniformBenchRoot05R008P06HintChunk5
private def residueSplitUniformBenchRoot05R008P06HintChunk7 : LaneHints := (.node 2201170796552 [35] (.node 2201170788356 [0,37] (.node 2201170780167 [1] (.node 2201170780164 [14,4,15] (.node 2201170780161 [0,2] .empty .empty) .empty) (.node 2201170788353 [3] .empty .empty)) (.node 2201170796546 [1] (.node 2201170788359 [13,5,12] .empty .empty) (.node 2201170796549 [2] .empty .empty))) (.node 2201372065793 [3] (.node 2201170804740 [0,5,16] (.node 2201170804737 [2] .empty .empty) (.node 2201170804743 [1] .empty .empty)) (.node 2201372065799 [0,4,12] (.node 2201372065796 [13,5,16] .empty .empty) (.node 2201372073985 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk8 : LaneHints := (.node 2201372098564 [2] (.node 2201372090369 [0,4,12] (.node 2201372082181 [1] (.node 2201372082178 [5] (.node 2201372073991 [14,4,15] .empty .empty) .empty) (.node 2201372082184 [2] .empty .empty)) (.node 2201372090375 [13,5,16] (.node 2201372090372 [3] .empty .empty) (.node 2201372098561 [1] .empty .empty))) (.node 2201372106760 [3] (.node 2201372106754 [1] (.node 2201372098567 [0,22,39] .empty .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372114948 [0,4,12] (.node 2201372114945 [13,5,16] .empty .empty) (.node 2201372114951 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk9 : LaneHints := .node 2201372073988 [2] residueSplitUniformBenchRoot05R008P06HintChunk7 residueSplitUniformBenchRoot05R008P06HintChunk8
private def residueSplitUniformBenchRoot05R008P06HintChunk10 : LaneHints := (.node 2201573400578 [1] (.node 2201372131336 [1] (.node 2201372131330 [2] (.node 2201372123143 [3] (.node 2201372123140 [0,2] .empty .empty) .empty) (.node 2201372131333 [4] .empty .empty)) (.node 2201573392388 [0,3] (.node 2201573392385 [12] .empty .empty) (.node 2201573392391 [14,4,15] .empty .empty))) (.node 2201573408775 [2] (.node 2201573408769 [0,3] (.node 2201573400581 [2] .empty .empty) (.node 2201573408772 [1] .empty .empty)) (.node 2201573416964 [14,4,15] (.node 2201573416961 [0,3] .empty .empty) (.node 2201573416967 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk11 : LaneHints := (.node 2201573441543 [0,3] (.node 2201573433348 [0,1] (.node 2201573425160 [2] (.node 2201573425157 [1] .empty .empty) (.node 2201573433345 [13,5,16] .empty .empty)) (.node 2201573441537 [14,4,15] (.node 2201573433351 [2] .empty .empty) (.node 2201573441540 [12] .empty .empty))) (.node 2201573457921 [22,36,23] (.node 2201573449733 [4] (.node 2201573449730 [2] .empty .empty) (.node 2201573449736 [1] .empty .empty)) (.node 2201573457927 [0,2] (.node 2201573457924 [1] .empty .empty) (.node 2201774718977 [0,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk12 : LaneHints := .node 2201573425154 [3] residueSplitUniformBenchRoot05R008P06HintChunk10 residueSplitUniformBenchRoot05R008P06HintChunk11
private def residueSplitUniformBenchRoot05R008P06HintChunk13 : LaneHints := .node 2201372123137 [1] residueSplitUniformBenchRoot05R008P06HintChunk9 residueSplitUniformBenchRoot05R008P06HintChunk12
private def residueSplitUniformBenchRoot05R008P06HintChunk14 : LaneHints := .node 2201170771976 [1] residueSplitUniformBenchRoot05R008P06HintChunk6 residueSplitUniformBenchRoot05R008P06HintChunk13
private def residueSplitUniformBenchRoot05R008P06HintChunk15 : LaneHints := (.node 2201774743556 [0,37] (.node 2201774735362 [1] (.node 2201774727172 [0,5,16] (.node 2201774727169 [2] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty)) (.node 2201774735368 [35] (.node 2201774735365 [2] .empty .empty) (.node 2201774743553 [3] .empty .empty))) (.node 2201774751751 [1] (.node 2201774751745 [0,2] (.node 2201774743559 [13,5,12] .empty .empty) (.node 2201774751748 [14,4,15] .empty .empty)) (.node 2201774759941 [3] (.node 2201774759938 [2] .empty .empty) (.node 2201774759944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk16 : LaneHints := (.node 2201976045569 [3] (.node 2201774776327 [0,1] (.node 2201774776321 [2] (.node 2201774768135 [0,40,41] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776324 [3] .empty .empty)) (.node 2201774784517 [1] (.node 2201774784514 [5] .empty .empty) (.node 2201774784520 [2] .empty .empty))) (.node 2201976053765 [4] (.node 2201976045575 [0,4,12] (.node 2201976045572 [13,5,16] .empty .empty) (.node 2201976053762 [2] .empty .empty)) (.node 2201976061953 [1] (.node 2201976053768 [1] .empty .empty) (.node 2201976061956 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk17 : LaneHints := .node 2201774768129 [13,5,12] residueSplitUniformBenchRoot05R008P06HintChunk15 residueSplitUniformBenchRoot05R008P06HintChunk16
private def residueSplitUniformBenchRoot05R008P06HintChunk18 : LaneHints := (.node 2201976086535 [0,22,39] (.node 2201976078341 [2] (.node 2201976070151 [3] (.node 2201976070148 [0,4,12] (.node 2201976070145 [13,5,16] .empty .empty) .empty) (.node 2201976078338 [1] .empty .empty)) (.node 2201976086529 [1] (.node 2201976078344 [3] .empty .empty) (.node 2201976086532 [2] .empty .empty))) (.node 2201976102914 [5] (.node 2201976094724 [3] (.node 2201976094721 [0,4,12] .empty .empty) (.node 2201976094727 [13,5,16] .empty .empty)) (.node 2201976102920 [2] (.node 2201976102917 [1] .empty .empty) (.node 2201976111105 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk19 : LaneHints := (.node 2202177388546 [2] (.node 2202177372167 [14,4,15] (.node 2202177372161 [12] (.node 2201976111111 [14,4,15] .empty .empty) (.node 2202177372164 [0,3] .empty .empty)) (.node 2202177380356 [1] (.node 2202177380353 [22,36,23] .empty .empty) (.node 2202177380359 [0,2] .empty .empty))) (.node 2202177396740 [12] (.node 2202177388552 [1] (.node 2202177388549 [4] .empty .empty) (.node 2202177396737 [14,4,15] .empty .empty)) (.node 2202177404929 [13,5,16] (.node 2202177396743 [0,3] .empty .empty) (.node 2202177404932 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk20 : LaneHints := .node 2201976111108 [2] residueSplitUniformBenchRoot05R008P06HintChunk18 residueSplitUniformBenchRoot05R008P06HintChunk19
private def residueSplitUniformBenchRoot05R008P06HintChunk21 : LaneHints := .node 2201976061959 [3] residueSplitUniformBenchRoot05R008P06HintChunk17 residueSplitUniformBenchRoot05R008P06HintChunk20
private def residueSplitUniformBenchRoot05R008P06HintChunk22 : LaneHints := (.node 2202177429511 [2] (.node 2202177421316 [14,4,15] (.node 2202177413128 [2] (.node 2202177413125 [1] (.node 2202177413122 [3] .empty .empty) .empty) (.node 2202177421313 [0,3] .empty .empty)) (.node 2202177429505 [0,3] (.node 2202177421319 [12] .empty .empty) (.node 2202177429508 [1] .empty .empty))) (.node 3301085028369 [11] (.node 2202177437701 [2] (.node 2202177437698 [1] .empty .empty) (.node 3301085028360 [10] .empty .empty)) (.node 3301085102088 [10] (.node 3301085028378 [18] .empty .empty) (.node 3301085102097 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk23 : LaneHints := (.node 3301689139217 [10] (.node 3301689065480 [19] (.node 3301085175825 [11] (.node 3301085175816 [10] .empty .empty) (.node 3301085175834 [18] .empty .empty)) (.node 3301689065498 [11] (.node 3301689065489 [10] .empty .empty) (.node 3301689139208 [19] .empty .empty))) (.node 3301689212954 [11] (.node 3301689212936 [19] (.node 3301689139226 [11] .empty .empty) (.node 3301689212945 [10] .empty .empty)) (.node 3302292987921 [20] (.node 3302292987912 [11] .empty .empty) (.node 3302292987930 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk24 : LaneHints := .node 3301085102106 [18] residueSplitUniformBenchRoot05R008P06HintChunk22 residueSplitUniformBenchRoot05R008P06HintChunk23
private def residueSplitUniformBenchRoot05R008P06HintChunk25 : LaneHints := (.node 3302897098760 [10] (.node 3302293135386 [10] (.node 3302293135368 [11] (.node 3302293061658 [10] (.node 3302293061649 [20] .empty .empty) .empty) (.node 3302293135377 [20] .empty .empty)) (.node 3302897025041 [11] (.node 3302897025032 [10] .empty .empty) (.node 3302897025050 [18] .empty .empty))) (.node 3302897172497 [11] (.node 3302897098778 [18] (.node 3302897098769 [11] .empty .empty) (.node 3302897172488 [10] .empty .empty)) (.node 3303500947464 [19] (.node 3302897172506 [18] .empty .empty) (.node 3303500947473 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk26 : LaneHints := (.node 3304104984593 [20] (.node 3303501094920 [19] (.node 3303501021201 [10] (.node 3303501021192 [19] .empty .empty) (.node 3303501021210 [11] .empty .empty)) (.node 3303501094938 [11] (.node 3303501094929 [10] .empty .empty) (.node 3304104984584 [11] .empty .empty))) (.node 3304105058330 [10] (.node 3304105058312 [11] (.node 3304104984602 [10] .empty .empty) (.node 3304105058321 [20] .empty .empty)) (.node 3304105132049 [20] (.node 3304105132040 [11] .empty .empty) (.node 3304105132058 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P06HintChunk27 : LaneHints := .node 3303500947482 [11] residueSplitUniformBenchRoot05R008P06HintChunk25 residueSplitUniformBenchRoot05R008P06HintChunk26
private def residueSplitUniformBenchRoot05R008P06HintChunk28 : LaneHints := .node 3302293061640 [11] residueSplitUniformBenchRoot05R008P06HintChunk24 residueSplitUniformBenchRoot05R008P06HintChunk27
private def residueSplitUniformBenchRoot05R008P06HintChunk29 : LaneHints := .node 2202177404935 [2] residueSplitUniformBenchRoot05R008P06HintChunk21 residueSplitUniformBenchRoot05R008P06HintChunk28
private def residueSplitUniformBenchRoot05R008P06HintChunk30 : LaneHints := .node 2201774718980 [13,5,12] residueSplitUniformBenchRoot05R008P06HintChunk14 residueSplitUniformBenchRoot05R008P06HintChunk29
def residueSplitUniformBenchRoot05R008P06Hints : LaneHints := residueSplitUniformBenchRoot05R008P06HintChunk30
theorem residueSplitUniformBenchRoot05R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P06Atoms residueSplitUniformBenchRoot05R008P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P06Atoms residueSplitUniformBenchRoot05R008P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P07Shot10,residueSplitUniformBenchRoot05R008P03Shot16,residueSplitUniformBenchRoot05R008P03Shot18,residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P03Shot29,residueSplitUniformBenchRoot05R008P03Shot30,residueSplitUniformBenchRoot05R008P04Shot9,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P02Shot26,residueSplitUniformBenchRoot05R008P02Shot27,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P07Shot15,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P02Shot33,residueSplitUniformBenchRoot05R008P02Shot35,residueSplitUniformBenchRoot05R008P02Shot28,residueSplitUniformBenchRoot05R008P07Shot11,residueSplitUniformBenchRoot05R008P07Shot12,residueSplitUniformBenchRoot05R008P02Shot21,residueSplitUniformBenchRoot05R008P02Shot23,residueSplitUniformBenchRoot05R008P02Shot24,residueSplitUniformBenchRoot05R008P03Shot28,residueSplitUniformBenchRoot05R008P07Shot32,residueSplitUniformBenchRoot05R008P07Shot41,residueSplitUniformBenchRoot05R008P01Shot52,residueSplitUniformBenchRoot05R008P03Shot40,residueSplitUniformBenchRoot05R008P01Shot53,residueSplitUniformBenchRoot05R008P03Shot53,residueSplitUniformBenchRoot05R008P07Shot63,residueSplitUniformBenchRoot05R008P01Shot62,residueSplitUniformBenchRoot05R008P02Shot22,residueSplitUniformBenchRoot05R008P02Shot25,residueSplitUniformBenchRoot05R008P07Shot31,residueSplitUniformBenchRoot05R008P03Shot41,residueSplitUniformBenchRoot05R008P02Shot32,residueSplitUniformBenchRoot05R008P04Shot22,residueSplitUniformBenchRoot05R008P03Shot46,residueSplitUniformBenchRoot05R008P01Shot58,residueSplitUniformBenchRoot05R008P04Shot37,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P03Shot35,residueSplitUniformBenchRoot05R008P07Shot37,residueSplitUniformBenchRoot05R008P01Shot47,residueSplitUniformBenchRoot05R008P04Shot26,residueSplitUniformBenchRoot05R008P01Shot65,residueSplitUniformBenchRoot05R008P04Shot36,residueSplitUniformBenchRoot05R008P02Shot46,residueSplitUniformBenchRoot05R008P01Shot77,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P02Shot8,residueSplitUniformBenchRoot05R008P02Shot9,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P07Shot40,residueSplitUniformBenchRoot05R008P01Shot51,residueSplitUniformBenchRoot05R008P02Shot39,residueSplitUniformBenchRoot05R008P07Shot56,residueSplitUniformBenchRoot05R008P07Shot65,residueSplitUniformBenchRoot05R008P07Shot67,residueSplitUniformBenchRoot05R008P02Shot47,residueSplitUniformBenchRoot05R008P01Shot80]
def residueSplitUniformBenchRoot05R008P07Atoms : List PlainAtom := [⟨5,2,32,9,(25),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(35),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(55),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,1,64,3,(35),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(102),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(91),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot05R008P07Same : residueSplitUniformBenchRoot05R008P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P07HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [13] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [32,33,62] (.node 1101524893698 [32,33,38] .empty .empty) .empty)) (.node 1101524910082 [32,33,38] (.node 1101524910080 [11] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592018944 [13] (.node 1101592010753 [11] (.node 1101592010752 [41] .empty .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [41] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [13] (.node 1101659119618 [42,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk2 : LaneHints := .node 1101592002562 [13] residueSplitUniformBenchRoot05R008P07HintChunk0 residueSplitUniformBenchRoot05R008P07HintChunk1
private def residueSplitUniformBenchRoot05R008P07HintChunk3 : LaneHints := (.node 1101726228482 [32,33,38] (.node 1101726220290 [32,33,38] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [11] .empty .empty) .empty)) (.node 1101793329152 [41] (.node 1101726236673 [11] (.node 1101726236672 [32,33,62] .empty .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [41] .empty .empty) (.node 1101793345536 [41] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446210 [11] (.node 1101860446209 [42] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk5 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot05R008P07HintChunk3 residueSplitUniformBenchRoot05R008P07HintChunk4
private def residueSplitUniformBenchRoot05R008P07HintChunk6 : LaneHints := .node 1101659127809 [42] residueSplitUniformBenchRoot05R008P07HintChunk2 residueSplitUniformBenchRoot05R008P07HintChunk5
private def residueSplitUniformBenchRoot05R008P07HintChunk7 : LaneHints := (.node 2201170755585 [9,15] (.node 2201170747394 [10] (.node 2201170739204 [22,10,14] (.node 2201170739201 [48] .empty .empty) (.node 2201170739207 [3] .empty .empty)) (.node 2201170747400 [36] (.node 2201170747397 [3] .empty .empty) .empty)) (.node 2201170763780 [3] (.node 2201170755591 [10,16] (.node 2201170755588 [3] .empty .empty) (.node 2201170763777 [22,10,14] .empty .empty)) (.node 2201170771970 [10] (.node 2201170763783 [66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk8 : LaneHints := (.node 2201170788359 [22,10,14] (.node 2201170780167 [3] (.node 2201170780161 [10,16] (.node 2201170771976 [36] .empty .empty) (.node 2201170780164 [9,15] .empty .empty)) (.node 2201170788356 [39] (.node 2201170788353 [3] .empty .empty) .empty)) (.node 2201170796552 [36] (.node 2201170796549 [3] (.node 2201170796546 [10] .empty .empty) .empty) (.node 2201170804740 [10,16] (.node 2201170804737 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk9 : LaneHints := .node 2201170771973 [3] residueSplitUniformBenchRoot05R008P07HintChunk7 residueSplitUniformBenchRoot05R008P07HintChunk8
private def residueSplitUniformBenchRoot05R008P07HintChunk10 : LaneHints := (.node 2201372082178 [10] (.node 2201372073985 [26,39] (.node 2201372065796 [22,10,16] (.node 2201372065793 [3] .empty .empty) (.node 2201372065799 [21,9,14] .empty .empty)) (.node 2201372073991 [9,15] (.node 2201372073988 [3] .empty .empty) .empty)) (.node 2201372090369 [21,9,14] (.node 2201372082184 [3] (.node 2201372082181 [9] .empty .empty) .empty) (.node 2201372090375 [22,10,16] (.node 2201372090372 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk11 : LaneHints := (.node 2201372114948 [21,9,14] (.node 2201372106757 [9] (.node 2201372098567 [26] (.node 2201372098564 [9,15] .empty .empty) (.node 2201372106754 [10] .empty .empty)) (.node 2201372114945 [22,10,16] (.node 2201372106760 [3] .empty .empty) .empty)) (.node 2201372123140 [26,46] (.node 2201372123137 [9,15] (.node 2201372114951 [3] .empty .empty) .empty) (.node 2201372131330 [10] (.node 2201372123143 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk12 : LaneHints := .node 2201372098561 [3] residueSplitUniformBenchRoot05R008P07HintChunk10 residueSplitUniformBenchRoot05R008P07HintChunk11
private def residueSplitUniformBenchRoot05R008P07HintChunk13 : LaneHints := .node 2201170804743 [9,15] residueSplitUniformBenchRoot05R008P07HintChunk9 residueSplitUniformBenchRoot05R008P07HintChunk12
private def residueSplitUniformBenchRoot05R008P07HintChunk14 : LaneHints := .node 1101860454402 [42,38] residueSplitUniformBenchRoot05R008P07HintChunk6 residueSplitUniformBenchRoot05R008P07HintChunk13
private def residueSplitUniformBenchRoot05R008P07HintChunk15 : LaneHints := (.node 2201573408769 [3] (.node 2201573392391 [21,9,15] (.node 2201573392385 [14] (.node 2201372131336 [3] .empty .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573400581 [9] (.node 2201573400578 [3] .empty .empty) .empty)) (.node 2201573416964 [21,9,15] (.node 2201573408775 [10,16] (.node 2201573408772 [26,39] .empty .empty) (.node 2201573416961 [3] .empty .empty)) (.node 2201573425154 [3] (.node 2201573416967 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk16 : LaneHints := (.node 2201573441543 [3] (.node 2201573433351 [26] (.node 2201573433345 [10,16] (.node 2201573425160 [46] .empty .empty) (.node 2201573433348 [3] .empty .empty)) (.node 2201573441540 [14] (.node 2201573441537 [21,9,15] .empty .empty) .empty)) (.node 2201573457921 [26,48] (.node 2201573449733 [9] (.node 2201573449730 [3] .empty .empty) .empty) (.node 2201573457927 [3] (.node 2201573457924 [10,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk17 : LaneHints := .node 2201573425157 [9] residueSplitUniformBenchRoot05R008P07HintChunk15 residueSplitUniformBenchRoot05R008P07HintChunk16
private def residueSplitUniformBenchRoot05R008P07HintChunk18 : LaneHints := (.node 2201774735365 [3] (.node 2201774727172 [10,16] (.node 2201774718983 [3] (.node 2201774718980 [22,10,14] .empty .empty) (.node 2201774727169 [3] .empty .empty)) (.node 2201774735362 [10] (.node 2201774727175 [9,15] .empty .empty) .empty)) (.node 2201774743556 [39] (.node 2201774743553 [3] (.node 2201774735368 [36] .empty .empty) .empty) (.node 2201774751745 [10,16] (.node 2201774743559 [22,10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk19 : LaneHints := (.node 2201774768135 [66,67] (.node 2201774759944 [36] (.node 2201774759938 [10] (.node 2201774751751 [3] .empty .empty) (.node 2201774759941 [3] .empty .empty)) (.node 2201774768132 [3] (.node 2201774768129 [22,10,14] .empty .empty) .empty)) (.node 2201774776327 [10,16] (.node 2201774776324 [3] (.node 2201774776321 [9,15] .empty .empty) .empty) (.node 2201774784517 [3] (.node 2201774784514 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk20 : LaneHints := .node 2201774751748 [9,15] residueSplitUniformBenchRoot05R008P07HintChunk18 residueSplitUniformBenchRoot05R008P07HintChunk19
private def residueSplitUniformBenchRoot05R008P07HintChunk21 : LaneHints := .node 2201774718977 [48] residueSplitUniformBenchRoot05R008P07HintChunk17 residueSplitUniformBenchRoot05R008P07HintChunk20
private def residueSplitUniformBenchRoot05R008P07HintChunk22 : LaneHints := (.node 2201976061953 [9,15] (.node 2201976053762 [10] (.node 2201976045572 [22,10,16] (.node 2201976045569 [3] .empty .empty) (.node 2201976045575 [21,9,14] .empty .empty)) (.node 2201976053768 [3] (.node 2201976053765 [9] .empty .empty) .empty)) (.node 2201976070148 [21,9,14] (.node 2201976061959 [3] (.node 2201976061956 [26,46] .empty .empty) (.node 2201976070145 [22,10,16] .empty .empty)) (.node 2201976078338 [10] (.node 2201976070151 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk23 : LaneHints := (.node 2201976094727 [22,10,16] (.node 2201976086535 [26] (.node 2201976086529 [3] (.node 2201976078344 [3] .empty .empty) (.node 2201976086532 [9,15] .empty .empty)) (.node 2201976094724 [3] (.node 2201976094721 [21,9,14] .empty .empty) .empty)) (.node 2201976102920 [3] (.node 2201976102917 [9] (.node 2201976102914 [10] .empty .empty) .empty) (.node 2201976111108 [3] (.node 2201976111105 [26,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk24 : LaneHints := .node 2201976078341 [9] residueSplitUniformBenchRoot05R008P07HintChunk22 residueSplitUniformBenchRoot05R008P07HintChunk23
private def residueSplitUniformBenchRoot05R008P07HintChunk25 : LaneHints := (.node 2202177388546 [3] (.node 2202177380353 [26,48] (.node 2202177372164 [3] (.node 2202177372161 [14] .empty .empty) (.node 2202177372167 [21,9,15] .empty .empty)) (.node 2202177380359 [3] (.node 2202177380356 [10,16] .empty .empty) .empty)) (.node 2202177396740 [14] (.node 2202177396737 [21,9,15] (.node 2202177388549 [9] .empty .empty) .empty) (.node 2202177404929 [10,16] (.node 2202177396743 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk26 : LaneHints := (.node 2202177421319 [14] (.node 2202177413128 [46] (.node 2202177413122 [3] (.node 2202177404935 [26] .empty .empty) (.node 2202177413125 [9] .empty .empty)) (.node 2202177421316 [21,9,15] (.node 2202177421313 [3] .empty .empty) .empty)) (.node 2202177429511 [10,16] (.node 2202177429508 [26,39] (.node 2202177429505 [3] .empty .empty) .empty) (.node 2202177437701 [9] (.node 2202177437698 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk27 : LaneHints := .node 2202177404932 [3] residueSplitUniformBenchRoot05R008P07HintChunk25 residueSplitUniformBenchRoot05R008P07HintChunk26
private def residueSplitUniformBenchRoot05R008P07HintChunk28 : LaneHints := .node 2201976111111 [9,15] residueSplitUniformBenchRoot05R008P07HintChunk24 residueSplitUniformBenchRoot05R008P07HintChunk27
private def residueSplitUniformBenchRoot05R008P07HintChunk29 : LaneHints := .node 2201774784520 [36] residueSplitUniformBenchRoot05R008P07HintChunk21 residueSplitUniformBenchRoot05R008P07HintChunk28
private def residueSplitUniformBenchRoot05R008P07HintChunk30 : LaneHints := .node 2201372131333 [9] residueSplitUniformBenchRoot05R008P07HintChunk14 residueSplitUniformBenchRoot05R008P07HintChunk29
private def residueSplitUniformBenchRoot05R008P07HintChunk31 : LaneHints := (.node 3300682440723 [2] (.node 3300682391577 [2] (.node 3300682366995 [28] (.node 3300682366986 [1] .empty .empty) (.node 3300682391559 [1] .empty .empty)) (.node 3300682440714 [28] (.node 3300682440705 [1] .empty .empty) .empty)) (.node 3300682514442 [2] (.node 3300682465305 [1] (.node 3300682465296 [2] .empty .empty) (.node 3300682514433 [44] .empty .empty)) (.node 3300682539015 [2] (.node 3300682514451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk32 : LaneHints := (.node 3300883873799 [2] (.node 3300883800071 [64] (.node 3300883726352 [65] (.node 3300883726343 [1] .empty .empty) (.node 3300883726361 [2] .empty .empty)) (.node 3300883800089 [1] (.node 3300883800080 [2] .empty .empty) .empty)) (.node 3301085028369 [8] (.node 3301085028360 [7] (.node 3300883873808 [1] .empty .empty) .empty) (.node 3301085061127 [12] (.node 3301085028378 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk33 : LaneHints := .node 3300682539024 [1] residueSplitUniformBenchRoot05R008P07HintChunk31 residueSplitUniformBenchRoot05R008P07HintChunk32
private def residueSplitUniformBenchRoot05R008P07HintChunk34 : LaneHints := (.node 3301085102106 [17] (.node 3301085077530 [8] (.node 3301085077512 [47] (.node 3301085061145 [6] .empty .empty) (.node 3301085077521 [6] .empty .empty)) (.node 3301085102097 [8] (.node 3301085102088 [7] .empty .empty) .empty)) (.node 3301085134873 [6] (.node 3301085134864 [40] (.node 3301085134855 [12] .empty .empty) .empty) (.node 3301085151249 [7] (.node 3301085151240 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk35 : LaneHints := (.node 3301085224968 [6] (.node 3301085208583 [12] (.node 3301085175825 [8] (.node 3301085175816 [7] .empty .empty) (.node 3301085175834 [17] .empty .empty)) (.node 3301085208601 [6] (.node 3301085208592 [37] .empty .empty) .empty)) (.node 3301286346753 [1] (.node 3301085224986 [8] (.node 3301085224977 [7] .empty .empty) .empty) (.node 3301286346771 [2] (.node 3301286346762 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk36 : LaneHints := .node 3301085151258 [6] residueSplitUniformBenchRoot05R008P07HintChunk34 residueSplitUniformBenchRoot05R008P07HintChunk35
private def residueSplitUniformBenchRoot05R008P07HintChunk37 : LaneHints := .node 3301085061136 [17] residueSplitUniformBenchRoot05R008P07HintChunk33 residueSplitUniformBenchRoot05R008P07HintChunk36
private def residueSplitUniformBenchRoot05R008P07HintChunk38 : LaneHints := (.node 3301286469648 [1] (.node 3301286420490 [1] (.node 3301286395929 [2] (.node 3301286395920 [28] .empty .empty) (.node 3301286420481 [2] .empty .empty)) (.node 3301286469639 [2] (.node 3301286420499 [23] .empty .empty) .empty)) (.node 3301286494227 [1] (.node 3301286494209 [23] (.node 3301286469657 [28] .empty .empty) (.node 3301286494218 [2] .empty .empty)) (.node 3301286543376 [2] (.node 3301286543367 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk39 : LaneHints := (.node 3301487861767 [7] (.node 3301487788039 [2] (.node 3301487714320 [7] (.node 3301487714311 [1] .empty .empty) (.node 3301487714329 [2] .empty .empty)) (.node 3301487788057 [7] (.node 3301487788048 [1] .empty .empty) .empty)) (.node 3301689016328 [8] (.node 3301487861785 [1] (.node 3301487861776 [2] .empty .empty) .empty) (.node 3301689016346 [7] (.node 3301689016337 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk40 : LaneHints := .node 3301286543385 [1] residueSplitUniformBenchRoot05R008P07HintChunk38 residueSplitUniformBenchRoot05R008P07HintChunk39
private def residueSplitUniformBenchRoot05R008P07HintChunk41 : LaneHints := (.node 3301689090065 [45] (.node 3301689065489 [7] (.node 3301689032729 [47] (.node 3301689032720 [12] .empty .empty) (.node 3301689065480 [49] .empty .empty)) (.node 3301689090056 [6] (.node 3301689065498 [8] .empty .empty) .empty)) (.node 3301689106448 [12] (.node 3301689106439 [6] (.node 3301689090074 [7] .empty .empty) .empty) (.node 3301689139208 [49] (.node 3301689106457 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk42 : LaneHints := (.node 3301689180185 [37] (.node 3301689163802 [6] (.node 3301689163784 [8] (.node 3301689139226 [8] .empty .empty) (.node 3301689163793 [31] .empty .empty)) (.node 3301689180176 [12] (.node 3301689180167 [6] .empty .empty) .empty)) (.node 3301689212954 [8] (.node 3301689212945 [7] (.node 3301689212936 [40] .empty .empty) .empty) (.node 3301890326538 [2] (.node 3301890326529 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk43 : LaneHints := .node 3301689139217 [7] residueSplitUniformBenchRoot05R008P07HintChunk41 residueSplitUniformBenchRoot05R008P07HintChunk42
private def residueSplitUniformBenchRoot05R008P07HintChunk44 : LaneHints := .node 3301689032711 [6] residueSplitUniformBenchRoot05R008P07HintChunk40 residueSplitUniformBenchRoot05R008P07HintChunk43
private def residueSplitUniformBenchRoot05R008P07HintChunk45 : LaneHints := .node 3301286395911 [1] residueSplitUniformBenchRoot05R008P07HintChunk37 residueSplitUniformBenchRoot05R008P07HintChunk44
private def residueSplitUniformBenchRoot05R008P07HintChunk46 : LaneHints := (.node 3301890424848 [23] (.node 3301890400257 [2] (.node 3301890351120 [1] (.node 3301890351111 [2] .empty .empty) (.node 3301890351129 [23] .empty .empty)) (.node 3301890424839 [1] (.node 3301890400266 [1] .empty .empty) .empty)) (.node 3301890498567 [23] (.node 3301890473985 [1] (.node 3301890424857 [2] .empty .empty) (.node 3301890474003 [2] .empty .empty)) (.node 3301890498585 [1] (.node 3301890498576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk47 : LaneHints := (.node 3302091833360 [2] (.node 3302091759632 [8] (.node 3302091685913 [8] (.node 3302091685904 [1] .empty .empty) (.node 3302091759623 [1] .empty .empty)) (.node 3302091833351 [8] (.node 3302091759641 [2] .empty .empty) .empty)) (.node 3302292987921 [31] (.node 3302292987912 [8] (.node 3302091833369 [1] .empty .empty) .empty) (.node 3302293020679 [40] (.node 3302292987930 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk48 : LaneHints := .node 3302091685895 [2] residueSplitUniformBenchRoot05R008P07HintChunk46 residueSplitUniformBenchRoot05R008P07HintChunk47
private def residueSplitUniformBenchRoot05R008P07HintChunk49 : LaneHints := (.node 3302293061658 [7] (.node 3302293037082 [17] (.node 3302293037064 [6] (.node 3302293020697 [12] .empty .empty) (.node 3302293037073 [8] .empty .empty)) (.node 3302293061649 [31] (.node 3302293061640 [8] .empty .empty) .empty)) (.node 3302293094425 [12] (.node 3302293094416 [6] (.node 3302293094407 [37] .empty .empty) .empty) (.node 3302293110801 [6] (.node 3302293110792 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk50 : LaneHints := (.node 3302293184520 [7] (.node 3302293168135 [17] (.node 3302293135377 [31] (.node 3302293135368 [8] .empty .empty) (.node 3302293135386 [7] .empty .empty)) (.node 3302293168153 [12] (.node 3302293168144 [6] .empty .empty) .empty)) (.node 3302494306305 [2] (.node 3302293184538 [6] (.node 3302293184529 [8] .empty .empty) .empty) (.node 3302494306323 [28] (.node 3302494306314 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk51 : LaneHints := .node 3302293110810 [17] residueSplitUniformBenchRoot05R008P07HintChunk49 residueSplitUniformBenchRoot05R008P07HintChunk50
private def residueSplitUniformBenchRoot05R008P07HintChunk52 : LaneHints := .node 3302293020688 [6] residueSplitUniformBenchRoot05R008P07HintChunk48 residueSplitUniformBenchRoot05R008P07HintChunk51
private def residueSplitUniformBenchRoot05R008P07HintChunk53 : LaneHints := (.node 3302494453761 [1] (.node 3302494380051 [1] (.node 3302494380033 [44] (.node 3302494355472 [1] .empty .empty) (.node 3302494380042 [2] .empty .empty)) (.node 3302494429209 [1] (.node 3302494429200 [2] .empty .empty) .empty)) (.node 3302494502937 [2] (.node 3302494453779 [2] (.node 3302494453770 [28] .empty .empty) (.node 3302494502919 [1] .empty .empty)) (.node 3302695673872 [1] (.node 3302695673863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk54 : LaneHints := (.node 3302896975889 [7] (.node 3302695821328 [65] (.node 3302695747609 [1] (.node 3302695747600 [2] .empty .empty) (.node 3302695821319 [1] .empty .empty)) (.node 3302896975880 [6] (.node 3302695821337 [2] .empty .empty) .empty)) (.node 3302896992272 [37] (.node 3302896992263 [12] (.node 3302896975898 [8] .empty .empty) .empty) (.node 3302897025032 [7] (.node 3302896992281 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk55 : LaneHints := .node 3302695747591 [64] residueSplitUniformBenchRoot05R008P07HintChunk53 residueSplitUniformBenchRoot05R008P07HintChunk54
private def residueSplitUniformBenchRoot05R008P07HintChunk56 : LaneHints := (.node 3302897066009 [6] (.node 3302897049626 [6] (.node 3302897049608 [45] (.node 3302897025050 [17] .empty .empty) (.node 3302897049617 [7] .empty .empty)) (.node 3302897066000 [40] (.node 3302897065991 [12] .empty .empty) .empty)) (.node 3302897098778 [17] (.node 3302897098769 [8] (.node 3302897098760 [7] .empty .empty) .empty) (.node 3302897123345 [6] (.node 3302897123336 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk57 : LaneHints := (.node 3303098286081 [1] (.node 3302897172488 [7] (.node 3302897139728 [17] (.node 3302897139719 [12] .empty .empty) (.node 3302897139737 [6] .empty .empty)) (.node 3302897172506 [17] (.node 3302897172497 [8] .empty .empty) .empty)) (.node 3303098310663 [28] (.node 3303098286099 [2] (.node 3303098286090 [23] .empty .empty) .empty) (.node 3303098310681 [1] (.node 3303098310672 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk58 : LaneHints := .node 3302897123354 [8] residueSplitUniformBenchRoot05R008P07HintChunk56 residueSplitUniformBenchRoot05R008P07HintChunk57
private def residueSplitUniformBenchRoot05R008P07HintChunk59 : LaneHints := .node 3302897025041 [8] residueSplitUniformBenchRoot05R008P07HintChunk55 residueSplitUniformBenchRoot05R008P07HintChunk58
private def residueSplitUniformBenchRoot05R008P07HintChunk60 : LaneHints := .node 3302494355463 [2] residueSplitUniformBenchRoot05R008P07HintChunk52 residueSplitUniformBenchRoot05R008P07HintChunk59
private def residueSplitUniformBenchRoot05R008P07HintChunk61 : LaneHints := .node 3301890326547 [1] residueSplitUniformBenchRoot05R008P07HintChunk45 residueSplitUniformBenchRoot05R008P07HintChunk60
private def residueSplitUniformBenchRoot05R008P07HintChunk62 : LaneHints := .node 3300682366977 [2] residueSplitUniformBenchRoot05R008P07HintChunk30 residueSplitUniformBenchRoot05R008P07HintChunk61
private def residueSplitUniformBenchRoot05R008P07HintChunk63 : LaneHints := (.node 3303098433546 [1] (.node 3303098384400 [1] (.node 3303098359827 [1] (.node 3303098359818 [2] .empty .empty) (.node 3303098384391 [2] .empty .empty)) (.node 3303098433537 [2] (.node 3303098384409 [28] .empty .empty) .empty)) (.node 3303098458137 [2] (.node 3303098458119 [1] (.node 3303098433555 [23] .empty .empty) (.node 3303098458128 [28] .empty .empty)) (.node 3303299645456 [2] (.node 3303299645447 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk64 : LaneHints := (.node 3303500947464 [40] (.node 3303299792903 [1] (.node 3303299719184 [1] (.node 3303299719175 [2] .empty .empty) (.node 3303299719193 [7] .empty .empty)) (.node 3303299792921 [2] (.node 3303299792912 [7] .empty .empty) .empty)) (.node 3303500980231 [6] (.node 3303500947482 [8] (.node 3303500947473 [7] .empty .empty) .empty) (.node 3303500980249 [37] (.node 3303500980240 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk65 : LaneHints := .node 3303299645465 [1] residueSplitUniformBenchRoot05R008P07HintChunk63 residueSplitUniformBenchRoot05R008P07HintChunk64
private def residueSplitUniformBenchRoot05R008P07HintChunk66 : LaneHints := (.node 3303501053968 [12] (.node 3303501021201 [7] (.node 3303500996634 [6] (.node 3303500996625 [31] .empty .empty) (.node 3303501021192 [49] .empty .empty)) (.node 3303501053959 [6] (.node 3303501021210 [8] .empty .empty) .empty)) (.node 3303501070353 [45] (.node 3303501070344 [6] (.node 3303501053977 [17] .empty .empty) .empty) (.node 3303501094920 [49] (.node 3303501070362 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk67 : LaneHints := (.node 3303501144090 [7] (.node 3303501127705 [47] (.node 3303501127687 [6] (.node 3303501094938 [8] .empty .empty) (.node 3303501127696 [12] .empty .empty)) (.node 3303501144081 [6] (.node 3303501144072 [8] .empty .empty) .empty)) (.node 3303702265875 [1] (.node 3303702265866 [2] (.node 3303702265857 [44] .empty .empty) .empty) (.node 3303702315024 [2] (.node 3303702315015 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk68 : LaneHints := .node 3303501094929 [7] residueSplitUniformBenchRoot05R008P07HintChunk66 residueSplitUniformBenchRoot05R008P07HintChunk67
private def residueSplitUniformBenchRoot05R008P07HintChunk69 : LaneHints := .node 3303500996616 [8] residueSplitUniformBenchRoot05R008P07HintChunk65 residueSplitUniformBenchRoot05R008P07HintChunk68
private def residueSplitUniformBenchRoot05R008P07HintChunk70 : LaneHints := (.node 3303702413322 [1] (.node 3303702388752 [23] (.node 3303702339603 [2] (.node 3303702339585 [1] .empty .empty) (.node 3303702388743 [1] .empty .empty)) (.node 3303702413313 [2] (.node 3303702388761 [2] .empty .empty) .empty)) (.node 3303903633415 [8] (.node 3303702462480 [1] (.node 3303702462471 [2] .empty .empty) (.node 3303702462489 [23] .empty .empty)) (.node 3303903633433 [1] (.node 3303903633424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk71 : LaneHints := (.node 3304104935441 [8] (.node 3303903780880 [1] (.node 3303903707161 [2] (.node 3303903707152 [8] .empty .empty) (.node 3303903780871 [2] .empty .empty)) (.node 3304104935432 [7] (.node 3303903780889 [8] .empty .empty) .empty)) (.node 3304104951824 [6] (.node 3304104951815 [17] (.node 3304104935450 [6] .empty .empty) .empty) (.node 3304104984584 [8] (.node 3304104951833 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk72 : LaneHints := .node 3303903707143 [1] residueSplitUniformBenchRoot05R008P07HintChunk70 residueSplitUniformBenchRoot05R008P07HintChunk71
private def residueSplitUniformBenchRoot05R008P07HintChunk73 : LaneHints := (.node 3304105025561 [12] (.node 3304105009178 [17] (.node 3304105009160 [7] (.node 3304104984602 [7] .empty .empty) (.node 3304105009169 [6] .empty .empty)) (.node 3304105025552 [6] (.node 3304105025543 [37] .empty .empty) .empty)) (.node 3304105058330 [7] (.node 3304105058321 [31] (.node 3304105058312 [8] .empty .empty) .empty) (.node 3304105082897 [8] (.node 3304105082888 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk74 : LaneHints := (.node 4400194019344 [4] (.node 3304105132040 [8] (.node 3304105099280 [6] (.node 3304105099271 [40] .empty .empty) (.node 3304105099289 [12] .empty .empty)) (.node 3304105132058 [7] (.node 3304105132049 [31] .empty .empty) .empty)) (.node 4400194093063 [0] (.node 4400194019398 [5] (.node 4400194019371 [0] .empty .empty) .empty) (.node 4400194093117 [35] (.node 4400194093090 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk75 : LaneHints := .node 3304105082906 [17] residueSplitUniformBenchRoot05R008P07HintChunk73 residueSplitUniformBenchRoot05R008P07HintChunk74
private def residueSplitUniformBenchRoot05R008P07HintChunk76 : LaneHints := .node 3304104984593 [31] residueSplitUniformBenchRoot05R008P07HintChunk72 residueSplitUniformBenchRoot05R008P07HintChunk75
private def residueSplitUniformBenchRoot05R008P07HintChunk77 : LaneHints := .node 3303702315033 [1] residueSplitUniformBenchRoot05R008P07HintChunk69 residueSplitUniformBenchRoot05R008P07HintChunk76
private def residueSplitUniformBenchRoot05R008P07HintChunk78 : LaneHints := (.node 4400194314274 [35] (.node 4400194240555 [5] (.node 4400194166863 [35] (.node 4400194166836 [0] .empty .empty) (.node 4400194240528 [0] .empty .empty)) (.node 4400194314247 [4] (.node 4400194240582 [4] .empty .empty) .empty)) (.node 4400194388047 [5] (.node 4400194387993 [0] (.node 4400194314301 [0] .empty .empty) (.node 4400194388020 [19] .empty .empty)) (.node 4400194461739 [4] (.node 4400194461712 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk79 : LaneHints := (.node 4400395501593 [29] (.node 4400194609177 [18] (.node 4400194535458 [0] (.node 4400194535431 [43] .empty .empty) (.node 4400194535485 [4] .empty .empty)) (.node 4400194609231 [0] (.node 4400194609204 [19] .empty .empty) .empty)) (.node 4400395722777 [0] (.node 4400395501647 [34] (.node 4400395501620 [0] .empty .empty) .empty) (.node 4400395722831 [29] (.node 4400395722804 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk80 : LaneHints := .node 4400194461766 [0] residueSplitUniformBenchRoot05R008P07HintChunk78 residueSplitUniformBenchRoot05R008P07HintChunk79
private def residueSplitUniformBenchRoot05R008P07HintChunk81 : LaneHints := (.node 4401402101797 [4] (.node 4401402028078 [4] (.node 4400395944015 [0] (.node 4400395943988 [63] .empty .empty) (.node 4401402028051 [5] .empty .empty)) (.node 4401402101770 [0] (.node 4401402028105 [0] .empty .empty) .empty)) (.node 4401402249262 [0] (.node 4401402249235 [4] (.node 4401402101824 [30] .empty .empty) .empty) (.node 4401402322954 [4] (.node 4401402249289 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk82 : LaneHints := (.node 4401402544192 [4] (.node 4401402470473 [4] (.node 4401402470419 [0] (.node 4401402323008 [0] .empty .empty) (.node 4401402470446 [5] .empty .empty)) (.node 4401402544165 [0] (.node 4401402544138 [30] .empty .empty) .empty)) (.node 4402005983311 [4] (.node 4402005983284 [0] (.node 4402005983257 [18] .empty .empty) .empty) (.node 4402006056994 [5] (.node 4402006056967 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk83 : LaneHints := .node 4401402322981 [30] residueSplitUniformBenchRoot05R008P07HintChunk81 residueSplitUniformBenchRoot05R008P07HintChunk82
private def residueSplitUniformBenchRoot05R008P07HintChunk84 : LaneHints := .node 4400395943961 [34] residueSplitUniformBenchRoot05R008P07HintChunk80 residueSplitUniformBenchRoot05R008P07HintChunk83
private def residueSplitUniformBenchRoot05R008P07HintChunk85 : LaneHints := (.node 4402006278151 [4] (.node 4402006204441 [18] (.node 4402006130731 [0] (.node 4402006130704 [5] .empty .empty) (.node 4402006130758 [29] .empty .empty)) (.node 4402006204495 [0] (.node 4402006204468 [19] .empty .empty) .empty)) (.node 4402006351915 [5] (.node 4402006278205 [5] (.node 4402006278178 [0] .empty .empty) (.node 4402006351888 [29] .empty .empty)) (.node 4402006425625 [0] (.node 4402006351942 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk86 : LaneHints := (.node 4402006573126 [5] (.node 4402006499389 [0] (.node 4402006499335 [5] (.node 4402006425679 [60] .empty .empty) (.node 4402006499362 [4] .empty .empty)) (.node 4402006573099 [29] (.node 4402006573072 [0] .empty .empty) .empty)) (.node 4402207301711 [24] (.node 4402207301684 [0] (.node 4402207301657 [20] .empty .empty) .empty) (.node 4402207522868 [20] (.node 4402207522841 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk87 : LaneHints := .node 4402006425652 [19] residueSplitUniformBenchRoot05R008P07HintChunk85 residueSplitUniformBenchRoot05R008P07HintChunk86
private def residueSplitUniformBenchRoot05R008P07HintChunk88 : LaneHints := (.node 4403214041107 [25] (.node 4403213967370 [0] (.node 4402207744052 [24] (.node 4402207744025 [0] .empty .empty) (.node 4402207744079 [20] .empty .empty)) (.node 4403213967424 [4] (.node 4403213967397 [5] .empty .empty) .empty)) (.node 4403214188554 [4] (.node 4403214041161 [0] (.node 4403214041134 [5] .empty .empty) .empty) (.node 4403214188608 [5] (.node 4403214188581 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk89 : LaneHints := (.node 4403214483502 [0] (.node 4403214409765 [4] (.node 4403214262345 [5] (.node 4403214262318 [25] .empty .empty) (.node 4403214409738 [5] .empty .empty)) (.node 4403214483475 [5] (.node 4403214409792 [0] .empty .empty) .empty)) (.node 4403817898027 [27] (.node 4403817898000 [4] (.node 4403214483529 [25] .empty .empty) .empty) (.node 4403817971719 [5] (.node 4403817898054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk90 : LaneHints := .node 4403214262291 [0] residueSplitUniformBenchRoot05R008P07HintChunk88 residueSplitUniformBenchRoot05R008P07HintChunk89
private def residueSplitUniformBenchRoot05R008P07HintChunk91 : LaneHints := .node 4402207522895 [0] residueSplitUniformBenchRoot05R008P07HintChunk87 residueSplitUniformBenchRoot05R008P07HintChunk90
private def residueSplitUniformBenchRoot05R008P07HintChunk92 : LaneHints := .node 4402006057021 [4] residueSplitUniformBenchRoot05R008P07HintChunk84 residueSplitUniformBenchRoot05R008P07HintChunk91
private def residueSplitUniformBenchRoot05R008P07HintChunk93 : LaneHints := .node 4400194166809 [18] residueSplitUniformBenchRoot05R008P07HintChunk77 residueSplitUniformBenchRoot05R008P07HintChunk92
private def residueSplitUniformBenchRoot05R008P07HintChunk94 : LaneHints := (.node 4403818119238 [4] (.node 4403818045519 [0] (.node 4403818045465 [18] (.node 4403817971773 [27] .empty .empty) (.node 4403818045492 [19] .empty .empty)) (.node 4403818119211 [0] (.node 4403818119184 [27] .empty .empty) .empty)) (.node 4403818266649 [18] (.node 4403818192930 [27] (.node 4403818192903 [0] .empty .empty) (.node 4403818192957 [5] .empty .empty)) (.node 4403818266703 [5] (.node 4403818266676 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk95 : LaneHints := (.node 4403818487860 [19] (.node 4403818414114 [5] (.node 4403818340422 [27] (.node 4403818340395 [4] .empty .empty) (.node 4403818414087 [43] .empty .empty)) (.node 4403818487833 [0] (.node 4403818414141 [0] .empty .empty) .empty)) (.node 4404019380276 [24] (.node 4404019380249 [20] (.node 4403818487887 [4] .empty .empty) .empty) (.node 4404019601433 [24] (.node 4404019380303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk96 : LaneHints := .node 4403818340368 [0] residueSplitUniformBenchRoot05R008P07HintChunk94 residueSplitUniformBenchRoot05R008P07HintChunk95
private def residueSplitUniformBenchRoot05R008P07HintChunk97 : LaneHints := (.node 4405025906761 [30] (.node 4404019822671 [24] (.node 4404019822617 [0] (.node 4404019601487 [20] .empty .empty) (.node 4404019822644 [20] .empty .empty)) (.node 4405025906734 [4] (.node 4405025906707 [0] .empty .empty) .empty)) (.node 4405025980480 [25] (.node 4405025980453 [0] (.node 4405025980426 [5] .empty .empty) .empty) (.node 4405026127918 [30] (.node 4405026127891 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk98 : LaneHints := (.node 4405026422794 [25] (.node 4405026349075 [61] (.node 4405026201637 [25] (.node 4405026201610 [0] .empty .empty) (.node 4405026201664 [5] .empty .empty)) (.node 4405026349129 [4] (.node 4405026349102 [0] .empty .empty) .empty)) (.node 4405629861913 [18] (.node 4405026422848 [0] (.node 4405026422821 [5] .empty .empty) .empty) (.node 4405629861967 [0] (.node 4405629861940 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk99 : LaneHints := .node 4405026127945 [0] residueSplitUniformBenchRoot05R008P07HintChunk97 residueSplitUniformBenchRoot05R008P07HintChunk98
private def residueSplitUniformBenchRoot05R008P07HintChunk100 : LaneHints := .node 4404019601460 [0] residueSplitUniformBenchRoot05R008P07HintChunk96 residueSplitUniformBenchRoot05R008P07HintChunk99
private def residueSplitUniformBenchRoot05R008P07HintChunk101 : LaneHints := (.node 4405630083124 [19] (.node 4405630009387 [4] (.node 4405629935677 [4] (.node 4405629935650 [0] .empty .empty) (.node 4405630009360 [5] .empty .empty)) (.node 4405630083097 [0] (.node 4405630009414 [0] .empty .empty) .empty)) (.node 4405630156861 [0] (.node 4405630156807 [4] (.node 4405630083151 [5] .empty .empty) (.node 4405630156834 [35] .empty .empty)) (.node 4405630230571 [5] (.node 4405630230544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk102 : LaneHints := (.node 4405630451728 [4] (.node 4405630377991 [0] (.node 4405630304308 [0] (.node 4405630304281 [18] .empty .empty) (.node 4405630304335 [35] .empty .empty)) (.node 4405630378045 [35] (.node 4405630378018 [4] .empty .empty) .empty)) (.node 4405831180313 [34] (.node 4405630451782 [5] (.node 4405630451755 [0] .empty .empty) .empty) (.node 4405831180367 [0] (.node 4405831180340 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk103 : LaneHints := .node 4405630230598 [4] residueSplitUniformBenchRoot05R008P07HintChunk101 residueSplitUniformBenchRoot05R008P07HintChunk102
private def residueSplitUniformBenchRoot05R008P07HintChunk104 : LaneHints := (.node 4406837846053 [0] (.node 4405831622708 [0] (.node 4405831401551 [29] (.node 4405831401524 [34] .empty .empty) (.node 4405831622681 [29] .empty .empty)) (.node 4406837846026 [30] (.node 4405831622735 [34] .empty .empty) .empty)) (.node 4406837919790 [5] (.node 4406837919763 [0] (.node 4406837846080 [4] .empty .empty) .empty) (.node 4406838067210 [4] (.node 4406837919817 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk105 : LaneHints := (.node 4406838288448 [30] (.node 4406838141001 [5] (.node 4406838140947 [4] (.node 4406838067264 [0] .empty .empty) (.node 4406838140974 [0] .empty .empty)) (.node 4406838288421 [4] (.node 4406838288394 [0] .empty .empty) .empty)) (.node 4406838362185 [0] (.node 4406838362158 [4] (.node 4406838362131 [5] .empty .empty) .empty) (.node 4407441776683 [29] (.node 4407441776656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk106 : LaneHints := .node 4406838067237 [30] residueSplitUniformBenchRoot05R008P07HintChunk104 residueSplitUniformBenchRoot05R008P07HintChunk105
private def residueSplitUniformBenchRoot05R008P07HintChunk107 : LaneHints := .node 4405831401497 [0] residueSplitUniformBenchRoot05R008P07HintChunk103 residueSplitUniformBenchRoot05R008P07HintChunk106
private def residueSplitUniformBenchRoot05R008P07HintChunk108 : LaneHints := .node 4405629935623 [43] residueSplitUniformBenchRoot05R008P07HintChunk100 residueSplitUniformBenchRoot05R008P07HintChunk107
private def residueSplitUniformBenchRoot05R008P07HintChunk109 : LaneHints := (.node 4407441997840 [29] (.node 4407441924121 [0] (.node 4407441850402 [4] (.node 4407441850375 [5] .empty .empty) (.node 4407441850429 [0] .empty .empty)) (.node 4407441924175 [60] (.node 4407441924148 [19] .empty .empty) .empty)) (.node 4407442071586 [0] (.node 4407441997894 [0] (.node 4407441997867 [5] .empty .empty) (.node 4407442071559 [4] .empty .empty)) (.node 4407442145305 [18] (.node 4407442071613 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk110 : LaneHints := (.node 4407442292797 [4] (.node 4407442219078 [29] (.node 4407442219024 [5] (.node 4407442145359 [0] .empty .empty) (.node 4407442219051 [0] .empty .empty)) (.node 4407442292770 [5] (.node 4407442292743 [0] .empty .empty) .empty)) (.node 4407442366543 [4] (.node 4407442366516 [0] (.node 4407442366489 [18] .empty .empty) .empty) (.node 4407643258932 [24] (.node 4407643258905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk111 : LaneHints := .node 4407442145332 [19] residueSplitUniformBenchRoot05R008P07HintChunk109 residueSplitUniformBenchRoot05R008P07HintChunk110
private def residueSplitUniformBenchRoot05R008P07HintChunk112 : LaneHints := (.node 4408649785363 [5] (.node 4407643701273 [20] (.node 4407643480116 [20] (.node 4407643480089 [24] .empty .empty) (.node 4407643480143 [0] .empty .empty)) (.node 4407643701327 [24] (.node 4407643701300 [0] .empty .empty) .empty)) (.node 4408649859082 [5] (.node 4408649785417 [25] (.node 4408649785390 [0] .empty .empty) .empty) (.node 4408649859136 [0] (.node 4408649859109 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk113 : LaneHints := (.node 4408650227758 [5] (.node 4408650080293 [0] (.node 4408650006601 [5] (.node 4408650006574 [25] .empty .empty) (.node 4408650080266 [4] .empty .empty)) (.node 4408650227731 [25] (.node 4408650080320 [5] .empty .empty) .empty)) (.node 4408650301477 [5] (.node 4408650301450 [0] (.node 4408650227785 [0] .empty .empty) .empty) (.node 4409253740569 [0] (.node 4408650301504 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk114 : LaneHints := .node 4408650006547 [0] residueSplitUniformBenchRoot05R008P07HintChunk112 residueSplitUniformBenchRoot05R008P07HintChunk113
private def residueSplitUniformBenchRoot05R008P07HintChunk115 : LaneHints := .node 4407643258959 [20] residueSplitUniformBenchRoot05R008P07HintChunk111 residueSplitUniformBenchRoot05R008P07HintChunk114
private def residueSplitUniformBenchRoot05R008P07HintChunk116 : LaneHints := (.node 4409253888070 [27] (.node 4409253814333 [0] (.node 4409253814279 [43] (.node 4409253740623 [4] .empty .empty) (.node 4409253814306 [5] .empty .empty)) (.node 4409253888043 [4] (.node 4409253888016 [0] .empty .empty) .empty)) (.node 4409254035463 [0] (.node 4409253961780 [0] (.node 4409253961753 [18] .empty .empty) (.node 4409253961807 [5] .empty .empty)) (.node 4409254035517 [5] (.node 4409254035490 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk117 : LaneHints := (.node 4409254256674 [0] (.node 4409254182964 [19] (.node 4409254109254 [4] (.node 4409254109227 [0] .empty .empty) (.node 4409254182937 [18] .empty .empty)) (.node 4409254256647 [5] (.node 4409254182991 [0] .empty .empty) .empty)) (.node 4409254330411 [27] (.node 4409254330384 [4] (.node 4409254256701 [27] .empty .empty) .empty) (.node 4409455058969 [0] (.node 4409254330438 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk118 : LaneHints := .node 4409254109200 [27] residueSplitUniformBenchRoot05R008P07HintChunk116 residueSplitUniformBenchRoot05R008P07HintChunk117
private def residueSplitUniformBenchRoot05R008P07HintChunk119 : LaneHints := (.node 4409455501391 [0] (.node 4409455280207 [20] (.node 4409455280153 [24] (.node 4409455059023 [24] .empty .empty) (.node 4409455280180 [0] .empty .empty)) (.node 4409455501364 [24] (.node 4409455501337 [20] .empty .empty) .empty)) (.node 4410461724736 [0] (.node 4410461724709 [5] (.node 4410461724682 [25] .empty .empty) .empty) (.node 4410461798446 [0] (.node 4410461798419 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk120 : LaneHints := (.node 4410462167050 [5] (.node 4410462019603 [4] (.node 4410461945893 [25] (.node 4410461945866 [0] .empty .empty) (.node 4410461945920 [5] .empty .empty)) (.node 4410462019657 [0] (.node 4410462019630 [30] .empty .empty) .empty)) (.node 4410462240787 [0] (.node 4410462167104 [25] (.node 4410462167077 [0] .empty .empty) .empty) (.node 4410462240841 [30] (.node 4410462240814 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P07HintChunk121 : LaneHints := .node 4410461798473 [4] residueSplitUniformBenchRoot05R008P07HintChunk119 residueSplitUniformBenchRoot05R008P07HintChunk120
private def residueSplitUniformBenchRoot05R008P07HintChunk122 : LaneHints := .node 4409455058996 [20] residueSplitUniformBenchRoot05R008P07HintChunk118 residueSplitUniformBenchRoot05R008P07HintChunk121
private def residueSplitUniformBenchRoot05R008P07HintChunk123 : LaneHints := .node 4409253740596 [19] residueSplitUniformBenchRoot05R008P07HintChunk115 residueSplitUniformBenchRoot05R008P07HintChunk122
private def residueSplitUniformBenchRoot05R008P07HintChunk124 : LaneHints := .node 4407441776710 [5] residueSplitUniformBenchRoot05R008P07HintChunk108 residueSplitUniformBenchRoot05R008P07HintChunk123
private def residueSplitUniformBenchRoot05R008P07HintChunk125 : LaneHints := .node 4403817971746 [0] residueSplitUniformBenchRoot05R008P07HintChunk93 residueSplitUniformBenchRoot05R008P07HintChunk124
private def residueSplitUniformBenchRoot05R008P07HintChunk126 : LaneHints := .node 3303098359809 [23] residueSplitUniformBenchRoot05R008P07HintChunk62 residueSplitUniformBenchRoot05R008P07HintChunk125
def residueSplitUniformBenchRoot05R008P07Hints : LaneHints := residueSplitUniformBenchRoot05R008P07HintChunk126
theorem residueSplitUniformBenchRoot05R008P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P07Atoms residueSplitUniformBenchRoot05R008P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P07Atoms residueSplitUniformBenchRoot05R008P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P03Shot6,residueSplitUniformBenchRoot05R008P03Shot8,residueSplitUniformBenchRoot05R008P03Shot11,residueSplitUniformBenchRoot05R008P03Shot12,residueSplitUniformBenchRoot05R008P03Shot13,residueSplitUniformBenchRoot05R008P03Shot17,residueSplitUniformBenchRoot05R008P03Shot19,residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P08Shot37,residueSplitUniformBenchRoot05R008P02Shot26,residueSplitUniformBenchRoot05R008P02Shot27,residueSplitUniformBenchRoot05R008P03Shot10,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P03Shot16,residueSplitUniformBenchRoot05R008P03Shot18,residueSplitUniformBenchRoot05R008P03Shot29,residueSplitUniformBenchRoot05R008P03Shot30,residueSplitUniformBenchRoot05R008P02Shot28,residueSplitUniformBenchRoot05R008P03Shot40,residueSplitUniformBenchRoot05R008P03Shot41,residueSplitUniformBenchRoot05R008P02Shot22,residueSplitUniformBenchRoot05R008P02Shot25,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P02Shot32,residueSplitUniformBenchRoot05R008P02Shot33,residueSplitUniformBenchRoot05R008P02Shot35,residueSplitUniformBenchRoot05R008P03Shot46,residueSplitUniformBenchRoot05R008P02Shot40,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P02Shot23,residueSplitUniformBenchRoot05R008P02Shot24,residueSplitUniformBenchRoot05R008P03Shot28,residueSplitUniformBenchRoot05R008P03Shot35,residueSplitUniformBenchRoot05R008P01Shot52,residueSplitUniformBenchRoot05R008P03Shot52,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P02Shot8,residueSplitUniformBenchRoot05R008P02Shot9,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P08Shot41,residueSplitUniformBenchRoot05R008P03Shot43,residueSplitUniformBenchRoot05R008P01Shot58,residueSplitUniformBenchRoot05R008P02Shot39,residueSplitUniformBenchRoot05R008P03Shot54,residueSplitUniformBenchRoot05R008P03Shot55,residueSplitUniformBenchRoot05R008P01Shot65,residueSplitUniformBenchRoot05R008P01Shot73,residueSplitUniformBenchRoot05R008P02Shot46,residueSplitUniformBenchRoot05R008P02Shot47,residueSplitUniformBenchRoot05R008P01Shot80]
def residueSplitUniformBenchRoot05R008P08Atoms : List PlainAtom := [⟨3,1,8,3,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(57),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(6),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,1,64,3,(35),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(30),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,2,256,9,(82),95950,70,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot05R008P08Same : residueSplitUniformBenchRoot05R008P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P08HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [23,24,29] (.node 1101524893696 [14] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [14] (.node 1101524901888 [23,24,51] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [31] (.node 1101592002561 [14] (.node 1101592002560 [31] (.node 1101524910082 [23,24,29] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk1 : LaneHints := (.node 1101659127810 [14] (.node 1101659119617 [15] (.node 1101659111426 [14] (.node 1101659111424 [15] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [35,29] .empty .empty) (.node 1101659127809 [35] .empty .empty))) (.node 1101726228481 [15] (.node 1101726220290 [23,24,29] (.node 1101726220289 [15] (.node 1101726220288 [14] .empty .empty) .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236672 [23,24,51] (.node 1101726228482 [23,24,29] .empty .empty) (.node 1101726236673 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk2 : LaneHints := .node 1101592018945 [31] residueSplitUniformBenchRoot05R008P08HintChunk0 residueSplitUniformBenchRoot05R008P08HintChunk1
private def residueSplitUniformBenchRoot05R008P08HintChunk3 : LaneHints := (.node 1101793345538 [15] (.node 1101793337345 [31] (.node 1101793329154 [15] (.node 1101793329153 [14] (.node 1101793329152 [31] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345536 [31] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [14] .empty .empty))) (.node 1101860446210 [14] (.node 1101860446208 [15] (.node 1101860438018 [14] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446209 [35] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [35,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk4 : LaneHints := (.node 2201170763777 [1] (.node 2201170747400 [26] (.node 2201170747394 [12] (.node 2201170739207 [7] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747397 [7] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [11,27] .empty .empty) (.node 2201170755591 [0] .empty .empty))) (.node 2201170771976 [26] (.node 2201170771970 [12] (.node 2201170763783 [57,58] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771973 [7] .empty .empty)) (.node 2201170780164 [1] (.node 2201170780161 [12,28] .empty .empty) (.node 2201170780167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk5 : LaneHints := .node 2201170739201 [1] residueSplitUniformBenchRoot05R008P08HintChunk3 residueSplitUniformBenchRoot05R008P08HintChunk4
private def residueSplitUniformBenchRoot05R008P08HintChunk6 : LaneHints := .node 1101726236674 [15] residueSplitUniformBenchRoot05R008P08HintChunk2 residueSplitUniformBenchRoot05R008P08HintChunk5
private def residueSplitUniformBenchRoot05R008P08HintChunk7 : LaneHints := (.node 2201372065796 [0] (.node 2201170796552 [26] (.node 2201170796546 [12] (.node 2201170788359 [33,12,25] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796549 [7] .empty .empty)) (.node 2201170804743 [0] (.node 2201170804740 [1] (.node 2201170804737 [7] .empty .empty) .empty) (.node 2201372065793 [1] .empty .empty))) (.node 2201372082178 [12] (.node 2201372073988 [1] (.node 2201372073985 [36,50] (.node 2201372065799 [32,11,25] .empty .empty) .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372082184 [7] (.node 2201372082181 [11] .empty .empty) (.node 2201372090369 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk8 : LaneHints := (.node 2201372114948 [0] (.node 2201372106754 [12] (.node 2201372098564 [1] (.node 2201372098561 [7] (.node 2201372090375 [33,12,28] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty)) (.node 2201372106760 [7] (.node 2201372106757 [11] .empty .empty) (.node 2201372114945 [1] .empty .empty))) (.node 2201372131330 [12] (.node 2201372123140 [1] (.node 2201372123137 [11,27] (.node 2201372114951 [7] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131336 [7] (.node 2201372131333 [11] .empty .empty) (.node 2201573392385 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk9 : LaneHints := .node 2201372090372 [0] residueSplitUniformBenchRoot05R008P08HintChunk7 residueSplitUniformBenchRoot05R008P08HintChunk8
private def residueSplitUniformBenchRoot05R008P08HintChunk10 : LaneHints := (.node 2201573416967 [25] (.node 2201573408772 [1] (.node 2201573400581 [11] (.node 2201573400578 [7] (.node 2201573392391 [32,11,27] .empty .empty) .empty) (.node 2201573408769 [7] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [0] .empty .empty) (.node 2201573416964 [0] .empty .empty))) (.node 2201573433348 [1] (.node 2201573425160 [54] (.node 2201573425157 [11] (.node 2201573425154 [7] .empty .empty) .empty) (.node 2201573433345 [12,28] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433351 [0] .empty .empty) (.node 2201573441540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk11 : LaneHints := (.node 2201774727169 [7] (.node 2201573457927 [0] (.node 2201573457921 [36,56] (.node 2201573449733 [11] (.node 2201573449730 [7] .empty .empty) .empty) (.node 2201573457924 [1] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) (.node 2201774718983 [7] .empty .empty))) (.node 2201774735368 [26] (.node 2201774735362 [12] (.node 2201774727175 [0] (.node 2201774727172 [1] .empty .empty) .empty) (.node 2201774735365 [7] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [33,12,25] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk12 : LaneHints := .node 2201573441543 [7] residueSplitUniformBenchRoot05R008P08HintChunk10 residueSplitUniformBenchRoot05R008P08HintChunk11
private def residueSplitUniformBenchRoot05R008P08HintChunk13 : LaneHints := .node 2201573392388 [0] residueSplitUniformBenchRoot05R008P08HintChunk9 residueSplitUniformBenchRoot05R008P08HintChunk12
private def residueSplitUniformBenchRoot05R008P08HintChunk14 : LaneHints := .node 2201170788353 [1] residueSplitUniformBenchRoot05R008P08HintChunk6 residueSplitUniformBenchRoot05R008P08HintChunk13
private def residueSplitUniformBenchRoot05R008P08HintChunk15 : LaneHints := (.node 2201774776324 [1] (.node 2201774759944 [26] (.node 2201774759938 [12] (.node 2201774751751 [0] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759941 [7] .empty .empty)) (.node 2201774768135 [57,58] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776321 [11,27] .empty .empty))) (.node 2201976045569 [1] (.node 2201774784517 [7] (.node 2201774784514 [12] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201774784520 [26] .empty .empty)) (.node 2201976045575 [32,11,25] (.node 2201976045572 [0] .empty .empty) (.node 2201976053762 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk16 : LaneHints := (.node 2201976078341 [11] (.node 2201976070145 [1] (.node 2201976061956 [1] (.node 2201976061953 [11,27] (.node 2201976053768 [7] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [7] (.node 2201976070148 [0] .empty .empty) (.node 2201976078338 [12] .empty .empty))) (.node 2201976094721 [1] (.node 2201976086532 [1] (.node 2201976086529 [7] (.node 2201976078344 [7] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976094727 [33,12,28] (.node 2201976094724 [0] .empty .empty) (.node 2201976102914 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk17 : LaneHints := .node 2201976053765 [11] residueSplitUniformBenchRoot05R008P08HintChunk15 residueSplitUniformBenchRoot05R008P08HintChunk16
private def residueSplitUniformBenchRoot05R008P08HintChunk18 : LaneHints := (.node 2202177380356 [1] (.node 2202177372161 [1] (.node 2201976111108 [1] (.node 2201976111105 [36,50] (.node 2201976102920 [7] .empty .empty) .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202177372167 [32,11,27] (.node 2202177372164 [0] .empty .empty) (.node 2202177380353 [36,56] .empty .empty))) (.node 2202177396740 [0] (.node 2202177388549 [11] (.node 2202177388546 [7] (.node 2202177380359 [0] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177404929 [12,28] (.node 2202177396743 [7] .empty .empty) (.node 2202177404932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk19 : LaneHints := (.node 2202177429511 [0] (.node 2202177421316 [0] (.node 2202177413128 [54] (.node 2202177413125 [11] (.node 2202177413122 [7] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429505 [7] (.node 2202177421319 [25] .empty .empty) (.node 2202177429508 [1] .empty .empty))) (.node 3300682465296 [17] (.node 3300682391559 [16] (.node 2202177437701 [11] (.node 2202177437698 [7] .empty .empty) .empty) (.node 3300682391577 [13] .empty .empty)) (.node 3300682539015 [17] (.node 3300682465305 [13] .empty .empty) (.node 3300682539024 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk20 : LaneHints := .node 2202177404935 [0] residueSplitUniformBenchRoot05R008P08HintChunk18 residueSplitUniformBenchRoot05R008P08HintChunk19
private def residueSplitUniformBenchRoot05R008P08HintChunk21 : LaneHints := .node 2201976102917 [11] residueSplitUniformBenchRoot05R008P08HintChunk17 residueSplitUniformBenchRoot05R008P08HintChunk20
private def residueSplitUniformBenchRoot05R008P08HintChunk22 : LaneHints := (.node 3301085151240 [53] (.node 3301085077521 [4] (.node 3301085028378 [20] (.node 3301085028369 [9] (.node 3301085028360 [4] .empty .empty) .empty) (.node 3301085077512 [52] .empty .empty)) (.node 3301085102097 [9] (.node 3301085102088 [4] (.node 3301085077530 [9] .empty .empty) .empty) (.node 3301085102106 [20] .empty .empty))) (.node 3301085175834 [20] (.node 3301085175816 [4] (.node 3301085151258 [9] (.node 3301085151249 [4] .empty .empty) .empty) (.node 3301085175825 [9] .empty .empty)) (.node 3301085224977 [4] (.node 3301085224968 [55] .empty .empty) (.node 3301085224986 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk23 : LaneHints := (.node 3301689016346 [8] (.node 3301286543376 [17] (.node 3301286469648 [16] (.node 3301286469639 [17] (.node 3301286395929 [13] .empty .empty) .empty) (.node 3301286469657 [13] .empty .empty)) (.node 3301689016328 [9] (.node 3301286543385 [13] .empty .empty) (.node 3301689016337 [4] .empty .empty))) (.node 3301689090065 [4] (.node 3301689065498 [9] (.node 3301689065489 [8] (.node 3301689065480 [4] .empty .empty) .empty) (.node 3301689090056 [9] .empty .empty)) (.node 3301689139208 [4] (.node 3301689090074 [8] .empty .empty) (.node 3301689139217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk24 : LaneHints := .node 3301286395911 [16] residueSplitUniformBenchRoot05R008P08HintChunk22 residueSplitUniformBenchRoot05R008P08HintChunk23
private def residueSplitUniformBenchRoot05R008P08HintChunk25 : LaneHints := (.node 3301890351129 [13] (.node 3301689212945 [8] (.node 3301689163802 [8] (.node 3301689163793 [4] (.node 3301689163784 [9] .empty .empty) .empty) (.node 3301689212936 [4] .empty .empty)) (.node 3301890351111 [17] (.node 3301689212954 [9] .empty .empty) (.node 3301890351120 [16] .empty .empty))) (.node 3301890498576 [17] (.node 3301890424857 [13] (.node 3301890424848 [34] (.node 3301890424839 [16] .empty .empty) .empty) (.node 3301890498567 [34] .empty .empty)) (.node 3302292987912 [4] (.node 3301890498585 [13] .empty .empty) (.node 3302292987921 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk26 : LaneHints := (.node 3302293110810 [20] (.node 3302293061649 [30] (.node 3302293037082 [20] (.node 3302293037073 [4] (.node 3302293037064 [8] .empty .empty) .empty) (.node 3302293061640 [4] .empty .empty)) (.node 3302293110792 [8] (.node 3302293061658 [8] .empty .empty) (.node 3302293110801 [4] .empty .empty))) (.node 3302293184529 [4] (.node 3302293135386 [8] (.node 3302293135377 [30] (.node 3302293135368 [4] .empty .empty) .empty) (.node 3302293184520 [8] .empty .empty)) (.node 3302494355463 [17] (.node 3302293184538 [20] .empty .empty) (.node 3302494355472 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk27 : LaneHints := .node 3302292987930 [8] residueSplitUniformBenchRoot05R008P08HintChunk25 residueSplitUniformBenchRoot05R008P08HintChunk26
private def residueSplitUniformBenchRoot05R008P08HintChunk28 : LaneHints := .node 3301689139226 [9] residueSplitUniformBenchRoot05R008P08HintChunk24 residueSplitUniformBenchRoot05R008P08HintChunk27
private def residueSplitUniformBenchRoot05R008P08HintChunk29 : LaneHints := .node 3300682539033 [13] residueSplitUniformBenchRoot05R008P08HintChunk21 residueSplitUniformBenchRoot05R008P08HintChunk28
private def residueSplitUniformBenchRoot05R008P08HintChunk30 : LaneHints := .node 2201774751745 [12,28] residueSplitUniformBenchRoot05R008P08HintChunk14 residueSplitUniformBenchRoot05R008P08HintChunk29
private def residueSplitUniformBenchRoot05R008P08HintChunk31 : LaneHints := (.node 3302897025050 [20] (.node 3302896975880 [55] (.node 3302494502919 [16] (.node 3302494429209 [13] (.node 3302494429200 [17] .empty .empty) .empty) (.node 3302494502937 [13] .empty .empty)) (.node 3302897025032 [4] (.node 3302896975898 [9] (.node 3302896975889 [4] .empty .empty) .empty) (.node 3302897025041 [9] .empty .empty))) (.node 3302897098769 [9] (.node 3302897049626 [9] (.node 3302897049617 [4] (.node 3302897049608 [53] .empty .empty) .empty) (.node 3302897098760 [4] .empty .empty)) (.node 3302897123336 [52] (.node 3302897098778 [20] .empty .empty) (.node 3302897123345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk32 : LaneHints := (.node 3303098458119 [16] (.node 3303098310681 [13] (.node 3302897172506 [20] (.node 3302897172497 [9] (.node 3302897172488 [4] .empty .empty) .empty) (.node 3303098310672 [17] .empty .empty)) (.node 3303098384400 [16] (.node 3303098384391 [17] .empty .empty) (.node 3303098384409 [13] .empty .empty))) (.node 3303500996616 [9] (.node 3303500947473 [8] (.node 3303500947464 [4] (.node 3303098458137 [13] .empty .empty) .empty) (.node 3303500947482 [9] .empty .empty)) (.node 3303500996634 [8] (.node 3303500996625 [4] .empty .empty) (.node 3303501021192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk33 : LaneHints := .node 3302897123354 [9] residueSplitUniformBenchRoot05R008P08HintChunk31 residueSplitUniformBenchRoot05R008P08HintChunk32
private def residueSplitUniformBenchRoot05R008P08HintChunk34 : LaneHints := (.node 3303501144081 [4] (.node 3303501094920 [4] (.node 3303501070353 [4] (.node 3303501070344 [9] (.node 3303501021210 [9] .empty .empty) .empty) (.node 3303501070362 [8] .empty .empty)) (.node 3303501094938 [9] (.node 3303501094929 [8] .empty .empty) (.node 3303501144072 [9] .empty .empty))) (.node 3303702388743 [16] (.node 3303702315024 [17] (.node 3303702315015 [34] (.node 3303501144090 [8] .empty .empty) .empty) (.node 3303702315033 [13] .empty .empty)) (.node 3303702388761 [13] (.node 3303702388752 [34] .empty .empty) (.node 3303702462471 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk35 : LaneHints := (.node 3304105009169 [4] (.node 3304104984584 [4] (.node 3304104935441 [4] (.node 3304104935432 [8] (.node 3303702462489 [13] .empty .empty) .empty) (.node 3304104935450 [20] .empty .empty)) (.node 3304104984602 [8] (.node 3304104984593 [30] .empty .empty) (.node 3304105009160 [8] .empty .empty))) (.node 3304105082888 [8] (.node 3304105058321 [30] (.node 3304105058312 [4] (.node 3304105009178 [20] .empty .empty) .empty) (.node 3304105058330 [8] .empty .empty)) (.node 3304105082906 [20] (.node 3304105082897 [4] .empty .empty) (.node 3304105132040 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk36 : LaneHints := .node 3303702462480 [16] residueSplitUniformBenchRoot05R008P08HintChunk34 residueSplitUniformBenchRoot05R008P08HintChunk35
private def residueSplitUniformBenchRoot05R008P08HintChunk37 : LaneHints := .node 3303501021201 [8] residueSplitUniformBenchRoot05R008P08HintChunk33 residueSplitUniformBenchRoot05R008P08HintChunk36
private def residueSplitUniformBenchRoot05R008P08HintChunk38 : LaneHints := (.node 4400194240582 [18] (.node 4400194093063 [2] (.node 4400194019371 [6] (.node 4400194019344 [5] (.node 3304105132058 [8] .empty .empty) .empty) (.node 4400194019398 [19] .empty .empty)) (.node 4400194240528 [5] (.node 4400194093117 [3] (.node 4400194093090 [18] .empty .empty) .empty) (.node 4400194240555 [6] .empty .empty))) (.node 4400194461739 [6] (.node 4400194314301 [3] (.node 4400194314274 [22] (.node 4400194314247 [2] .empty .empty) .empty) (.node 4400194461712 [5] .empty .empty)) (.node 4400194535431 [2] (.node 4400194461766 [10] .empty .empty) (.node 4400194535458 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk39 : LaneHints := (.node 4400798244934 [10] (.node 4400798171170 [37] (.node 4400798023750 [10] (.node 4400798023723 [6] (.node 4400798023696 [5] .empty .empty) .empty) (.node 4400798171143 [2] .empty .empty)) (.node 4400798244880 [5] (.node 4400798171197 [3] .empty .empty) (.node 4400798244907 [6] .empty .empty))) (.node 4400798466091 [6] (.node 4400798392381 [3] (.node 4400798392354 [22] (.node 4400798392327 [2] .empty .empty) .empty) (.node 4400798466064 [5] .empty .empty)) (.node 4400798613511 [2] (.node 4400798466118 [10] .empty .empty) (.node 4400798613538 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk40 : LaneHints := .node 4400194535485 [3] residueSplitUniformBenchRoot05R008P08HintChunk38 residueSplitUniformBenchRoot05R008P08HintChunk39
private def residueSplitUniformBenchRoot05R008P08HintChunk41 : LaneHints := (.node 4402006278205 [3] (.node 4402006130731 [6] (.node 4402006057021 [3] (.node 4402006056994 [19] (.node 4402006056967 [2] .empty .empty) .empty) (.node 4402006130704 [5] .empty .empty)) (.node 4402006278151 [2] (.node 4402006130758 [10] .empty .empty) (.node 4402006278178 [48] .empty .empty))) (.node 4402006499362 [18] (.node 4402006351942 [18] (.node 4402006351915 [6] (.node 4402006351888 [5] .empty .empty) .empty) (.node 4402006499335 [2] .empty .empty)) (.node 4402006573072 [5] (.node 4402006499389 [3] .empty .empty) (.node 4402006573099 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk42 : LaneHints := (.node 4402610159677 [3] (.node 4402610085931 [6] (.node 4402609938493 [3] (.node 4402609938466 [22] (.node 4402609938439 [2] .empty .empty) .empty) (.node 4402610085904 [5] .empty .empty)) (.node 4402610159623 [2] (.node 4402610085958 [10] .empty .empty) (.node 4402610159650 [49] .empty .empty))) (.node 4402610380834 [21] (.node 4402610307142 [10] (.node 4402610307115 [6] (.node 4402610307088 [5] .empty .empty) .empty) (.node 4402610380807 [2] .empty .empty)) (.node 4402610528272 [5] (.node 4402610380861 [3] .empty .empty) (.node 4402610528299 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk43 : LaneHints := .node 4402006573126 [19] residueSplitUniformBenchRoot05R008P08HintChunk41 residueSplitUniformBenchRoot05R008P08HintChunk42
private def residueSplitUniformBenchRoot05R008P08HintChunk44 : LaneHints := .node 4400798613565 [3] residueSplitUniformBenchRoot05R008P08HintChunk40 residueSplitUniformBenchRoot05R008P08HintChunk43
private def residueSplitUniformBenchRoot05R008P08HintChunk45 : LaneHints := .node 3304105132049 [30] residueSplitUniformBenchRoot05R008P08HintChunk37 residueSplitUniformBenchRoot05R008P08HintChunk44
private def residueSplitUniformBenchRoot05R008P08HintChunk46 : LaneHints := (.node 4403818192903 [2] (.node 4403817971746 [18] (.node 4403817898054 [19] (.node 4403817898027 [6] (.node 4403817898000 [5] .empty .empty) .empty) (.node 4403817971719 [2] .empty .empty)) (.node 4403818119211 [6] (.node 4403818119184 [5] (.node 4403817971773 [3] .empty .empty) .empty) (.node 4403818119238 [18] .empty .empty))) (.node 4403818340422 [10] (.node 4403818340368 [5] (.node 4403818192957 [3] (.node 4403818192930 [21] .empty .empty) .empty) (.node 4403818340395 [6] .empty .empty)) (.node 4403818414114 [19] (.node 4403818414087 [2] .empty .empty) (.node 4403818414141 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk47 : LaneHints := (.node 4404422270983 [2] (.node 4404422049853 [3] (.node 4404422049799 [2] (.node 4404421902406 [10] (.node 4404421902379 [6] .empty .empty) .empty) (.node 4404422049826 [22] .empty .empty)) (.node 4404422123563 [6] (.node 4404422123536 [5] .empty .empty) (.node 4404422123590 [10] .empty .empty))) (.node 4404422344774 [10] (.node 4404422344720 [5] (.node 4404422271037 [3] (.node 4404422271010 [21] .empty .empty) .empty) (.node 4404422344747 [6] .empty .empty)) (.node 4404422492194 [37] (.node 4404422492167 [2] .empty .empty) (.node 4404422492221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk48 : LaneHints := .node 4404421902352 [5] residueSplitUniformBenchRoot05R008P08HintChunk46 residueSplitUniformBenchRoot05R008P08HintChunk47
private def residueSplitUniformBenchRoot05R008P08HintChunk49 : LaneHints := (.node 4405630230544 [5] (.node 4405630009414 [10] (.node 4405630009360 [5] (.node 4405629935677 [3] (.node 4405629935650 [19] .empty .empty) .empty) (.node 4405630009387 [6] .empty .empty)) (.node 4405630156834 [22] (.node 4405630156807 [2] .empty .empty) (.node 4405630156861 [3] .empty .empty))) (.node 4405630378045 [3] (.node 4405630377991 [2] (.node 4405630230598 [18] (.node 4405630230571 [6] .empty .empty) .empty) (.node 4405630378018 [18] .empty .empty)) (.node 4405630451755 [6] (.node 4405630451728 [5] .empty .empty) (.node 4405630451782 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk50 : LaneHints := (.node 4406234185744 [5] (.node 4406233964614 [10] (.node 4406233964560 [5] (.node 4406233817149 [3] (.node 4406233817122 [21] .empty .empty) .empty) (.node 4406233964587 [6] .empty .empty)) (.node 4406234038306 [22] (.node 4406234038279 [2] .empty .empty) (.node 4406234038333 [3] .empty .empty))) (.node 4406234259517 [3] (.node 4406234259463 [2] (.node 4406234185798 [10] (.node 4406234185771 [6] .empty .empty) .empty) (.node 4406234259490 [37] .empty .empty)) (.node 4406234406955 [6] (.node 4406234406928 [5] .empty .empty) (.node 4406234406982 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk51 : LaneHints := .node 4406233817095 [2] residueSplitUniformBenchRoot05R008P08HintChunk49 residueSplitUniformBenchRoot05R008P08HintChunk50
private def residueSplitUniformBenchRoot05R008P08HintChunk52 : LaneHints := .node 4405629935623 [2] residueSplitUniformBenchRoot05R008P08HintChunk48 residueSplitUniformBenchRoot05R008P08HintChunk51
private def residueSplitUniformBenchRoot05R008P08HintChunk53 : LaneHints := (.node 4407442071559 [2] (.node 4407441850429 [3] (.node 4407441850375 [2] (.node 4407441776710 [19] (.node 4407441776683 [6] .empty .empty) .empty) (.node 4407441850402 [18] .empty .empty)) (.node 4407441997867 [6] (.node 4407441997840 [5] .empty .empty) (.node 4407441997894 [18] .empty .empty))) (.node 4407442219078 [10] (.node 4407442219024 [5] (.node 4407442071613 [3] (.node 4407442071586 [48] .empty .empty) .empty) (.node 4407442219051 [6] .empty .empty)) (.node 4407442292770 [19] (.node 4407442292743 [2] .empty .empty) (.node 4407442292797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk54 : LaneHints := (.node 4408046149639 [2] (.node 4408045928509 [3] (.node 4408045928455 [2] (.node 4408045781062 [10] (.node 4408045781035 [6] .empty .empty) .empty) (.node 4408045928482 [21] .empty .empty)) (.node 4408046002219 [6] (.node 4408046002192 [5] .empty .empty) (.node 4408046002246 [10] .empty .empty))) (.node 4408046223430 [10] (.node 4408046223376 [5] (.node 4408046149693 [3] (.node 4408046149666 [49] .empty .empty) .empty) (.node 4408046223403 [6] .empty .empty)) (.node 4408046370850 [22] (.node 4408046370823 [2] .empty .empty) (.node 4408046370877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk55 : LaneHints := .node 4408045781008 [5] residueSplitUniformBenchRoot05R008P08HintChunk53 residueSplitUniformBenchRoot05R008P08HintChunk54
private def residueSplitUniformBenchRoot05R008P08HintChunk56 : LaneHints := (.node 4409254109200 [5] (.node 4409253888070 [10] (.node 4409253888016 [5] (.node 4409253814333 [3] (.node 4409253814306 [19] .empty .empty) .empty) (.node 4409253888043 [6] .empty .empty)) (.node 4409254035490 [21] (.node 4409254035463 [2] .empty .empty) (.node 4409254035517 [3] .empty .empty))) (.node 4409254256701 [3] (.node 4409254256647 [2] (.node 4409254109254 [18] (.node 4409254109227 [6] .empty .empty) .empty) (.node 4409254256674 [18] .empty .empty)) (.node 4409254330411 [6] (.node 4409254330384 [5] .empty .empty) (.node 4409254330438 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk57 : LaneHints := (.node 4409858064400 [5] (.node 4409857843270 [10] (.node 4409857843216 [5] (.node 4409857695805 [3] (.node 4409857695778 [37] .empty .empty) .empty) (.node 4409857843243 [6] .empty .empty)) (.node 4409857916962 [21] (.node 4409857916935 [2] .empty .empty) (.node 4409857916989 [3] .empty .empty))) (.node 4409858138173 [3] (.node 4409858138119 [2] (.node 4409858064454 [10] (.node 4409858064427 [6] .empty .empty) .empty) (.node 4409858138146 [22] .empty .empty)) (.node 4409858285611 [6] (.node 4409858285584 [5] .empty .empty) (.node 4409858285638 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P08HintChunk58 : LaneHints := .node 4409857695751 [2] residueSplitUniformBenchRoot05R008P08HintChunk56 residueSplitUniformBenchRoot05R008P08HintChunk57
private def residueSplitUniformBenchRoot05R008P08HintChunk59 : LaneHints := .node 4409253814279 [2] residueSplitUniformBenchRoot05R008P08HintChunk55 residueSplitUniformBenchRoot05R008P08HintChunk58
private def residueSplitUniformBenchRoot05R008P08HintChunk60 : LaneHints := .node 4407441776656 [5] residueSplitUniformBenchRoot05R008P08HintChunk52 residueSplitUniformBenchRoot05R008P08HintChunk59
private def residueSplitUniformBenchRoot05R008P08HintChunk61 : LaneHints := .node 4402610528326 [10] residueSplitUniformBenchRoot05R008P08HintChunk45 residueSplitUniformBenchRoot05R008P08HintChunk60
private def residueSplitUniformBenchRoot05R008P08HintChunk62 : LaneHints := .node 3302494355481 [13] residueSplitUniformBenchRoot05R008P08HintChunk30 residueSplitUniformBenchRoot05R008P08HintChunk61
def residueSplitUniformBenchRoot05R008P08Hints : LaneHints := residueSplitUniformBenchRoot05R008P08HintChunk62
theorem residueSplitUniformBenchRoot05R008P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P08Atoms residueSplitUniformBenchRoot05R008P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P08Atoms residueSplitUniformBenchRoot05R008P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P03Shot6,residueSplitUniformBenchRoot05R008P03Shot8,residueSplitUniformBenchRoot05R008P03Shot13,residueSplitUniformBenchRoot05R008P04Shot12,residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P04Shot21,residueSplitUniformBenchRoot05R008P04Shot22,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P04Shot29,residueSplitUniformBenchRoot05R008P02Shot32,residueSplitUniformBenchRoot05R008P04Shot25,residueSplitUniformBenchRoot05R008P04Shot26,residueSplitUniformBenchRoot05R008P01Shot60,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P01Shot48,residueSplitUniformBenchRoot05R008P09Shot28,residueSplitUniformBenchRoot05R008P02Shot40,residueSplitUniformBenchRoot05R008P04Shot34,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P01Shot58,residueSplitUniformBenchRoot05R008P01Shot65,residueSplitUniformBenchRoot05R008P04Shot38,residueSplitUniformBenchRoot05R008P02Shot46,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P02Shot8,residueSplitUniformBenchRoot05R008P02Shot9,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P04Shot23,residueSplitUniformBenchRoot05R008P04Shot24,residueSplitUniformBenchRoot05R008P03Shot54,residueSplitUniformBenchRoot05R008P03Shot55,residueSplitUniformBenchRoot05R008P02Shot42,residueSplitUniformBenchRoot05R008P04Shot37,residueSplitUniformBenchRoot05R008P01Shot73]
def residueSplitUniformBenchRoot05R008P09Atoms : List PlainAtom := [⟨3,1,8,3,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,1,64,3,(44),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5041,31,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨6,0,64,1,(53),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R008P09Same : residueSplitUniformBenchRoot05R008P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P09HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [10] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [9] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [10] (.node 1101592010753 [9] (.node 1101592010752 [21] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [21] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127808 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot05R008P09HintChunk0 residueSplitUniformBenchRoot05R008P09HintChunk1
private def residueSplitUniformBenchRoot05R008P09HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [10] (.node 1101726220290 [20] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101793329152 [21] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [10] (.node 1101793329154 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101793345538 [10] (.node 1101793345536 [21] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438016 [10] .empty .empty) .empty)) (.node 1101860454401 [10] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk5 : LaneHints := .node 1101793337345 [21] residueSplitUniformBenchRoot05R008P09HintChunk3 residueSplitUniformBenchRoot05R008P09HintChunk4
private def residueSplitUniformBenchRoot05R008P09HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot05R008P09HintChunk2 residueSplitUniformBenchRoot05R008P09HintChunk5
private def residueSplitUniformBenchRoot05R008P09HintChunk7 : LaneHints := (.node 2201170763777 [1] (.node 2201170755585 [11] (.node 2201170747397 [4] (.node 2201170747394 [11] .empty .empty) (.node 2201170747400 [12] .empty .empty)) (.node 2201170755591 [0] (.node 2201170755588 [1] .empty .empty) .empty)) (.node 2201170771973 [4] (.node 2201170763783 [17] (.node 2201170763780 [0] .empty .empty) (.node 2201170771970 [11] .empty .empty)) (.node 2201170780161 [25] (.node 2201170771976 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk8 : LaneHints := (.node 2201170796552 [12] (.node 2201170788359 [16] (.node 2201170788353 [1] (.node 2201170780167 [0] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170796549 [4] (.node 2201170796546 [11] .empty .empty) .empty)) (.node 2201170804743 [0] (.node 2201170804740 [1] (.node 2201170804737 [4] .empty .empty) .empty) (.node 2201372065796 [0] (.node 2201372065793 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk9 : LaneHints := .node 2201170780164 [1] residueSplitUniformBenchRoot05R008P09HintChunk7 residueSplitUniformBenchRoot05R008P09HintChunk8
private def residueSplitUniformBenchRoot05R008P09HintChunk10 : LaneHints := (.node 2201372090369 [1] (.node 2201372082178 [11] (.node 2201372073988 [1] (.node 2201372073985 [22] .empty .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372082184 [4] (.node 2201372082181 [12] .empty .empty) .empty)) (.node 2201372098561 [4] (.node 2201372090375 [17] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372098567 [0] (.node 2201372098564 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk11 : LaneHints := (.node 2201372123140 [1] (.node 2201372114948 [0] (.node 2201372106760 [4] (.node 2201372106757 [12] .empty .empty) (.node 2201372114945 [1] .empty .empty)) (.node 2201372123137 [22] (.node 2201372114951 [4] .empty .empty) .empty)) (.node 2201372131333 [12] (.node 2201372131330 [11] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201573392385 [1] (.node 2201372131336 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk12 : LaneHints := .node 2201372106754 [11] residueSplitUniformBenchRoot05R008P09HintChunk10 residueSplitUniformBenchRoot05R008P09HintChunk11
private def residueSplitUniformBenchRoot05R008P09HintChunk13 : LaneHints := .node 2201372065799 [16] residueSplitUniformBenchRoot05R008P09HintChunk9 residueSplitUniformBenchRoot05R008P09HintChunk12
private def residueSplitUniformBenchRoot05R008P09HintChunk14 : LaneHints := .node 2201170739207 [4] residueSplitUniformBenchRoot05R008P09HintChunk6 residueSplitUniformBenchRoot05R008P09HintChunk13
private def residueSplitUniformBenchRoot05R008P09HintChunk15 : LaneHints := (.node 2201573416961 [1] (.node 2201573408769 [4] (.node 2201573400578 [4] (.node 2201573392391 [17] .empty .empty) (.node 2201573400581 [23] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [1] .empty .empty) .empty)) (.node 2201573425160 [23] (.node 2201573416967 [16] (.node 2201573416964 [0] .empty .empty) (.node 2201573425154 [4] .empty .empty)) (.node 2201573433348 [1] (.node 2201573433345 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk16 : LaneHints := (.node 2201573457927 [0] (.node 2201573449730 [4] (.node 2201573441540 [0] (.node 2201573441537 [1] .empty .empty) (.node 2201573441543 [4] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [25] .empty .empty) .empty)) (.node 2201774718983 [4] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774727172 [1] (.node 2201774727169 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk17 : LaneHints := .node 2201573433351 [0] residueSplitUniformBenchRoot05R008P09HintChunk15 residueSplitUniformBenchRoot05R008P09HintChunk16
private def residueSplitUniformBenchRoot05R008P09HintChunk18 : LaneHints := (.node 2201774751745 [25] (.node 2201774743553 [1] (.node 2201774735365 [4] (.node 2201774735362 [11] .empty .empty) (.node 2201774735368 [12] .empty .empty)) (.node 2201774743559 [16] (.node 2201774743556 [0] .empty .empty) .empty)) (.node 2201774759938 [11] (.node 2201774751751 [0] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759944 [12] (.node 2201774759941 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk19 : LaneHints := (.node 2201774784517 [4] (.node 2201774776324 [1] (.node 2201774768135 [17] (.node 2201774768132 [0] .empty .empty) (.node 2201774776321 [11] .empty .empty)) (.node 2201774784514 [11] (.node 2201774776327 [0] .empty .empty) .empty)) (.node 2201976045572 [0] (.node 2201976045569 [1] (.node 2201774784520 [12] .empty .empty) .empty) (.node 2201976053762 [11] (.node 2201976045575 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk20 : LaneHints := .node 2201774768129 [1] residueSplitUniformBenchRoot05R008P09HintChunk18 residueSplitUniformBenchRoot05R008P09HintChunk19
private def residueSplitUniformBenchRoot05R008P09HintChunk21 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot05R008P09HintChunk17 residueSplitUniformBenchRoot05R008P09HintChunk20
private def residueSplitUniformBenchRoot05R008P09HintChunk22 : LaneHints := (.node 2201976070151 [4] (.node 2201976061959 [0] (.node 2201976061953 [22] (.node 2201976053768 [4] .empty .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976070148 [0] (.node 2201976070145 [1] .empty .empty) .empty)) (.node 2201976078344 [4] (.node 2201976078341 [12] (.node 2201976078338 [11] .empty .empty) .empty) (.node 2201976086532 [1] (.node 2201976086529 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk23 : LaneHints := (.node 2201976111105 [22] (.node 2201976102914 [11] (.node 2201976094724 [0] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [17] .empty .empty)) (.node 2201976102920 [4] (.node 2201976102917 [12] .empty .empty) .empty)) (.node 2202177372161 [1] (.node 2201976111111 [0] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202177372167 [17] (.node 2202177372164 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk24 : LaneHints := .node 2201976086535 [0] residueSplitUniformBenchRoot05R008P09HintChunk22 residueSplitUniformBenchRoot05R008P09HintChunk23
private def residueSplitUniformBenchRoot05R008P09HintChunk25 : LaneHints := (.node 2202177404929 [40] (.node 2202177396737 [1] (.node 2202177380359 [0] (.node 2202177380356 [1] .empty .empty) (.node 2202177388546 [4] .empty .empty)) (.node 2202177396743 [4] (.node 2202177396740 [0] .empty .empty) .empty)) (.node 2202177413122 [4] (.node 2202177404935 [0] (.node 2202177404932 [1] .empty .empty) .empty) (.node 2202177421313 [1] (.node 2202177413128 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk26 : LaneHints := (.node 3301085028360 [2] (.node 2202177429511 [0] (.node 2202177429505 [4] (.node 2202177421319 [16] .empty .empty) (.node 2202177429508 [1] .empty .empty)) (.node 2202177437701 [23] (.node 2202177437698 [4] .empty .empty) .empty)) (.node 3301085052933 [3] (.node 3301085028378 [18] (.node 3301085028369 [8] .empty .empty) .empty) (.node 3301085052951 [6] (.node 3301085052942 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk27 : LaneHints := .node 2202177421316 [0] residueSplitUniformBenchRoot05R008P09HintChunk25 residueSplitUniformBenchRoot05R008P09HintChunk26
private def residueSplitUniformBenchRoot05R008P09HintChunk28 : LaneHints := .node 2202177380353 [25] residueSplitUniformBenchRoot05R008P09HintChunk24 residueSplitUniformBenchRoot05R008P09HintChunk27
private def residueSplitUniformBenchRoot05R008P09HintChunk29 : LaneHints := .node 2201976053765 [12] residueSplitUniformBenchRoot05R008P09HintChunk21 residueSplitUniformBenchRoot05R008P09HintChunk28
private def residueSplitUniformBenchRoot05R008P09HintChunk30 : LaneHints := .node 2201573392388 [0] residueSplitUniformBenchRoot05R008P09HintChunk14 residueSplitUniformBenchRoot05R008P09HintChunk29
private def residueSplitUniformBenchRoot05R008P09HintChunk31 : LaneHints := (.node 3301085102097 [8] (.node 3301085077527 [5] (.node 3301085077518 [13] (.node 3301085077512 [3] .empty .empty) (.node 3301085077521 [2] .empty .empty)) (.node 3301085102088 [2] (.node 3301085077530 [8] .empty .empty) .empty)) (.node 3301085126679 [6] (.node 3301085126661 [14] (.node 3301085102106 [18] .empty .empty) (.node 3301085126670 [3] .empty .empty)) (.node 3301085151240 [14] (.node 3301085151237 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk32 : LaneHints := (.node 3301085200389 [15] (.node 3301085175816 [2] (.node 3301085151255 [5] (.node 3301085151249 [2] .empty .empty) (.node 3301085151258 [8] .empty .empty)) (.node 3301085175834 [18] (.node 3301085175825 [8] .empty .empty) .empty)) (.node 3301085224965 [6] (.node 3301085200407 [3] (.node 3301085200398 [5] .empty .empty) .empty) (.node 3301085224974 [13] (.node 3301085224968 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk33 : LaneHints := .node 3301085151246 [13] residueSplitUniformBenchRoot05R008P09HintChunk31 residueSplitUniformBenchRoot05R008P09HintChunk32
private def residueSplitUniformBenchRoot05R008P09HintChunk34 : LaneHints := (.node 3301689016343 [5] (.node 3301689016328 [3] (.node 3301085224986 [3] (.node 3301085224983 [5] .empty .empty) (.node 3301689016325 [6] .empty .empty)) (.node 3301689016337 [2] (.node 3301689016334 [15] .empty .empty) .empty)) (.node 3301689040910 [5] (.node 3301689040901 [3] (.node 3301689016346 [7] .empty .empty) .empty) (.node 3301689065480 [2] (.node 3301689040919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk35 : LaneHints := (.node 3301689090074 [3] (.node 3301689090062 [15] (.node 3301689090053 [6] (.node 3301689065498 [8] .empty .empty) (.node 3301689090056 [8] .empty .empty)) (.node 3301689090071 [5] (.node 3301689090065 [2] .empty .empty) .empty)) (.node 3301689114647 [3] (.node 3301689114638 [5] (.node 3301689114629 [38] .empty .empty) .empty) (.node 3301689139217 [7] (.node 3301689139208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk36 : LaneHints := .node 3301689065489 [7] residueSplitUniformBenchRoot05R008P09HintChunk34 residueSplitUniformBenchRoot05R008P09HintChunk35
private def residueSplitUniformBenchRoot05R008P09HintChunk37 : LaneHints := .node 3301085224977 [2] residueSplitUniformBenchRoot05R008P09HintChunk33 residueSplitUniformBenchRoot05R008P09HintChunk36
private def residueSplitUniformBenchRoot05R008P09HintChunk38 : LaneHints := (.node 3301689188357 [14] (.node 3301689163793 [2] (.node 3301689163784 [8] (.node 3301689163781 [6] .empty .empty) (.node 3301689163790 [15] .empty .empty)) (.node 3301689163802 [7] (.node 3301689163799 [5] .empty .empty) .empty)) (.node 3301689212936 [2] (.node 3301689188375 [6] (.node 3301689188366 [3] .empty .empty) .empty) (.node 3301689212954 [8] (.node 3301689212945 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk39 : LaneHints := (.node 3302293037064 [7] (.node 3302293012494 [5] (.node 3302292987930 [7] (.node 3302292987921 [19] .empty .empty) (.node 3302293012485 [13] .empty .empty)) (.node 3302293037061 [6] (.node 3302293012503 [3] .empty .empty) .empty)) (.node 3302293037079 [5] (.node 3302293037073 [2] (.node 3302293037070 [24] .empty .empty) .empty) (.node 3302293061640 [2] (.node 3302293037082 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk40 : LaneHints := .node 3302292987912 [2] residueSplitUniformBenchRoot05R008P09HintChunk38 residueSplitUniformBenchRoot05R008P09HintChunk39
private def residueSplitUniformBenchRoot05R008P09HintChunk41 : LaneHints := (.node 3302293110798 [41] (.node 3302293086231 [6] (.node 3302293086213 [3] (.node 3302293061658 [7] .empty .empty) (.node 3302293086222 [5] .empty .empty)) (.node 3302293110792 [3] (.node 3302293110789 [6] .empty .empty) .empty)) (.node 3302293110810 [14] (.node 3302293110807 [5] (.node 3302293110801 [2] .empty .empty) .empty) (.node 3302293135377 [19] (.node 3302293135368 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk42 : LaneHints := (.node 3302293184529 [2] (.node 3302293184517 [6] (.node 3302293159950 [3] (.node 3302293159941 [13] .empty .empty) (.node 3302293159959 [6] .empty .empty)) (.node 3302293184526 [24] (.node 3302293184520 [7] .empty .empty) .empty)) (.node 3302896975877 [6] (.node 3302293184538 [39] (.node 3302293184535 [5] .empty .empty) .empty) (.node 3302896975886 [13] (.node 3302896975880 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk43 : LaneHints := .node 3302293135386 [7] residueSplitUniformBenchRoot05R008P09HintChunk41 residueSplitUniformBenchRoot05R008P09HintChunk42
private def residueSplitUniformBenchRoot05R008P09HintChunk44 : LaneHints := .node 3302293061649 [19] residueSplitUniformBenchRoot05R008P09HintChunk40 residueSplitUniformBenchRoot05R008P09HintChunk43
private def residueSplitUniformBenchRoot05R008P09HintChunk45 : LaneHints := .node 3301689139226 [8] residueSplitUniformBenchRoot05R008P09HintChunk37 residueSplitUniformBenchRoot05R008P09HintChunk44
private def residueSplitUniformBenchRoot05R008P09HintChunk46 : LaneHints := (.node 3302897025041 [8] (.node 3302897000462 [5] (.node 3302896975898 [3] (.node 3302896975895 [5] .empty .empty) (.node 3302897000453 [15] .empty .empty)) (.node 3302897025032 [2] (.node 3302897000471 [3] .empty .empty) .empty)) (.node 3302897049614 [13] (.node 3302897049605 [6] (.node 3302897025050 [18] .empty .empty) (.node 3302897049608 [14] .empty .empty)) (.node 3302897049623 [5] (.node 3302897049617 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk47 : LaneHints := (.node 3302897123333 [6] (.node 3302897098760 [2] (.node 3302897074190 [3] (.node 3302897074181 [14] .empty .empty) (.node 3302897074199 [6] .empty .empty)) (.node 3302897098778 [18] (.node 3302897098769 [8] .empty .empty) .empty)) (.node 3302897123345 [2] (.node 3302897123342 [13] (.node 3302897123336 [3] .empty .empty) .empty) (.node 3302897123354 [8] (.node 3302897123351 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk48 : LaneHints := .node 3302897049626 [8] residueSplitUniformBenchRoot05R008P09HintChunk46 residueSplitUniformBenchRoot05R008P09HintChunk47
private def residueSplitUniformBenchRoot05R008P09HintChunk49 : LaneHints := (.node 3303500947473 [7] (.node 3302897172497 [8] (.node 3302897147927 [6] (.node 3302897147918 [5] .empty .empty) (.node 3302897172488 [2] .empty .empty)) (.node 3303500947464 [2] (.node 3302897172506 [18] .empty .empty) .empty)) (.node 3303500972046 [3] (.node 3303500972037 [14] (.node 3303500947482 [8] .empty .empty) .empty) (.node 3303500996613 [6] (.node 3303500972055 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk50 : LaneHints := (.node 3303501021210 [8] (.node 3303500996634 [7] (.node 3303500996625 [2] (.node 3303500996622 [15] .empty .empty) (.node 3303500996631 [5] .empty .empty)) (.node 3303501021201 [7] (.node 3303501021192 [2] .empty .empty) .empty)) (.node 3303501045783 [3] (.node 3303501045774 [5] (.node 3303501045765 [38] .empty .empty) .empty) (.node 3303501070344 [8] (.node 3303501070341 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk51 : LaneHints := .node 3303500996616 [8] residueSplitUniformBenchRoot05R008P09HintChunk49 residueSplitUniformBenchRoot05R008P09HintChunk50
private def residueSplitUniformBenchRoot05R008P09HintChunk52 : LaneHints := .node 3302897147909 [3] residueSplitUniformBenchRoot05R008P09HintChunk48 residueSplitUniformBenchRoot05R008P09HintChunk51
private def residueSplitUniformBenchRoot05R008P09HintChunk53 : LaneHints := (.node 3303501119493 [3] (.node 3303501094920 [2] (.node 3303501070359 [5] (.node 3303501070353 [2] .empty .empty) (.node 3303501070362 [3] .empty .empty)) (.node 3303501094938 [8] (.node 3303501094929 [7] .empty .empty) .empty)) (.node 3303501144069 [6] (.node 3303501119511 [6] (.node 3303501119502 [5] .empty .empty) .empty) (.node 3303501144078 [15] (.node 3303501144072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk54 : LaneHints := (.node 3304104935447 [5] (.node 3304104935432 [7] (.node 3303501144090 [7] (.node 3303501144087 [5] .empty .empty) (.node 3304104935429 [6] .empty .empty)) (.node 3304104935441 [2] (.node 3304104935438 [24] .empty .empty) .empty)) (.node 3304104960014 [3] (.node 3304104960005 [13] (.node 3304104935450 [39] .empty .empty) .empty) (.node 3304104984584 [2] (.node 3304104960023 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk55 : LaneHints := .node 3303501144081 [2] residueSplitUniformBenchRoot05R008P09HintChunk53 residueSplitUniformBenchRoot05R008P09HintChunk54
private def residueSplitUniformBenchRoot05R008P09HintChunk56 : LaneHints := (.node 3304105009178 [14] (.node 3304105009166 [41] (.node 3304105009157 [6] (.node 3304104984602 [7] .empty .empty) (.node 3304105009160 [3] .empty .empty)) (.node 3304105009175 [5] (.node 3304105009169 [2] .empty .empty) .empty)) (.node 3304105033751 [6] (.node 3304105033742 [5] (.node 3304105033733 [3] .empty .empty) .empty) (.node 3304105058321 [19] (.node 3304105058312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk57 : LaneHints := (.node 3304105107461 [13] (.node 3304105082897 [2] (.node 3304105082888 [7] (.node 3304105082885 [6] .empty .empty) (.node 3304105082894 [24] .empty .empty)) (.node 3304105082906 [3] (.node 3304105082903 [5] .empty .empty) .empty)) (.node 3304105132040 [2] (.node 3304105107479 [3] (.node 3304105107470 [5] .empty .empty) .empty) (.node 3304105132058 [7] (.node 3304105132049 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P09HintChunk58 : LaneHints := .node 3304105058330 [7] residueSplitUniformBenchRoot05R008P09HintChunk56 residueSplitUniformBenchRoot05R008P09HintChunk57
private def residueSplitUniformBenchRoot05R008P09HintChunk59 : LaneHints := .node 3304104984593 [19] residueSplitUniformBenchRoot05R008P09HintChunk55 residueSplitUniformBenchRoot05R008P09HintChunk58
private def residueSplitUniformBenchRoot05R008P09HintChunk60 : LaneHints := .node 3303501070350 [15] residueSplitUniformBenchRoot05R008P09HintChunk52 residueSplitUniformBenchRoot05R008P09HintChunk59
private def residueSplitUniformBenchRoot05R008P09HintChunk61 : LaneHints := .node 3302896975889 [2] residueSplitUniformBenchRoot05R008P09HintChunk45 residueSplitUniformBenchRoot05R008P09HintChunk60
private def residueSplitUniformBenchRoot05R008P09HintChunk62 : LaneHints := .node 3301085077509 [6] residueSplitUniformBenchRoot05R008P09HintChunk30 residueSplitUniformBenchRoot05R008P09HintChunk61
def residueSplitUniformBenchRoot05R008P09Hints : LaneHints := residueSplitUniformBenchRoot05R008P09HintChunk62
theorem residueSplitUniformBenchRoot05R008P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P09Atoms residueSplitUniformBenchRoot05R008P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P09Atoms residueSplitUniformBenchRoot05R008P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P03Shot16,residueSplitUniformBenchRoot05R008P03Shot18,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P02Shot26,residueSplitUniformBenchRoot05R008P02Shot27,residueSplitUniformBenchRoot05R008P02Shot28,residueSplitUniformBenchRoot05R008P07Shot11,residueSplitUniformBenchRoot05R008P07Shot12,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P02Shot33,residueSplitUniformBenchRoot05R008P02Shot35,residueSplitUniformBenchRoot05R008P04Shot22,residueSplitUniformBenchRoot05R008P02Shot23,residueSplitUniformBenchRoot05R008P02Shot24,residueSplitUniformBenchRoot05R008P03Shot28,residueSplitUniformBenchRoot05R008P01Shot52,residueSplitUniformBenchRoot05R008P02Shot40,residueSplitUniformBenchRoot05R008P01Shot53,residueSplitUniformBenchRoot05R008P04Shot36,residueSplitUniformBenchRoot05R008P02Shot22,residueSplitUniformBenchRoot05R008P03Shot29,residueSplitUniformBenchRoot05R008P03Shot30,residueSplitUniformBenchRoot05R008P02Shot25,residueSplitUniformBenchRoot05R008P02Shot32,residueSplitUniformBenchRoot05R008P03Shot46,residueSplitUniformBenchRoot05R008P01Shot58,residueSplitUniformBenchRoot05R008P10Shot48,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P03Shot35,residueSplitUniformBenchRoot05R008P01Shot47,residueSplitUniformBenchRoot05R008P05Shot42,residueSplitUniformBenchRoot05R008P02Shot42,residueSplitUniformBenchRoot05R008P04Shot37,residueSplitUniformBenchRoot05R008P10Shot56,residueSplitUniformBenchRoot05R008P02Shot46,residueSplitUniformBenchRoot05R008P01Shot77,residueSplitUniformBenchRoot05R008P10Shot63,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P02Shot8,residueSplitUniformBenchRoot05R008P02Shot9,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P03Shot40,residueSplitUniformBenchRoot05R008P03Shot41,residueSplitUniformBenchRoot05R008P07Shot40,residueSplitUniformBenchRoot05R008P05Shot56,residueSplitUniformBenchRoot05R008P02Shot39,residueSplitUniformBenchRoot05R008P03Shot54,residueSplitUniformBenchRoot05R008P03Shot55,residueSplitUniformBenchRoot05R008P01Shot65,residueSplitUniformBenchRoot05R008P02Shot47,residueSplitUniformBenchRoot05R008P01Shot80]
def residueSplitUniformBenchRoot05R008P10Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(55),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(53),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(53),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(91),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(26),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(35),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot05R008P10Same : residueSplitUniformBenchRoot05R008P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P10HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [23,26,28] (.node 1101524893696 [10] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [23,26,55] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [23,26,28] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010752 [31] (.node 1101592002562 [11] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk1 : LaneHints := (.node 1101659127808 [11] (.node 1101659111426 [10] (.node 1101592018946 [10] (.node 1101592018945 [31] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [32,28] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [10] (.node 1101659127809 [32] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [23,26,28] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot05R008P10HintChunk0 residueSplitUniformBenchRoot05R008P10HintChunk1
private def residueSplitUniformBenchRoot05R008P10HintChunk3 : LaneHints := (.node 1101793337346 [10] (.node 1101793329153 [10] (.node 1101726236674 [11] (.node 1101726236673 [10] (.node 1101726236672 [23,26,55] .empty .empty) .empty) (.node 1101793329152 [31] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) (.node 1101793337345 [31] .empty .empty))) (.node 1101860438016 [11] (.node 1101793345537 [10] (.node 1101793345536 [31] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk4 : LaneHints := (.node 2201170747397 [0] (.node 2201170739201 [38] (.node 1101860454401 [11] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [32,28] .empty .empty)) (.node 2201170739207 [0] (.node 2201170739204 [17,6,12] .empty .empty) (.node 2201170747394 [6] .empty .empty))) (.node 2201170755591 [6,14] (.node 2201170755585 [5,13] (.node 2201170747400 [27] .empty .empty) (.node 2201170755588 [0] .empty .empty)) (.node 2201170763780 [0] (.node 2201170763777 [17,6,12] .empty .empty) (.node 2201170763783 [59,60] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot05R008P10HintChunk3 residueSplitUniformBenchRoot05R008P10HintChunk4
private def residueSplitUniformBenchRoot05R008P10HintChunk6 : LaneHints := .node 1101726228482 [23,26,28] residueSplitUniformBenchRoot05R008P10HintChunk2 residueSplitUniformBenchRoot05R008P10HintChunk5
private def residueSplitUniformBenchRoot05R008P10HintChunk7 : LaneHints := (.node 2201170796546 [6] (.node 2201170780167 [0] (.node 2201170780161 [6,14] (.node 2201170771976 [27] (.node 2201170771973 [0] .empty .empty) .empty) (.node 2201170780164 [5,13] .empty .empty)) (.node 2201170788356 [29] (.node 2201170788353 [0] .empty .empty) (.node 2201170788359 [17,6,12] .empty .empty))) (.node 2201170804740 [6,14] (.node 2201170796552 [27] (.node 2201170796549 [0] .empty .empty) (.node 2201170804737 [0] .empty .empty)) (.node 2201372065793 [0] (.node 2201170804743 [5,13] .empty .empty) (.node 2201372065796 [17,6,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk8 : LaneHints := (.node 2201372090375 [17,6,14] (.node 2201372082181 [5] (.node 2201372073991 [5,13] (.node 2201372073988 [0] (.node 2201372073985 [19,29] .empty .empty) .empty) (.node 2201372082178 [6] .empty .empty)) (.node 2201372090369 [16,5,12] (.node 2201372082184 [0] .empty .empty) (.node 2201372090372 [0] .empty .empty))) (.node 2201372106754 [6] (.node 2201372098564 [5,13] (.node 2201372098561 [0] .empty .empty) (.node 2201372098567 [19,35] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [5] .empty .empty) (.node 2201372114945 [17,6,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk9 : LaneHints := .node 2201372065799 [16,5,12] residueSplitUniformBenchRoot05R008P10HintChunk7 residueSplitUniformBenchRoot05R008P10HintChunk8
private def residueSplitUniformBenchRoot05R008P10HintChunk10 : LaneHints := (.node 2201573392388 [0] (.node 2201372131330 [6] (.node 2201372123140 [19,35] (.node 2201372123137 [5,13] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [5] .empty .empty) (.node 2201573392385 [12] .empty .empty))) (.node 2201573408769 [0] (.node 2201573400578 [0] (.node 2201573392391 [16,5,13] .empty .empty) (.node 2201573400581 [5] .empty .empty)) (.node 2201573408775 [6,14] (.node 2201573408772 [19,29] .empty .empty) (.node 2201573416961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk11 : LaneHints := (.node 2201573441537 [16,5,13] (.node 2201573425160 [58] (.node 2201573425154 [0] (.node 2201573416967 [12] .empty .empty) (.node 2201573425157 [5] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [6,14] .empty .empty) (.node 2201573433351 [19] .empty .empty))) (.node 2201573449733 [5] (.node 2201573441543 [0] (.node 2201573441540 [12] .empty .empty) (.node 2201573449730 [0] .empty .empty)) (.node 2201573457924 [6,14] (.node 2201573457921 [19,38] .empty .empty) (.node 2201573457927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk12 : LaneHints := .node 2201573416964 [16,5,13] residueSplitUniformBenchRoot05R008P10HintChunk10 residueSplitUniformBenchRoot05R008P10HintChunk11
private def residueSplitUniformBenchRoot05R008P10HintChunk13 : LaneHints := .node 2201372114948 [16,5,12] residueSplitUniformBenchRoot05R008P10HintChunk9 residueSplitUniformBenchRoot05R008P10HintChunk12
private def residueSplitUniformBenchRoot05R008P10HintChunk14 : LaneHints := .node 2201170771970 [6] residueSplitUniformBenchRoot05R008P10HintChunk6 residueSplitUniformBenchRoot05R008P10HintChunk13
private def residueSplitUniformBenchRoot05R008P10HintChunk15 : LaneHints := (.node 2201774743553 [0] (.node 2201774727175 [5,13] (.node 2201774727169 [0] (.node 2201774718983 [0] (.node 2201774718980 [17,6,12] .empty .empty) .empty) (.node 2201774727172 [6,14] .empty .empty)) (.node 2201774735365 [0] (.node 2201774735362 [6] .empty .empty) (.node 2201774735368 [27] .empty .empty))) (.node 2201774751748 [5,13] (.node 2201774743559 [17,6,12] (.node 2201774743556 [29] .empty .empty) (.node 2201774751745 [6,14] .empty .empty)) (.node 2201774759938 [6] (.node 2201774751751 [0] .empty .empty) (.node 2201774759941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk16 : LaneHints := (.node 2201774784520 [27] (.node 2201774776324 [0] (.node 2201774768135 [59,60] (.node 2201774768132 [0] (.node 2201774768129 [17,6,12] .empty .empty) .empty) (.node 2201774776321 [5,13] .empty .empty)) (.node 2201774784514 [6] (.node 2201774776327 [6,14] .empty .empty) (.node 2201774784517 [0] .empty .empty))) (.node 2201976053762 [6] (.node 2201976045572 [17,6,14] (.node 2201976045569 [0] .empty .empty) (.node 2201976045575 [16,5,12] .empty .empty)) (.node 2201976053768 [0] (.node 2201976053765 [5] .empty .empty) (.node 2201976061953 [5,13] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk17 : LaneHints := .node 2201774759944 [27] residueSplitUniformBenchRoot05R008P10HintChunk15 residueSplitUniformBenchRoot05R008P10HintChunk16
private def residueSplitUniformBenchRoot05R008P10HintChunk18 : LaneHints := (.node 2201976086532 [5,13] (.node 2201976078338 [6] (.node 2201976070148 [16,5,12] (.node 2201976070145 [17,6,14] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [5] .empty .empty) (.node 2201976086529 [0] .empty .empty))) (.node 2201976094727 [17,6,14] (.node 2201976094721 [16,5,12] (.node 2201976086535 [19,35] .empty .empty) (.node 2201976094724 [0] .empty .empty)) (.node 2201976102917 [5] (.node 2201976102914 [6] .empty .empty) (.node 2201976102920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk19 : LaneHints := (.node 2202177380359 [0] (.node 2202177372164 [0] (.node 2201976111111 [5,13] (.node 2201976111108 [0] .empty .empty) (.node 2202177372161 [12] .empty .empty)) (.node 2202177380353 [19,38] (.node 2202177372167 [16,5,13] .empty .empty) (.node 2202177380356 [6,14] .empty .empty))) (.node 2202177396740 [12] (.node 2202177388549 [5] (.node 2202177388546 [0] .empty .empty) (.node 2202177396737 [16,5,13] .empty .empty)) (.node 2202177404929 [6,14] (.node 2202177396743 [0] .empty .empty) (.node 2202177404932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk20 : LaneHints := .node 2201976111105 [19,29] residueSplitUniformBenchRoot05R008P10HintChunk18 residueSplitUniformBenchRoot05R008P10HintChunk19
private def residueSplitUniformBenchRoot05R008P10HintChunk21 : LaneHints := .node 2201976061956 [19,35] residueSplitUniformBenchRoot05R008P10HintChunk17 residueSplitUniformBenchRoot05R008P10HintChunk20
private def residueSplitUniformBenchRoot05R008P10HintChunk22 : LaneHints := (.node 2202177429511 [6,14] (.node 2202177421316 [16,5,13] (.node 2202177413128 [58] (.node 2202177413125 [5] (.node 2202177413122 [0] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421319 [12] .empty .empty) (.node 2202177429508 [19,29] .empty .empty))) (.node 3300682366986 [1] (.node 2202177437701 [5] (.node 2202177437698 [0] .empty .empty) (.node 3300682366977 [2] .empty .empty)) (.node 3300682391559 [1] (.node 3300682366995 [21] .empty .empty) (.node 3300682391568 [54] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk23 : LaneHints := (.node 3300682514451 [1] (.node 3300682465296 [2] (.node 3300682440723 [2] (.node 3300682440714 [21] (.node 3300682440705 [1] .empty .empty) .empty) (.node 3300682465287 [34] .empty .empty)) (.node 3300682514433 [33] (.node 3300682465305 [1] .empty .empty) (.node 3300682514442 [2] .empty .empty))) (.node 3301085028369 [4] (.node 3300682539024 [1] (.node 3300682539015 [2] .empty .empty) (.node 3301085028360 [3] .empty .empty)) (.node 3301085061127 [37] (.node 3301085028378 [7] .empty .empty) (.node 3301085061136 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk24 : LaneHints := .node 3300682391577 [2] residueSplitUniformBenchRoot05R008P10HintChunk22 residueSplitUniformBenchRoot05R008P10HintChunk23
private def residueSplitUniformBenchRoot05R008P10HintChunk25 : LaneHints := (.node 3301085134873 [7] (.node 3301085102097 [4] (.node 3301085077530 [4] (.node 3301085077521 [3] (.node 3301085077512 [56] .empty .empty) .empty) (.node 3301085102088 [3] .empty .empty)) (.node 3301085134855 [15] (.node 3301085102106 [7] .empty .empty) (.node 3301085134864 [36] .empty .empty))) (.node 3301085175816 [3] (.node 3301085151249 [3] (.node 3301085151240 [57] .empty .empty) (.node 3301085151258 [4] .empty .empty)) (.node 3301085175834 [7] (.node 3301085175825 [4] .empty .empty) (.node 3301085208583 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk26 : LaneHints := (.node 3301286395911 [1] (.node 3301085224986 [4] (.node 3301085224968 [22] (.node 3301085208601 [37] .empty .empty) (.node 3301085224977 [3] .empty .empty)) (.node 3301286346762 [18] (.node 3301286346753 [1] .empty .empty) (.node 3301286346771 [2] .empty .empty))) (.node 3301286420490 [1] (.node 3301286395929 [2] (.node 3301286395920 [21] .empty .empty) (.node 3301286420481 [2] .empty .empty)) (.node 3301286469639 [2] (.node 3301286420499 [18] .empty .empty) (.node 3301286469648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk27 : LaneHints := .node 3301085208592 [15] residueSplitUniformBenchRoot05R008P10HintChunk25 residueSplitUniformBenchRoot05R008P10HintChunk26
private def residueSplitUniformBenchRoot05R008P10HintChunk28 : LaneHints := .node 3301085061145 [15] residueSplitUniformBenchRoot05R008P10HintChunk24 residueSplitUniformBenchRoot05R008P10HintChunk27
private def residueSplitUniformBenchRoot05R008P10HintChunk29 : LaneHints := .node 2202177404935 [19] residueSplitUniformBenchRoot05R008P10HintChunk21 residueSplitUniformBenchRoot05R008P10HintChunk28
private def residueSplitUniformBenchRoot05R008P10HintChunk30 : LaneHints := .node 2201774718977 [38] residueSplitUniformBenchRoot05R008P10HintChunk14 residueSplitUniformBenchRoot05R008P10HintChunk29
private def residueSplitUniformBenchRoot05R008P10HintChunk31 : LaneHints := (.node 3301689016346 [3] (.node 3301286543376 [2] (.node 3301286494227 [1] (.node 3301286494218 [2] (.node 3301286494209 [18] .empty .empty) .empty) (.node 3301286543367 [34] .empty .empty)) (.node 3301689016328 [4] (.node 3301286543385 [1] .empty .empty) (.node 3301689016337 [20] .empty .empty))) (.node 3301689065480 [39] (.node 3301689032720 [15] (.node 3301689032711 [7] .empty .empty) (.node 3301689032729 [22] .empty .empty)) (.node 3301689065498 [4] (.node 3301689065489 [3] .empty .empty) (.node 3301689090056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk32 : LaneHints := (.node 3301689163793 [20] (.node 3301689139208 [39] (.node 3301689106448 [22] (.node 3301689106439 [15] (.node 3301689090074 [3] .empty .empty) .empty) (.node 3301689106457 [7] .empty .empty)) (.node 3301689139226 [4] (.node 3301689139217 [3] .empty .empty) (.node 3301689163784 [4] .empty .empty))) (.node 3301689180185 [15] (.node 3301689180167 [22] (.node 3301689163802 [3] .empty .empty) (.node 3301689180176 [7] .empty .empty)) (.node 3301689212945 [3] (.node 3301689212936 [36] .empty .empty) (.node 3301689212954 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk33 : LaneHints := .node 3301689090065 [20] residueSplitUniformBenchRoot05R008P10HintChunk31 residueSplitUniformBenchRoot05R008P10HintChunk32
private def residueSplitUniformBenchRoot05R008P10HintChunk34 : LaneHints := (.node 3301890424839 [1] (.node 3301890351129 [18] (.node 3301890351111 [2] (.node 3301890326547 [1] (.node 3301890326538 [2] .empty .empty) .empty) (.node 3301890351120 [1] .empty .empty)) (.node 3301890400266 [1] (.node 3301890400257 [2] .empty .empty) (.node 3301890400275 [40] .empty .empty))) (.node 3301890473994 [40] (.node 3301890424857 [2] (.node 3301890424848 [18] .empty .empty) (.node 3301890473985 [1] .empty .empty)) (.node 3301890498567 [18] (.node 3301890474003 [2] .empty .empty) (.node 3301890498576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk35 : LaneHints := (.node 3302293037073 [4] (.node 3302293020679 [30] (.node 3302292987921 [20] (.node 3302292987912 [4] .empty .empty) (.node 3302292987930 [3] .empty .empty)) (.node 3302293020697 [15] (.node 3302293020688 [7] .empty .empty) (.node 3302293037064 [3] .empty .empty))) (.node 3302293061658 [3] (.node 3302293061640 [4] (.node 3302293037082 [7] .empty .empty) (.node 3302293061649 [20] .empty .empty)) (.node 3302293094416 [30] (.node 3302293094407 [15] .empty .empty) (.node 3302293094425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk36 : LaneHints := .node 3301890498585 [1] residueSplitUniformBenchRoot05R008P10HintChunk34 residueSplitUniformBenchRoot05R008P10HintChunk35
private def residueSplitUniformBenchRoot05R008P10HintChunk37 : LaneHints := .node 3301890326529 [33] residueSplitUniformBenchRoot05R008P10HintChunk33 residueSplitUniformBenchRoot05R008P10HintChunk36
private def residueSplitUniformBenchRoot05R008P10HintChunk38 : LaneHints := (.node 3302293184520 [3] (.node 3302293135386 [3] (.node 3302293135368 [4] (.node 3302293110810 [7] (.node 3302293110801 [4] .empty .empty) .empty) (.node 3302293135377 [20] .empty .empty)) (.node 3302293168144 [15] (.node 3302293168135 [7] .empty .empty) (.node 3302293168153 [30] .empty .empty))) (.node 3302494306314 [1] (.node 3302293184538 [7] (.node 3302293184529 [4] .empty .empty) (.node 3302494306305 [2] .empty .empty)) (.node 3302494355463 [2] (.node 3302494306323 [21] .empty .empty) (.node 3302494355472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk39 : LaneHints := (.node 3302494502919 [1] (.node 3302494429209 [1] (.node 3302494429191 [34] (.node 3302494380051 [1] (.node 3302494380042 [2] .empty .empty) .empty) (.node 3302494429200 [2] .empty .empty)) (.node 3302494453770 [21] (.node 3302494453761 [1] .empty .empty) (.node 3302494453779 [2] .empty .empty))) (.node 3302896975889 [3] (.node 3302494502937 [2] (.node 3302494502928 [54] .empty .empty) (.node 3302896975880 [22] .empty .empty)) (.node 3302896992263 [7] (.node 3302896975898 [4] .empty .empty) (.node 3302896992272 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk40 : LaneHints := .node 3302494380033 [33] residueSplitUniformBenchRoot05R008P10HintChunk38 residueSplitUniformBenchRoot05R008P10HintChunk39
private def residueSplitUniformBenchRoot05R008P10HintChunk41 : LaneHints := (.node 3302897066009 [7] (.node 3302897049617 [3] (.node 3302897025050 [7] (.node 3302897025041 [4] (.node 3302897025032 [3] .empty .empty) .empty) (.node 3302897049608 [57] .empty .empty)) (.node 3302897065991 [15] (.node 3302897049626 [4] .empty .empty) (.node 3302897066000 [36] .empty .empty))) (.node 3302897123336 [56] (.node 3302897098769 [4] (.node 3302897098760 [3] .empty .empty) (.node 3302897098778 [7] .empty .empty)) (.node 3302897123354 [4] (.node 3302897123345 [3] .empty .empty) (.node 3302897139719 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk42 : LaneHints := (.node 3303098310663 [34] (.node 3302897172506 [7] (.node 3302897172488 [3] (.node 3302897139737 [15] .empty .empty) (.node 3302897172497 [4] .empty .empty)) (.node 3303098286090 [18] (.node 3303098286081 [1] .empty .empty) (.node 3303098286099 [2] .empty .empty))) (.node 3303098359818 [2] (.node 3303098310681 [1] (.node 3303098310672 [2] .empty .empty) (.node 3303098359809 [18] .empty .empty)) (.node 3303098384391 [2] (.node 3303098359827 [1] .empty .empty) (.node 3303098384400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk43 : LaneHints := .node 3302897139728 [7] residueSplitUniformBenchRoot05R008P10HintChunk41 residueSplitUniformBenchRoot05R008P10HintChunk42
private def residueSplitUniformBenchRoot05R008P10HintChunk44 : LaneHints := .node 3302896992281 [37] residueSplitUniformBenchRoot05R008P10HintChunk40 residueSplitUniformBenchRoot05R008P10HintChunk43
private def residueSplitUniformBenchRoot05R008P10HintChunk45 : LaneHints := .node 3302293110792 [3] residueSplitUniformBenchRoot05R008P10HintChunk37 residueSplitUniformBenchRoot05R008P10HintChunk44
private def residueSplitUniformBenchRoot05R008P10HintChunk46 : LaneHints := (.node 3303500947482 [4] (.node 3303098458128 [21] (.node 3303098433555 [18] (.node 3303098433546 [1] (.node 3303098433537 [2] .empty .empty) .empty) (.node 3303098458119 [1] .empty .empty)) (.node 3303500947464 [36] (.node 3303098458137 [2] .empty .empty) (.node 3303500947473 [3] .empty .empty))) (.node 3303500996616 [4] (.node 3303500980240 [7] (.node 3303500980231 [22] .empty .empty) (.node 3303500980249 [15] .empty .empty)) (.node 3303500996634 [3] (.node 3303500996625 [20] .empty .empty) (.node 3303501021192 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk47 : LaneHints := (.node 3303501094929 [3] (.node 3303501070344 [4] (.node 3303501053968 [22] (.node 3303501053959 [15] (.node 3303501021210 [4] .empty .empty) .empty) (.node 3303501053977 [7] .empty .empty)) (.node 3303501070362 [3] (.node 3303501070353 [20] .empty .empty) (.node 3303501094920 [39] .empty .empty))) (.node 3303501127705 [22] (.node 3303501127687 [7] (.node 3303501094938 [4] .empty .empty) (.node 3303501127696 [15] .empty .empty)) (.node 3303501144081 [20] (.node 3303501144072 [4] .empty .empty) (.node 3303501144090 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk48 : LaneHints := .node 3303501021201 [3] residueSplitUniformBenchRoot05R008P10HintChunk46 residueSplitUniformBenchRoot05R008P10HintChunk47
private def residueSplitUniformBenchRoot05R008P10HintChunk49 : LaneHints := (.node 3303702388743 [1] (.node 3303702315033 [1] (.node 3303702315015 [18] (.node 3303702265875 [1] (.node 3303702265866 [2] .empty .empty) .empty) (.node 3303702315024 [2] .empty .empty)) (.node 3303702339594 [40] (.node 3303702339585 [1] .empty .empty) (.node 3303702339603 [2] .empty .empty))) (.node 3303702413322 [1] (.node 3303702388761 [2] (.node 3303702388752 [18] .empty .empty) (.node 3303702413313 [2] .empty .empty)) (.node 3303702462471 [2] (.node 3303702413331 [40] .empty .empty) (.node 3303702462480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk50 : LaneHints := (.node 3304104984593 [20] (.node 3304104951815 [7] (.node 3304104935441 [4] (.node 3304104935432 [3] .empty .empty) (.node 3304104935450 [7] .empty .empty)) (.node 3304104951833 [30] (.node 3304104951824 [15] .empty .empty) (.node 3304104984584 [4] .empty .empty))) (.node 3304105009178 [7] (.node 3304105009160 [3] (.node 3304104984602 [3] .empty .empty) (.node 3304105009169 [4] .empty .empty)) (.node 3304105025552 [30] (.node 3304105025543 [15] .empty .empty) (.node 3304105025561 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk51 : LaneHints := .node 3303702462489 [18] residueSplitUniformBenchRoot05R008P10HintChunk49 residueSplitUniformBenchRoot05R008P10HintChunk50
private def residueSplitUniformBenchRoot05R008P10HintChunk52 : LaneHints := .node 3303702265857 [33] residueSplitUniformBenchRoot05R008P10HintChunk48 residueSplitUniformBenchRoot05R008P10HintChunk51
private def residueSplitUniformBenchRoot05R008P10HintChunk53 : LaneHints := (.node 3304105132040 [4] (.node 3304105082906 [7] (.node 3304105082888 [3] (.node 3304105058330 [3] (.node 3304105058321 [20] .empty .empty) .empty) (.node 3304105082897 [4] .empty .empty)) (.node 3304105099280 [7] (.node 3304105099271 [30] .empty .empty) (.node 3304105099289 [15] .empty .empty))) (.node 4400194166836 [9] (.node 3304105132058 [3] (.node 3304105132049 [20] .empty .empty) (.node 4400194166809 [8] .empty .empty)) (.node 4400194387993 [8] (.node 4400194166863 [52] .empty .empty) (.node 4400194388020 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk54 : LaneHints := (.node 4402006204468 [9] (.node 4402005983257 [8] (.node 4400194609204 [9] (.node 4400194609177 [8] .empty .empty) (.node 4400194609231 [24] .empty .empty)) (.node 4402005983311 [24] (.node 4402005983284 [9] .empty .empty) (.node 4402006204441 [8] .empty .empty))) (.node 4402006425679 [53] (.node 4402006425625 [8] (.node 4402006204495 [25] .empty .empty) (.node 4402006425652 [9] .empty .empty)) (.node 4403818045492 [9] (.node 4403818045465 [8] .empty .empty) (.node 4403818045519 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk55 : LaneHints := .node 4400194388047 [25] residueSplitUniformBenchRoot05R008P10HintChunk53 residueSplitUniformBenchRoot05R008P10HintChunk54
private def residueSplitUniformBenchRoot05R008P10HintChunk56 : LaneHints := (.node 4405630083097 [8] (.node 4403818487887 [24] (.node 4403818487833 [8] (.node 4403818266703 [25] (.node 4403818266676 [9] .empty .empty) .empty) (.node 4403818487860 [9] .empty .empty)) (.node 4405629861940 [9] (.node 4405629861913 [8] .empty .empty) (.node 4405629861967 [24] .empty .empty))) (.node 4405630304308 [9] (.node 4405630083151 [25] (.node 4405630083124 [9] .empty .empty) (.node 4405630304281 [8] .empty .empty)) (.node 4407441924121 [8] (.node 4405630304335 [52] .empty .empty) (.node 4407441924148 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk57 : LaneHints := (.node 4409253740596 [9] (.node 4407442366489 [8] (.node 4407442145332 [9] (.node 4407442145305 [8] .empty .empty) (.node 4407442145359 [25] .empty .empty)) (.node 4407442366543 [24] (.node 4407442366516 [9] .empty .empty) (.node 4409253740569 [8] .empty .empty))) (.node 4409253961807 [25] (.node 4409253961753 [8] (.node 4409253740623 [24] .empty .empty) (.node 4409253961780 [9] .empty .empty)) (.node 4409254182964 [9] (.node 4409254182937 [8] .empty .empty) (.node 4409254182991 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P10HintChunk58 : LaneHints := .node 4407441924175 [53] residueSplitUniformBenchRoot05R008P10HintChunk56 residueSplitUniformBenchRoot05R008P10HintChunk57
private def residueSplitUniformBenchRoot05R008P10HintChunk59 : LaneHints := .node 4403818266649 [8] residueSplitUniformBenchRoot05R008P10HintChunk55 residueSplitUniformBenchRoot05R008P10HintChunk58
private def residueSplitUniformBenchRoot05R008P10HintChunk60 : LaneHints := .node 3304105058312 [4] residueSplitUniformBenchRoot05R008P10HintChunk52 residueSplitUniformBenchRoot05R008P10HintChunk59
private def residueSplitUniformBenchRoot05R008P10HintChunk61 : LaneHints := .node 3303098384409 [21] residueSplitUniformBenchRoot05R008P10HintChunk45 residueSplitUniformBenchRoot05R008P10HintChunk60
private def residueSplitUniformBenchRoot05R008P10HintChunk62 : LaneHints := .node 3301286469657 [21] residueSplitUniformBenchRoot05R008P10HintChunk30 residueSplitUniformBenchRoot05R008P10HintChunk61
def residueSplitUniformBenchRoot05R008P10Hints : LaneHints := residueSplitUniformBenchRoot05R008P10HintChunk62
theorem residueSplitUniformBenchRoot05R008P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P10Atoms residueSplitUniformBenchRoot05R008P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P10Atoms residueSplitUniformBenchRoot05R008P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P03Shot6,residueSplitUniformBenchRoot05R008P03Shot8,residueSplitUniformBenchRoot05R008P03Shot10,residueSplitUniformBenchRoot05R008P11Shot14,residueSplitUniformBenchRoot05R008P11Shot17,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P04Shot12,residueSplitUniformBenchRoot05R008P04Shot22,residueSplitUniformBenchRoot05R008P03Shot11,residueSplitUniformBenchRoot05R008P03Shot12,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P08Shot37,residueSplitUniformBenchRoot05R008P03Shot40,residueSplitUniformBenchRoot05R008P03Shot41,residueSplitUniformBenchRoot05R008P01Shot53,residueSplitUniformBenchRoot05R008P04Shot29,residueSplitUniformBenchRoot05R008P03Shot18,residueSplitUniformBenchRoot05R008P11Shot23,residueSplitUniformBenchRoot05R008P11Shot24,residueSplitUniformBenchRoot05R008P02Shot32,residueSplitUniformBenchRoot05R008P01Shot49,residueSplitUniformBenchRoot05R008P04Shot21,residueSplitUniformBenchRoot05R008P01Shot54,residueSplitUniformBenchRoot05R008P09Shot28,residueSplitUniformBenchRoot05R008P11Shot51,residueSplitUniformBenchRoot05R008P03Shot53,residueSplitUniformBenchRoot05R008P03Shot35,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P08Shot41,residueSplitUniformBenchRoot05R008P01Shot48,residueSplitUniformBenchRoot05R008P03Shot46,residueSplitUniformBenchRoot05R008P04Shot26,residueSplitUniformBenchRoot05R008P02Shot40,residueSplitUniformBenchRoot05R008P01Shot60,residueSplitUniformBenchRoot05R008P04Shot34,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P01Shot46,residueSplitUniformBenchRoot05R008P01Shot52,residueSplitUniformBenchRoot05R008P01Shot58,residueSplitUniformBenchRoot05R008P11Shot50,residueSplitUniformBenchRoot05R008P03Shot52,residueSplitUniformBenchRoot05R008P01Shot65,residueSplitUniformBenchRoot05R008P11Shot60,residueSplitUniformBenchRoot05R008P04Shot37,residueSplitUniformBenchRoot05R008P04Shot38,residueSplitUniformBenchRoot05R008P02Shot46,residueSplitUniformBenchRoot05R008P01Shot77,residueSplitUniformBenchRoot05R008P10Shot63,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P02Shot8,residueSplitUniformBenchRoot05R008P02Shot9,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P01Shot43,residueSplitUniformBenchRoot05R008P01Shot44,residueSplitUniformBenchRoot05R008P05Shot41,residueSplitUniformBenchRoot05R008P03Shot55,residueSplitUniformBenchRoot05R008P02Shot42,residueSplitUniformBenchRoot05R008P01Shot73]
def residueSplitUniformBenchRoot05R008P11Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(57),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(55),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),15065,41,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(82),95950,70,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5041,31,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(30),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(91),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(26),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨6,0,64,1,(53),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R008P11Same : residueSplitUniformBenchRoot05R008P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P11HintChunk0 : LaneHints := (.node 1101524910082 [63,33,37] (.node 1101524901888 [37] (.node 1101524893696 [12] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [29,33,37] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [13] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [13] (.node 1101592002561 [12] (.node 1101592002560 [38] .empty .empty) .empty) (.node 1101592010753 [12] (.node 1101592010752 [38] .empty .empty) .empty)) (.node 1101592018946 [12] (.node 1101592018945 [38] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk1 : LaneHints := (.node 1101726228481 [13] (.node 1101659127810 [12] (.node 1101659119618 [29,33] (.node 1101659119617 [13] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [29] (.node 1101659127808 [13] .empty .empty) .empty)) (.node 1101726220290 [29,33,37] (.node 1101726220289 [13] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty))) (.node 1101793329153 [12] (.node 1101726236673 [12] (.node 1101726236672 [37] (.node 1101726228482 [63,33,37] .empty .empty) .empty) (.node 1101793329152 [38] (.node 1101726236674 [13] .empty .empty) .empty)) (.node 1101793337345 [38] (.node 1101793337344 [13] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot05R008P11HintChunk0 residueSplitUniformBenchRoot05R008P11HintChunk1
private def residueSplitUniformBenchRoot05R008P11HintChunk3 : LaneHints := (.node 2201036529664 [0] (.node 1101860446209 [29] (.node 1101860438016 [13] (.node 1101793345538 [13] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860446208 [13] (.node 1101860438018 [12] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [29,33] .empty .empty))) (.node 2201036578816 [0] (.node 2201036554240 [0] (.node 2201036529670 [21] (.node 2201036529667 [23] .empty .empty) .empty) (.node 2201036554246 [23] (.node 2201036554243 [20] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201036578822 [20] (.node 2201036578819 [21] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk4 : LaneHints := (.node 2201170771973 [0] (.node 2201170755591 [1] (.node 2201170747400 [22] (.node 2201170747397 [0] (.node 2201170747394 [18] .empty .empty) .empty) (.node 2201170755588 [2] (.node 2201170755585 [18] .empty .empty) .empty)) (.node 2201170763783 [32] (.node 2201170763780 [1] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170771970 [18] .empty .empty))) (.node 2201170788353 [2] (.node 2201170780164 [2] (.node 2201170780161 [48] (.node 2201170771976 [22] .empty .empty) .empty) (.node 2201170780167 [1] .empty .empty)) (.node 2201170796546 [18] (.node 2201170788359 [30] (.node 2201170788356 [1] .empty .empty) .empty) (.node 2201170796549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk5 : LaneHints := .node 2201170739207 [0] residueSplitUniformBenchRoot05R008P11HintChunk3 residueSplitUniformBenchRoot05R008P11HintChunk4
private def residueSplitUniformBenchRoot05R008P11HintChunk6 : LaneHints := .node 1101793345536 [38] residueSplitUniformBenchRoot05R008P11HintChunk2 residueSplitUniformBenchRoot05R008P11HintChunk5
private def residueSplitUniformBenchRoot05R008P11HintChunk7 : LaneHints := (.node 2201237913603 [0] (.node 2201237864454 [20] (.node 2201170804743 [1] (.node 2201170804740 [2] (.node 2201170804737 [0] .empty .empty) .empty) (.node 2201237864451 [0] (.node 2201237864448 [39] .empty .empty) .empty)) (.node 2201237889030 [23] (.node 2201237889027 [0] (.node 2201237889024 [21] .empty .empty) .empty) (.node 2201237913600 [20] .empty .empty))) (.node 2201372073988 [2] (.node 2201372065796 [1] (.node 2201372065793 [2] (.node 2201237913606 [21] .empty .empty) .empty) (.node 2201372073985 [40,41] (.node 2201372065799 [30] .empty .empty) .empty)) (.node 2201372082181 [22] (.node 2201372082178 [18] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk8 : LaneHints := (.node 2201372114951 [0] (.node 2201372106754 [18] (.node 2201372098561 [0] (.node 2201372090375 [61,62,32] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372106760 [0] (.node 2201372106757 [22] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty))) (.node 2201372131333 [22] (.node 2201372123143 [1] (.node 2201372123140 [2] (.node 2201372123137 [41] .empty .empty) .empty) (.node 2201372131330 [18] .empty .empty)) (.node 2201439182851 [23] (.node 2201439182848 [20] (.node 2201372131336 [0] .empty .empty) .empty) (.node 2201439182854 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk9 : LaneHints := .node 2201372090369 [2] residueSplitUniformBenchRoot05R008P11HintChunk7 residueSplitUniformBenchRoot05R008P11HintChunk8
private def residueSplitUniformBenchRoot05R008P11HintChunk10 : LaneHints := (.node 2201573408769 [0] (.node 2201573392385 [2] (.node 2201439232000 [39] (.node 2201439207430 [0] (.node 2201439207427 [20] .empty .empty) .empty) (.node 2201439232006 [0] (.node 2201439232003 [21] .empty .empty) .empty)) (.node 2201573400578 [0] (.node 2201573392391 [32] (.node 2201573392388 [1] .empty .empty) .empty) (.node 2201573400581 [44] .empty .empty))) (.node 2201573425154 [0] (.node 2201573416961 [2] (.node 2201573408775 [1] (.node 2201573408772 [2] .empty .empty) .empty) (.node 2201573416967 [30] (.node 2201573416964 [1] .empty .empty) .empty)) (.node 2201573433348 [2] (.node 2201573433345 [65] (.node 2201573425160 [44] .empty .empty) .empty) (.node 2201573433351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk11 : LaneHints := (.node 2201640542211 [20] (.node 2201573457927 [1] (.node 2201573449730 [0] (.node 2201573441543 [0] (.node 2201573441540 [1] .empty .empty) .empty) (.node 2201573457924 [2] (.node 2201573457921 [40,48] .empty .empty) .empty)) (.node 2201640517638 [20] (.node 2201640517635 [21] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201774718977 [2] (.node 2201640566787 [23] (.node 2201640566784 [0] (.node 2201640542214 [23] .empty .empty) .empty) (.node 2201640566790 [21] .empty .empty)) (.node 2201774727169 [0] (.node 2201774718983 [0] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727172 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk12 : LaneHints := .node 2201573441537 [2] residueSplitUniformBenchRoot05R008P11HintChunk10 residueSplitUniformBenchRoot05R008P11HintChunk11
private def residueSplitUniformBenchRoot05R008P11HintChunk13 : LaneHints := .node 2201439207424 [21] residueSplitUniformBenchRoot05R008P11HintChunk9 residueSplitUniformBenchRoot05R008P11HintChunk12
private def residueSplitUniformBenchRoot05R008P11HintChunk14 : LaneHints := .node 2201170796552 [22] residueSplitUniformBenchRoot05R008P11HintChunk6 residueSplitUniformBenchRoot05R008P11HintChunk13
private def residueSplitUniformBenchRoot05R008P11HintChunk15 : LaneHints := (.node 2201774759941 [0] (.node 2201774743559 [30] (.node 2201774735368 [22] (.node 2201774735365 [0] (.node 2201774735362 [18] .empty .empty) .empty) (.node 2201774743556 [1] (.node 2201774743553 [2] .empty .empty) .empty)) (.node 2201774751751 [1] (.node 2201774751748 [2] (.node 2201774751745 [48] .empty .empty) .empty) (.node 2201774759938 [18] .empty .empty))) (.node 2201774776324 [2] (.node 2201774768132 [1] (.node 2201774768129 [2] (.node 2201774759944 [22] .empty .empty) .empty) (.node 2201774776321 [18] (.node 2201774768135 [32] .empty .empty) .empty)) (.node 2201774784517 [0] (.node 2201774784514 [18] (.node 2201774776327 [1] .empty .empty) .empty) (.node 2201774784520 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk16 : LaneHints := (.node 2201976045575 [30] (.node 2201841885184 [39] (.node 2201841860608 [21] (.node 2201841836038 [21] (.node 2201841836035 [0] .empty .empty) .empty) (.node 2201841860614 [23] (.node 2201841860611 [0] .empty .empty) .empty)) (.node 2201976045569 [2] (.node 2201841885190 [20] (.node 2201841885187 [0] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty))) (.node 2201976061959 [1] (.node 2201976053768 [0] (.node 2201976053765 [22] (.node 2201976053762 [18] .empty .empty) .empty) (.node 2201976061956 [2] (.node 2201976061953 [41] .empty .empty) .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976078338 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk17 : LaneHints := .node 2201841836032 [20] residueSplitUniformBenchRoot05R008P11HintChunk15 residueSplitUniformBenchRoot05R008P11HintChunk16
private def residueSplitUniformBenchRoot05R008P11HintChunk18 : LaneHints := (.node 2201976111105 [40,41] (.node 2201976094724 [1] (.node 2201976086532 [2] (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) .empty) (.node 2201976094721 [2] (.node 2201976086535 [1] .empty .empty) .empty)) (.node 2201976102917 [22] (.node 2201976102914 [18] (.node 2201976094727 [61,62,32] .empty .empty) .empty) (.node 2201976102920 [0] .empty .empty))) (.node 2202043195392 [21] (.node 2202043170816 [39] (.node 2201976111111 [1] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202043170822 [0] (.node 2202043170819 [21] .empty .empty) .empty)) (.node 2202043219968 [20] (.node 2202043195398 [0] (.node 2202043195395 [20] .empty .empty) .empty) (.node 2202043219971 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk19 : LaneHints := (.node 2202177404929 [65] (.node 2202177380359 [1] (.node 2202177372167 [32] (.node 2202177372164 [1] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177380356 [2] (.node 2202177380353 [40,48] .empty .empty) .empty)) (.node 2202177396740 [1] (.node 2202177396737 [2] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177396743 [0] .empty .empty))) (.node 2202177421313 [2] (.node 2202177413122 [0] (.node 2202177404935 [1] (.node 2202177404932 [2] .empty .empty) .empty) (.node 2202177413128 [44] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421319 [30] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177429508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk20 : LaneHints := .node 2202043219974 [0] residueSplitUniformBenchRoot05R008P11HintChunk18 residueSplitUniformBenchRoot05R008P11HintChunk19
private def residueSplitUniformBenchRoot05R008P11HintChunk21 : LaneHints := .node 2201976078341 [22] residueSplitUniformBenchRoot05R008P11HintChunk17 residueSplitUniformBenchRoot05R008P11HintChunk20
private def residueSplitUniformBenchRoot05R008P11HintChunk22 : LaneHints := (.node 3301085020176 [45] (.node 3300682465305 [3] (.node 3300682391559 [25] (.node 2202177437701 [44] (.node 2202177437698 [0] .empty .empty) .empty) (.node 3300682465296 [19] (.node 3300682391577 [3] .empty .empty) .empty)) (.node 3300682539033 [3] (.node 3300682539024 [25] (.node 3300682539015 [19] .empty .empty) .empty) (.node 3301085020167 [5] .empty .empty))) (.node 3301085052942 [24] (.node 3301085028369 [7] (.node 3301085028360 [6] (.node 3301085020185 [3] .empty .empty) .empty) (.node 3301085052933 [4] (.node 3301085028378 [26] .empty .empty) .empty)) (.node 3301085077512 [8] (.node 3301085077509 [5] (.node 3301085052951 [5] .empty .empty) .empty) (.node 3301085077518 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk23 : LaneHints := (.node 3301085126679 [5] (.node 3301085102088 [6] (.node 3301085093895 [45] (.node 3301085077530 [7] (.node 3301085077527 [4] .empty .empty) .empty) (.node 3301085093913 [3] (.node 3301085093904 [42] .empty .empty) .empty)) (.node 3301085126661 [4] (.node 3301085102106 [26] (.node 3301085102097 [7] .empty .empty) .empty) (.node 3301085126670 [8] .empty .empty))) (.node 3301085151255 [4] (.node 3301085151246 [47] (.node 3301085151240 [34] (.node 3301085151237 [5] .empty .empty) .empty) (.node 3301085151249 [8] .empty .empty)) (.node 3301085167632 [5] (.node 3301085167623 [42] (.node 3301085151258 [7] .empty .empty) .empty) (.node 3301085167641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk24 : LaneHints := .node 3301085077521 [6] residueSplitUniformBenchRoot05R008P11HintChunk22 residueSplitUniformBenchRoot05R008P11HintChunk23
private def residueSplitUniformBenchRoot05R008P11HintChunk25 : LaneHints := (.node 3301085224986 [8] (.node 3301085224965 [5] (.node 3301085200389 [4] (.node 3301085175834 [26] (.node 3301085175825 [7] .empty .empty) .empty) (.node 3301085200407 [5] (.node 3301085200398 [24] .empty .empty) .empty)) (.node 3301085224977 [6] (.node 3301085224974 [47] (.node 3301085224968 [66] .empty .empty) .empty) (.node 3301085224983 [4] .empty .empty))) (.node 3301286469657 [3] (.node 3301286395929 [3] (.node 3301286395920 [17] (.node 3301286395911 [50] .empty .empty) .empty) (.node 3301286469648 [50] (.node 3301286469639 [19] .empty .empty) .empty)) (.node 3301286543385 [3] (.node 3301286543376 [19] (.node 3301286543367 [17] .empty .empty) .empty) (.node 3301688999943 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk26 : LaneHints := (.node 3301689065480 [49] (.node 3301689016343 [4] (.node 3301689016328 [8] (.node 3301689016325 [9] (.node 3301688999961 [3] .empty .empty) .empty) (.node 3301689016337 [26] (.node 3301689016334 [36] .empty .empty) .empty)) (.node 3301689040910 [5] (.node 3301689040901 [4] (.node 3301689016346 [6] .empty .empty) .empty) (.node 3301689040919 [9] .empty .empty))) (.node 3301689073689 [3] (.node 3301689073671 [5] (.node 3301689065498 [7] (.node 3301689065489 [6] .empty .empty) .empty) (.node 3301689073680 [27] .empty .empty)) (.node 3301689090062 [36] (.node 3301689090056 [7] (.node 3301689090053 [9] .empty .empty) .empty) (.node 3301689090065 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk27 : LaneHints := .node 3301688999952 [17] residueSplitUniformBenchRoot05R008P11HintChunk25 residueSplitUniformBenchRoot05R008P11HintChunk26
private def residueSplitUniformBenchRoot05R008P11HintChunk28 : LaneHints := .node 3301085175816 [6] residueSplitUniformBenchRoot05R008P11HintChunk24 residueSplitUniformBenchRoot05R008P11HintChunk27
private def residueSplitUniformBenchRoot05R008P11HintChunk29 : LaneHints := .node 2202177429511 [1] residueSplitUniformBenchRoot05R008P11HintChunk21 residueSplitUniformBenchRoot05R008P11HintChunk28
private def residueSplitUniformBenchRoot05R008P11HintChunk30 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot05R008P11HintChunk14 residueSplitUniformBenchRoot05R008P11HintChunk29
private def residueSplitUniformBenchRoot05R008P11HintChunk31 : LaneHints := (.node 3301689163781 [9] (.node 3301689139217 [6] (.node 3301689114638 [5] (.node 3301689114629 [4] (.node 3301689090074 [8] .empty .empty) .empty) (.node 3301689139208 [49] (.node 3301689114647 [8] .empty .empty) .empty)) (.node 3301689147408 [5] (.node 3301689147399 [17] (.node 3301689139226 [7] .empty .empty) .empty) (.node 3301689147417 [3] .empty .empty))) (.node 3301689188357 [4] (.node 3301689163793 [8] (.node 3301689163790 [36] (.node 3301689163784 [7] .empty .empty) .empty) (.node 3301689163802 [6] (.node 3301689163799 [4] .empty .empty) .empty)) (.node 3301689212936 [46] (.node 3301689188375 [9] (.node 3301689188366 [5] .empty .empty) .empty) (.node 3301689212945 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk32 : LaneHints := (.node 3302292979728 [5] (.node 3301890424857 [3] (.node 3301890351129 [3] (.node 3301890351120 [17] (.node 3301890351111 [19] .empty .empty) .empty) (.node 3301890424848 [25] (.node 3301890424839 [17] .empty .empty) .empty)) (.node 3301890498585 [3] (.node 3301890498576 [19] (.node 3301890498567 [25] .empty .empty) .empty) (.node 3302292979719 [27] .empty .empty))) (.node 3302293012494 [24] (.node 3302292987921 [35] (.node 3302292987912 [7] (.node 3302292979737 [3] .empty .empty) .empty) (.node 3302293012485 [4] (.node 3302292987930 [6] .empty .empty) .empty)) (.node 3302293037064 [6] (.node 3302293037061 [9] (.node 3302293012503 [8] .empty .empty) .empty) (.node 3302293037070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk33 : LaneHints := .node 3301689212954 [7] residueSplitUniformBenchRoot05R008P11HintChunk31 residueSplitUniformBenchRoot05R008P11HintChunk32
private def residueSplitUniformBenchRoot05R008P11HintChunk34 : LaneHints := (.node 3302293086231 [9] (.node 3302293061640 [7] (.node 3302293053447 [5] (.node 3302293037082 [8] (.node 3302293037079 [4] .empty .empty) .empty) (.node 3302293053465 [3] (.node 3302293053456 [17] .empty .empty) .empty)) (.node 3302293086213 [4] (.node 3302293061658 [6] (.node 3302293061649 [35] .empty .empty) .empty) (.node 3302293086222 [24] .empty .empty))) (.node 3302293110810 [34] (.node 3302293110798 [5] (.node 3302293110792 [8] (.node 3302293110789 [9] .empty .empty) .empty) (.node 3302293110807 [4] (.node 3302293110801 [7] .empty .empty) .empty)) (.node 3302293127193 [3] (.node 3302293127184 [27] (.node 3302293127175 [17] .empty .empty) .empty) (.node 3302293135368 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk35 : LaneHints := (.node 3302494355463 [19] (.node 3302293184520 [6] (.node 3302293159950 [8] (.node 3302293159941 [4] (.node 3302293135386 [6] .empty .empty) .empty) (.node 3302293184517 [9] (.node 3302293159959 [9] .empty .empty) .empty)) (.node 3302293184535 [4] (.node 3302293184529 [8] (.node 3302293184526 [5] .empty .empty) .empty) (.node 3302293184538 [64] .empty .empty))) (.node 3302494502919 [25] (.node 3302494429200 [19] (.node 3302494355481 [3] (.node 3302494355472 [25] .empty .empty) .empty) (.node 3302494429209 [3] .empty .empty)) (.node 3302896959504 [45] (.node 3302896959495 [5] (.node 3302494502937 [3] .empty .empty) .empty) (.node 3302896959513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk36 : LaneHints := .node 3302293135377 [35] residueSplitUniformBenchRoot05R008P11HintChunk34 residueSplitUniformBenchRoot05R008P11HintChunk35
private def residueSplitUniformBenchRoot05R008P11HintChunk37 : LaneHints := .node 3302293037073 [7] residueSplitUniformBenchRoot05R008P11HintChunk33 residueSplitUniformBenchRoot05R008P11HintChunk36
private def residueSplitUniformBenchRoot05R008P11HintChunk38 : LaneHints := (.node 3302897025050 [26] (.node 3302897000453 [4] (.node 3302896975889 [6] (.node 3302896975886 [47] (.node 3302896975880 [66] .empty .empty) .empty) (.node 3302896975898 [8] (.node 3302896975895 [4] .empty .empty) .empty)) (.node 3302897025032 [6] (.node 3302897000471 [5] (.node 3302897000462 [24] .empty .empty) .empty) (.node 3302897025041 [7] .empty .empty))) (.node 3302897049614 [47] (.node 3302897033241 [3] (.node 3302897033232 [5] (.node 3302897033223 [42] .empty .empty) .empty) (.node 3302897049608 [34] (.node 3302897049605 [5] .empty .empty) .empty)) (.node 3302897049626 [7] (.node 3302897049623 [4] (.node 3302897049617 [8] .empty .empty) .empty) (.node 3302897074181 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk39 : LaneHints := (.node 3302897123345 [6] (.node 3302897106960 [42] (.node 3302897098769 [7] (.node 3302897098760 [6] (.node 3302897074199 [5] .empty .empty) .empty) (.node 3302897106951 [45] (.node 3302897098778 [26] .empty .empty) .empty)) (.node 3302897123336 [8] (.node 3302897123333 [5] (.node 3302897106969 [3] .empty .empty) .empty) (.node 3302897123342 [46] .empty .empty))) (.node 3302897147927 [5] (.node 3302897147909 [4] (.node 3302897123354 [7] (.node 3302897123351 [4] .empty .empty) .empty) (.node 3302897147918 [24] .empty .empty)) (.node 3302897172506 [26] (.node 3302897172497 [7] (.node 3302897172488 [6] .empty .empty) .empty) (.node 3303098310663 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk40 : LaneHints := .node 3302897074190 [8] residueSplitUniformBenchRoot05R008P11HintChunk38 residueSplitUniformBenchRoot05R008P11HintChunk39
private def residueSplitUniformBenchRoot05R008P11HintChunk41 : LaneHints := (.node 3303500947464 [46] (.node 3303098458128 [17] (.node 3303098384400 [50] (.node 3303098384391 [19] (.node 3303098310681 [3] .empty .empty) .empty) (.node 3303098458119 [50] (.node 3303098384409 [3] .empty .empty) .empty)) (.node 3303500939280 [17] (.node 3303500939271 [27] (.node 3303098458137 [3] .empty .empty) .empty) (.node 3303500939289 [3] .empty .empty))) (.node 3303500996613 [9] (.node 3303500972037 [4] (.node 3303500947482 [7] (.node 3303500947473 [6] .empty .empty) .empty) (.node 3303500972055 [9] (.node 3303500972046 [5] .empty .empty) .empty)) (.node 3303500996625 [8] (.node 3303500996622 [36] (.node 3303500996616 [7] .empty .empty) .empty) (.node 3303500996631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk42 : LaneHints := (.node 3303501070344 [7] (.node 3303501021210 [7] (.node 3303501013017 [3] (.node 3303501013008 [5] (.node 3303501012999 [17] .empty .empty) .empty) (.node 3303501021201 [6] (.node 3303501021192 [49] .empty .empty) .empty)) (.node 3303501045783 [8] (.node 3303501045774 [5] (.node 3303501045765 [4] .empty .empty) .empty) (.node 3303501070341 [9] .empty .empty))) (.node 3303501086727 [5] (.node 3303501070359 [4] (.node 3303501070353 [34] (.node 3303501070350 [36] .empty .empty) .empty) (.node 3303501070362 [8] .empty .empty)) (.node 3303501094920 [49] (.node 3303501086745 [3] (.node 3303501086736 [27] .empty .empty) .empty) (.node 3303501094929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk43 : LaneHints := .node 3303500996634 [6] residueSplitUniformBenchRoot05R008P11HintChunk41 residueSplitUniformBenchRoot05R008P11HintChunk42
private def residueSplitUniformBenchRoot05R008P11HintChunk44 : LaneHints := .node 3303098310672 [19] residueSplitUniformBenchRoot05R008P11HintChunk40 residueSplitUniformBenchRoot05R008P11HintChunk43
private def residueSplitUniformBenchRoot05R008P11HintChunk45 : LaneHints := .node 3302896975877 [5] residueSplitUniformBenchRoot05R008P11HintChunk37 residueSplitUniformBenchRoot05R008P11HintChunk44
private def residueSplitUniformBenchRoot05R008P11HintChunk46 : LaneHints := (.node 3303702315024 [19] (.node 3303501144078 [36] (.node 3303501119511 [9] (.node 3303501119502 [5] (.node 3303501119493 [4] .empty .empty) .empty) (.node 3303501144072 [8] (.node 3303501144069 [9] .empty .empty) .empty)) (.node 3303501144090 [6] (.node 3303501144087 [4] (.node 3303501144081 [26] .empty .empty) .empty) (.node 3303702315015 [25] .empty .empty))) (.node 3303702462480 [17] (.node 3303702388752 [25] (.node 3303702388743 [17] (.node 3303702315033 [3] .empty .empty) .empty) (.node 3303702462471 [19] (.node 3303702388761 [3] .empty .empty) .empty)) (.node 3304104919056 [5] (.node 3304104919047 [27] (.node 3303702462489 [3] .empty .empty) .empty) (.node 3304104919065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk47 : LaneHints := (.node 3304104984602 [6] (.node 3304104960005 [4] (.node 3304104935441 [8] (.node 3304104935438 [5] (.node 3304104935432 [6] .empty .empty) .empty) (.node 3304104935450 [64] (.node 3304104935447 [4] .empty .empty) .empty)) (.node 3304104984584 [7] (.node 3304104960023 [9] (.node 3304104960014 [8] .empty .empty) .empty) (.node 3304104984593 [35] .empty .empty))) (.node 3304105009160 [8] (.node 3304104992793 [3] (.node 3304104992784 [27] (.node 3304104992775 [17] .empty .empty) .empty) (.node 3304105009157 [9] .empty .empty)) (.node 3304105009175 [4] (.node 3304105009169 [7] (.node 3304105009166 [5] .empty .empty) .empty) (.node 3304105009178 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk48 : LaneHints := .node 3304104935429 [9] residueSplitUniformBenchRoot05R008P11HintChunk46 residueSplitUniformBenchRoot05R008P11HintChunk47
private def residueSplitUniformBenchRoot05R008P11HintChunk49 : LaneHints := (.node 3304105082894 [5] (.node 3304105066503 [5] (.node 3304105058312 [7] (.node 3304105033751 [9] (.node 3304105033742 [24] .empty .empty) .empty) (.node 3304105058330 [6] (.node 3304105058321 [35] .empty .empty) .empty)) (.node 3304105082885 [9] (.node 3304105066521 [3] (.node 3304105066512 [17] .empty .empty) .empty) (.node 3304105082888 [6] .empty .empty))) (.node 3304105107479 [8] (.node 3304105082906 [8] (.node 3304105082903 [4] (.node 3304105082897 [7] .empty .empty) .empty) (.node 3304105107470 [24] (.node 3304105107461 [4] .empty .empty) .empty)) (.node 3304105132058 [6] (.node 3304105132049 [35] (.node 3304105132040 [7] .empty .empty) .empty) (.node 4400194019344 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk50 : LaneHints := (.node 4400194461712 [28] (.node 4400194240555 [28] (.node 4400194093090 [15] (.node 4400194093063 [10] (.node 4400194019398 [14] .empty .empty) .empty) (.node 4400194240528 [16] (.node 4400194093117 [11] .empty .empty) .empty)) (.node 4400194314274 [16] (.node 4400194314247 [10] (.node 4400194240582 [14] .empty .empty) .empty) (.node 4400194314301 [11] .empty .empty))) (.node 4400194535485 [11] (.node 4400194535431 [10] (.node 4400194461766 [14] (.node 4400194461739 [15] .empty .empty) .empty) (.node 4400194535458 [43] .empty .empty)) (.node 4402006057021 [11] (.node 4402006056994 [15] (.node 4402006056967 [10] .empty .empty) .empty) (.node 4402006130704 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk51 : LaneHints := .node 4400194019371 [16] residueSplitUniformBenchRoot05R008P11HintChunk49 residueSplitUniformBenchRoot05R008P11HintChunk50
private def residueSplitUniformBenchRoot05R008P11HintChunk52 : LaneHints := .node 3304105033733 [4] residueSplitUniformBenchRoot05R008P11HintChunk48 residueSplitUniformBenchRoot05R008P11HintChunk51
private def residueSplitUniformBenchRoot05R008P11HintChunk53 : LaneHints := (.node 4402006573072 [16] (.node 4402006351915 [15] (.node 4402006278178 [31] (.node 4402006278151 [10] (.node 4402006130758 [14] .empty .empty) .empty) (.node 4402006351888 [31] (.node 4402006278205 [11] .empty .empty) .empty)) (.node 4402006499362 [16] (.node 4402006499335 [10] (.node 4402006351942 [14] .empty .empty) .empty) (.node 4402006499389 [11] .empty .empty))) (.node 4403817971719 [10] (.node 4403817898000 [28] (.node 4402006573126 [14] (.node 4402006573099 [31] .empty .empty) .empty) (.node 4403817898054 [14] (.node 4403817898027 [15] .empty .empty) .empty)) (.node 4403818119184 [15] (.node 4403817971773 [11] (.node 4403817971746 [43] .empty .empty) .empty) (.node 4403818119211 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk54 : LaneHints := (.node 4405629935650 [43] (.node 4403818340422 [14] (.node 4403818192957 [11] (.node 4403818192930 [15] (.node 4403818192903 [10] .empty .empty) .empty) (.node 4403818340395 [28] (.node 4403818340368 [16] .empty .empty) .empty)) (.node 4403818414141 [11] (.node 4403818414114 [16] (.node 4403818414087 [10] .empty .empty) .empty) (.node 4405629935623 [10] .empty .empty))) (.node 4405630156807 [10] (.node 4405630009387 [15] (.node 4405630009360 [28] (.node 4405629935677 [11] .empty .empty) .empty) (.node 4405630009414 [14] .empty .empty)) (.node 4405630230544 [16] (.node 4405630156861 [11] (.node 4405630156834 [16] .empty .empty) .empty) (.node 4405630230571 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk55 : LaneHints := .node 4403818119238 [14] residueSplitUniformBenchRoot05R008P11HintChunk53 residueSplitUniformBenchRoot05R008P11HintChunk54
private def residueSplitUniformBenchRoot05R008P11HintChunk56 : LaneHints := (.node 4407441850402 [16] (.node 4405630451782 [14] (.node 4405630378045 [11] (.node 4405630378018 [15] (.node 4405630377991 [10] .empty .empty) .empty) (.node 4405630451755 [16] (.node 4405630451728 [15] .empty .empty) .empty)) (.node 4407441776710 [14] (.node 4407441776683 [31] (.node 4407441776656 [16] .empty .empty) .empty) (.node 4407441850375 [10] .empty .empty))) (.node 4407442071586 [31] (.node 4407441997867 [15] (.node 4407441997840 [31] (.node 4407441850429 [11] .empty .empty) .empty) (.node 4407442071559 [10] (.node 4407441997894 [14] .empty .empty) .empty)) (.node 4407442219051 [16] (.node 4407442219024 [15] (.node 4407442071613 [11] .empty .empty) .empty) (.node 4407442219078 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk57 : LaneHints := (.node 4409254035517 [11] (.node 4409253888016 [16] (.node 4409253814279 [10] (.node 4407442292797 [11] (.node 4407442292770 [15] .empty .empty) .empty) (.node 4409253814333 [11] (.node 4409253814306 [16] .empty .empty) .empty)) (.node 4409254035463 [10] (.node 4409253888070 [14] (.node 4409253888043 [28] .empty .empty) .empty) (.node 4409254035490 [15] .empty .empty))) (.node 4409254256674 [43] (.node 4409254109254 [14] (.node 4409254109227 [16] (.node 4409254109200 [15] .empty .empty) .empty) (.node 4409254256647 [10] .empty .empty)) (.node 4409254330411 [15] (.node 4409254330384 [28] (.node 4409254256701 [11] .empty .empty) .empty) (.node 4409254330438 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P11HintChunk58 : LaneHints := .node 4407442292743 [10] residueSplitUniformBenchRoot05R008P11HintChunk56 residueSplitUniformBenchRoot05R008P11HintChunk57
private def residueSplitUniformBenchRoot05R008P11HintChunk59 : LaneHints := .node 4405630230598 [14] residueSplitUniformBenchRoot05R008P11HintChunk55 residueSplitUniformBenchRoot05R008P11HintChunk58
private def residueSplitUniformBenchRoot05R008P11HintChunk60 : LaneHints := .node 4402006130731 [16] residueSplitUniformBenchRoot05R008P11HintChunk52 residueSplitUniformBenchRoot05R008P11HintChunk59
private def residueSplitUniformBenchRoot05R008P11HintChunk61 : LaneHints := .node 3303501094938 [7] residueSplitUniformBenchRoot05R008P11HintChunk45 residueSplitUniformBenchRoot05R008P11HintChunk60
private def residueSplitUniformBenchRoot05R008P11HintChunk62 : LaneHints := .node 3301689090071 [4] residueSplitUniformBenchRoot05R008P11HintChunk30 residueSplitUniformBenchRoot05R008P11HintChunk61
def residueSplitUniformBenchRoot05R008P11Hints : LaneHints := residueSplitUniformBenchRoot05R008P11HintChunk62
theorem residueSplitUniformBenchRoot05R008P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P11Atoms residueSplitUniformBenchRoot05R008P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P11Atoms residueSplitUniformBenchRoot05R008P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P01Shot22,residueSplitUniformBenchRoot05R008P01Shot27,residueSplitUniformBenchRoot05R008P12Shot12,residueSplitUniformBenchRoot05R008P12Shot20,residueSplitUniformBenchRoot05R008P01Shot51,residueSplitUniformBenchRoot05R008P12Shot7,residueSplitUniformBenchRoot05R008P04Shot9,residueSplitUniformBenchRoot05R008P01Shot7,residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P12Shot59,residueSplitUniformBenchRoot05R008P01Shot8,residueSplitUniformBenchRoot05R008P05Shot45,residueSplitUniformBenchRoot05R008P01Shot56,residueSplitUniformBenchRoot05R008P07Shot15,residueSplitUniformBenchRoot05R008P12Shot5,residueSplitUniformBenchRoot05R008P12Shot8,residueSplitUniformBenchRoot05R008P12Shot9,residueSplitUniformBenchRoot05R008P12Shot13,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P05Shot49,residueSplitUniformBenchRoot05R008P12Shot56,residueSplitUniformBenchRoot05R008P05Shot68,residueSplitUniformBenchRoot05R008P05Shot35,residueSplitUniformBenchRoot05R008P05Shot36,residueSplitUniformBenchRoot05R008P01Shot54,residueSplitUniformBenchRoot05R008P01Shot14,residueSplitUniformBenchRoot05R008P01Shot16,residueSplitUniformBenchRoot05R008P01Shot18,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P12Shot41,residueSplitUniformBenchRoot05R008P12Shot43,residueSplitUniformBenchRoot05R008P01Shot60,residueSplitUniformBenchRoot05R008P12Shot63,residueSplitUniformBenchRoot05R008P01Shot63,residueSplitUniformBenchRoot05R008P11Shot60,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P01Shot52,residueSplitUniformBenchRoot05R008P12Shot57,residueSplitUniformBenchRoot05R008P12Shot58,residueSplitUniformBenchRoot05R008P05Shot58,residueSplitUniformBenchRoot05R008P01Shot61,residueSplitUniformBenchRoot05R008P11Shot14,residueSplitUniformBenchRoot05R008P01Shot32,residueSplitUniformBenchRoot05R008P12Shot68,residueSplitUniformBenchRoot05R008P01Shot64,residueSplitUniformBenchRoot05R008P01Shot65,residueSplitUniformBenchRoot05R008P04Shot36,residueSplitUniformBenchRoot05R008P01Shot15,residueSplitUniformBenchRoot05R008P01Shot17,residueSplitUniformBenchRoot05R008P01Shot19,residueSplitUniformBenchRoot05R008P01Shot41,residueSplitUniformBenchRoot05R008P01Shot42,residueSplitUniformBenchRoot05R008P01Shot43,residueSplitUniformBenchRoot05R008P01Shot44,residueSplitUniformBenchRoot05R008P05Shot41,residueSplitUniformBenchRoot05R008P03Shot46,residueSplitUniformBenchRoot05R008P05Shot57,residueSplitUniformBenchRoot05R008P01Shot73,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P01Shot34,residueSplitUniformBenchRoot05R008P01Shot35,residueSplitUniformBenchRoot05R008P01Shot46,residueSplitUniformBenchRoot05R008P12Shot64,residueSplitUniformBenchRoot05R008P12Shot67,residueSplitUniformBenchRoot05R008P01Shot69,residueSplitUniformBenchRoot05R008P01Shot75,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P04Shot37,residueSplitUniformBenchRoot05R008P05Shot70,residueSplitUniformBenchRoot05R008P12Shot83,residueSplitUniformBenchRoot05R008P01Shot80]
def residueSplitUniformBenchRoot05R008P12Atoms : List PlainAtom := [⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(23),328483,127,27,9,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(23),328483,127,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-5),5041,31,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,1,64,3,(11),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),66275,83,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot05R008P12Same : residueSplitUniformBenchRoot05R008P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P12HintChunk0 : LaneHints := (.node 1101524901890 [15,16,19] (.node 1101524893697 [19] (.node 2080374784 [68,69,70,71,72,73,74,75] (.node 2013265920 [68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [26,27,28,18] .empty .empty)) (.node 1101524901888 [26,27,28,58] (.node 1101524893698 [15,16,56,57,58] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [26,27,28,60] (.node 1101524910081 [49,50,51,19] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [15,16,56,57,58] .empty .empty)) (.node 1101592002562 [15,16,19] (.node 1101592002561 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk1 : LaneHints := (.node 1101659111426 [15,16,18] (.node 1101592018945 [60] (.node 1101592010754 [15,16,19] (.node 1101592010753 [49,50,51,18] .empty .empty) (.node 1101592018944 [26,27,28,19] .empty .empty)) (.node 1101659111424 [26,27,28,19] (.node 1101592018946 [15,16,18] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119617 [19] (.node 1101659119616 [26,27,28,18] .empty .empty) (.node 1101659119618 [15,16,56,57] .empty .empty)) (.node 1101659127810 [15,16,18] (.node 1101659127809 [49,50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk2 : LaneHints := .node 1101592010752 [60] residueSplitUniformBenchRoot05R008P12HintChunk0 residueSplitUniformBenchRoot05R008P12HintChunk1
private def residueSplitUniformBenchRoot05R008P12HintChunk3 : LaneHints := (.node 1101726236673 [18] (.node 1101726228481 [49,50,51,19] (.node 1101726220290 [15,16,56,57,58] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [26,27,28,58] (.node 1101726228482 [15,16,56,57,58] .empty .empty) .empty)) (.node 1101793329154 [15,16,19] (.node 1101793329152 [26,27,28,60] (.node 1101726236674 [15,16,19] .empty .empty) (.node 1101793329153 [18] .empty .empty)) (.node 1101793337345 [60] (.node 1101793337344 [26,27,28,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk4 : LaneHints := (.node 1101860446209 [49,50,51] (.node 1101860438016 [26,27,28,19] (.node 1101793345537 [49,50,51,18] (.node 1101793345536 [60] .empty .empty) (.node 1101793345538 [15,16,19] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [15,16,18] .empty .empty) .empty)) (.node 1101860454402 [15,16,56,57] (.node 1101860454400 [26,27,28,18] (.node 1101860446210 [15,16,18] .empty .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201036529667 [5] (.node 2201036529664 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk5 : LaneHints := .node 1101793337346 [15,16,18] residueSplitUniformBenchRoot05R008P12HintChunk3 residueSplitUniformBenchRoot05R008P12HintChunk4
private def residueSplitUniformBenchRoot05R008P12HintChunk6 : LaneHints := .node 1101726220288 [26,27,28,18] residueSplitUniformBenchRoot05R008P12HintChunk2 residueSplitUniformBenchRoot05R008P12HintChunk5
private def residueSplitUniformBenchRoot05R008P12HintChunk7 : LaneHints := (.node 2201170739204 [30] (.node 2201036578816 [14] (.node 2201036554243 [44] (.node 2201036554240 [14] .empty .empty) (.node 2201036554246 [5] .empty .empty)) (.node 2201036578822 [66] (.node 2201036578819 [44] .empty .empty) (.node 2201170739201 [7,10] .empty .empty))) (.node 2201170747400 [7] (.node 2201170747394 [5] (.node 2201170739207 [8] .empty .empty) (.node 2201170747397 [8] .empty .empty)) (.node 2201170755588 [8] (.node 2201170755585 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk8 : LaneHints := (.node 2201170780161 [7,10] (.node 2201170771970 [20] (.node 2201170763780 [8] (.node 2201170763777 [30] .empty .empty) (.node 2201170763783 [7,10] .empty .empty)) (.node 2201170771976 [7] (.node 2201170771973 [5] .empty .empty) .empty)) (.node 2201170788356 [7,10] (.node 2201170780167 [5] (.node 2201170780164 [47] .empty .empty) (.node 2201170788353 [8] .empty .empty)) (.node 2201170796546 [20] (.node 2201170788359 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk9 : LaneHints := .node 2201170755591 [5] residueSplitUniformBenchRoot05R008P12HintChunk7 residueSplitUniformBenchRoot05R008P12HintChunk8
private def residueSplitUniformBenchRoot05R008P12HintChunk10 : LaneHints := (.node 2201237864454 [14] (.node 2201170804743 [5] (.node 2201170804737 [8] (.node 2201170796552 [5] .empty .empty) (.node 2201170804740 [7,10] .empty .empty)) (.node 2201237864451 [5] (.node 2201237864448 [44] .empty .empty) .empty)) (.node 2201237913600 [44] (.node 2201237889027 [8] (.node 2201237889024 [5] .empty .empty) (.node 2201237889030 [14] .empty .empty)) (.node 2201237913606 [14] (.node 2201237913603 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk11 : LaneHints := (.node 2201372082181 [7] (.node 2201372073988 [8] (.node 2201372065799 [7,10] (.node 2201372065796 [52,53,54,55,38,20,41] .empty .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372082178 [5] (.node 2201372073991 [67,79] .empty .empty) .empty)) (.node 2201372090375 [52,53,54,55,38,20,41] (.node 2201372090369 [7,10] (.node 2201372082184 [8] .empty .empty) (.node 2201372090372 [8] .empty .empty)) (.node 2201372098564 [47] (.node 2201372098561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk12 : LaneHints := .node 2201372065793 [8] residueSplitUniformBenchRoot05R008P12HintChunk10 residueSplitUniformBenchRoot05R008P12HintChunk11
private def residueSplitUniformBenchRoot05R008P12HintChunk13 : LaneHints := .node 2201170796549 [8] residueSplitUniformBenchRoot05R008P12HintChunk9 residueSplitUniformBenchRoot05R008P12HintChunk12
private def residueSplitUniformBenchRoot05R008P12HintChunk14 : LaneHints := .node 2201036529670 [66] residueSplitUniformBenchRoot05R008P12HintChunk6 residueSplitUniformBenchRoot05R008P12HintChunk13
private def residueSplitUniformBenchRoot05R008P12HintChunk15 : LaneHints := (.node 2201372123140 [7,10] (.node 2201372114945 [52,53,54,55,38,20,41] (.node 2201372106757 [7] (.node 2201372106754 [20] .empty .empty) (.node 2201372106760 [5] .empty .empty)) (.node 2201372114951 [8] (.node 2201372114948 [7,10] .empty .empty) (.node 2201372123137 [5] .empty .empty))) (.node 2201372131336 [8] (.node 2201372131330 [20] (.node 2201372123143 [8] .empty .empty) (.node 2201372131333 [5] .empty .empty)) (.node 2201439182851 [14] (.node 2201439182848 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk16 : LaneHints := (.node 2201573392385 [30] (.node 2201439232000 [63] (.node 2201439207427 [14] (.node 2201439207424 [63] .empty .empty) (.node 2201439207430 [8] .empty .empty)) (.node 2201439232006 [5] (.node 2201439232003 [14] .empty .empty) .empty)) (.node 2201573400584 [5] (.node 2201573400578 [7] (.node 2201573392388 [7,10] .empty .empty) (.node 2201573400581 [47] .empty .empty)) (.node 2201573408772 [5] (.node 2201573408769 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk17 : LaneHints := .node 2201439182854 [8] residueSplitUniformBenchRoot05R008P12HintChunk15 residueSplitUniformBenchRoot05R008P12HintChunk16
private def residueSplitUniformBenchRoot05R008P12HintChunk18 : LaneHints := (.node 2201573433351 [38] (.node 2201573425160 [47] (.node 2201573416967 [30] (.node 2201573416961 [7,10] .empty .empty) (.node 2201573425154 [5] .empty .empty)) (.node 2201573433348 [5] (.node 2201573433345 [20,41] .empty .empty) .empty)) (.node 2201573449733 [5] (.node 2201573441543 [7,10] (.node 2201573441540 [30] .empty .empty) (.node 2201573449730 [7] .empty .empty)) (.node 2201573457924 [5] (.node 2201573457921 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk19 : LaneHints := (.node 2201640566784 [14] (.node 2201640542208 [14] (.node 2201640517635 [44] (.node 2201640517632 [14] .empty .empty) (.node 2201640517638 [66] .empty .empty)) (.node 2201640542214 [5] (.node 2201640542211 [44] .empty .empty) .empty)) (.node 2201774718980 [30] (.node 2201640566790 [66] (.node 2201640566787 [5] .empty .empty) (.node 2201774718977 [7,10] .empty .empty)) (.node 2201774727169 [8] (.node 2201774718983 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk20 : LaneHints := .node 2201573457927 [7,10] residueSplitUniformBenchRoot05R008P12HintChunk18 residueSplitUniformBenchRoot05R008P12HintChunk19
private def residueSplitUniformBenchRoot05R008P12HintChunk21 : LaneHints := .node 2201573408775 [20,41] residueSplitUniformBenchRoot05R008P12HintChunk17 residueSplitUniformBenchRoot05R008P12HintChunk20
private def residueSplitUniformBenchRoot05R008P12HintChunk22 : LaneHints := (.node 2201774743559 [30] (.node 2201774735368 [5] (.node 2201774735362 [20] (.node 2201774727175 [5] .empty .empty) (.node 2201774735365 [8] .empty .empty)) (.node 2201774743556 [7,10] (.node 2201774743553 [8] .empty .empty) .empty)) (.node 2201774759938 [20] (.node 2201774751748 [47] (.node 2201774751745 [7,10] .empty .empty) (.node 2201774751751 [5] .empty .empty)) (.node 2201774759944 [7] (.node 2201774759941 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk23 : LaneHints := (.node 2201774784517 [8] (.node 2201774776324 [8] (.node 2201774768135 [7,10] (.node 2201774768132 [8] .empty .empty) (.node 2201774776321 [67] .empty .empty)) (.node 2201774784514 [5] (.node 2201774776327 [5] .empty .empty) .empty)) (.node 2201841836038 [14] (.node 2201841836032 [44] (.node 2201774784520 [7] .empty .empty) (.node 2201841836035 [8] .empty .empty)) (.node 2201841860611 [8] (.node 2201841860608 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk24 : LaneHints := .node 2201774768129 [30] residueSplitUniformBenchRoot05R008P12HintChunk22 residueSplitUniformBenchRoot05R008P12HintChunk23
private def residueSplitUniformBenchRoot05R008P12HintChunk25 : LaneHints := (.node 2201976053762 [20] (.node 2201976045569 [8] (.node 2201841885187 [5] (.node 2201841885184 [44] .empty .empty) (.node 2201841885190 [14] .empty .empty)) (.node 2201976045575 [7,10] (.node 2201976045572 [52,53,54,55,38,20,41] .empty .empty) .empty)) (.node 2201976061956 [7,10] (.node 2201976053768 [8] (.node 2201976053765 [5] .empty .empty) (.node 2201976061953 [5] .empty .empty)) (.node 2201976070145 [52,53,54,55,38,20,41] (.node 2201976061959 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk26 : LaneHints := (.node 2201976086535 [7,10] (.node 2201976078344 [5] (.node 2201976078338 [20] (.node 2201976070151 [8] .empty .empty) (.node 2201976078341 [7] .empty .empty)) (.node 2201976086532 [47] (.node 2201976086529 [5] .empty .empty) .empty)) (.node 2201976102914 [5] (.node 2201976094724 [8] (.node 2201976094721 [7,10] .empty .empty) (.node 2201976094727 [52,53,54,55,38,20,41] .empty .empty)) (.node 2201976102920 [8] (.node 2201976102917 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk27 : LaneHints := .node 2201976070148 [7,10] residueSplitUniformBenchRoot05R008P12HintChunk25 residueSplitUniformBenchRoot05R008P12HintChunk26
private def residueSplitUniformBenchRoot05R008P12HintChunk28 : LaneHints := .node 2201841860614 [14] residueSplitUniformBenchRoot05R008P12HintChunk24 residueSplitUniformBenchRoot05R008P12HintChunk27
private def residueSplitUniformBenchRoot05R008P12HintChunk29 : LaneHints := .node 2201774727172 [7,10] residueSplitUniformBenchRoot05R008P12HintChunk21 residueSplitUniformBenchRoot05R008P12HintChunk28
private def residueSplitUniformBenchRoot05R008P12HintChunk30 : LaneHints := .node 2201372098567 [7,10] residueSplitUniformBenchRoot05R008P12HintChunk14 residueSplitUniformBenchRoot05R008P12HintChunk29
private def residueSplitUniformBenchRoot05R008P12HintChunk31 : LaneHints := (.node 2202043195398 [8] (.node 2202043170819 [14] (.node 2201976111111 [67,79] (.node 2201976111108 [8] .empty .empty) (.node 2202043170816 [63] .empty .empty)) (.node 2202043195392 [63] (.node 2202043170822 [5] .empty .empty) (.node 2202043195395 [14] .empty .empty))) (.node 2202177372161 [30] (.node 2202043219971 [14] (.node 2202043219968 [5] .empty .empty) (.node 2202043219974 [8] .empty .empty)) (.node 2202177380353 [38] (.node 2202177372164 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk32 : LaneHints := (.node 2202177404932 [5] (.node 2202177396740 [30] (.node 2202177388546 [7] (.node 2202177380359 [7,10] .empty .empty) (.node 2202177388549 [5] .empty .empty)) (.node 2202177404929 [20,41] (.node 2202177396743 [7,10] .empty .empty) .empty)) (.node 2202177421313 [7,10] (.node 2202177413122 [5] (.node 2202177404935 [38] .empty .empty) (.node 2202177413128 [47] .empty .empty)) (.node 2202177429505 [7,10] (.node 2202177421319 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk33 : LaneHints := .node 2202177380356 [5] residueSplitUniformBenchRoot05R008P12HintChunk31 residueSplitUniformBenchRoot05R008P12HintChunk32
private def residueSplitUniformBenchRoot05R008P12HintChunk34 : LaneHints := (.node 3300682383379 [6] (.node 2202177437704 [5] (.node 2202177437698 [7] (.node 2202177429511 [20,41] .empty .empty) (.node 2202177437701 [47] .empty .empty)) (.node 3300682383370 [3] (.node 3300682383361 [13] .empty .empty) .empty)) (.node 3300682530817 [0] (.node 3300682457098 [3] (.node 3300682457089 [13] .empty .empty) (.node 3300682457107 [0] .empty .empty)) (.node 3300682530835 [6] (.node 3300682530826 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk35 : LaneHints := (.node 3300883849241 [11] (.node 3300883775504 [46] (.node 3300883701785 [11] (.node 3300883701776 [12] .empty .empty) (.node 3300883775495 [12] .empty .empty)) (.node 3300883849232 [35] (.node 3300883775513 [11] .empty .empty) .empty)) (.node 3301085044740 [0] (.node 3301085020176 [1] (.node 3301085020167 [0] .empty .empty) (.node 3301085020185 [12,46] .empty .empty)) (.node 3301085044758 [11,25] (.node 3301085044749 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk36 : LaneHints := .node 3300883701767 [35] residueSplitUniformBenchRoot05R008P12HintChunk34 residueSplitUniformBenchRoot05R008P12HintChunk35
private def residueSplitUniformBenchRoot05R008P12HintChunk37 : LaneHints := .node 2202177429508 [5] residueSplitUniformBenchRoot05R008P12HintChunk33 residueSplitUniformBenchRoot05R008P12HintChunk36
private def residueSplitUniformBenchRoot05R008P12HintChunk38 : LaneHints := (.node 3301085069322 [0] (.node 3301085061136 [23,11] (.node 3301085052951 [0] (.node 3301085052942 [6] .empty .empty) (.node 3301085061127 [0] .empty .empty)) (.node 3301085069313 [25] (.node 3301085061145 [6] .empty .empty) .empty)) (.node 3301085077530 [17] (.node 3301085077512 [23] (.node 3301085069331 [1] .empty .empty) (.node 3301085077521 [6] .empty .empty)) (.node 3301085085706 [24,40] (.node 3301085085697 [23,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk39 : LaneHints := (.node 3301085126661 [43] (.node 3301085118468 [1] (.node 3301085093904 [12,22] (.node 3301085093895 [1] .empty .empty) (.node 3301085093913 [0] .empty .empty)) (.node 3301085118486 [0] (.node 3301085118477 [3] .empty .empty) .empty)) (.node 3301085134864 [0] (.node 3301085126679 [0] (.node 3301085126670 [61] .empty .empty) (.node 3301085134855 [13] .empty .empty)) (.node 3301085143041 [0] (.node 3301085134873 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk40 : LaneHints := .node 3301085085715 [3] residueSplitUniformBenchRoot05R008P12HintChunk38 residueSplitUniformBenchRoot05R008P12HintChunk39
private def residueSplitUniformBenchRoot05R008P12HintChunk41 : LaneHints := (.node 3301085159443 [3] (.node 3301085151258 [17] (.node 3301085151240 [23] (.node 3301085143059 [25] .empty .empty) (.node 3301085151249 [29] .empty .empty)) (.node 3301085159434 [23,39] (.node 3301085159425 [0] .empty .empty) .empty)) (.node 3301085192196 [25] (.node 3301085167632 [0] (.node 3301085167623 [12,22] .empty .empty) (.node 3301085167641 [1] .empty .empty)) (.node 3301085192214 [1] (.node 3301085192205 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk42 : LaneHints := (.node 3301085216778 [25] (.node 3301085208592 [24,11] (.node 3301085200407 [0] (.node 3301085200398 [61] .empty .empty) (.node 3301085208583 [13] .empty .empty)) (.node 3301085216769 [1] (.node 3301085208601 [0] .empty .empty) .empty)) (.node 3301085224986 [17] (.node 3301085224968 [6] (.node 3301085216787 [0] .empty .empty) (.node 3301085224977 [29] .empty .empty)) (.node 3301085233162 [0] (.node 3301085233153 [24,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk43 : LaneHints := .node 3301085200389 [6] residueSplitUniformBenchRoot05R008P12HintChunk41 residueSplitUniformBenchRoot05R008P12HintChunk42
private def residueSplitUniformBenchRoot05R008P12HintChunk44 : LaneHints := .node 3301085143050 [1] residueSplitUniformBenchRoot05R008P12HintChunk40 residueSplitUniformBenchRoot05R008P12HintChunk43
private def residueSplitUniformBenchRoot05R008P12HintChunk45 : LaneHints := .node 3301085052933 [43] residueSplitUniformBenchRoot05R008P12HintChunk37 residueSplitUniformBenchRoot05R008P12HintChunk44
private def residueSplitUniformBenchRoot05R008P12HintChunk46 : LaneHints := (.node 3301286551562 [3] (.node 3301286477825 [6] (.node 3301286404106 [3] (.node 3301286404097 [6] .empty .empty) (.node 3301286404115 [0] .empty .empty)) (.node 3301286477843 [48] (.node 3301286477834 [3] .empty .empty) (.node 3301286551553 [0] .empty .empty))) (.node 3301487738905 [11] (.node 3301487738887 [42,35] (.node 3301286551571 [29] .empty .empty) (.node 3301487738896 [12] .empty .empty)) (.node 3301487812624 [35] (.node 3301487812615 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk47 : LaneHints := (.node 3301689008129 [0] (.node 3301688999943 [1] (.node 3301487886352 [46] (.node 3301487886343 [12] .empty .empty) (.node 3301487886361 [11] .empty .empty)) (.node 3301688999961 [0] (.node 3301688999952 [25] .empty .empty) .empty)) (.node 3301689016337 [6] (.node 3301689008147 [3] (.node 3301689008138 [48] .empty .empty) (.node 3301689016328 [37] .empty .empty)) (.node 3301689024513 [33,34,36,22] (.node 3301689016346 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk48 : LaneHints := .node 3301487812633 [11] residueSplitUniformBenchRoot05R008P12HintChunk46 residueSplitUniformBenchRoot05R008P12HintChunk47
private def residueSplitUniformBenchRoot05R008P12HintChunk49 : LaneHints := (.node 3301689040919 [1] (.node 3301689032729 [64,48] (.node 3301689032711 [6] (.node 3301689024531 [1] .empty .empty) (.node 3301689032720 [0] .empty .empty)) (.node 3301689040910 [0] (.node 3301689040901 [43] .empty .empty) .empty)) (.node 3301689073671 [0] (.node 3301689049101 [3] (.node 3301689049092 [0] .empty .empty) (.node 3301689049110 [11,22] .empty .empty)) (.node 3301689073689 [25] (.node 3301689073680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk50 : LaneHints := (.node 3301689098250 [33,34,36,22] (.node 3301689090065 [24] (.node 3301689081875 [3] (.node 3301689081866 [23,39] .empty .empty) (.node 3301689090056 [6] .empty .empty)) (.node 3301689098241 [1] (.node 3301689090074 [17] .empty .empty) .empty)) (.node 3301689106457 [23,39] (.node 3301689106439 [0] (.node 3301689098259 [0] .empty .empty) (.node 3301689106448 [13] .empty .empty)) (.node 3301689114638 [0] (.node 3301689114629 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk51 : LaneHints := .node 3301689081857 [48] residueSplitUniformBenchRoot05R008P12HintChunk49 residueSplitUniformBenchRoot05R008P12HintChunk50
private def residueSplitUniformBenchRoot05R008P12HintChunk52 : LaneHints := .node 3301689024522 [0] residueSplitUniformBenchRoot05R008P12HintChunk48 residueSplitUniformBenchRoot05R008P12HintChunk51
private def residueSplitUniformBenchRoot05R008P12HintChunk53 : LaneHints := (.node 3301689155585 [23,39] (.node 3301689147399 [25] (.node 3301689122829 [3] (.node 3301689122820 [65] .empty .empty) (.node 3301689122838 [1] .empty .empty)) (.node 3301689147417 [1] (.node 3301689147408 [0] .empty .empty) .empty)) (.node 3301689163793 [24] (.node 3301689155603 [3] (.node 3301689155594 [0] .empty .empty) (.node 3301689163784 [37] .empty .empty)) (.node 3301689171969 [0] (.node 3301689163802 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk54 : LaneHints := (.node 3301689188375 [6] (.node 3301689180185 [0] (.node 3301689180167 [6] (.node 3301689171987 [33,34,36,22] .empty .empty) (.node 3301689180176 [13] .empty .empty)) (.node 3301689188366 [0] (.node 3301689188357 [43] .empty .empty) .empty)) (.node 3301890342913 [29] (.node 3301689196557 [3] (.node 3301689196548 [1] .empty .empty) (.node 3301689196566 [0] .empty .empty)) (.node 3301890342931 [0] (.node 3301890342922 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk55 : LaneHints := .node 3301689171978 [1] residueSplitUniformBenchRoot05R008P12HintChunk53 residueSplitUniformBenchRoot05R008P12HintChunk54
private def residueSplitUniformBenchRoot05R008P12HintChunk56 : LaneHints := (.node 3302091661337 [11] (.node 3301890490378 [3] (.node 3301890416659 [13] (.node 3301890416650 [3] .empty .empty) (.node 3301890490369 [37] .empty .empty)) (.node 3302091661328 [42,35] (.node 3301890490387 [13] .empty .empty) .empty)) (.node 3302091808775 [12] (.node 3302091735056 [12] (.node 3302091735047 [35] .empty .empty) (.node 3302091735065 [11] .empty .empty)) (.node 3302091808793 [11] (.node 3302091808784 [42,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk57 : LaneHints := (.node 3302293012494 [1] (.node 3302293004301 [3] (.node 3302292979737 [1] (.node 3302292979728 [0] .empty .empty) (.node 3302293004292 [65] .empty .empty)) (.node 3302293012485 [0] (.node 3302293004310 [1] .empty .empty) .empty)) (.node 3302293020697 [13] (.node 3302293020679 [64,76,59] (.node 3302293012503 [62] .empty .empty) (.node 3302293020688 [0] .empty .empty)) (.node 3302293028874 [33,34,36,22] (.node 3302293028865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk58 : LaneHints := .node 3302292979719 [12,45] residueSplitUniformBenchRoot05R008P12HintChunk56 residueSplitUniformBenchRoot05R008P12HintChunk57
private def residueSplitUniformBenchRoot05R008P12HintChunk59 : LaneHints := .node 3301890416641 [0] residueSplitUniformBenchRoot05R008P12HintChunk55 residueSplitUniformBenchRoot05R008P12HintChunk58
private def residueSplitUniformBenchRoot05R008P12HintChunk60 : LaneHints := .node 3301689114647 [1] residueSplitUniformBenchRoot05R008P12HintChunk52 residueSplitUniformBenchRoot05R008P12HintChunk59
private def residueSplitUniformBenchRoot05R008P12HintChunk61 : LaneHints := .node 3301085233171 [3] residueSplitUniformBenchRoot05R008P12HintChunk45 residueSplitUniformBenchRoot05R008P12HintChunk60
private def residueSplitUniformBenchRoot05R008P12HintChunk62 : LaneHints := .node 2201976111105 [5] residueSplitUniformBenchRoot05R008P12HintChunk30 residueSplitUniformBenchRoot05R008P12HintChunk61
private def residueSplitUniformBenchRoot05R008P12HintChunk63 : LaneHints := (.node 3302293053456 [1] (.node 3302293045249 [0] (.node 3302293037073 [37] (.node 3302293037064 [6] .empty .empty) (.node 3302293037082 [17] .empty .empty)) (.node 3302293045267 [3] (.node 3302293045258 [24,40] .empty .empty) (.node 3302293053447 [0] .empty .empty))) (.node 3302293078038 [11,45] (.node 3302293078020 [0] (.node 3302293053465 [12,45] .empty .empty) (.node 3302293078029 [3] .empty .empty)) (.node 3302293086222 [6] (.node 3302293086213 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk64 : LaneHints := (.node 3302293110792 [29] (.node 3302293102593 [33,34,36,22] (.node 3302293094416 [6] (.node 3302293094407 [24,40] .empty .empty) (.node 3302293094425 [0] .empty .empty)) (.node 3302293102611 [1] (.node 3302293102602 [0] .empty .empty) .empty)) (.node 3302293118986 [0] (.node 3302293110810 [17] (.node 3302293110801 [6] .empty .empty) (.node 3302293118977 [42,77,59] .empty .empty)) (.node 3302293127175 [1] (.node 3302293118995 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk65 : LaneHints := .node 3302293086231 [62] residueSplitUniformBenchRoot05R008P12HintChunk63 residueSplitUniformBenchRoot05R008P12HintChunk64
private def residueSplitUniformBenchRoot05R008P12HintChunk66 : LaneHints := (.node 3302293159959 [6] (.node 3302293151766 [0] (.node 3302293151748 [1] (.node 3302293127193 [0] .empty .empty) (.node 3302293151757 [3] .empty .empty)) (.node 3302293159950 [1] (.node 3302293159941 [0] .empty .empty) .empty)) (.node 3302293176321 [0] (.node 3302293168144 [6] (.node 3302293168135 [0] .empty .empty) (.node 3302293168153 [13] .empty .empty)) (.node 3302293176339 [33,34,36,22] (.node 3302293176330 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk67 : LaneHints := (.node 3302494363658 [3] (.node 3302293192714 [78,59] (.node 3302293184538 [17] (.node 3302293184529 [37] .empty .empty) (.node 3302293192705 [24,40] .empty .empty)) (.node 3302494363649 [0] (.node 3302293192723 [3] .empty .empty) .empty)) (.node 3302494437395 [0] (.node 3302494437377 [13] (.node 3302494363667 [6] .empty .empty) (.node 3302494437386 [3] .empty .empty)) (.node 3302494511114 [3] (.node 3302494511105 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk68 : LaneHints := .node 3302293184520 [29] residueSplitUniformBenchRoot05R008P12HintChunk66 residueSplitUniformBenchRoot05R008P12HintChunk67
private def residueSplitUniformBenchRoot05R008P12HintChunk69 : LaneHints := .node 3302293127184 [12,45] residueSplitUniformBenchRoot05R008P12HintChunk65 residueSplitUniformBenchRoot05R008P12HintChunk68
private def residueSplitUniformBenchRoot05R008P12HintChunk70 : LaneHints := (.node 3302695845904 [12] (.node 3302695772176 [46] (.node 3302695698457 [11] (.node 3302695698448 [35] .empty .empty) (.node 3302695772167 [12] .empty .empty)) (.node 3302695845895 [35] (.node 3302695772185 [11] .empty .empty) .empty)) (.node 3302896959513 [12,46] (.node 3302896959495 [0] (.node 3302695845913 [11] .empty .empty) (.node 3302896959504 [1] .empty .empty)) (.node 3302896967690 [0] (.node 3302896967681 [24,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk71 : LaneHints := (.node 3302896992263 [13] (.node 3302896984065 [1] (.node 3302896975889 [29] (.node 3302896975880 [6] .empty .empty) (.node 3302896975898 [17] .empty .empty)) (.node 3302896984083 [0] (.node 3302896984074 [25] .empty .empty) .empty)) (.node 3302897000462 [61] (.node 3302896992281 [0] (.node 3302896992272 [24,11] .empty .empty) (.node 3302897000453 [6] .empty .empty)) (.node 3302897008644 [25] (.node 3302897000471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk72 : LaneHints := .node 3302896967699 [3] residueSplitUniformBenchRoot05R008P12HintChunk70 residueSplitUniformBenchRoot05R008P12HintChunk71
private def residueSplitUniformBenchRoot05R008P12HintChunk73 : LaneHints := (.node 3302897041427 [3] (.node 3302897033241 [1] (.node 3302897033223 [12,22] (.node 3302897008662 [1] .empty .empty) (.node 3302897033232 [0] .empty .empty)) (.node 3302897041418 [23,39] (.node 3302897041409 [0] .empty .empty) .empty)) (.node 3302897057793 [0] (.node 3302897049617 [29] (.node 3302897049608 [23] .empty .empty) (.node 3302897049626 [17] .empty .empty)) (.node 3302897057811 [25] (.node 3302897057802 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk74 : LaneHints := (.node 3302897082381 [3] (.node 3302897074190 [61] (.node 3302897066009 [6] (.node 3302897066000 [0] .empty .empty) (.node 3302897074181 [43] .empty .empty)) (.node 3302897082372 [1] (.node 3302897074199 [0] .empty .empty) .empty)) (.node 3302897106969 [0] (.node 3302897106951 [1] (.node 3302897082390 [0] .empty .empty) (.node 3302897106960 [12,22] .empty .empty)) (.node 3302897115146 [24,40] (.node 3302897115137 [23,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk75 : LaneHints := .node 3302897065991 [13] residueSplitUniformBenchRoot05R008P12HintChunk73 residueSplitUniformBenchRoot05R008P12HintChunk74
private def residueSplitUniformBenchRoot05R008P12HintChunk76 : LaneHints := .node 3302897008653 [3] residueSplitUniformBenchRoot05R008P12HintChunk72 residueSplitUniformBenchRoot05R008P12HintChunk75
private def residueSplitUniformBenchRoot05R008P12HintChunk77 : LaneHints := .node 3302494511123 [6] residueSplitUniformBenchRoot05R008P12HintChunk69 residueSplitUniformBenchRoot05R008P12HintChunk76
private def residueSplitUniformBenchRoot05R008P12HintChunk78 : LaneHints := (.node 3302897139728 [23,11] (.node 3302897131521 [25] (.node 3302897123345 [6] (.node 3302897123336 [23] .empty .empty) (.node 3302897123354 [17] .empty .empty)) (.node 3302897131539 [1] (.node 3302897131530 [0] .empty .empty) (.node 3302897139719 [0] .empty .empty))) (.node 3302897147927 [0] (.node 3302897147909 [43] (.node 3302897139737 [6] .empty .empty) (.node 3302897147918 [6] .empty .empty)) (.node 3302897156109 [3] (.node 3302897156100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk79 : LaneHints := (.node 3303098449921 [6] (.node 3303098376193 [6] (.node 3303098302474 [3] (.node 3303098302465 [0] .empty .empty) (.node 3303098302483 [29] .empty .empty)) (.node 3303098376211 [48] (.node 3303098376202 [3] .empty .empty) .empty)) (.node 3303299620880 [46] (.node 3303098449939 [0] (.node 3303098449930 [3] .empty .empty) (.node 3303299620871 [12] .empty .empty)) (.node 3303299694599 [42] (.node 3303299620889 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk80 : LaneHints := .node 3302897156118 [11,25] residueSplitUniformBenchRoot05R008P12HintChunk78 residueSplitUniformBenchRoot05R008P12HintChunk79
private def residueSplitUniformBenchRoot05R008P12HintChunk81 : LaneHints := (.node 3303500939289 [0] (.node 3303299768345 [11] (.node 3303299768327 [42,35] (.node 3303299694617 [11] .empty .empty) (.node 3303299768336 [12] .empty .empty)) (.node 3303500939280 [25] (.node 3303500939271 [1] .empty .empty) .empty)) (.node 3303500972037 [43] (.node 3303500963853 [3] (.node 3303500963844 [1] .empty .empty) (.node 3303500963862 [0] .empty .empty)) (.node 3303500972055 [6] (.node 3303500972046 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk82 : LaneHints := (.node 3303500996625 [24] (.node 3303500988426 [1] (.node 3303500980249 [0] (.node 3303500980240 [13] .empty .empty) (.node 3303500988417 [0] .empty .empty)) (.node 3303500996616 [37] (.node 3303500988435 [33,34,36,22] .empty .empty) .empty)) (.node 3303501004819 [3] (.node 3303501004801 [23,39] (.node 3303500996634 [17] .empty .empty) (.node 3303501004810 [0] .empty .empty)) (.node 3303501013008 [0] (.node 3303501012999 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk83 : LaneHints := .node 3303500980231 [6] residueSplitUniformBenchRoot05R008P12HintChunk81 residueSplitUniformBenchRoot05R008P12HintChunk82
private def residueSplitUniformBenchRoot05R008P12HintChunk84 : LaneHints := .node 3303299694608 [35] residueSplitUniformBenchRoot05R008P12HintChunk80 residueSplitUniformBenchRoot05R008P12HintChunk83
private def residueSplitUniformBenchRoot05R008P12HintChunk85 : LaneHints := (.node 3303501053959 [0] (.node 3303501045765 [6] (.node 3303501037581 [3] (.node 3303501037572 [65] .empty .empty) (.node 3303501037590 [1] .empty .empty)) (.node 3303501045783 [1] (.node 3303501045774 [0] .empty .empty) .empty)) (.node 3303501062154 [33,34,36,22] (.node 3303501053977 [23,39] (.node 3303501053968 [13] .empty .empty) (.node 3303501062145 [1] .empty .empty)) (.node 3303501070344 [6] (.node 3303501062163 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk86 : LaneHints := (.node 3303501086745 [25] (.node 3303501078547 [3] (.node 3303501078529 [48] (.node 3303501070362 [17] .empty .empty) (.node 3303501078538 [23,39] .empty .empty)) (.node 3303501086736 [1] (.node 3303501086727 [0] .empty .empty) .empty)) (.node 3303501119493 [43] (.node 3303501111309 [3] (.node 3303501111300 [0] .empty .empty) (.node 3303501111318 [11,22] .empty .empty)) (.node 3303501119511 [1] (.node 3303501119502 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk87 : LaneHints := .node 3303501070353 [24] residueSplitUniformBenchRoot05R008P12HintChunk85 residueSplitUniformBenchRoot05R008P12HintChunk86
private def residueSplitUniformBenchRoot05R008P12HintChunk88 : LaneHints := (.node 3303501144081 [6] (.node 3303501135882 [0] (.node 3303501127705 [64,48] (.node 3303501127696 [0] .empty .empty) (.node 3303501135873 [33,34,36,22] .empty .empty)) (.node 3303501144072 [37] (.node 3303501135891 [1] .empty .empty) .empty)) (.node 3303501152275 [3] (.node 3303501152257 [0] (.node 3303501144090 [17] .empty .empty) (.node 3303501152266 [48] .empty .empty)) (.node 3303702323210 [3] (.node 3303702323201 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk89 : LaneHints := (.node 3303903657991 [12] (.node 3303702470657 [29] (.node 3303702396938 [3] (.node 3303702396929 [0] .empty .empty) (.node 3303702396947 [13] .empty .empty)) (.node 3303702470675 [0] (.node 3303702470666 [3] .empty .empty) .empty)) (.node 3303903731728 [12] (.node 3303903658009 [11] (.node 3303903658000 [42,46] .empty .empty) (.node 3303903731719 [35] .empty .empty)) (.node 3303903805456 [42,35] (.node 3303903731737 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk90 : LaneHints := .node 3303702323219 [13] residueSplitUniformBenchRoot05R008P12HintChunk88 residueSplitUniformBenchRoot05R008P12HintChunk89
private def residueSplitUniformBenchRoot05R008P12HintChunk91 : LaneHints := .node 3303501127687 [6] residueSplitUniformBenchRoot05R008P12HintChunk87 residueSplitUniformBenchRoot05R008P12HintChunk90
private def residueSplitUniformBenchRoot05R008P12HintChunk92 : LaneHints := .node 3303501013017 [1] residueSplitUniformBenchRoot05R008P12HintChunk84 residueSplitUniformBenchRoot05R008P12HintChunk91
private def residueSplitUniformBenchRoot05R008P12HintChunk93 : LaneHints := .node 3302897115155 [3] residueSplitUniformBenchRoot05R008P12HintChunk77 residueSplitUniformBenchRoot05R008P12HintChunk92
private def residueSplitUniformBenchRoot05R008P12HintChunk94 : LaneHints := (.node 3304104935441 [37] (.node 3304104927233 [24,40] (.node 3304104919056 [0] (.node 3304104919047 [12,45] .empty .empty) (.node 3304104919065 [1] .empty .empty)) (.node 3304104927251 [3] (.node 3304104927242 [78,59] .empty .empty) (.node 3304104935432 [29] .empty .empty))) (.node 3304104943635 [33,34,36,22] (.node 3304104943617 [0] (.node 3304104935450 [17] .empty .empty) (.node 3304104943626 [1] .empty .empty)) (.node 3304104951824 [6] (.node 3304104951815 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk95 : LaneHints := (.node 3304104992775 [1] (.node 3304104968196 [1] (.node 3304104960014 [1] (.node 3304104960005 [0] .empty .empty) (.node 3304104960023 [6] .empty .empty)) (.node 3304104968214 [0] (.node 3304104968205 [3] .empty .empty) .empty)) (.node 3304105000970 [0] (.node 3304104992793 [0] (.node 3304104992784 [12,45] .empty .empty) (.node 3304105000961 [42,77,59] .empty .empty)) (.node 3304105009160 [29] (.node 3304105000979 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk96 : LaneHints := .node 3304104951833 [13] residueSplitUniformBenchRoot05R008P12HintChunk94 residueSplitUniformBenchRoot05R008P12HintChunk95
private def residueSplitUniformBenchRoot05R008P12HintChunk97 : LaneHints := (.node 3304105025561 [0] (.node 3304105017363 [1] (.node 3304105017345 [33,34,36,22] (.node 3304105009178 [17] .empty .empty) (.node 3304105017354 [0] .empty .empty)) (.node 3304105025552 [6] (.node 3304105025543 [24,40] .empty .empty) .empty)) (.node 3304105041924 [0] (.node 3304105033742 [6] (.node 3304105033733 [0] .empty .empty) (.node 3304105033751 [62] .empty .empty)) (.node 3304105041942 [11,45] (.node 3304105041933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk98 : LaneHints := (.node 3304105082897 [37] (.node 3304105074698 [24,40] (.node 3304105066521 [12,45] (.node 3304105066512 [1] .empty .empty) (.node 3304105074689 [0] .empty .empty)) (.node 3304105082888 [6] (.node 3304105074707 [3] .empty .empty) .empty)) (.node 3304105091091 [0] (.node 3304105091073 [1] (.node 3304105082906 [17] .empty .empty) (.node 3304105091082 [33,34,36,22] .empty .empty)) (.node 3304105099280 [0] (.node 3304105099271 [64,76,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk99 : LaneHints := .node 3304105066503 [0] residueSplitUniformBenchRoot05R008P12HintChunk97 residueSplitUniformBenchRoot05R008P12HintChunk98
private def residueSplitUniformBenchRoot05R008P12HintChunk100 : LaneHints := .node 3304105009169 [6] residueSplitUniformBenchRoot05R008P12HintChunk96 residueSplitUniformBenchRoot05R008P12HintChunk99
private def residueSplitUniformBenchRoot05R008P12HintChunk101 : LaneHints := (.node 4400395476999 [2] (.node 3304105115652 [65] (.node 3304105107470 [1] (.node 3304105107461 [0] .empty .empty) (.node 3304105107479 [62] .empty .empty)) (.node 3304105115670 [1] (.node 3304105115661 [3] .empty .empty) .empty)) (.node 4400395698210 [9] (.node 4400395477053 [32,4] (.node 4400395477026 [9] .empty .empty) (.node 4400395698183 [2] .empty .empty)) (.node 4400395919367 [2] (.node 4400395698237 [32,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk102 : LaneHints := (.node 4400999661629 [2] (.node 4400999440445 [2] (.node 4400999440391 [9] (.node 4400395919421 [32,4] .empty .empty) (.node 4400999440418 [4] .empty .empty)) (.node 4400999661602 [4] (.node 4400999661575 [9] .empty .empty) .empty)) (.node 4401603289095 [4] (.node 4400999882786 [4] (.node 4400999882759 [9] .empty .empty) (.node 4400999882813 [2] .empty .empty)) (.node 4401603289149 [21] (.node 4401603289122 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk103 : LaneHints := .node 4400395919394 [9] residueSplitUniformBenchRoot05R008P12HintChunk101 residueSplitUniformBenchRoot05R008P12HintChunk102
private def residueSplitUniformBenchRoot05R008P12HintChunk104 : LaneHints := (.node 4402207326242 [31,9] (.node 4401603731490 [2] (.node 4401603510333 [21] (.node 4401603510306 [2] .empty .empty) (.node 4401603731463 [4] .empty .empty)) (.node 4402207326215 [2] (.node 4401603731517 [21] .empty .empty) .empty)) (.node 4402207547453 [4] (.node 4402207547399 [2] (.node 4402207326269 [4] .empty .empty) (.node 4402207547426 [31,9] .empty .empty)) (.node 4402207768610 [31,9] (.node 4402207768583 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk105 : LaneHints := (.node 4402811764743 [9] (.node 4402811543559 [9] (.node 4402811322402 [4] (.node 4402811322375 [9] .empty .empty) (.node 4402811322429 [2] .empty .empty)) (.node 4402811543613 [2] (.node 4402811543586 [4] .empty .empty) .empty)) (.node 4403415433250 [2] (.node 4402811764797 [2] (.node 4402811764770 [4] .empty .empty) (.node 4403415433223 [4] .empty .empty)) (.node 4403415654407 [4] (.node 4403415433277 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk106 : LaneHints := .node 4402207768637 [4] residueSplitUniformBenchRoot05R008P12HintChunk104 residueSplitUniformBenchRoot05R008P12HintChunk105
private def residueSplitUniformBenchRoot05R008P12HintChunk107 : LaneHints := .node 4401603510279 [4] residueSplitUniformBenchRoot05R008P12HintChunk103 residueSplitUniformBenchRoot05R008P12HintChunk106
private def residueSplitUniformBenchRoot05R008P12HintChunk108 : LaneHints := .node 3304105099289 [13] residueSplitUniformBenchRoot05R008P12HintChunk100 residueSplitUniformBenchRoot05R008P12HintChunk107
private def residueSplitUniformBenchRoot05R008P12HintChunk109 : LaneHints := (.node 4404019576839 [2] (.node 4403415875645 [21] (.node 4403415875591 [4] (.node 4403415654461 [21] .empty .empty) (.node 4403415875618 [2] .empty .empty)) (.node 4404019355682 [32,9] (.node 4404019355655 [2] .empty .empty) (.node 4404019355709 [31,4] .empty .empty))) (.node 4404019798050 [32,9] (.node 4404019576893 [31,4] (.node 4404019576866 [32,9] .empty .empty) (.node 4404019798023 [2] .empty .empty)) (.node 4404623319047 [9] (.node 4404019798077 [31,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk110 : LaneHints := (.node 4404623761469 [2] (.node 4404623540285 [2] (.node 4404623540231 [9] (.node 4404623319101 [2] .empty .empty) (.node 4404623540258 [4] .empty .empty)) (.node 4404623761442 [4] (.node 4404623761415 [9] .empty .empty) .empty)) (.node 4405227388935 [4] (.node 4405227167778 [2] (.node 4405227167751 [4] .empty .empty) (.node 4405227167805 [21] .empty .empty)) (.node 4405227388989 [21] (.node 4405227388962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk111 : LaneHints := .node 4404623319074 [4] residueSplitUniformBenchRoot05R008P12HintChunk109 residueSplitUniformBenchRoot05R008P12HintChunk110
private def residueSplitUniformBenchRoot05R008P12HintChunk112 : LaneHints := (.node 4405831426082 [9] (.node 4405831204898 [9] (.node 4405227610173 [21] (.node 4405227610146 [2] .empty .empty) (.node 4405831204871 [2] .empty .empty)) (.node 4405831426055 [2] (.node 4405831204925 [32,4] .empty .empty) .empty)) (.node 4405831647293 [32,4] (.node 4405831647239 [2] (.node 4405831426109 [32,4] .empty .empty) (.node 4405831647266 [9] .empty .empty)) (.node 4406435201058 [4] (.node 4406435201031 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk113 : LaneHints := (.node 4407039311879 [4] (.node 4406435643399 [9] (.node 4406435422242 [4] (.node 4406435422215 [9] .empty .empty) (.node 4406435422269 [2] .empty .empty)) (.node 4406435643453 [2] (.node 4406435643426 [4] .empty .empty) .empty)) (.node 4407039533090 [2] (.node 4407039311933 [21] (.node 4407039311906 [2] .empty .empty) (.node 4407039533063 [4] .empty .empty)) (.node 4407039754247 [4] (.node 4407039533117 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk114 : LaneHints := .node 4406435201085 [2] residueSplitUniformBenchRoot05R008P12HintChunk112 residueSplitUniformBenchRoot05R008P12HintChunk113
private def residueSplitUniformBenchRoot05R008P12HintChunk115 : LaneHints := .node 4405227610119 [4] residueSplitUniformBenchRoot05R008P12HintChunk111 residueSplitUniformBenchRoot05R008P12HintChunk114
private def residueSplitUniformBenchRoot05R008P12HintChunk116 : LaneHints := (.node 4407643455549 [4] (.node 4407643234365 [4] (.node 4407643234311 [2] (.node 4407039754301 [21] .empty .empty) (.node 4407643234338 [31,9] .empty .empty)) (.node 4407643455522 [31,9] (.node 4407643455495 [2] .empty .empty) .empty)) (.node 4408247197703 [9] (.node 4407643676706 [31,9] (.node 4407643676679 [2] .empty .empty) (.node 4407643676733 [4] .empty .empty)) (.node 4408247197757 [2] (.node 4408247197730 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk117 : LaneHints := (.node 4408851046434 [2] (.node 4408247640098 [4] (.node 4408247418941 [2] (.node 4408247418914 [4] .empty .empty) (.node 4408247640071 [9] .empty .empty)) (.node 4408851046407 [4] (.node 4408247640125 [2] .empty .empty) .empty)) (.node 4408851267645 [21] (.node 4408851267591 [4] (.node 4408851046461 [21] .empty .empty) (.node 4408851267618 [2] .empty .empty)) (.node 4408851488802 [2] (.node 4408851488775 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk118 : LaneHints := .node 4408247418887 [9] residueSplitUniformBenchRoot05R008P12HintChunk116 residueSplitUniformBenchRoot05R008P12HintChunk117
private def residueSplitUniformBenchRoot05R008P12HintChunk119 : LaneHints := (.node 4409455525895 [2] (.node 4409455304711 [2] (.node 4409455083554 [32,9] (.node 4409455083527 [2] .empty .empty) (.node 4409455083581 [31,4] .empty .empty)) (.node 4409455304765 [31,4] (.node 4409455304738 [32,9] .empty .empty) .empty)) (.node 4410059079714 [4] (.node 4409455525949 [31,4] (.node 4409455525922 [32,9] .empty .empty) (.node 4410059079687 [9] .empty .empty)) (.node 4410059300871 [9] (.node 4410059079741 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk120 : LaneHints := (.node 4410663190589 [21] (.node 4410059522109 [2] (.node 4410059522055 [9] (.node 4410059300925 [2] .empty .empty) (.node 4410059522082 [4] .empty .empty)) (.node 4410663190562 [2] (.node 4410663190535 [4] .empty .empty) .empty)) (.node 4410663632903 [4] (.node 4410663411746 [2] (.node 4410663411719 [4] .empty .empty) (.node 4410663411773 [21] .empty .empty)) (.node 4410663632957 [21] (.node 4410663632930 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R008P12HintChunk121 : LaneHints := .node 4410059300898 [4] residueSplitUniformBenchRoot05R008P12HintChunk119 residueSplitUniformBenchRoot05R008P12HintChunk120
private def residueSplitUniformBenchRoot05R008P12HintChunk122 : LaneHints := .node 4408851488829 [21] residueSplitUniformBenchRoot05R008P12HintChunk118 residueSplitUniformBenchRoot05R008P12HintChunk121
private def residueSplitUniformBenchRoot05R008P12HintChunk123 : LaneHints := .node 4407039754274 [2] residueSplitUniformBenchRoot05R008P12HintChunk115 residueSplitUniformBenchRoot05R008P12HintChunk122
private def residueSplitUniformBenchRoot05R008P12HintChunk124 : LaneHints := .node 4403415654434 [2] residueSplitUniformBenchRoot05R008P12HintChunk108 residueSplitUniformBenchRoot05R008P12HintChunk123
private def residueSplitUniformBenchRoot05R008P12HintChunk125 : LaneHints := .node 3303903805465 [11] residueSplitUniformBenchRoot05R008P12HintChunk93 residueSplitUniformBenchRoot05R008P12HintChunk124
private def residueSplitUniformBenchRoot05R008P12HintChunk126 : LaneHints := .node 3302293028883 [0] residueSplitUniformBenchRoot05R008P12HintChunk62 residueSplitUniformBenchRoot05R008P12HintChunk125
def residueSplitUniformBenchRoot05R008P12Hints : LaneHints := residueSplitUniformBenchRoot05R008P12HintChunk126
theorem residueSplitUniformBenchRoot05R008P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P12Atoms residueSplitUniformBenchRoot05R008P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P12Atoms residueSplitUniformBenchRoot05R008P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R008P07Shot10,residueSplitUniformBenchRoot05R008P03Shot30,residueSplitUniformBenchRoot05R008P03Shot16,residueSplitUniformBenchRoot05R008P03Shot18,residueSplitUniformBenchRoot05R008P03Shot29,residueSplitUniformBenchRoot05R008P02Shot21,residueSplitUniformBenchRoot05R008P13Shot9,residueSplitUniformBenchRoot05R008P01Shot29,residueSplitUniformBenchRoot05R008P01Shot30,residueSplitUniformBenchRoot05R008P01Shot31,residueSplitUniformBenchRoot05R008P01Shot20,residueSplitUniformBenchRoot05R008P01Shot21,residueSplitUniformBenchRoot05R008P04Shot9,residueSplitUniformBenchRoot05R008P02Shot26,residueSplitUniformBenchRoot05R008P02Shot27,residueSplitUniformBenchRoot05R008P03Shot28,residueSplitUniformBenchRoot05R008P01Shot27,residueSplitUniformBenchRoot05R008P02Shot23,residueSplitUniformBenchRoot05R008P02Shot24,residueSplitUniformBenchRoot05R008P07Shot11,residueSplitUniformBenchRoot05R008P07Shot12,residueSplitUniformBenchRoot05R008P13Shot18,residueSplitUniformBenchRoot05R008P03Shot40,residueSplitUniformBenchRoot05R008P01Shot26,residueSplitUniformBenchRoot05R008P01Shot28,residueSplitUniformBenchRoot05R008P01Shot36,residueSplitUniformBenchRoot05R008P03Shot41,residueSplitUniformBenchRoot05R008P07Shot41,residueSplitUniformBenchRoot05R008P02Shot33,residueSplitUniformBenchRoot05R008P02Shot35,residueSplitUniformBenchRoot05R008P03Shot53,residueSplitUniformBenchRoot05R008P07Shot63,residueSplitUniformBenchRoot05R008P02Shot28,residueSplitUniformBenchRoot05R008P13Shot68,residueSplitUniformBenchRoot05R008P04Shot36,residueSplitUniformBenchRoot05R008P13Shot14,residueSplitUniformBenchRoot05R008P07Shot15,residueSplitUniformBenchRoot05R008P07Shot32,residueSplitUniformBenchRoot05R008P07Shot37,residueSplitUniformBenchRoot05R008P01Shot52,residueSplitUniformBenchRoot05R008P01Shot54,residueSplitUniformBenchRoot05R008P11Shot51,residueSplitUniformBenchRoot05R008P03Shot43,residueSplitUniformBenchRoot05R008P05Shot45,residueSplitUniformBenchRoot05R008P02Shot22,residueSplitUniformBenchRoot05R008P02Shot25,residueSplitUniformBenchRoot05R008P07Shot31,residueSplitUniformBenchRoot05R008P13Shot50,residueSplitUniformBenchRoot05R008P02Shot32,residueSplitUniformBenchRoot05R008P03Shot46,residueSplitUniformBenchRoot05R008P01Shot61,residueSplitUniformBenchRoot05R008P01Shot65,residueSplitUniformBenchRoot05R008P01Shot73,residueSplitUniformBenchRoot05R008P01Shot74,residueSplitUniformBenchRoot05R008P02Shot46,residueSplitUniformBenchRoot05R008P13Shot45,residueSplitUniformBenchRoot05R008P13Shot47,residueSplitUniformBenchRoot05R008P04Shot22,residueSplitUniformBenchRoot05R008P13Shot60,residueSplitUniformBenchRoot05R008P13Shot67,residueSplitUniformBenchRoot05R008P13Shot73,residueSplitUniformBenchRoot05R008P13Shot76,residueSplitUniformBenchRoot05R008P12Shot64,residueSplitUniformBenchRoot05R008P04Shot37,residueSplitUniformBenchRoot05R008P07Shot65,residueSplitUniformBenchRoot05R008P02Shot47,residueSplitUniformBenchRoot05R008P01Shot80,residueSplitUniformBenchRoot05R008P01Shot0,residueSplitUniformBenchRoot05R008P01Shot1,residueSplitUniformBenchRoot05R008P01Shot2,residueSplitUniformBenchRoot05R008P01Shot3,residueSplitUniformBenchRoot05R008P01Shot5,residueSplitUniformBenchRoot05R008P01Shot6,residueSplitUniformBenchRoot05R008P02Shot8,residueSplitUniformBenchRoot05R008P02Shot9,residueSplitUniformBenchRoot05R008P01Shot37,residueSplitUniformBenchRoot05R008P01Shot39,residueSplitUniformBenchRoot05R008P13Shot42,residueSplitUniformBenchRoot05R008P07Shot40,residueSplitUniformBenchRoot05R008P01Shot51,residueSplitUniformBenchRoot05R008P05Shot41,residueSplitUniformBenchRoot05R008P13Shot62,residueSplitUniformBenchRoot05R008P13Shot64,residueSplitUniformBenchRoot05R008P12Shot56,residueSplitUniformBenchRoot05R008P02Shot39,residueSplitUniformBenchRoot05R008P13Shot71,residueSplitUniformBenchRoot05R008P07Shot56,residueSplitUniformBenchRoot05R008P13Shot77,residueSplitUniformBenchRoot05R008P03Shot52,residueSplitUniformBenchRoot05R008P13Shot84,residueSplitUniformBenchRoot05R008P13Shot85,residueSplitUniformBenchRoot05R008P13Shot93,residueSplitUniformBenchRoot05R008P02Shot44,residueSplitUniformBenchRoot05R008P13Shot98,residueSplitUniformBenchRoot05R008P13Shot102,residueSplitUniformBenchRoot05R008P02Shot50,residueSplitUniformBenchRoot05R008P13Shot105]
def residueSplitUniformBenchRoot05R008P13Atoms : List PlainAtom := [⟨5,2,32,9,(25),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨7,2,128,9,(102),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-9),328483,127,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(-9),328483,127,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(57),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(95),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(6),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(53),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(14),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(105),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(172),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(38),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R008P13Same : residueSplitUniformBenchRoot05R008P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R008P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R008P13HintChunk0 : LaneHints := (.node 1101592002560 [53] (.node 1101524901888 [44,45,84] (.node 1101524893696 [23] (.node 2080374784 [67,68,69,70,71,72,73,74,75,76] (.node 2013265920 [67,68,69,70,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893698 [44,45,49] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [24] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [44,45,49] (.node 1101524910081 [24] .empty .empty) .empty))) (.node 1101592018944 [24] (.node 1101592010752 [53] (.node 1101592002562 [24] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592010754 [24] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111424 [24] (.node 1101592018946 [23] (.node 1101592018945 [53] .empty .empty) .empty) (.node 1101659119616 [23] (.node 1101659111426 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk1 : LaneHints := (.node 1101726236674 [24] (.node 1101726220290 [44,45,49] (.node 1101659127810 [23] (.node 1101659127808 [24] (.node 1101659119618 [80,49] .empty .empty) .empty) (.node 1101726220289 [24] (.node 1101726220288 [23] .empty .empty) .empty)) (.node 1101726228482 [44,45,49] (.node 1101726228481 [24] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [44,45,84] .empty .empty) .empty))) (.node 1101793337346 [23] (.node 1101793329154 [24] (.node 1101793329153 [23] (.node 1101793329152 [53] .empty .empty) .empty) (.node 1101793337345 [53] (.node 1101793337344 [24] .empty .empty) .empty)) (.node 1101793345538 [24] (.node 1101793345537 [23] (.node 1101793345536 [53] .empty .empty) .empty) (.node 1101860438016 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk2 : LaneHints := .node 1101659119617 [24] residueSplitUniformBenchRoot05R008P13HintChunk0 residueSplitUniformBenchRoot05R008P13HintChunk1
private def residueSplitUniformBenchRoot05R008P13HintChunk3 : LaneHints := (.node 2201170755585 [17,13,28] (.node 2201170739201 [54] (.node 1101860454400 [23] (.node 1101860446210 [23] (.node 1101860446208 [24] .empty .empty) .empty) (.node 1101860454402 [80,49] (.node 1101860454401 [24] .empty .empty) .empty)) (.node 2201170747394 [14] (.node 2201170739207 [7] (.node 2201170739204 [18,14,25] .empty .empty) .empty) (.node 2201170747400 [48] (.node 2201170747397 [7] .empty .empty) .empty))) (.node 2201170771970 [14] (.node 2201170763777 [18,14,25] (.node 2201170755591 [18,14,29] (.node 2201170755588 [7] .empty .empty) .empty) (.node 2201170763783 [65,66] (.node 2201170763780 [7] .empty .empty) .empty)) (.node 2201170780161 [18,14,29] (.node 2201170771976 [48] (.node 2201170771973 [7] .empty .empty) .empty) (.node 2201170780164 [17,13,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk4 : LaneHints := (.node 2201372065799 [17,13,25] (.node 2201170796552 [48] (.node 2201170788359 [18,14,25] (.node 2201170788356 [65,66] (.node 2201170788353 [7] .empty .empty) .empty) (.node 2201170796549 [7] (.node 2201170796546 [14] .empty .empty) .empty)) (.node 2201170804743 [17,13,28] (.node 2201170804740 [18,14,29] (.node 2201170804737 [7] .empty .empty) .empty) (.node 2201372065796 [18,14,29] (.node 2201372065793 [7] .empty .empty) .empty))) (.node 2201372082184 [7] (.node 2201372073991 [17,13,28] (.node 2201372073988 [7] (.node 2201372073985 [39,54,94] .empty .empty) .empty) (.node 2201372082181 [13] (.node 2201372082178 [14] .empty .empty) .empty)) (.node 2201372090375 [18,14,29] (.node 2201372090372 [7] (.node 2201372090369 [17,13,25] .empty .empty) .empty) (.node 2201372098561 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk5 : LaneHints := .node 2201170780167 [7] residueSplitUniformBenchRoot05R008P13HintChunk3 residueSplitUniformBenchRoot05R008P13HintChunk4
private def residueSplitUniformBenchRoot05R008P13HintChunk6 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot05R008P13HintChunk2 residueSplitUniformBenchRoot05R008P13HintChunk5
private def residueSplitUniformBenchRoot05R008P13HintChunk7 : LaneHints := (.node 2201372131333 [13] (.node 2201372114948 [17,13,25] (.node 2201372106757 [13] (.node 2201372106754 [14] (.node 2201372098567 [39] .empty .empty) .empty) (.node 2201372114945 [18,14,29] (.node 2201372106760 [7] .empty .empty) .empty)) (.node 2201372123140 [39,51] (.node 2201372123137 [17,13,28] (.node 2201372114951 [7] .empty .empty) .empty) (.node 2201372131330 [14] (.node 2201372123143 [7] .empty .empty) .empty))) (.node 2201573400581 [13] (.node 2201573392388 [7] (.node 2201573392385 [25] (.node 2201372131336 [7] .empty .empty) .empty) (.node 2201573400578 [7] (.node 2201573392391 [17,13,28] .empty .empty) .empty)) (.node 2201573408775 [18,14,29] (.node 2201573408772 [39,51] (.node 2201573408769 [7] .empty .empty) .empty) (.node 2201573416964 [17,13,28] (.node 2201573416961 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk8 : LaneHints := (.node 2201573457921 [39,54] (.node 2201573433351 [39] (.node 2201573425160 [51] (.node 2201573425157 [13] (.node 2201573425154 [7] .empty .empty) .empty) (.node 2201573433348 [7] (.node 2201573433345 [18,14,29] .empty .empty) .empty)) (.node 2201573441543 [7] (.node 2201573441540 [25] (.node 2201573441537 [17,13,28] .empty .empty) .empty) (.node 2201573449733 [13] (.node 2201573449730 [7] .empty .empty) .empty))) (.node 2201774727169 [7] (.node 2201774718977 [54] (.node 2201573457927 [7] (.node 2201573457924 [18,14,29] .empty .empty) .empty) (.node 2201774718983 [7] (.node 2201774718980 [18,14,25] .empty .empty) .empty)) (.node 2201774735362 [14] (.node 2201774727175 [17,13,28] (.node 2201774727172 [18,14,29] .empty .empty) .empty) (.node 2201774735365 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk9 : LaneHints := .node 2201573416967 [25] residueSplitUniformBenchRoot05R008P13HintChunk7 residueSplitUniformBenchRoot05R008P13HintChunk8
private def residueSplitUniformBenchRoot05R008P13HintChunk10 : LaneHints := (.node 2201774768135 [65,66] (.node 2201774751751 [7] (.node 2201774743559 [18,14,25] (.node 2201774743556 [65,66] (.node 2201774743553 [7] .empty .empty) .empty) (.node 2201774751748 [17,13,28] (.node 2201774751745 [18,14,29] .empty .empty) .empty)) (.node 2201774759944 [48] (.node 2201774759941 [7] (.node 2201774759938 [14] .empty .empty) .empty) (.node 2201774768132 [7] (.node 2201774768129 [18,14,25] .empty .empty) .empty))) (.node 2201774784520 [48] (.node 2201774776327 [18,14,29] (.node 2201774776324 [7] (.node 2201774776321 [17,13,28] .empty .empty) .empty) (.node 2201774784517 [7] (.node 2201774784514 [14] .empty .empty) .empty)) (.node 2201976045575 [17,13,25] (.node 2201976045572 [18,14,29] (.node 2201976045569 [7] .empty .empty) .empty) (.node 2201976053762 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk11 : LaneHints := (.node 2201976086532 [17,13,28] (.node 2201976070148 [17,13,25] (.node 2201976061956 [39,51] (.node 2201976061953 [17,13,28] (.node 2201976053768 [7] .empty .empty) .empty) (.node 2201976070145 [18,14,29] (.node 2201976061959 [7] .empty .empty) .empty)) (.node 2201976078341 [13] (.node 2201976078338 [14] (.node 2201976070151 [7] .empty .empty) .empty) (.node 2201976086529 [7] (.node 2201976078344 [7] .empty .empty) .empty))) (.node 2201976102917 [13] (.node 2201976094724 [7] (.node 2201976094721 [17,13,25] (.node 2201976086535 [39] .empty .empty) .empty) (.node 2201976102914 [14] (.node 2201976094727 [18,14,29] .empty .empty) .empty)) (.node 2201976111108 [7] (.node 2201976111105 [39,54,94] (.node 2201976102920 [7] .empty .empty) .empty) (.node 2201976111111 [17,13,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk12 : LaneHints := .node 2201976053765 [13] residueSplitUniformBenchRoot05R008P13HintChunk10 residueSplitUniformBenchRoot05R008P13HintChunk11
private def residueSplitUniformBenchRoot05R008P13HintChunk13 : LaneHints := .node 2201774735368 [48] residueSplitUniformBenchRoot05R008P13HintChunk9 residueSplitUniformBenchRoot05R008P13HintChunk12
private def residueSplitUniformBenchRoot05R008P13HintChunk14 : LaneHints := .node 2201372098564 [17,13,28] residueSplitUniformBenchRoot05R008P13HintChunk6 residueSplitUniformBenchRoot05R008P13HintChunk13
private def residueSplitUniformBenchRoot05R008P13HintChunk15 : LaneHints := (.node 2202177404932 [7] (.node 2202177388546 [7] (.node 2202177380353 [39,54] (.node 2202177372167 [17,13,28] (.node 2202177372164 [7] .empty .empty) .empty) (.node 2202177380359 [7] (.node 2202177380356 [18,14,29] .empty .empty) .empty)) (.node 2202177396740 [25] (.node 2202177396737 [17,13,28] (.node 2202177388549 [13] .empty .empty) .empty) (.node 2202177404929 [18,14,29] (.node 2202177396743 [7] .empty .empty) .empty))) (.node 2202177421316 [17,13,28] (.node 2202177413125 [13] (.node 2202177413122 [7] (.node 2202177404935 [39] .empty .empty) .empty) (.node 2202177421313 [7] (.node 2202177413128 [51] .empty .empty) .empty)) (.node 2202177429508 [39,51] (.node 2202177429505 [7] (.node 2202177421319 [25] .empty .empty) .empty) (.node 2202177437698 [7] (.node 2202177429511 [18,14,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk16 : LaneHints := (.node 3300682465296 [3] (.node 3300682416132 [3] (.node 3300682366995 [40] (.node 3300682366986 [2] (.node 3300682366977 [3] .empty .empty) .empty) (.node 3300682391577 [3] (.node 3300682391559 [2] .empty .empty) .empty)) (.node 3300682440705 [2] (.node 3300682416150 [15] (.node 3300682416141 [2] .empty .empty) .empty) (.node 3300682440723 [3] (.node 3300682440714 [40] .empty .empty) .empty))) (.node 3300682514442 [3] (.node 3300682489869 [15] (.node 3300682489860 [2] (.node 3300682465305 [2] .empty .empty) .empty) (.node 3300682514433 [40] (.node 3300682489878 [3] .empty .empty) .empty)) (.node 3300682539024 [2] (.node 3300682539015 [3] (.node 3300682514451 [2] .empty .empty) .empty) (.node 3300682563588 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk17 : LaneHints := .node 2202177437701 [13] residueSplitUniformBenchRoot05R008P13HintChunk15 residueSplitUniformBenchRoot05R008P13HintChunk16
private def residueSplitUniformBenchRoot05R008P13HintChunk18 : LaneHints := (.node 3300883800089 [2] (.node 3300883726361 [3] (.node 3300883701779 [2] (.node 3300883701770 [3] (.node 3300682563606 [2] .empty .empty) .empty) (.node 3300883726352 [43,33] (.node 3300883726343 [2] .empty .empty) .empty)) (.node 3300883775507 [89] (.node 3300883775498 [2] (.node 3300883775489 [3] .empty .empty) .empty) (.node 3300883800080 [3] (.node 3300883800071 [64] .empty .empty) .empty))) (.node 3301085028360 [8] (.node 3300883873799 [3] (.node 3300883849235 [3] (.node 3300883849217 [2] .empty .empty) .empty) (.node 3300883873817 [50] (.node 3300883873808 [2] .empty .empty) .empty)) (.node 3301085061127 [16] (.node 3301085028378 [32] (.node 3301085028369 [9] .empty .empty) .empty) (.node 3301085061136 [15,32] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk19 : LaneHints := (.node 3301085134873 [12] (.node 3301085085715 [16] (.node 3301085077530 [9] (.node 3301085077521 [12] (.node 3301085077512 [34] .empty .empty) .empty) (.node 3301085085706 [41] (.node 3301085085697 [15] .empty .empty) .empty)) (.node 3301085102106 [32] (.node 3301085102097 [9] (.node 3301085102088 [8] .empty .empty) .empty) (.node 3301085134864 [16] (.node 3301085134855 [36] .empty .empty) .empty))) (.node 3301085159443 [33] (.node 3301085151258 [12] (.node 3301085151249 [8] (.node 3301085151240 [33] .empty .empty) .empty) (.node 3301085159434 [15] (.node 3301085159425 [16] .empty .empty) .empty)) (.node 3301085175834 [32] (.node 3301085175825 [9] (.node 3301085175816 [8] .empty .empty) .empty) (.node 3301085208583 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk20 : LaneHints := .node 3301085061145 [12] residueSplitUniformBenchRoot05R008P13HintChunk18 residueSplitUniformBenchRoot05R008P13HintChunk19
private def residueSplitUniformBenchRoot05R008P13HintChunk21 : LaneHints := .node 3300682563597 [3] residueSplitUniformBenchRoot05R008P13HintChunk17 residueSplitUniformBenchRoot05R008P13HintChunk20
private def residueSplitUniformBenchRoot05R008P13HintChunk22 : LaneHints := (.node 3301286371341 [2] (.node 3301085233162 [16] (.node 3301085224977 [8] (.node 3301085224968 [12] (.node 3301085208601 [12] .empty .empty) .empty) (.node 3301085233153 [41] (.node 3301085224986 [9] .empty .empty) .empty)) (.node 3301286346762 [15] (.node 3301286346753 [2] (.node 3301085233171 [15] .empty .empty) .empty) (.node 3301286371332 [3] (.node 3301286346771 [3] .empty .empty) .empty))) (.node 3301286420499 [15] (.node 3301286395929 [3] (.node 3301286395911 [2] (.node 3301286371350 [43] .empty .empty) .empty) (.node 3301286420490 [2] (.node 3301286420481 [3] .empty .empty) .empty)) (.node 3301286445078 [2] (.node 3301286445069 [3] (.node 3301286445060 [91] .empty .empty) .empty) (.node 3301286469639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk23 : LaneHints := (.node 3301487738881 [8] (.node 3301286518806 [3] (.node 3301286494227 [2] (.node 3301286494218 [3] (.node 3301286494209 [15] .empty .empty) .empty) (.node 3301286518797 [96] (.node 3301286518788 [2] .empty .empty) .empty)) (.node 3301487714311 [2] (.node 3301286543385 [2] (.node 3301286543376 [3] .empty .empty) .empty) (.node 3301487714329 [3] (.node 3301487714320 [8] .empty .empty) .empty))) (.node 3301487812609 [2] (.node 3301487788039 [3] (.node 3301487738899 [2] (.node 3301487738890 [3] .empty .empty) .empty) (.node 3301487788057 [8] (.node 3301487788048 [2] .empty .empty) .empty)) (.node 3301487861767 [8] (.node 3301487812627 [3] (.node 3301487812618 [8] .empty .empty) .empty) (.node 3301487861776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk24 : LaneHints := .node 3301286469648 [2] residueSplitUniformBenchRoot05R008P13HintChunk22 residueSplitUniformBenchRoot05R008P13HintChunk23
private def residueSplitUniformBenchRoot05R008P13HintChunk25 : LaneHints := (.node 3301689032729 [62,34] (.node 3301689008147 [15] (.node 3301487886355 [8] (.node 3301487886346 [2] (.node 3301487886337 [3] .empty .empty) .empty) (.node 3301689008138 [34] (.node 3301689008129 [16] .empty .empty) .empty)) (.node 3301689016346 [8] (.node 3301689016337 [12] (.node 3301689016328 [9] .empty .empty) .empty) (.node 3301689032720 [16] (.node 3301689032711 [12] .empty .empty) .empty))) (.node 3301689090056 [12] (.node 3301689081857 [33] (.node 3301689065498 [9] (.node 3301689065489 [8] .empty .empty) .empty) (.node 3301689081875 [16] (.node 3301689081866 [15] .empty .empty) .empty)) (.node 3301689106439 [12] (.node 3301689090074 [8] (.node 3301689090065 [33] .empty .empty) .empty) (.node 3301689106448 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk26 : LaneHints := (.node 3301689212936 [63] (.node 3301689163784 [9] (.node 3301689155585 [15] (.node 3301689139226 [9] (.node 3301689139217 [8] .empty .empty) .empty) (.node 3301689155603 [50,34] (.node 3301689155594 [16] .empty .empty) .empty)) (.node 3301689180167 [12] (.node 3301689163802 [12] (.node 3301689163793 [64] .empty .empty) .empty) (.node 3301689180185 [16] (.node 3301689180176 [36] .empty .empty) .empty))) (.node 3301890351120 [2] (.node 3301890326538 [3] (.node 3301689212954 [9] (.node 3301689212945 [8] .empty .empty) .empty) (.node 3301890351111 [3] (.node 3301890326547 [2] .empty .empty) .empty)) (.node 3301890375693 [3] (.node 3301890375684 [40] (.node 3301890351129 [15] .empty .empty) .empty) (.node 3301890375702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk27 : LaneHints := .node 3301689106457 [15,32] residueSplitUniformBenchRoot05R008P13HintChunk25 residueSplitUniformBenchRoot05R008P13HintChunk26
private def residueSplitUniformBenchRoot05R008P13HintChunk28 : LaneHints := .node 3301487861785 [2] residueSplitUniformBenchRoot05R008P13HintChunk24 residueSplitUniformBenchRoot05R008P13HintChunk27
private def residueSplitUniformBenchRoot05R008P13HintChunk29 : LaneHints := .node 3301085208592 [57,43] residueSplitUniformBenchRoot05R008P13HintChunk21 residueSplitUniformBenchRoot05R008P13HintChunk28
private def residueSplitUniformBenchRoot05R008P13HintChunk30 : LaneHints := .node 2202177372161 [25] residueSplitUniformBenchRoot05R008P13HintChunk14 residueSplitUniformBenchRoot05R008P13HintChunk29
private def residueSplitUniformBenchRoot05R008P13HintChunk31 : LaneHints := (.node 3301890498585 [2] (.node 3301890449421 [2] (.node 3301890424848 [15] (.node 3301890424839 [2] (.node 3301890400266 [2] .empty .empty) .empty) (.node 3301890449412 [3] (.node 3301890424857 [3] .empty .empty) .empty)) (.node 3301890474003 [3] (.node 3301890473985 [2] (.node 3301890449430 [43] .empty .empty) .empty) (.node 3301890498576 [3] (.node 3301890498567 [15] .empty .empty) .empty))) (.node 3302091661331 [3] (.node 3301890523158 [3] (.node 3301890523149 [40] (.node 3301890523140 [2] .empty .empty) .empty) (.node 3302091661322 [9] (.node 3302091661313 [2] .empty .empty) .empty)) (.node 3302091685913 [9] (.node 3302091685904 [2] (.node 3302091685895 [3] .empty .empty) .empty) (.node 3302091735050 [3] (.node 3302091735041 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk32 : LaneHints := (.node 3302292987930 [8] (.node 3302091808787 [9] (.node 3302091759641 [3] (.node 3302091759632 [9] (.node 3302091759623 [2] .empty .empty) .empty) (.node 3302091808778 [2] (.node 3302091808769 [3] .empty .empty) .empty)) (.node 3302091833369 [2] (.node 3302091833360 [3] (.node 3302091833351 [9] .empty .empty) .empty) (.node 3302292987921 [34] (.node 3302292987912 [9] .empty .empty) .empty))) (.node 3302293037082 [32] (.node 3302293020697 [36] (.node 3302293020688 [12] (.node 3302293020679 [62,63,52] .empty .empty) .empty) (.node 3302293037073 [9] (.node 3302293037064 [12] .empty .empty) .empty)) (.node 3302293045267 [52] (.node 3302293045258 [33] (.node 3302293045249 [16] .empty .empty) .empty) (.node 3302293061640 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk33 : LaneHints := .node 3302091735059 [2] residueSplitUniformBenchRoot05R008P13HintChunk31 residueSplitUniformBenchRoot05R008P13HintChunk32
private def residueSplitUniformBenchRoot05R008P13HintChunk34 : LaneHints := (.node 3302293135377 [34] (.node 3302293110801 [12] (.node 3302293094416 [12] (.node 3302293094407 [57,41] (.node 3302293061658 [8] .empty .empty) .empty) (.node 3302293110792 [8] (.node 3302293094425 [16] .empty .empty) .empty)) (.node 3302293118986 [16] (.node 3302293118977 [50,52] (.node 3302293110810 [32] .empty .empty) .empty) (.node 3302293135368 [9] (.node 3302293118995 [41] .empty .empty) .empty))) (.node 3302293184529 [9] (.node 3302293168144 [12] (.node 3302293168135 [16] (.node 3302293135386 [8] .empty .empty) .empty) (.node 3302293184520 [8] (.node 3302293168153 [36] .empty .empty) .empty)) (.node 3302293192714 [33] (.node 3302293192705 [41] (.node 3302293184538 [12] .empty .empty) .empty) (.node 3302293192723 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk35 : LaneHints := (.node 3302494404621 [15] (.node 3302494355463 [3] (.node 3302494330884 [15] (.node 3302494306323 [40] (.node 3302494306314 [2] .empty .empty) .empty) (.node 3302494330902 [2] (.node 3302494330893 [3] .empty .empty) .empty)) (.node 3302494380042 [3] (.node 3302494380033 [40] (.node 3302494355472 [2] .empty .empty) .empty) (.node 3302494404612 [2] (.node 3302494380051 [2] .empty .empty) .empty))) (.node 3302494453779 [3] (.node 3302494429209 [2] (.node 3302494429200 [3] (.node 3302494404630 [3] .empty .empty) .empty) (.node 3302494453770 [40] (.node 3302494453761 [2] .empty .empty) .empty)) (.node 3302494478358 [15] (.node 3302494478349 [2] (.node 3302494478340 [3] .empty .empty) .empty) (.node 3302494502919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk36 : LaneHints := .node 3302494306305 [3] residueSplitUniformBenchRoot05R008P13HintChunk34 residueSplitUniformBenchRoot05R008P13HintChunk35
private def residueSplitUniformBenchRoot05R008P13HintChunk37 : LaneHints := .node 3302293061649 [34] residueSplitUniformBenchRoot05R008P13HintChunk33 residueSplitUniformBenchRoot05R008P13HintChunk36
private def residueSplitUniformBenchRoot05R008P13HintChunk38 : LaneHints := (.node 3302695821319 [2] (.node 3302695747591 [64] (.node 3302695673881 [50] (.node 3302695673872 [2] (.node 3302695673863 [3] .empty .empty) .empty) (.node 3302695698451 [3] (.node 3302695698433 [2] .empty .empty) .empty)) (.node 3302695772161 [3] (.node 3302695747609 [2] (.node 3302695747600 [3] .empty .empty) .empty) (.node 3302695772179 [89] (.node 3302695772170 [2] .empty .empty) .empty))) (.node 3302896967690 [16] (.node 3302695845898 [3] (.node 3302695821337 [3] (.node 3302695821328 [43,33] .empty .empty) .empty) (.node 3302896967681 [41] (.node 3302695845907 [2] .empty .empty) .empty)) (.node 3302896975889 [8] (.node 3302896975880 [12] (.node 3302896967699 [15] .empty .empty) .empty) (.node 3302896975898 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk39 : LaneHints := (.node 3302897065991 [36] (.node 3302897041409 [16] (.node 3302897025032 [8] (.node 3302896992281 [12] (.node 3302896992272 [57,43] .empty .empty) .empty) (.node 3302897025050 [32] (.node 3302897025041 [9] .empty .empty) .empty)) (.node 3302897049608 [33] (.node 3302897041427 [33] (.node 3302897041418 [15] .empty .empty) .empty) (.node 3302897049626 [12] (.node 3302897049617 [8] .empty .empty) .empty))) (.node 3302897115137 [15] (.node 3302897098760 [8] (.node 3302897066009 [12] (.node 3302897066000 [16] .empty .empty) .empty) (.node 3302897098778 [32] (.node 3302897098769 [9] .empty .empty) .empty)) (.node 3302897123336 [34] (.node 3302897115155 [16] (.node 3302897115146 [41] .empty .empty) .empty) (.node 3302897123345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk40 : LaneHints := .node 3302896992263 [36] residueSplitUniformBenchRoot05R008P13HintChunk38 residueSplitUniformBenchRoot05R008P13HintChunk39
private def residueSplitUniformBenchRoot05R008P13HintChunk41 : LaneHints := (.node 3303098335236 [2] (.node 3302897172506 [32] (.node 3302897139737 [12] (.node 3302897139728 [15,32] (.node 3302897139719 [16] .empty .empty) .empty) (.node 3302897172497 [9] (.node 3302897172488 [8] .empty .empty) .empty)) (.node 3303098286099 [3] (.node 3303098286090 [15] (.node 3303098286081 [2] .empty .empty) .empty) (.node 3303098310681 [2] (.node 3303098310672 [3] .empty .empty) .empty))) (.node 3303098384391 [3] (.node 3303098359809 [15] (.node 3303098335254 [3] (.node 3303098335245 [96] .empty .empty) .empty) (.node 3303098359827 [2] (.node 3303098359818 [3] .empty .empty) .empty)) (.node 3303098408973 [3] (.node 3303098408964 [91] (.node 3303098384400 [2] .empty .empty) .empty) (.node 3303098408982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk42 : LaneHints := (.node 3303299645456 [3] (.node 3303098482701 [2] (.node 3303098458119 [2] (.node 3303098433555 [15] (.node 3303098433546 [2] .empty .empty) .empty) (.node 3303098482692 [3] (.node 3303098458137 [3] .empty .empty) .empty)) (.node 3303299620874 [2] (.node 3303299620865 [3] (.node 3303098482710 [43] .empty .empty) .empty) (.node 3303299645447 [8] (.node 3303299620883 [8] .empty .empty) .empty))) (.node 3303299719184 [2] (.node 3303299694602 [8] (.node 3303299694593 [2] (.node 3303299645465 [2] .empty .empty) .empty) (.node 3303299719175 [3] (.node 3303299694611 [3] .empty .empty) .empty)) (.node 3303299768330 [3] (.node 3303299768321 [8] (.node 3303299719193 [8] .empty .empty) .empty) (.node 3303299768339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk43 : LaneHints := .node 3303098433537 [3] residueSplitUniformBenchRoot05R008P13HintChunk41 residueSplitUniformBenchRoot05R008P13HintChunk42
private def residueSplitUniformBenchRoot05R008P13HintChunk44 : LaneHints := .node 3302897123354 [9] residueSplitUniformBenchRoot05R008P13HintChunk40 residueSplitUniformBenchRoot05R008P13HintChunk43
private def residueSplitUniformBenchRoot05R008P13HintChunk45 : LaneHints := .node 3302494502937 [3] residueSplitUniformBenchRoot05R008P13HintChunk37 residueSplitUniformBenchRoot05R008P13HintChunk44
private def residueSplitUniformBenchRoot05R008P13HintChunk46 : LaneHints := (.node 3303501004801 [15] (.node 3303500980231 [12] (.node 3303500947464 [63] (.node 3303299792921 [3] (.node 3303299792912 [8] .empty .empty) .empty) (.node 3303500947482 [9] (.node 3303500947473 [8] .empty .empty) .empty)) (.node 3303500996616 [9] (.node 3303500980249 [16] (.node 3303500980240 [36] .empty .empty) .empty) (.node 3303500996634 [12] (.node 3303500996625 [64] .empty .empty) .empty))) (.node 3303501053968 [36] (.node 3303501021201 [8] (.node 3303501004819 [50,34] (.node 3303501004810 [16] .empty .empty) .empty) (.node 3303501053959 [12] (.node 3303501021210 [9] .empty .empty) .empty)) (.node 3303501070353 [33] (.node 3303501070344 [12] (.node 3303501053977 [15,32] .empty .empty) .empty) (.node 3303501078529 [33] (.node 3303501070362 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk47 : LaneHints := (.node 3303501152275 [15] (.node 3303501127705 [62,34] (.node 3303501094938 [9] (.node 3303501094929 [8] (.node 3303501078547 [16] .empty .empty) .empty) (.node 3303501127696 [16] (.node 3303501127687 [12] .empty .empty) .empty)) (.node 3303501144090 [8] (.node 3303501144081 [12] (.node 3303501144072 [9] .empty .empty) .empty) (.node 3303501152266 [34] (.node 3303501152257 [16] .empty .empty) .empty))) (.node 3303702315015 [15] (.node 3303702290436 [2] (.node 3303702265875 [2] (.node 3303702265866 [3] .empty .empty) .empty) (.node 3303702290454 [3] (.node 3303702290445 [40] .empty .empty) .empty)) (.node 3303702339585 [2] (.node 3303702315033 [2] (.node 3303702315024 [3] .empty .empty) .empty) (.node 3303702339603 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk48 : LaneHints := .node 3303501078538 [15] residueSplitUniformBenchRoot05R008P13HintChunk46 residueSplitUniformBenchRoot05R008P13HintChunk47
private def residueSplitUniformBenchRoot05R008P13HintChunk49 : LaneHints := (.node 3303702462480 [2] (.node 3303702413313 [3] (.node 3303702388743 [2] (.node 3303702364182 [43] (.node 3303702364173 [2] .empty .empty) .empty) (.node 3303702388761 [3] (.node 3303702388752 [15] .empty .empty) .empty)) (.node 3303702437901 [3] (.node 3303702437892 [40] (.node 3303702413322 [2] .empty .empty) .empty) (.node 3303702462471 [3] (.node 3303702437910 [2] .empty .empty) .empty))) (.node 3303903657994 [2] (.node 3303903633424 [3] (.node 3303903633415 [9] (.node 3303702462489 [15] .empty .empty) .empty) (.node 3303903657985 [3] (.node 3303903633433 [2] .empty .empty) .empty)) (.node 3303903707152 [9] (.node 3303903707143 [2] (.node 3303903658003 [9] .empty .empty) .empty) (.node 3303903707161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk50 : LaneHints := (.node 3304104935432 [8] (.node 3303903805441 [2] (.node 3303903780871 [3] (.node 3303903731731 [2] (.node 3303903731722 [3] .empty .empty) .empty) (.node 3303903780889 [9] (.node 3303903780880 [2] .empty .empty) .empty)) (.node 3304104927233 [41] (.node 3303903805459 [3] (.node 3303903805450 [9] .empty .empty) .empty) (.node 3304104927251 [16] (.node 3304104927242 [33] .empty .empty) .empty))) (.node 3304104984584 [9] (.node 3304104951815 [16] (.node 3304104935450 [12] (.node 3304104935441 [9] .empty .empty) .empty) (.node 3304104951833 [36] (.node 3304104951824 [12] .empty .empty) .empty)) (.node 3304105000961 [50,52] (.node 3304104984602 [8] (.node 3304104984593 [34] .empty .empty) .empty) (.node 3304105000970 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk51 : LaneHints := .node 3303903731713 [9] residueSplitUniformBenchRoot05R008P13HintChunk49 residueSplitUniformBenchRoot05R008P13HintChunk50
private def residueSplitUniformBenchRoot05R008P13HintChunk52 : LaneHints := .node 3303702364164 [3] residueSplitUniformBenchRoot05R008P13HintChunk48 residueSplitUniformBenchRoot05R008P13HintChunk51
private def residueSplitUniformBenchRoot05R008P13HintChunk53 : LaneHints := (.node 3304105074707 [52] (.node 3304105025561 [16] (.node 3304105009178 [32] (.node 3304105009169 [12] (.node 3304105009160 [8] .empty .empty) .empty) (.node 3304105025552 [12] (.node 3304105025543 [57,41] .empty .empty) .empty)) (.node 3304105058330 [8] (.node 3304105058321 [34] (.node 3304105058312 [9] .empty .empty) .empty) (.node 3304105074698 [33] (.node 3304105074689 [16] .empty .empty) .empty))) (.node 3304105099289 [36] (.node 3304105082906 [32] (.node 3304105082897 [9] (.node 3304105082888 [12] .empty .empty) .empty) (.node 3304105099280 [12] (.node 3304105099271 [62,63,52] .empty .empty) .empty)) (.node 3304105132058 [8] (.node 3304105132049 [34] (.node 3304105132040 [9] .empty .empty) .empty) (.node 4400194019344 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk54 : LaneHints := (.node 4400194314274 [26] (.node 4400194166836 [0] (.node 4400194093090 [4] (.node 4400194093063 [0] (.node 4400194019398 [1] .empty .empty) .empty) (.node 4400194166809 [19] (.node 4400194093117 [26] .empty .empty) .empty)) (.node 4400194240555 [1] (.node 4400194240528 [0] (.node 4400194166863 [26] .empty .empty) .empty) (.node 4400194314247 [4] (.node 4400194240582 [4] .empty .empty) .empty))) (.node 4400194461739 [4] (.node 4400194388020 [20] (.node 4400194387993 [0] (.node 4400194314301 [0] .empty .empty) .empty) (.node 4400194461712 [21] (.node 4400194388047 [1] .empty .empty) .empty)) (.node 4400194535458 [0] (.node 4400194535431 [38] (.node 4400194461766 [0] .empty .empty) .empty) (.node 4400194535485 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk55 : LaneHints := .node 4400194019371 [0] residueSplitUniformBenchRoot05R008P13HintChunk53 residueSplitUniformBenchRoot05R008P13HintChunk54
private def residueSplitUniformBenchRoot05R008P13HintChunk56 : LaneHints := (.node 4400395501593 [30] (.node 4400395427847 [30] (.node 4400395329537 [85] (.node 4400194609231 [0] (.node 4400194609204 [20] .empty .empty) .empty) (.node 4400395329591 [4] (.node 4400395329564 [0] .empty .empty) .empty)) (.node 4400395477002 [0] (.node 4400395427901 [4] (.node 4400395427874 [0] .empty .empty) .empty) (.node 4400395477056 [87] (.node 4400395477029 [4] .empty .empty) .empty))) (.node 4400395649031 [0] (.node 4400395550721 [0] (.node 4400395501647 [4,46] (.node 4400395501620 [0] .empty .empty) .empty) (.node 4400395550775 [30] (.node 4400395550748 [35] .empty .empty) .empty)) (.node 4400395698186 [4] (.node 4400395649085 [81,30] (.node 4400395649058 [4] .empty .empty) .empty) (.node 4400395698213 [77] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk57 : LaneHints := (.node 4400395919424 [4] (.node 4400395771959 [0] (.node 4400395722831 [83,30] (.node 4400395722804 [4,46] (.node 4400395722777 [0] .empty .empty) .empty) (.node 4400395771932 [35] (.node 4400395771905 [4] .empty .empty) .empty)) (.node 4400395870269 [0] (.node 4400395870242 [82] (.node 4400395870215 [4] .empty .empty) .empty) (.node 4400395919397 [0] (.node 4400395919370 [47] .empty .empty) .empty))) (.node 4400798023750 [6] (.node 4400395944015 [0] (.node 4400395943988 [86,30] (.node 4400395943961 [4,46] .empty .empty) .empty) (.node 4400798023723 [26] (.node 4400798023696 [0] .empty .empty) .empty)) (.node 4400798097487 [22] (.node 4400798097460 [6] (.node 4400798097433 [19] .empty .empty) .empty) (.node 4400798171143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk58 : LaneHints := .node 4400395698240 [0] residueSplitUniformBenchRoot05R008P13HintChunk56 residueSplitUniformBenchRoot05R008P13HintChunk57
private def residueSplitUniformBenchRoot05R008P13HintChunk59 : LaneHints := .node 4400194609177 [19] residueSplitUniformBenchRoot05R008P13HintChunk55 residueSplitUniformBenchRoot05R008P13HintChunk58
private def residueSplitUniformBenchRoot05R008P13HintChunk60 : LaneHints := .node 3304105000979 [41] residueSplitUniformBenchRoot05R008P13HintChunk52 residueSplitUniformBenchRoot05R008P13HintChunk59
private def residueSplitUniformBenchRoot05R008P13HintChunk61 : LaneHints := .node 3303299792903 [2] residueSplitUniformBenchRoot05R008P13HintChunk45 residueSplitUniformBenchRoot05R008P13HintChunk60
private def residueSplitUniformBenchRoot05R008P13HintChunk62 : LaneHints := .node 3301890400257 [3] residueSplitUniformBenchRoot05R008P13HintChunk30 residueSplitUniformBenchRoot05R008P13HintChunk61
private def residueSplitUniformBenchRoot05R008P13HintChunk63 : LaneHints := (.node 4400798466091 [6] (.node 4400798318644 [20] (.node 4400798244907 [0] (.node 4400798244880 [6] (.node 4400798171197 [22] .empty .empty) .empty) (.node 4400798318617 [19] (.node 4400798244934 [26] .empty .empty) .empty)) (.node 4400798392354 [0] (.node 4400798392327 [38] (.node 4400798318671 [6] .empty .empty) .empty) (.node 4400798466064 [21] (.node 4400798392381 [6] .empty .empty) .empty))) (.node 4400798613538 [22] (.node 4400798539828 [20] (.node 4400798539801 [6] (.node 4400798466118 [0] .empty .empty) .empty) (.node 4400798613511 [6] (.node 4400798539855 [26] .empty .empty) .empty)) (.node 4401200693283 [5] (.node 4401200693256 [10] (.node 4400798613565 [0] .empty .empty) .empty) (.node 4401200766984 [5] (.node 4401200693310 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk64 : LaneHints := (.node 4401201209379 [11] (.node 4401200988195 [11] (.node 4401200914467 [5] (.node 4401200914440 [10] (.node 4401200767038 [10] .empty .empty) .empty) (.node 4401200988168 [5] (.node 4401200914494 [11] .empty .empty) .empty)) (.node 4401201135651 [5] (.node 4401201135624 [10] (.node 4401200988222 [10] .empty .empty) .empty) (.node 4401201209352 [5] (.node 4401201135678 [11] .empty .empty) .empty))) (.node 4401402028078 [4] (.node 4401401954332 [1] (.node 4401401954305 [56,27] (.node 4401201209406 [10] .empty .empty) .empty) (.node 4401402028051 [1] (.node 4401401954359 [0] .empty .empty) .empty)) (.node 4401402101797 [4] (.node 4401402101770 [0] (.node 4401402028105 [0] .empty .empty) .empty) (.node 4401402101824 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk65 : LaneHints := .node 4401200767011 [11] residueSplitUniformBenchRoot05R008P13HintChunk63 residueSplitUniformBenchRoot05R008P13HintChunk64
private def residueSplitUniformBenchRoot05R008P13HintChunk66 : LaneHints := (.node 4401402470419 [0] (.node 4401402322954 [4] (.node 4401402249235 [4] (.node 4401402175543 [27] (.node 4401402175516 [0] .empty .empty) .empty) (.node 4401402249289 [1] (.node 4401402249262 [0] .empty .empty) .empty)) (.node 4401402396673 [0] (.node 4401402323008 [0] (.node 4401402322981 [31] .empty .empty) .empty) (.node 4401402396727 [1] (.node 4401402396700 [55,27] .empty .empty) .empty))) (.node 4402005983257 [19] (.node 4401402544138 [31] (.node 4401402470473 [4] (.node 4401402470446 [1] .empty .empty) .empty) (.node 4401402544192 [4] (.node 4401402544165 [0] .empty .empty) .empty)) (.node 4402006056967 [0] (.node 4402005983311 [4] (.node 4402005983284 [0] .empty .empty) .empty) (.node 4402006056994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk67 : LaneHints := (.node 4402006351942 [0] (.node 4402006204495 [0] (.node 4402006130758 [30] (.node 4402006130731 [0] (.node 4402006130704 [21] .empty .empty) .empty) (.node 4402006204468 [20] (.node 4402006204441 [19] .empty .empty) .empty)) (.node 4402006278205 [1] (.node 4402006278178 [0] (.node 4402006278151 [4] .empty .empty) .empty) (.node 4402006351915 [1] (.node 4402006351888 [21] .empty .empty) .empty))) (.node 4402006499389 [0] (.node 4402006425679 [78] (.node 4402006425652 [20] (.node 4402006425625 [0] .empty .empty) .empty) (.node 4402006499362 [4] (.node 4402006499335 [1] .empty .empty) .empty)) (.node 4402006573126 [1] (.node 4402006573099 [30] (.node 4402006573072 [0] .empty .empty) .empty) (.node 4402207301657 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk68 : LaneHints := .node 4402006057021 [4] residueSplitUniformBenchRoot05R008P13HintChunk66 residueSplitUniformBenchRoot05R008P13HintChunk67
private def residueSplitUniformBenchRoot05R008P13HintChunk69 : LaneHints := .node 4401402175489 [1] residueSplitUniformBenchRoot05R008P13HintChunk65 residueSplitUniformBenchRoot05R008P13HintChunk68
private def residueSplitUniformBenchRoot05R008P13HintChunk70 : LaneHints := (.node 4402207522868 [5] (.node 4402207375394 [0] (.node 4402207326245 [1] (.node 4402207326218 [0] (.node 4402207301711 [1,37] .empty .empty) .empty) (.node 4402207375367 [5] (.node 4402207326272 [5] .empty .empty) .empty)) (.node 4402207473692 [0] (.node 4402207473665 [5] (.node 4402207375421 [1] .empty .empty) .empty) (.node 4402207522841 [1,37] (.node 4402207473719 [1] .empty .empty) .empty))) (.node 4402207596578 [5] (.node 4402207547429 [0] (.node 4402207547402 [5] (.node 4402207522895 [0] .empty .empty) .empty) (.node 4402207596551 [1] (.node 4402207547456 [1] .empty .empty) .empty)) (.node 4402207694876 [35] (.node 4402207694849 [1] (.node 4402207596605 [0] .empty .empty) .empty) (.node 4402207694903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk71 : LaneHints := (.node 4402609938439 [38] (.node 4402207817735 [0] (.node 4402207768586 [1] (.node 4402207744079 [5] (.node 4402207744052 [1,37] .empty .empty) .empty) (.node 4402207768640 [0] (.node 4402207768613 [5] .empty .empty) .empty)) (.node 4402207916033 [0] (.node 4402207817789 [5] (.node 4402207817762 [1] .empty .empty) .empty) (.node 4402207916087 [5] (.node 4402207916060 [35] .empty .empty) .empty))) (.node 4402610085904 [21] (.node 4402610012185 [19] (.node 4402609938493 [42] (.node 4402609938466 [6] .empty .empty) .empty) (.node 4402610012239 [0] (.node 4402610012212 [6] .empty .empty) .empty)) (.node 4402610159623 [6] (.node 4402610085958 [6] (.node 4402610085931 [0] .empty .empty) .empty) (.node 4402610159650 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk72 : LaneHints := .node 4402207744025 [0] residueSplitUniformBenchRoot05R008P13HintChunk70 residueSplitUniformBenchRoot05R008P13HintChunk71
private def residueSplitUniformBenchRoot05R008P13HintChunk73 : LaneHints := (.node 4402610454607 [6] (.node 4402610307142 [42] (.node 4402610233423 [22] (.node 4402610233396 [0] (.node 4402610233369 [6] .empty .empty) .empty) (.node 4402610307115 [6] (.node 4402610307088 [0] .empty .empty) .empty)) (.node 4402610380861 [6] (.node 4402610380834 [22] (.node 4402610380807 [38] .empty .empty) .empty) (.node 4402610454580 [20] (.node 4402610454553 [0] .empty .empty) .empty))) (.node 4403012649022 [60] (.node 4402610528326 [0] (.node 4402610528299 [42] (.node 4402610528272 [6] .empty .empty) .empty) (.node 4403012648995 [10] (.node 4403012648968 [11] .empty .empty) .empty)) (.node 4403012722750 [10] (.node 4403012722723 [11] (.node 4403012722696 [47] .empty .empty) .empty) (.node 4403012870152 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk74 : LaneHints := (.node 4403213893660 [0] (.node 4403013091363 [10] (.node 4403012943907 [11] (.node 4403012943880 [92] (.node 4403012870206 [61] .empty .empty) .empty) (.node 4403013091336 [11] (.node 4403012943934 [10] .empty .empty) .empty)) (.node 4403013165091 [11] (.node 4403013165064 [95] (.node 4403013091390 [59] .empty .empty) .empty) (.node 4403213893633 [56,31] (.node 4403013165118 [10] .empty .empty) .empty))) (.node 4403214041134 [1] (.node 4403213967397 [1] (.node 4403213967370 [0] (.node 4403213893687 [4] .empty .empty) .empty) (.node 4403214041107 [27] (.node 4403213967424 [4] .empty .empty) .empty)) (.node 4403214114844 [55,31] (.node 4403214114817 [4] (.node 4403214041161 [0] .empty .empty) .empty) (.node 4403214114871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk75 : LaneHints := .node 4403012870179 [10] residueSplitUniformBenchRoot05R008P13HintChunk73 residueSplitUniformBenchRoot05R008P13HintChunk74
private def residueSplitUniformBenchRoot05R008P13HintChunk76 : LaneHints := .node 4402610159677 [22] residueSplitUniformBenchRoot05R008P13HintChunk72 residueSplitUniformBenchRoot05R008P13HintChunk75
private def residueSplitUniformBenchRoot05R008P13HintChunk77 : LaneHints := .node 4402207301684 [0] residueSplitUniformBenchRoot05R008P13HintChunk69 residueSplitUniformBenchRoot05R008P13HintChunk76
private def residueSplitUniformBenchRoot05R008P13HintChunk78 : LaneHints := (.node 4403214483475 [1] (.node 4403214336001 [0] (.node 4403214262291 [0] (.node 4403214188608 [1] (.node 4403214188581 [0] .empty .empty) .empty) (.node 4403214262345 [1] (.node 4403214262318 [27] .empty .empty) .empty)) (.node 4403214409738 [1] (.node 4403214336055 [31] (.node 4403214336028 [4] .empty .empty) .empty) (.node 4403214409792 [0] (.node 4403214409765 [4] .empty .empty) .empty))) (.node 4403817971719 [1] (.node 4403817898000 [21] (.node 4403214483529 [27] (.node 4403214483502 [0] .empty .empty) .empty) (.node 4403817898054 [0] (.node 4403817898027 [22] .empty .empty) .empty)) (.node 4403818045465 [19] (.node 4403817971773 [22] (.node 4403817971746 [0] .empty .empty) .empty) (.node 4403818045519 [0] (.node 4403818045492 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk79 : LaneHints := (.node 4403818414087 [38] (.node 4403818266649 [19] (.node 4403818192903 [0] (.node 4403818119238 [4] (.node 4403818119211 [0] .empty .empty) .empty) (.node 4403818192957 [1] (.node 4403818192930 [22] .empty .empty) .empty)) (.node 4403818340368 [0] (.node 4403818266703 [1] (.node 4403818266676 [0] .empty .empty) .empty) (.node 4403818340422 [22] (.node 4403818340395 [4] .empty .empty) .empty))) (.node 4404019208193 [5] (.node 4403818487833 [0] (.node 4403818414141 [0] (.node 4403818414114 [1] .empty .empty) .empty) (.node 4403818487887 [4] (.node 4403818487860 [20] .empty .empty) .empty)) (.node 4404019306503 [5] (.node 4404019208247 [0] (.node 4404019208220 [35] .empty .empty) .empty) (.node 4404019306530 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk80 : LaneHints := .node 4403818119184 [21] residueSplitUniformBenchRoot05R008P13HintChunk78 residueSplitUniformBenchRoot05R008P13HintChunk79
private def residueSplitUniformBenchRoot05R008P13HintChunk81 : LaneHints := (.node 4404019527741 [5] (.node 4404019380303 [0] (.node 4404019355712 [5] (.node 4404019355685 [0] (.node 4404019355658 [1] .empty .empty) .empty) (.node 4404019380276 [1,37] (.node 4404019380249 [5] .empty .empty) .empty)) (.node 4404019429431 [5] (.node 4404019429404 [0] (.node 4404019429377 [1] .empty .empty) .empty) (.node 4404019527714 [0] (.node 4404019527687 [1] .empty .empty) .empty))) (.node 4404019601487 [5] (.node 4404019576896 [1] (.node 4404019576869 [5] (.node 4404019576842 [0] .empty .empty) .empty) (.node 4404019601460 [0] (.node 4404019601433 [1,37] .empty .empty) .empty)) (.node 4404019650615 [1] (.node 4404019650588 [35] (.node 4404019650561 [0] .empty .empty) .empty) (.node 4404019748871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk82 : LaneHints := (.node 4404421976116 [20] (.node 4404019822644 [5] (.node 4404019798053 [1] (.node 4404019798026 [5] (.node 4404019748925 [1] .empty .empty) .empty) (.node 4404019822617 [0] (.node 4404019798080 [0] .empty .empty) .empty)) (.node 4404421902379 [6] (.node 4404421902352 [21] (.node 4404019822671 [1,37] .empty .empty) .empty) (.node 4404421976089 [6] (.node 4404421902406 [26] .empty .empty) .empty))) (.node 4404422123563 [90] (.node 4404422049826 [0] (.node 4404422049799 [6] (.node 4404421976143 [0] .empty .empty) .empty) (.node 4404422123536 [21] (.node 4404422049853 [30] .empty .empty) .empty)) (.node 4404422197300 [6] (.node 4404422197273 [0] (.node 4404422123590 [6] .empty .empty) .empty) (.node 4404422197327 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk83 : LaneHints := .node 4404019748898 [5] residueSplitUniformBenchRoot05R008P13HintChunk81 residueSplitUniformBenchRoot05R008P13HintChunk82
private def residueSplitUniformBenchRoot05R008P13HintChunk84 : LaneHints := .node 4404019306557 [0] residueSplitUniformBenchRoot05R008P13HintChunk80 residueSplitUniformBenchRoot05R008P13HintChunk83
private def residueSplitUniformBenchRoot05R008P13HintChunk85 : LaneHints := (.node 4404824571912 [11] (.node 4404422418457 [19] (.node 4404422344720 [6] (.node 4404422271037 [0] (.node 4404422271010 [6] .empty .empty) .empty) (.node 4404422344774 [93] (.node 4404422344747 [26] .empty .empty) .empty)) (.node 4404422492167 [0] (.node 4404422418511 [6] (.node 4404422418484 [0] .empty .empty) .empty) (.node 4404422492221 [6] (.node 4404422492194 [88] .empty .empty) .empty))) (.node 4404824793096 [11] (.node 4404824645640 [10] (.node 4404824571966 [58] (.node 4404824571939 [10] .empty .empty) .empty) (.node 4404824645694 [11] (.node 4404824645667 [61] .empty .empty) .empty)) (.node 4404824866824 [10] (.node 4404824793150 [47] (.node 4404824793123 [10] .empty .empty) .empty) (.node 4404824866851 [60] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk86 : LaneHints := (.node 4405025906761 [31] (.node 4404825088062 [11] (.node 4404825014334 [58] (.node 4404825014307 [10] (.node 4404825014280 [11] .empty .empty) .empty) (.node 4404825088035 [59] (.node 4404825088008 [10] .empty .empty) .empty)) (.node 4405025833015 [4] (.node 4405025832988 [1] (.node 4405025832961 [0] .empty .empty) .empty) (.node 4405025906734 [4] (.node 4405025906707 [0] .empty .empty) .empty))) (.node 4405026054199 [0] (.node 4405025980480 [27] (.node 4405025980453 [0] (.node 4405025980426 [1] .empty .empty) .empty) (.node 4405026054172 [4] (.node 4405026054145 [1] .empty .empty) .empty)) (.node 4405026127945 [0] (.node 4405026127918 [31] (.node 4405026127891 [4] .empty .empty) .empty) (.node 4405026201610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk87 : LaneHints := .node 4404824866878 [11] residueSplitUniformBenchRoot05R008P13HintChunk85 residueSplitUniformBenchRoot05R008P13HintChunk86
private def residueSplitUniformBenchRoot05R008P13HintChunk88 : LaneHints := (.node 4405629861940 [20] (.node 4405026349102 [0] (.node 4405026275356 [0] (.node 4405026275329 [4] (.node 4405026201664 [1] .empty .empty) .empty) (.node 4405026349075 [79] (.node 4405026275383 [1] .empty .empty) .empty)) (.node 4405026422821 [1] (.node 4405026422794 [27] (.node 4405026349129 [4] .empty .empty) .empty) (.node 4405629861913 [19] (.node 4405026422848 [0] .empty .empty) .empty))) (.node 4405630009387 [4] (.node 4405629935650 [0] (.node 4405629935623 [38] (.node 4405629861967 [0] .empty .empty) .empty) (.node 4405630009360 [21] (.node 4405629935677 [4] .empty .empty) .empty)) (.node 4405630083124 [20] (.node 4405630083097 [0] (.node 4405630009414 [0] .empty .empty) .empty) (.node 4405630083151 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk89 : LaneHints := (.node 4405630451728 [21] (.node 4405630304281 [19] (.node 4405630230544 [0] (.node 4405630156861 [0] (.node 4405630156834 [26] .empty .empty) .empty) (.node 4405630230598 [4] (.node 4405630230571 [1] .empty .empty) .empty)) (.node 4405630377991 [0] (.node 4405630304335 [26] (.node 4405630304308 [0] .empty .empty) .empty) (.node 4405630378045 [26] (.node 4405630378018 [4] .empty .empty) .empty))) (.node 4405831204874 [47] (.node 4405831180313 [4,46] (.node 4405630451782 [1] (.node 4405630451755 [0] .empty .empty) .empty) (.node 4405831180367 [0] (.node 4405831180340 [86,30] .empty .empty) .empty)) (.node 4405831254023 [4] (.node 4405831204928 [4] (.node 4405831204901 [0] .empty .empty) .empty) (.node 4405831254050 [82] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk90 : LaneHints := .node 4405630156807 [4] residueSplitUniformBenchRoot05R008P13HintChunk88 residueSplitUniformBenchRoot05R008P13HintChunk89
private def residueSplitUniformBenchRoot05R008P13HintChunk91 : LaneHints := .node 4405026201637 [27] residueSplitUniformBenchRoot05R008P13HintChunk87 residueSplitUniformBenchRoot05R008P13HintChunk90
private def residueSplitUniformBenchRoot05R008P13HintChunk92 : LaneHints := .node 4404422270983 [38] residueSplitUniformBenchRoot05R008P13HintChunk84 residueSplitUniformBenchRoot05R008P13HintChunk91
private def residueSplitUniformBenchRoot05R008P13HintChunk93 : LaneHints := .node 4403214188554 [4] residueSplitUniformBenchRoot05R008P13HintChunk77 residueSplitUniformBenchRoot05R008P13HintChunk92
private def residueSplitUniformBenchRoot05R008P13HintChunk94 : LaneHints := (.node 4405831475261 [81,30] (.node 4405831401551 [83,30] (.node 4405831352375 [0] (.node 4405831352348 [35] (.node 4405831352321 [4] .empty .empty) .empty) (.node 4405831401524 [4,46] (.node 4405831401497 [0] .empty .empty) .empty)) (.node 4405831426112 [0] (.node 4405831426085 [77] (.node 4405831426058 [4] .empty .empty) .empty) (.node 4405831475234 [4] (.node 4405831475207 [0] .empty .empty) .empty))) (.node 4405831622735 [4,46] (.node 4405831573559 [30] (.node 4405831573532 [35] (.node 4405831573505 [0] .empty .empty) .empty) (.node 4405831622708 [0] (.node 4405831622681 [30] .empty .empty) .empty)) (.node 4405831647296 [87] (.node 4405831647269 [4] (.node 4405831647242 [0] .empty .empty) .empty) (.node 4405831696418 [0] (.node 4405831696391 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk95 : LaneHints := (.node 4406233964614 [0] (.node 4406233817149 [0] (.node 4405831794743 [4] (.node 4405831794716 [0] (.node 4405831794689 [85] .empty .empty) .empty) (.node 4406233817122 [22] (.node 4406233817095 [6] .empty .empty) .empty)) (.node 4406233890895 [26] (.node 4406233890868 [20] (.node 4406233890841 [6] .empty .empty) .empty) (.node 4406233964587 [6] (.node 4406233964560 [21] .empty .empty) .empty))) (.node 4406234112079 [6] (.node 4406234038333 [6] (.node 4406234038306 [0] (.node 4406234038279 [38] .empty .empty) .empty) (.node 4406234112052 [20] (.node 4406234112025 [19] .empty .empty) .empty)) (.node 4406234185798 [26] (.node 4406234185771 [0] (.node 4406234185744 [6] .empty .empty) .empty) (.node 4406234259463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk96 : LaneHints := .node 4405831696445 [4] residueSplitUniformBenchRoot05R008P13HintChunk94 residueSplitUniformBenchRoot05R008P13HintChunk95
private def residueSplitUniformBenchRoot05R008P13HintChunk97 : LaneHints := (.node 4406636601379 [5] (.node 4406234406955 [26] (.node 4406234333236 [6] (.node 4406234333209 [19] (.node 4406234259517 [22] .empty .empty) .empty) (.node 4406234406928 [0] (.node 4406234333263 [22] .empty .empty) .empty)) (.node 4406636527651 [11] (.node 4406636527624 [5] (.node 4406234406982 [6] .empty .empty) .empty) (.node 4406636601352 [10] (.node 4406636527678 [10] .empty .empty) .empty))) (.node 4406636822563 [5] (.node 4406636748835 [11] (.node 4406636748808 [5] (.node 4406636601406 [11] .empty .empty) .empty) (.node 4406636822536 [10] (.node 4406636748862 [10] .empty .empty) .empty)) (.node 4406636970019 [11] (.node 4406636969992 [5] (.node 4406636822590 [11] .empty .empty) .empty) (.node 4406636970046 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk98 : LaneHints := (.node 4406837993473 [0] (.node 4406837846026 [31] (.node 4406837772289 [56,27] (.node 4406637043774 [11] (.node 4406637043747 [5] .empty .empty) .empty) (.node 4406837772343 [0] (.node 4406837772316 [1] .empty .empty) .empty)) (.node 4406837919763 [0] (.node 4406837846080 [4] (.node 4406837846053 [0] .empty .empty) .empty) (.node 4406837919817 [4] (.node 4406837919790 [1] .empty .empty) .empty))) (.node 4406838140947 [4] (.node 4406838067210 [4] (.node 4406837993527 [1] (.node 4406837993500 [55,27] .empty .empty) .empty) (.node 4406838067264 [0] (.node 4406838067237 [31] .empty .empty) .empty)) (.node 4406838214657 [1] (.node 4406838141001 [1] (.node 4406838140974 [0] .empty .empty) .empty) (.node 4406838214684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk99 : LaneHints := .node 4406637043720 [10] residueSplitUniformBenchRoot05R008P13HintChunk97 residueSplitUniformBenchRoot05R008P13HintChunk98
private def residueSplitUniformBenchRoot05R008P13HintChunk100 : LaneHints := .node 4406234259490 [6] residueSplitUniformBenchRoot05R008P13HintChunk96 residueSplitUniformBenchRoot05R008P13HintChunk99
private def residueSplitUniformBenchRoot05R008P13HintChunk101 : LaneHints := (.node 4407441850429 [0] (.node 4406838362185 [0] (.node 4406838288448 [31] (.node 4406838288421 [4] (.node 4406838288394 [0] .empty .empty) .empty) (.node 4406838362158 [4] (.node 4406838362131 [1] .empty .empty) .empty)) (.node 4407441776710 [1] (.node 4407441776683 [30] (.node 4407441776656 [0] .empty .empty) .empty) (.node 4407441850402 [4] (.node 4407441850375 [1] .empty .empty) .empty))) (.node 4407441997894 [0] (.node 4407441924175 [78] (.node 4407441924148 [20] (.node 4407441924121 [0] .empty .empty) .empty) (.node 4407441997867 [1] (.node 4407441997840 [21] .empty .empty) .empty)) (.node 4407442071613 [1] (.node 4407442071586 [0] (.node 4407442071559 [4] .empty .empty) .empty) (.node 4407442145305 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk102 : LaneHints := (.node 4407643086876 [35] (.node 4407442292770 [1] (.node 4407442219051 [0] (.node 4407442219024 [21] (.node 4407442145359 [0] .empty .empty) .empty) (.node 4407442292743 [0] (.node 4407442219078 [30] .empty .empty) .empty)) (.node 4407442366516 [0] (.node 4407442366489 [19] (.node 4407442292797 [4] .empty .empty) .empty) (.node 4407643086849 [0] (.node 4407442366543 [4] .empty .empty) .empty))) (.node 4407643234341 [5] (.node 4407643185186 [1] (.node 4407643185159 [0] (.node 4407643086903 [5] .empty .empty) .empty) (.node 4407643234314 [1] (.node 4407643185213 [5] .empty .empty) .empty)) (.node 4407643258932 [1,37] (.node 4407643258905 [0] (.node 4407643234368 [0] .empty .empty) .empty) (.node 4407643258959 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk103 : LaneHints := .node 4407442145332 [20] residueSplitUniformBenchRoot05R008P13HintChunk101 residueSplitUniformBenchRoot05R008P13HintChunk102
private def residueSplitUniformBenchRoot05R008P13HintChunk104 : LaneHints := (.node 4407643529217 [5] (.node 4407643455498 [5] (.node 4407643406343 [1] (.node 4407643308087 [0] (.node 4407643308060 [35] .empty .empty) .empty) (.node 4407643406397 [0] (.node 4407643406370 [5] .empty .empty) .empty)) (.node 4407643480089 [1,37] (.node 4407643455552 [1] (.node 4407643455525 [0] .empty .empty) .empty) (.node 4407643480143 [0] (.node 4407643480116 [5] .empty .empty) .empty))) (.node 4407643676682 [0] (.node 4407643627527 [5] (.node 4407643529271 [1] (.node 4407643529244 [0] .empty .empty) .empty) (.node 4407643627581 [1] (.node 4407643627554 [0] .empty .empty) .empty)) (.node 4407643701273 [5] (.node 4407643676736 [5] (.node 4407643676709 [1] .empty .empty) .empty) (.node 4407643701300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk105 : LaneHints := (.node 4408046002246 [42] (.node 4408045854799 [6] (.node 4408045781062 [0] (.node 4408045781035 [42] (.node 4408045781008 [6] .empty .empty) .empty) (.node 4408045854772 [20] (.node 4408045854745 [0] .empty .empty) .empty)) (.node 4408045928509 [6] (.node 4408045928482 [22] (.node 4408045928455 [38] .empty .empty) .empty) (.node 4408046002219 [6] (.node 4408046002192 [0] .empty .empty) .empty))) (.node 4408046149693 [22] (.node 4408046075983 [22] (.node 4408046075956 [0] (.node 4408046075929 [6] .empty .empty) .empty) (.node 4408046149666 [42] (.node 4408046149639 [6] .empty .empty) .empty)) (.node 4408046223430 [6] (.node 4408046223403 [0] (.node 4408046223376 [21] .empty .empty) .empty) (.node 4408046297113 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk106 : LaneHints := .node 4407643701327 [1,37] residueSplitUniformBenchRoot05R008P13HintChunk104 residueSplitUniformBenchRoot05R008P13HintChunk105
private def residueSplitUniformBenchRoot05R008P13HintChunk107 : LaneHints := .node 4407643308033 [1] residueSplitUniformBenchRoot05R008P13HintChunk103 residueSplitUniformBenchRoot05R008P13HintChunk106
private def residueSplitUniformBenchRoot05R008P13HintChunk108 : LaneHints := .node 4406838214711 [27] residueSplitUniformBenchRoot05R008P13HintChunk100 residueSplitUniformBenchRoot05R008P13HintChunk107
private def residueSplitUniformBenchRoot05R008P13HintChunk109 : LaneHints := (.node 4408448671779 [11] (.node 4408448450595 [11] (.node 4408046370850 [6] (.node 4408046370823 [38] (.node 4408046297167 [0] .empty .empty) .empty) (.node 4408448450568 [95] (.node 4408046370877 [42] .empty .empty) .empty)) (.node 4408448524323 [10] (.node 4408448524296 [11] (.node 4408448450622 [10] .empty .empty) .empty) (.node 4408448671752 [92] (.node 4408448524350 [59] .empty .empty) .empty))) (.node 4408448892963 [11] (.node 4408448745507 [10] (.node 4408448745480 [11] (.node 4408448671806 [10] .empty .empty) .empty) (.node 4408448892936 [47] (.node 4408448745534 [61] .empty .empty) .empty)) (.node 4408448966691 [10] (.node 4408448966664 [11] (.node 4408448892990 [10] .empty .empty) .empty) (.node 4408649711617 [56,31] (.node 4408448966718 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk110 : LaneHints := (.node 4408650006574 [27] (.node 4408649859109 [4] (.node 4408649785390 [0] (.node 4408649785363 [1] (.node 4408649711671 [4] .empty .empty) .empty) (.node 4408649859082 [1] (.node 4408649785417 [27] .empty .empty) .empty)) (.node 4408649932828 [4] (.node 4408649932801 [0] (.node 4408649859136 [0] .empty .empty) .empty) (.node 4408650006547 [0] (.node 4408649932855 [31] .empty .empty) .empty))) (.node 4408650154012 [55,31] (.node 4408650080293 [0] (.node 4408650080266 [4] (.node 4408650006601 [1] .empty .empty) .empty) (.node 4408650153985 [4] (.node 4408650080320 [1] .empty .empty) .empty)) (.node 4408650227758 [1] (.node 4408650227731 [27] (.node 4408650154039 [0] .empty .empty) .empty) (.node 4408650227785 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk111 : LaneHints := .node 4408649711644 [0] residueSplitUniformBenchRoot05R008P13HintChunk109 residueSplitUniformBenchRoot05R008P13HintChunk110
private def residueSplitUniformBenchRoot05R008P13HintChunk112 : LaneHints := (.node 4409253961753 [19] (.node 4409253814279 [38] (.node 4409253740569 [0] (.node 4408650301504 [4] (.node 4408650301477 [1] .empty .empty) .empty) (.node 4409253740623 [4] (.node 4409253740596 [20] .empty .empty) .empty)) (.node 4409253888016 [0] (.node 4409253814333 [0] (.node 4409253814306 [1] .empty .empty) .empty) (.node 4409253888070 [22] (.node 4409253888043 [4] .empty .empty) .empty))) (.node 4409254109200 [21] (.node 4409254035463 [0] (.node 4409253961807 [1] (.node 4409253961780 [0] .empty .empty) .empty) (.node 4409254035517 [1] (.node 4409254035490 [22] .empty .empty) .empty)) (.node 4409254182937 [19] (.node 4409254109254 [4] (.node 4409254109227 [0] .empty .empty) .empty) (.node 4409254182964 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk113 : LaneHints := (.node 4409455083584 [0] (.node 4409254330438 [0] (.node 4409254256701 [22] (.node 4409254256674 [0] (.node 4409254256647 [1] .empty .empty) .empty) (.node 4409254330411 [22] (.node 4409254330384 [21] .empty .empty) .empty)) (.node 4409455059023 [1,37] (.node 4409455058996 [5] (.node 4409455058969 [0] .empty .empty) .empty) (.node 4409455083557 [1] (.node 4409455083530 [5] .empty .empty) .empty))) (.node 4409455231031 [1] (.node 4409455132733 [1] (.node 4409455132706 [5] (.node 4409455132679 [0] .empty .empty) .empty) (.node 4409455231004 [35] (.node 4409455230977 [0] .empty .empty) .empty)) (.node 4409455280207 [5] (.node 4409455280180 [0] (.node 4409455280153 [1,37] .empty .empty) .empty) (.node 4409455304714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk114 : LaneHints := .node 4409254182991 [0] residueSplitUniformBenchRoot05R008P13HintChunk112 residueSplitUniformBenchRoot05R008P13HintChunk113
private def residueSplitUniformBenchRoot05R008P13HintChunk115 : LaneHints := .node 4408650301450 [0] residueSplitUniformBenchRoot05R008P13HintChunk111 residueSplitUniformBenchRoot05R008P13HintChunk114
private def residueSplitUniformBenchRoot05R008P13HintChunk116 : LaneHints := (.node 4409455525925 [0] (.node 4409455452188 [0] (.node 4409455353890 [0] (.node 4409455353863 [1] (.node 4409455304768 [1] .empty .empty) .empty) (.node 4409455452161 [1] (.node 4409455353917 [5] .empty .empty) .empty)) (.node 4409455501364 [1,37] (.node 4409455501337 [5] (.node 4409455452215 [5] .empty .empty) .empty) (.node 4409455525898 [1] (.node 4409455501391 [0] .empty .empty) .empty))) (.node 4409455673372 [35] (.node 4409455575074 [1] (.node 4409455575047 [5] (.node 4409455525952 [5] .empty .empty) .empty) (.node 4409455673345 [5] (.node 4409455575101 [0] .empty .empty) .empty)) (.node 4409857695778 [88] (.node 4409857695751 [0] (.node 4409455673399 [0] .empty .empty) .empty) (.node 4409857695805 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk117 : LaneHints := (.node 4409858064400 [21] (.node 4409857916935 [38] (.node 4409857843216 [6] (.node 4409857769551 [6] (.node 4409857769524 [0] .empty .empty) .empty) (.node 4409857843270 [93] (.node 4409857843243 [26] .empty .empty) .empty)) (.node 4409857990681 [0] (.node 4409857916989 [0] (.node 4409857916962 [6] .empty .empty) .empty) (.node 4409857990735 [26] (.node 4409857990708 [6] .empty .empty) .empty))) (.node 4409858211865 [6] (.node 4409858138119 [6] (.node 4409858064454 [6] (.node 4409858064427 [90] .empty .empty) .empty) (.node 4409858138173 [30] (.node 4409858138146 [0] .empty .empty) .empty)) (.node 4409858285584 [21] (.node 4409858211919 [0] (.node 4409858211892 [20] .empty .empty) .empty) (.node 4409858285611 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk118 : LaneHints := .node 4409857769497 [19] residueSplitUniformBenchRoot05R008P13HintChunk116 residueSplitUniformBenchRoot05R008P13HintChunk117
private def residueSplitUniformBenchRoot05R008P13HintChunk119 : LaneHints := (.node 4410260701246 [47] (.node 4410260480062 [58] (.node 4410260406334 [11] (.node 4410260406307 [59] (.node 4410260406280 [10] .empty .empty) .empty) (.node 4410260480035 [10] (.node 4410260480008 [11] .empty .empty) .empty)) (.node 4410260627518 [11] (.node 4410260627491 [60] (.node 4410260627464 [10] .empty .empty) .empty) (.node 4410260701219 [10] (.node 4410260701192 [11] .empty .empty) .empty))) (.node 4410260922430 [58] (.node 4410260848702 [11] (.node 4410260848675 [61] (.node 4410260848648 [10] .empty .empty) .empty) (.node 4410260922403 [10] (.node 4410260922376 [11] .empty .empty) .empty)) (.node 4410461650999 [4] (.node 4410461650972 [1] (.node 4410461650945 [0] .empty .empty) .empty) (.node 4410461724682 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk120 : LaneHints := (.node 4410462019630 [31] (.node 4410461872156 [0] (.node 4410461798446 [0] (.node 4410461798419 [79] (.node 4410461724736 [0] .empty .empty) .empty) (.node 4410461872129 [4] (.node 4410461798473 [4] .empty .empty) .empty)) (.node 4410461945893 [27] (.node 4410461945866 [0] (.node 4410461872183 [1] .empty .empty) .empty) (.node 4410462019603 [4] (.node 4410461945920 [1] .empty .empty) .empty))) (.node 4410462167077 [0] (.node 4410462093340 [4] (.node 4410462093313 [1] (.node 4410462019657 [0] .empty .empty) .empty) (.node 4410462167050 [1] (.node 4410462093367 [0] .empty .empty) .empty)) (.node 4410462240814 [4] (.node 4410462240787 [0] (.node 4410462167104 [27] .empty .empty) .empty) (.node 4410462240841 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R008P13HintChunk121 : LaneHints := .node 4410461724709 [1] residueSplitUniformBenchRoot05R008P13HintChunk119 residueSplitUniformBenchRoot05R008P13HintChunk120
private def residueSplitUniformBenchRoot05R008P13HintChunk122 : LaneHints := .node 4409858285638 [26] residueSplitUniformBenchRoot05R008P13HintChunk118 residueSplitUniformBenchRoot05R008P13HintChunk121
private def residueSplitUniformBenchRoot05R008P13HintChunk123 : LaneHints := .node 4409455304741 [5] residueSplitUniformBenchRoot05R008P13HintChunk115 residueSplitUniformBenchRoot05R008P13HintChunk122
private def residueSplitUniformBenchRoot05R008P13HintChunk124 : LaneHints := .node 4408046297140 [6] residueSplitUniformBenchRoot05R008P13HintChunk108 residueSplitUniformBenchRoot05R008P13HintChunk123
private def residueSplitUniformBenchRoot05R008P13HintChunk125 : LaneHints := .node 4405831254077 [0] residueSplitUniformBenchRoot05R008P13HintChunk93 residueSplitUniformBenchRoot05R008P13HintChunk124
private def residueSplitUniformBenchRoot05R008P13HintChunk126 : LaneHints := .node 4400798171170 [6] residueSplitUniformBenchRoot05R008P13HintChunk62 residueSplitUniformBenchRoot05R008P13HintChunk125
def residueSplitUniformBenchRoot05R008P13Hints : LaneHints := residueSplitUniformBenchRoot05R008P13HintChunk126
theorem residueSplitUniformBenchRoot05R008P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P13Atoms residueSplitUniformBenchRoot05R008P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R008P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R008P13Atoms residueSplitUniformBenchRoot05R008P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P01Boxes : List Rect := [⟨10240,10752,49152,49664⟩]
theorem residueSplitUniformBenchRoot05R008P01Packet : PacketClaim residueSplitUniformBenchRoot05R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P01Shots residueSplitUniformBenchRoot05R008P01Atoms residueSplitUniformBenchRoot05R008P01Same residueSplitUniformBenchRoot05R008P01Hints 4
    residueSplitUniformBenchRoot05R008P01Even residueSplitUniformBenchRoot05R008P01Odd residueSplitUniformBenchRoot05R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P01Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P02Boxes : List Rect := [⟨10240,10752,49664,50176⟩]
theorem residueSplitUniformBenchRoot05R008P02Packet : PacketClaim residueSplitUniformBenchRoot05R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P02Shots residueSplitUniformBenchRoot05R008P02Atoms residueSplitUniformBenchRoot05R008P02Same residueSplitUniformBenchRoot05R008P02Hints 4
    residueSplitUniformBenchRoot05R008P02Even residueSplitUniformBenchRoot05R008P02Odd residueSplitUniformBenchRoot05R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P02Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P03Boxes : List Rect := [⟨10240,10752,50176,50688⟩]
theorem residueSplitUniformBenchRoot05R008P03Packet : PacketClaim residueSplitUniformBenchRoot05R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P03Shots residueSplitUniformBenchRoot05R008P03Atoms residueSplitUniformBenchRoot05R008P03Same residueSplitUniformBenchRoot05R008P03Hints 4
    residueSplitUniformBenchRoot05R008P03Even residueSplitUniformBenchRoot05R008P03Odd residueSplitUniformBenchRoot05R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P03Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P04Boxes : List Rect := [⟨10240,10752,50688,51200⟩]
theorem residueSplitUniformBenchRoot05R008P04Packet : PacketClaim residueSplitUniformBenchRoot05R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P04Shots residueSplitUniformBenchRoot05R008P04Atoms residueSplitUniformBenchRoot05R008P04Same residueSplitUniformBenchRoot05R008P04Hints 3
    residueSplitUniformBenchRoot05R008P04Even residueSplitUniformBenchRoot05R008P04Odd residueSplitUniformBenchRoot05R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P04Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P05Boxes : List Rect := [⟨10752,11264,49152,49664⟩]
theorem residueSplitUniformBenchRoot05R008P05Packet : PacketClaim residueSplitUniformBenchRoot05R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P05Shots residueSplitUniformBenchRoot05R008P05Atoms residueSplitUniformBenchRoot05R008P05Same residueSplitUniformBenchRoot05R008P05Hints 3
    residueSplitUniformBenchRoot05R008P05Even residueSplitUniformBenchRoot05R008P05Odd residueSplitUniformBenchRoot05R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P05Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P06Boxes : List Rect := [⟨10752,11264,49664,50176⟩]
theorem residueSplitUniformBenchRoot05R008P06Packet : PacketClaim residueSplitUniformBenchRoot05R008P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P06Shots residueSplitUniformBenchRoot05R008P06Atoms residueSplitUniformBenchRoot05R008P06Same residueSplitUniformBenchRoot05R008P06Hints 3
    residueSplitUniformBenchRoot05R008P06Even residueSplitUniformBenchRoot05R008P06Odd residueSplitUniformBenchRoot05R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P06Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P07Boxes : List Rect := [⟨10752,11264,50176,50688⟩]
theorem residueSplitUniformBenchRoot05R008P07Packet : PacketClaim residueSplitUniformBenchRoot05R008P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P07Shots residueSplitUniformBenchRoot05R008P07Atoms residueSplitUniformBenchRoot05R008P07Same residueSplitUniformBenchRoot05R008P07Hints 4
    residueSplitUniformBenchRoot05R008P07Even residueSplitUniformBenchRoot05R008P07Odd residueSplitUniformBenchRoot05R008P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P07Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P08Boxes : List Rect := [⟨10752,11008,50688,50944⟩]
theorem residueSplitUniformBenchRoot05R008P08Packet : PacketClaim residueSplitUniformBenchRoot05R008P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P08Shots residueSplitUniformBenchRoot05R008P08Atoms residueSplitUniformBenchRoot05R008P08Same residueSplitUniformBenchRoot05R008P08Hints 4
    residueSplitUniformBenchRoot05R008P08Even residueSplitUniformBenchRoot05R008P08Odd residueSplitUniformBenchRoot05R008P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P08Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P09Boxes : List Rect := [⟨10752,11008,50944,51200⟩]
theorem residueSplitUniformBenchRoot05R008P09Packet : PacketClaim residueSplitUniformBenchRoot05R008P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P09Shots residueSplitUniformBenchRoot05R008P09Atoms residueSplitUniformBenchRoot05R008P09Same residueSplitUniformBenchRoot05R008P09Hints 3
    residueSplitUniformBenchRoot05R008P09Even residueSplitUniformBenchRoot05R008P09Odd residueSplitUniformBenchRoot05R008P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P09Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P10Boxes : List Rect := [⟨11008,11264,50688,50944⟩]
theorem residueSplitUniformBenchRoot05R008P10Packet : PacketClaim residueSplitUniformBenchRoot05R008P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P10Shots residueSplitUniformBenchRoot05R008P10Atoms residueSplitUniformBenchRoot05R008P10Same residueSplitUniformBenchRoot05R008P10Hints 4
    residueSplitUniformBenchRoot05R008P10Even residueSplitUniformBenchRoot05R008P10Odd residueSplitUniformBenchRoot05R008P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P10Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P11Boxes : List Rect := [⟨11008,11264,50944,51200⟩]
theorem residueSplitUniformBenchRoot05R008P11Packet : PacketClaim residueSplitUniformBenchRoot05R008P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P11Shots residueSplitUniformBenchRoot05R008P11Atoms residueSplitUniformBenchRoot05R008P11Same residueSplitUniformBenchRoot05R008P11Hints 4
    residueSplitUniformBenchRoot05R008P11Even residueSplitUniformBenchRoot05R008P11Odd residueSplitUniformBenchRoot05R008P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P11Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P12Boxes : List Rect := [⟨11264,12288,49152,50176⟩]
theorem residueSplitUniformBenchRoot05R008P12Packet : PacketClaim residueSplitUniformBenchRoot05R008P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P12Shots residueSplitUniformBenchRoot05R008P12Atoms residueSplitUniformBenchRoot05R008P12Same residueSplitUniformBenchRoot05R008P12Hints 4
    residueSplitUniformBenchRoot05R008P12Even residueSplitUniformBenchRoot05R008P12Odd residueSplitUniformBenchRoot05R008P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P12Packet
end Tetrahedral.Stage3.Astra05R008
namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R008P13Boxes : List Rect := [⟨11264,12288,50176,51200⟩]
theorem residueSplitUniformBenchRoot05R008P13Packet : PacketClaim residueSplitUniformBenchRoot05R008P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R008P13Shots residueSplitUniformBenchRoot05R008P13Atoms residueSplitUniformBenchRoot05R008P13Same residueSplitUniformBenchRoot05R008P13Hints 4
    residueSplitUniformBenchRoot05R008P13Even residueSplitUniformBenchRoot05R008P13Odd residueSplitUniformBenchRoot05R008P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R008P13Packet
end Tetrahedral.Stage3.Astra05R008

namespace Tetrahedral.Stage3.Astra05R008
open Simplex Step2Finish
private theorem rootShard05R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,10752,49152,49664⟩)
  | 1 => decide (r = ⟨10240,10752,49664,50176⟩)
  | 2 => decide (r = ⟨10240,10752,50176,50688⟩)
  | 3 => decide (r = ⟨10240,10752,50688,51200⟩)
  | 4 => decide (r = ⟨10752,11264,49152,49664⟩)
  | 5 => decide (r = ⟨10752,11264,49664,50176⟩)
  | 6 => decide (r = ⟨10752,11264,50176,50688⟩)
  | 7 => decide (r = ⟨10752,11008,50688,50944⟩)
  | 8 => decide (r = ⟨10752,11008,50944,51200⟩)
  | 9 => decide (r = ⟨11008,11264,50688,50944⟩)
  | 10 => decide (r = ⟨11008,11264,50944,51200⟩)
  | 11 => decide (r = ⟨11264,12288,49152,50176⟩)
  | 12 => decide (r = ⟨11264,12288,50176,51200⟩)
  | _ => false
private theorem rootShard05R008leaf (p : Nat) (box : Rect) (h : rootShard05R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,10752,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P04Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P05Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P06Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P07Packet (by decide +kernel)
  · have eq : box = ⟨10752,11008,50688,50944⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P08Packet (by decide +kernel)
  · have eq : box = ⟨10752,11008,50944,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P09Packet (by decide +kernel)
  · have eq : box = ⟨11008,11264,50688,50944⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P10Packet (by decide +kernel)
  · have eq : box = ⟨11008,11264,50944,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P11Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P12Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R008restrict _ _ residueSplitUniformBenchRoot05R008P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R008tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 11) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.split (.leaf 7) (.leaf 9) (.leaf 8) (.leaf 10))) (.leaf 12))
theorem rootShard05R008Sound (i j : Nat) (h : (gridSquare 10240 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R008leaf p box h) a b hin)
    rootShard05R008tree (by decide +kernel) h
#print axioms rootShard05R008Sound
end Tetrahedral.Stage3.Astra05R008

namespace Tetrahedral.Stage3.Astra05R008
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
def rootProdBlock8100805Boxes : List Rect := [⟨10240,10752,49152,49664⟩,⟨10240,10752,49664,50176⟩,⟨10240,10752,50176,50688⟩,⟨10240,10752,50688,51200⟩,⟨10752,11264,49152,49664⟩,⟨10752,11264,49664,50176⟩,⟨10752,11264,50176,50688⟩,⟨10752,11008,50688,50944⟩,⟨10752,11008,50944,51200⟩,⟨11008,11264,50688,50944⟩,⟨11008,11264,50944,51200⟩,⟨11264,12288,49152,50176⟩,⟨11264,12288,50176,51200⟩]
theorem rootProdBlock8100805Packet : PacketClaim rootProdBlock8100805Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100805Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R008P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100805Count : (coverageCells rootProdBlock8100805Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100805Packet
#print axioms rootProdBlock8100805Count
end Tetrahedral.Stage3.Astra05R008
