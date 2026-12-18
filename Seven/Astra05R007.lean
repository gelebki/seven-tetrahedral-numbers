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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R007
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

def residueSplitUniformBenchRoot05R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R007P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R007P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R007P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R007P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R007P01Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R007
namespace Tetrahedral.Stage3.Astra05R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R007P01Shot1,residueSplitUniformBenchRoot05R007P01Shot13,residueSplitUniformBenchRoot05R007P01Shot14,residueSplitUniformBenchRoot05R007P01Shot25,residueSplitUniformBenchRoot05R007P01Shot10,residueSplitUniformBenchRoot05R007P01Shot4,residueSplitUniformBenchRoot05R007P01Shot11,residueSplitUniformBenchRoot05R007P01Shot29,residueSplitUniformBenchRoot05R007P01Shot2,residueSplitUniformBenchRoot05R007P01Shot21,residueSplitUniformBenchRoot05R007P01Shot9,residueSplitUniformBenchRoot05R007P01Shot17,residueSplitUniformBenchRoot05R007P01Shot18,residueSplitUniformBenchRoot05R007P01Shot24,residueSplitUniformBenchRoot05R007P01Shot27,residueSplitUniformBenchRoot05R007P01Shot28,residueSplitUniformBenchRoot05R007P01Shot43,residueSplitUniformBenchRoot05R007P01Shot12,residueSplitUniformBenchRoot05R007P01Shot15,residueSplitUniformBenchRoot05R007P01Shot19,residueSplitUniformBenchRoot05R007P01Shot34,residueSplitUniformBenchRoot05R007P01Shot44,residueSplitUniformBenchRoot05R007P01Shot50,residueSplitUniformBenchRoot05R007P01Shot26,residueSplitUniformBenchRoot05R007P01Shot46,residueSplitUniformBenchRoot05R007P01Shot16,residueSplitUniformBenchRoot05R007P01Shot20,residueSplitUniformBenchRoot05R007P01Shot22,residueSplitUniformBenchRoot05R007P01Shot23,residueSplitUniformBenchRoot05R007P01Shot33,residueSplitUniformBenchRoot05R007P01Shot37,residueSplitUniformBenchRoot05R007P01Shot38,residueSplitUniformBenchRoot05R007P01Shot39,residueSplitUniformBenchRoot05R007P01Shot45,residueSplitUniformBenchRoot05R007P01Shot53,residueSplitUniformBenchRoot05R007P01Shot32,residueSplitUniformBenchRoot05R007P01Shot42,residueSplitUniformBenchRoot05R007P01Shot47,residueSplitUniformBenchRoot05R007P01Shot48,residueSplitUniformBenchRoot05R007P01Shot49,residueSplitUniformBenchRoot05R007P01Shot52,residueSplitUniformBenchRoot05R007P01Shot0,residueSplitUniformBenchRoot05R007P01Shot3,residueSplitUniformBenchRoot05R007P01Shot5,residueSplitUniformBenchRoot05R007P01Shot6,residueSplitUniformBenchRoot05R007P01Shot7,residueSplitUniformBenchRoot05R007P01Shot8,residueSplitUniformBenchRoot05R007P01Shot30,residueSplitUniformBenchRoot05R007P01Shot31,residueSplitUniformBenchRoot05R007P01Shot35,residueSplitUniformBenchRoot05R007P01Shot36,residueSplitUniformBenchRoot05R007P01Shot40,residueSplitUniformBenchRoot05R007P01Shot41,residueSplitUniformBenchRoot05R007P01Shot51]
def residueSplitUniformBenchRoot05R007P01Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(5),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R007P01Same : residueSplitUniformBenchRoot05R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R007P01HintChunk0 : LaneHints := (.node 1101524910081 [25,12,14] (.node 1101524893698 [10,12,32,33] (.node 1101524893696 [18,11,13] (.node 2080374784 [41,42,43,44,45,46,49,50] (.node 2013265920 [41,42,43,44,45,46,49,50] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [10,12,14] (.node 1101524901889 [13] (.node 1101524901888 [18,11,33] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [34] (.node 1101592002561 [13] (.node 1101592002560 [18,11,34] (.node 1101524910082 [10,11,32,33] .empty .empty) .empty) (.node 1101592002562 [10,12,14] .empty .empty)) (.node 1101592018944 [18,11,14] (.node 1101592010754 [10,11,14] (.node 1101592010753 [25,12,13] .empty .empty) .empty) (.node 1101592018945 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk1 : LaneHints := (.node 1101726220288 [18,11,13] (.node 1101659119617 [14] (.node 1101659111426 [10,12,13] (.node 1101659111425 [31,52,36] (.node 1101659111424 [18,11,14] .empty .empty) .empty) (.node 1101659119616 [18,11,13] .empty .empty)) (.node 1101659127809 [25,12,31,36] (.node 1101659127808 [14] (.node 1101659119618 [10,12,31,32] .empty .empty) .empty) (.node 1101659127810 [10,11,13] .empty .empty))) (.node 1101726228482 [10,11,32,33] (.node 1101726228480 [13] (.node 1101726220290 [10,12,32,33] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228481 [25,12,14] .empty .empty)) (.node 1101726236674 [10,12,14] (.node 1101726236673 [13] (.node 1101726236672 [18,11,33] .empty .empty) .empty) (.node 1101793329152 [18,11,34] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk2 : LaneHints := .node 1101592018946 [10,12,13] residueSplitUniformBenchRoot05R007P01HintChunk0 residueSplitUniformBenchRoot05R007P01HintChunk1
private def residueSplitUniformBenchRoot05R007P01HintChunk3 : LaneHints := (.node 1101860438018 [10,12,13] (.node 1101793345536 [34] (.node 1101793337345 [34] (.node 1101793337344 [18,11,14] (.node 1101793329154 [10,12,14] .empty .empty) .empty) (.node 1101793337346 [10,12,13] .empty .empty)) (.node 1101860438016 [18,11,14] (.node 1101793345538 [10,11,14] (.node 1101793345537 [25,12,13] .empty .empty) .empty) (.node 1101860438017 [31,52,36] .empty .empty))) (.node 1101860454401 [14] (.node 1101860446210 [10,11,13] (.node 1101860446209 [25,12,31,36] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454400 [18,11,13] .empty .empty)) (.node 2201036529667 [35] (.node 2201036529664 [17] (.node 1101860454402 [10,12,31,32] .empty .empty) .empty) (.node 2201036529670 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk4 : LaneHints := (.node 2201170755591 [4] (.node 2201036578822 [29] (.node 2201036578816 [17] (.node 2201036554246 [40] (.node 2201036554243 [35] .empty .empty) .empty) (.node 2201036578819 [6] .empty .empty)) (.node 2201170739207 [7] (.node 2201170739204 [20] (.node 2201170739201 [4] .empty .empty) .empty) (.node 2201170755588 [7] .empty .empty))) (.node 2201170780164 [39] (.node 2201170763783 [4] (.node 2201170763780 [7] (.node 2201170763777 [20] .empty .empty) .empty) (.node 2201170780161 [4] .empty .empty)) (.node 2201170788356 [4] (.node 2201170788353 [7] (.node 2201170780167 [6] .empty .empty) .empty) (.node 2201170788359 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk5 : LaneHints := .node 2201036554240 [6] residueSplitUniformBenchRoot05R007P01HintChunk3 residueSplitUniformBenchRoot05R007P01HintChunk4
private def residueSplitUniformBenchRoot05R007P01HintChunk6 : LaneHints := .node 1101793329153 [13] residueSplitUniformBenchRoot05R007P01HintChunk2 residueSplitUniformBenchRoot05R007P01HintChunk5
private def residueSplitUniformBenchRoot05R007P01HintChunk7 : LaneHints := (.node 2201237913603 [7] (.node 2201237864454 [6] (.node 2201237864448 [17] (.node 2201170804743 [6] (.node 2201170804740 [4] .empty .empty) .empty) (.node 2201237864451 [7] .empty .empty)) (.node 2201237889030 [29] (.node 2201237889027 [6] (.node 2201237889024 [17] .empty .empty) .empty) (.node 2201237913600 [6] .empty .empty))) (.node 2201372073985 [4] (.node 2201372065796 [24] (.node 2201372065793 [7] (.node 2201237913606 [40] .empty .empty) .empty) (.node 2201372065799 [4] .empty .empty)) (.node 2201372090372 [7] (.node 2201372090369 [4] (.node 2201372073988 [7] .empty .empty) .empty) (.node 2201372090375 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk8 : LaneHints := (.node 2201439182851 [6] (.node 2201372114951 [7] (.node 2201372114945 [24] (.node 2201372098567 [4] (.node 2201372098564 [39] .empty .empty) .empty) (.node 2201372114948 [4] .empty .empty)) (.node 2201372123143 [7] (.node 2201372123140 [4] (.node 2201372123137 [6] .empty .empty) .empty) (.node 2201439182848 [17] .empty .empty))) (.node 2201439232003 [29] (.node 2201439207430 [6] (.node 2201439207424 [17] (.node 2201439182854 [7] .empty .empty) .empty) (.node 2201439232000 [6] .empty .empty)) (.node 2201573392388 [4] (.node 2201573392385 [20] (.node 2201439232006 [7] .empty .empty) .empty) (.node 2201573408769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk9 : LaneHints := .node 2201372098561 [6] residueSplitUniformBenchRoot05R007P01HintChunk7 residueSplitUniformBenchRoot05R007P01HintChunk8
private def residueSplitUniformBenchRoot05R007P01HintChunk10 : LaneHints := (.node 2201640517632 [17] (.node 2201573433348 [4] (.node 2201573416967 [20] (.node 2201573416961 [4] (.node 2201573408775 [24] .empty .empty) .empty) (.node 2201573433345 [24] .empty .empty)) (.node 2201573457924 [6] (.node 2201573441543 [4] (.node 2201573441540 [20] .empty .empty) .empty) (.node 2201573457927 [4] .empty .empty))) (.node 2201640542214 [40] (.node 2201640542208 [6] (.node 2201640517638 [29] (.node 2201640517635 [6] .empty .empty) .empty) (.node 2201640542211 [35] .empty .empty)) (.node 2201640566790 [6] (.node 2201640566787 [35] (.node 2201640566784 [17] .empty .empty) .empty) (.node 2201774718977 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk11 : LaneHints := (.node 2201774751751 [6] (.node 2201774743553 [7] (.node 2201774727172 [4] (.node 2201774727169 [7] (.node 2201774718983 [7] .empty .empty) .empty) (.node 2201774727175 [6] .empty .empty)) (.node 2201774751745 [4] (.node 2201774743559 [20] (.node 2201774743556 [4] .empty .empty) .empty) (.node 2201774751748 [39] .empty .empty))) (.node 2201774776327 [4] (.node 2201774768135 [4] (.node 2201774768132 [7] (.node 2201774768129 [20] .empty .empty) .empty) (.node 2201774776324 [7] .empty .empty)) (.node 2201841836035 [7] (.node 2201841836032 [6] .empty .empty) (.node 2201841836038 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk12 : LaneHints := .node 2201774718980 [20] residueSplitUniformBenchRoot05R007P01HintChunk10 residueSplitUniformBenchRoot05R007P01HintChunk11
private def residueSplitUniformBenchRoot05R007P01HintChunk13 : LaneHints := .node 2201573408772 [6] residueSplitUniformBenchRoot05R007P01HintChunk9 residueSplitUniformBenchRoot05R007P01HintChunk12
private def residueSplitUniformBenchRoot05R007P01HintChunk14 : LaneHints := .node 2201170804737 [7] residueSplitUniformBenchRoot05R007P01HintChunk6 residueSplitUniformBenchRoot05R007P01HintChunk13
private def residueSplitUniformBenchRoot05R007P01HintChunk15 : LaneHints := (.node 2201976061956 [4] (.node 2201841885190 [6] (.node 2201841885184 [17] (.node 2201841860614 [29] (.node 2201841860611 [6] .empty .empty) .empty) (.node 2201841885187 [7] .empty .empty)) (.node 2201976045575 [4] (.node 2201976045572 [24] (.node 2201976045569 [7] .empty .empty) .empty) (.node 2201976061953 [6] .empty .empty))) (.node 2201976086529 [6] (.node 2201976070148 [4] (.node 2201976070145 [24] (.node 2201976061959 [7] .empty .empty) .empty) (.node 2201976070151 [7] .empty .empty)) (.node 2201976094721 [4] (.node 2201976086535 [4] (.node 2201976086532 [39] .empty .empty) .empty) (.node 2201976094724 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk16 : LaneHints := (.node 2202043219974 [7] (.node 2202043170822 [7] (.node 2202043170816 [6] (.node 2201976111108 [7] (.node 2201976111105 [4] .empty .empty) .empty) (.node 2202043170819 [29] .empty .empty)) (.node 2202043219968 [17] (.node 2202043195398 [6] (.node 2202043195392 [17] .empty .empty) .empty) (.node 2202043219971 [6] .empty .empty))) (.node 2202177396740 [20] (.node 2202177380356 [6] (.node 2202177372164 [4] (.node 2202177372161 [20] .empty .empty) .empty) (.node 2202177380359 [4] .empty .empty)) (.node 2202177404932 [4] (.node 2202177404929 [24] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177421313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk17 : LaneHints := .node 2201976094727 [24] residueSplitUniformBenchRoot05R007P01HintChunk15 residueSplitUniformBenchRoot05R007P01HintChunk16
private def residueSplitUniformBenchRoot05R007P01HintChunk18 : LaneHints := (.node 3300682530817 [9] (.node 3300682383370 [5] (.node 2202177429511 [24] (.node 2202177429508 [6] (.node 2202177429505 [4] .empty .empty) .empty) (.node 3300682383361 [23] .empty .empty)) (.node 3300682457098 [5] (.node 3300682457089 [0] (.node 3300682383379 [0] .empty .empty) .empty) (.node 3300682457107 [8] .empty .empty))) (.node 3300883701785 [51] (.node 3300883701767 [2] (.node 3300682530835 [8] (.node 3300682530826 [0] .empty .empty) .empty) (.node 3300883701776 [1] .empty .empty)) (.node 3300883775513 [26] (.node 3300883775504 [1] (.node 3300883775495 [2] .empty .empty) .empty) (.node 3300883849223 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk19 : LaneHints := (.node 3300950982677 [1] (.node 3300950908931 [2] (.node 3300950835212 [28] (.node 3300950835203 [1] (.node 3300883849241 [30] .empty .empty) .empty) (.node 3300950835221 [2] .empty .empty)) (.node 3300950982659 [47] (.node 3300950908949 [27] (.node 3300950908940 [1] .empty .empty) .empty) (.node 3300950982668 [2] .empty .empty))) (.node 3301085044749 [19] (.node 3301085020185 [21] (.node 3301085020176 [3] (.node 3301085020167 [0] .empty .empty) .empty) (.node 3301085044740 [0] .empty .empty)) (.node 3301085061136 [0] (.node 3301085061127 [9] (.node 3301085044758 [5] .empty .empty) .empty) (.node 3301085061145 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk20 : LaneHints := .node 3300883849232 [1] residueSplitUniformBenchRoot05R007P01HintChunk18 residueSplitUniformBenchRoot05R007P01HintChunk19
private def residueSplitUniformBenchRoot05R007P01HintChunk21 : LaneHints := .node 2202177421319 [20] residueSplitUniformBenchRoot05R007P01HintChunk17 residueSplitUniformBenchRoot05R007P01HintChunk20
private def residueSplitUniformBenchRoot05R007P01HintChunk22 : LaneHints := (.node 3301085118477 [19] (.node 3301085085715 [5] (.node 3301085085697 [0] (.node 3301085069331 [3] (.node 3301085069322 [0] .empty .empty) .empty) (.node 3301085085706 [15] .empty .empty)) (.node 3301085093913 [0] (.node 3301085093904 [21] (.node 3301085093895 [3] .empty .empty) .empty) (.node 3301085118468 [3] .empty .empty))) (.node 3301085143041 [0] (.node 3301085134864 [9] (.node 3301085134855 [23] (.node 3301085118486 [0] .empty .empty) .empty) (.node 3301085134873 [0] .empty .empty)) (.node 3301085159425 [1] (.node 3301085143059 [16] (.node 3301085143050 [3] .empty .empty) .empty) (.node 3301085159434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk23 : LaneHints := (.node 3301085216769 [3] (.node 3301085192205 [0] (.node 3301085167641 [3] (.node 3301085167632 [0] (.node 3301085167623 [21] .empty .empty) .empty) (.node 3301085192196 [16] .empty .empty)) (.node 3301085208592 [15] (.node 3301085208583 [0] (.node 3301085192214 [5] .empty .empty) .empty) (.node 3301085208601 [8] .empty .empty))) (.node 3301085233171 [0] (.node 3301085233153 [1] (.node 3301085216787 [0] (.node 3301085216778 [16] .empty .empty) .empty) (.node 3301085233162 [9] .empty .empty)) (.node 3301286404115 [9] (.node 3301286404106 [5] (.node 3301286404097 [0] .empty .empty) .empty) (.node 3301286477825 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk24 : LaneHints := .node 3301085159443 [5] residueSplitUniformBenchRoot05R007P01HintChunk22 residueSplitUniformBenchRoot05R007P01HintChunk23
private def residueSplitUniformBenchRoot05R007P01HintChunk25 : LaneHints := (.node 3301487812633 [1] (.node 3301487738887 [26] (.node 3301286551562 [0] (.node 3301286551553 [8] (.node 3301286477843 [0] .empty .empty) .empty) (.node 3301286551571 [15] .empty .empty)) (.node 3301487812615 [37] (.node 3301487738905 [1] (.node 3301487738896 [2] .empty .empty) .empty) (.node 3301487812624 [2] .empty .empty))) (.node 3301554823180 [27] (.node 3301487886361 [1] (.node 3301487886352 [2] (.node 3301487886343 [30] .empty .empty) .empty) (.node 3301554823171 [1] .empty .empty)) (.node 3301554896908 [2] (.node 3301554896899 [28] (.node 3301554823189 [2] .empty .empty) .empty) (.node 3301554896917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk26 : LaneHints := (.node 3301689024522 [0] (.node 3301688999961 [0] (.node 3301688999943 [3] (.node 3301554970645 [48] (.node 3301554970636 [1] .empty .empty) .empty) (.node 3301688999952 [16] .empty .empty)) (.node 3301689008147 [5] (.node 3301689008138 [0] (.node 3301689008129 [2] .empty .empty) .empty) (.node 3301689024513 [22] .empty .empty))) (.node 3301689049092 [0] (.node 3301689032720 [9] (.node 3301689032711 [8] (.node 3301689024531 [3] .empty .empty) .empty) (.node 3301689032729 [0] .empty .empty)) (.node 3301689049110 [5] (.node 3301689049101 [19] .empty .empty) (.node 3301689073671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk27 : LaneHints := .node 3301554970627 [2] residueSplitUniformBenchRoot05R007P01HintChunk25 residueSplitUniformBenchRoot05R007P01HintChunk26
private def residueSplitUniformBenchRoot05R007P01HintChunk28 : LaneHints := .node 3301286477834 [5] residueSplitUniformBenchRoot05R007P01HintChunk24 residueSplitUniformBenchRoot05R007P01HintChunk27
private def residueSplitUniformBenchRoot05R007P01HintChunk29 : LaneHints := .node 3301085069313 [16] residueSplitUniformBenchRoot05R007P01HintChunk21 residueSplitUniformBenchRoot05R007P01HintChunk28
private def residueSplitUniformBenchRoot05R007P01HintChunk30 : LaneHints := .node 2201841860608 [17] residueSplitUniformBenchRoot05R007P01HintChunk14 residueSplitUniformBenchRoot05R007P01HintChunk29
private def residueSplitUniformBenchRoot05R007P01HintChunk31 : LaneHints := (.node 3301689106457 [15] (.node 3301689098241 [3] (.node 3301689081866 [1] (.node 3301689081857 [0] (.node 3301689073689 [16] .empty .empty) .empty) (.node 3301689081875 [5] .empty .empty)) (.node 3301689106439 [8] (.node 3301689098259 [0] (.node 3301689098250 [22] .empty .empty) .empty) (.node 3301689106448 [0] .empty .empty))) (.node 3301689147408 [0] (.node 3301689122838 [5] (.node 3301689122829 [0] (.node 3301689122820 [38] .empty .empty) .empty) (.node 3301689147399 [16] .empty .empty)) (.node 3301689155594 [1] (.node 3301689155585 [2] (.node 3301689147417 [3] .empty .empty) .empty) (.node 3301689155603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk32 : LaneHints := (.node 3301890342922 [8] (.node 3301689180185 [9] (.node 3301689180167 [0] (.node 3301689171987 [22] (.node 3301689171978 [3] .empty .empty) .empty) (.node 3301689180176 [23] .empty .empty)) (.node 3301689196566 [0] (.node 3301689196557 [19] (.node 3301689196548 [3] .empty .empty) .empty) (.node 3301890342913 [0] .empty .empty))) (.node 3301890490369 [15] (.node 3301890416650 [0] (.node 3301890416641 [9] (.node 3301890342931 [9] .empty .empty) .empty) (.node 3301890416659 [23] .empty .empty)) (.node 3302091661319 [1] (.node 3301890490387 [0] (.node 3301890490378 [8] .empty .empty) .empty) (.node 3302091661328 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk33 : LaneHints := .node 3301689171969 [0] residueSplitUniformBenchRoot05R007P01HintChunk31 residueSplitUniformBenchRoot05R007P01HintChunk32
private def residueSplitUniformBenchRoot05R007P01HintChunk34 : LaneHints := (.node 3302158868483 [1] (.node 3302091808784 [37] (.node 3302091735065 [2] (.node 3302091735056 [30] (.node 3302091735047 [1] .empty .empty) .empty) (.node 3302091808775 [1] .empty .empty)) (.node 3302158794764 [2] (.node 3302158794755 [27] (.node 3302091808793 [2] .empty .empty) .empty) (.node 3302158794773 [1] .empty .empty))) (.node 3302158942229 [28] (.node 3302158942211 [2] (.node 3302158868501 [2] (.node 3302158868492 [53] .empty .empty) .empty) (.node 3302158942220 [1] .empty .empty)) (.node 3302292979737 [3] (.node 3302292979728 [0] (.node 3302292979719 [21] .empty .empty) .empty) (.node 3302293004292 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk35 : LaneHints := (.node 3302293045267 [5] (.node 3302293028865 [3] (.node 3302293020688 [8] (.node 3302293020679 [15] (.node 3302293004310 [5] .empty .empty) .empty) (.node 3302293020697 [0] .empty .empty)) (.node 3302293045249 [9] (.node 3302293028883 [0] (.node 3302293028874 [22] .empty .empty) .empty) (.node 3302293045258 [0] .empty .empty))) (.node 3302293078029 [19] (.node 3302293053465 [21] (.node 3302293053456 [3] (.node 3302293053447 [0] .empty .empty) .empty) (.node 3302293078020 [0] .empty .empty)) (.node 3302293094416 [8] (.node 3302293094407 [0] (.node 3302293078038 [5] .empty .empty) .empty) (.node 3302293094425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk36 : LaneHints := .node 3302293004301 [0] residueSplitUniformBenchRoot05R007P01HintChunk34 residueSplitUniformBenchRoot05R007P01HintChunk35
private def residueSplitUniformBenchRoot05R007P01HintChunk37 : LaneHints := .node 3302091661337 [2] residueSplitUniformBenchRoot05R007P01HintChunk33 residueSplitUniformBenchRoot05R007P01HintChunk36
private def residueSplitUniformBenchRoot05R007P01HintChunk38 : LaneHints := (.node 3302293151757 [19] (.node 3302293118995 [0] (.node 3302293118977 [15] (.node 3302293102611 [3] (.node 3302293102602 [0] .empty .empty) .empty) (.node 3302293118986 [2] .empty .empty)) (.node 3302293127193 [0] (.node 3302293127184 [21] (.node 3302293127175 [3] .empty .empty) .empty) (.node 3302293151748 [3] .empty .empty))) (.node 3302293176321 [0] (.node 3302293168144 [0] (.node 3302293168135 [9] (.node 3302293151766 [0] .empty .empty) .empty) (.node 3302293168153 [23] .empty .empty)) (.node 3302293192705 [0] (.node 3302293176339 [22] (.node 3302293176330 [3] .empty .empty) .empty) (.node 3302293192714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk39 : LaneHints := (.node 3302695698439 [2] (.node 3302494437386 [5] (.node 3302494363667 [8] (.node 3302494363658 [0] (.node 3302494363649 [9] .empty .empty) .empty) (.node 3302494437377 [0] .empty .empty)) (.node 3302494511114 [5] (.node 3302494511105 [23] (.node 3302494437395 [8] .empty .empty) .empty) (.node 3302494511123 [0] .empty .empty))) (.node 3302695772185 [26] (.node 3302695772167 [2] (.node 3302695698457 [30] (.node 3302695698448 [1] .empty .empty) .empty) (.node 3302695772176 [1] .empty .empty)) (.node 3302695845913 [51] (.node 3302695845904 [1] (.node 3302695845895 [2] .empty .empty) .empty) (.node 3302762782723 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk40 : LaneHints := .node 3302293192723 [5] residueSplitUniformBenchRoot05R007P01HintChunk38 residueSplitUniformBenchRoot05R007P01HintChunk39
private def residueSplitUniformBenchRoot05R007P01HintChunk41 : LaneHints := (.node 3302896959513 [21] (.node 3302762930179 [1] (.node 3302762856460 [1] (.node 3302762856451 [2] (.node 3302762782741 [1] .empty .empty) .empty) (.node 3302762856469 [27] .empty .empty)) (.node 3302896959495 [0] (.node 3302762930197 [2] (.node 3302762930188 [28] .empty .empty) .empty) (.node 3302896959504 [3] .empty .empty))) (.node 3302896984074 [16] (.node 3302896967699 [0] (.node 3302896967690 [9] (.node 3302896967681 [1] .empty .empty) .empty) (.node 3302896984065 [3] .empty .empty)) (.node 3302896992272 [15] (.node 3302896992263 [0] (.node 3302896984083 [0] .empty .empty) .empty) (.node 3302896992281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk42 : LaneHints := (.node 3302897057802 [3] (.node 3302897033241 [3] (.node 3302897033223 [21] (.node 3302897008662 [5] (.node 3302897008653 [0] .empty .empty) .empty) (.node 3302897033232 [0] .empty .empty)) (.node 3302897041427 [5] (.node 3302897041418 [0] (.node 3302897041409 [1] .empty .empty) .empty) (.node 3302897057793 [0] .empty .empty))) (.node 3302897082372 [3] (.node 3302897066000 [9] (.node 3302897065991 [23] (.node 3302897057811 [16] .empty .empty) .empty) (.node 3302897066009 [0] .empty .empty)) (.node 3302897082390 [0] (.node 3302897082381 [19] .empty .empty) (.node 3302897106951 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk43 : LaneHints := .node 3302897008644 [16] residueSplitUniformBenchRoot05R007P01HintChunk41 residueSplitUniformBenchRoot05R007P01HintChunk42
private def residueSplitUniformBenchRoot05R007P01HintChunk44 : LaneHints := .node 3302762782732 [2] residueSplitUniformBenchRoot05R007P01HintChunk40 residueSplitUniformBenchRoot05R007P01HintChunk43
private def residueSplitUniformBenchRoot05R007P01HintChunk45 : LaneHints := .node 3302293102593 [22] residueSplitUniformBenchRoot05R007P01HintChunk37 residueSplitUniformBenchRoot05R007P01HintChunk44
private def residueSplitUniformBenchRoot05R007P01HintChunk46 : LaneHints := (.node 3302897139737 [8] (.node 3302897131521 [16] (.node 3302897115146 [15] (.node 3302897115137 [0] (.node 3302897106969 [0] .empty .empty) .empty) (.node 3302897115155 [5] .empty .empty)) (.node 3302897139719 [9] (.node 3302897131539 [3] (.node 3302897131530 [0] .empty .empty) .empty) (.node 3302897139728 [0] .empty .empty))) (.node 3303098302474 [0] (.node 3302897156118 [5] (.node 3302897156109 [19] (.node 3302897156100 [0] .empty .empty) .empty) (.node 3303098302465 [8] .empty .empty)) (.node 3303098376202 [5] (.node 3303098376193 [8] (.node 3303098302483 [15] .empty .empty) .empty) (.node 3303098376211 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk47 : LaneHints := (.node 3303299768336 [2] (.node 3303299620889 [1] (.node 3303299620871 [30] (.node 3303098449939 [9] (.node 3303098449930 [5] .empty .empty) .empty) (.node 3303299620880 [2] .empty .empty)) (.node 3303299694617 [1] (.node 3303299694608 [2] (.node 3303299694599 [37] .empty .empty) .empty) (.node 3303299768327 [26] .empty .empty))) (.node 3303366828035 [28] (.node 3303366754316 [1] (.node 3303366754307 [2] (.node 3303299768345 [1] .empty .empty) .empty) (.node 3303366754325 [48] .empty .empty)) (.node 3303366901763 [1] (.node 3303366828053 [1] (.node 3303366828044 [2] .empty .empty) .empty) (.node 3303366901772 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk48 : LaneHints := .node 3303098449921 [0] residueSplitUniformBenchRoot05R007P01HintChunk46 residueSplitUniformBenchRoot05R007P01HintChunk47
private def residueSplitUniformBenchRoot05R007P01HintChunk49 : LaneHints := (.node 3303500988417 [0] (.node 3303500963853 [19] (.node 3303500939289 [0] (.node 3303500939280 [16] (.node 3303500939271 [3] .empty .empty) .empty) (.node 3303500963844 [3] .empty .empty)) (.node 3303500980240 [23] (.node 3303500980231 [0] (.node 3303500963862 [0] .empty .empty) .empty) (.node 3303500980249 [9] .empty .empty))) (.node 3303501004819 [0] (.node 3303501004801 [2] (.node 3303500988435 [22] (.node 3303500988426 [3] .empty .empty) .empty) (.node 3303501004810 [1] .empty .empty)) (.node 3303501013017 [3] (.node 3303501013008 [0] (.node 3303501012999 [16] .empty .empty) .empty) (.node 3303501037572 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk50 : LaneHints := (.node 3303501078547 [5] (.node 3303501062145 [3] (.node 3303501053968 [0] (.node 3303501053959 [8] (.node 3303501037590 [5] .empty .empty) .empty) (.node 3303501053977 [15] .empty .empty)) (.node 3303501078529 [0] (.node 3303501062163 [0] (.node 3303501062154 [22] .empty .empty) .empty) (.node 3303501078538 [1] .empty .empty))) (.node 3303501111309 [19] (.node 3303501086745 [16] (.node 3303501086736 [3] (.node 3303501086727 [0] .empty .empty) .empty) (.node 3303501111300 [0] .empty .empty)) (.node 3303501127687 [8] (.node 3303501111318 [5] .empty .empty) (.node 3303501127696 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk51 : LaneHints := .node 3303501037581 [0] residueSplitUniformBenchRoot05R007P01HintChunk49 residueSplitUniformBenchRoot05R007P01HintChunk50
private def residueSplitUniformBenchRoot05R007P01HintChunk52 : LaneHints := .node 3303366901781 [2] residueSplitUniformBenchRoot05R007P01HintChunk48 residueSplitUniformBenchRoot05R007P01HintChunk51
private def residueSplitUniformBenchRoot05R007P01HintChunk53 : LaneHints := (.node 3303702396929 [9] (.node 3303501152266 [0] (.node 3303501135891 [3] (.node 3303501135882 [0] (.node 3303501135873 [22] .empty .empty) .empty) (.node 3303501152257 [2] .empty .empty)) (.node 3303702323210 [8] (.node 3303702323201 [15] (.node 3303501152275 [5] .empty .empty) .empty) (.node 3303702323219 [0] .empty .empty))) (.node 3303702470675 [9] (.node 3303702470657 [0] (.node 3303702396947 [23] (.node 3303702396938 [0] .empty .empty) .empty) (.node 3303702470666 [8] .empty .empty)) (.node 3303903658009 [2] (.node 3303903658000 [37] (.node 3303903657991 [1] .empty .empty) .empty) (.node 3303903731719 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk54 : LaneHints := (.node 3303970816021 [2] (.node 3303970742275 [2] (.node 3303903805456 [26] (.node 3303903805447 [1] (.node 3303903731737 [2] .empty .empty) .empty) (.node 3303903805465 [2] .empty .empty)) (.node 3303970816003 [1] (.node 3303970742293 [28] (.node 3303970742284 [1] .empty .empty) .empty) (.node 3303970816012 [53] .empty .empty))) (.node 3304104919056 [0] (.node 3303970889749 [1] (.node 3303970889740 [2] (.node 3303970889731 [27] .empty .empty) .empty) (.node 3304104919047 [21] .empty .empty)) (.node 3304104927242 [2] (.node 3304104927233 [0] (.node 3304104919065 [3] .empty .empty) .empty) (.node 3304104927251 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk55 : LaneHints := .node 3303903731728 [30] residueSplitUniformBenchRoot05R007P01HintChunk53 residueSplitUniformBenchRoot05R007P01HintChunk54
private def residueSplitUniformBenchRoot05R007P01HintChunk56 : LaneHints := (.node 3304104992784 [21] (.node 3304104951833 [23] (.node 3304104951815 [9] (.node 3304104943635 [22] (.node 3304104943626 [3] .empty .empty) .empty) (.node 3304104951824 [0] .empty .empty)) (.node 3304104968214 [0] (.node 3304104968205 [19] (.node 3304104968196 [3] .empty .empty) .empty) (.node 3304104992775 [3] .empty .empty))) (.node 3304105017345 [22] (.node 3304105000970 [2] (.node 3304105000961 [15] (.node 3304104992793 [0] .empty .empty) .empty) (.node 3304105000979 [0] .empty .empty)) (.node 3304105025543 [0] (.node 3304105017363 [3] (.node 3304105017354 [0] .empty .empty) .empty) (.node 3304105025552 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk57 : LaneHints := (.node 3304105091073 [3] (.node 3304105066512 [3] (.node 3304105041942 [5] (.node 3304105041933 [19] (.node 3304105041924 [0] .empty .empty) .empty) (.node 3304105066503 [0] .empty .empty)) (.node 3304105074698 [0] (.node 3304105074689 [9] (.node 3304105066521 [21] .empty .empty) .empty) (.node 3304105074707 [5] .empty .empty))) (.node 3304105099289 [0] (.node 3304105099271 [15] (.node 3304105091091 [0] (.node 3304105091082 [22] .empty .empty) .empty) (.node 3304105099280 [8] .empty .empty)) (.node 3304105115661 [0] (.node 3304105115652 [38] .empty .empty) (.node 3304105115670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R007P01HintChunk58 : LaneHints := .node 3304105025561 [9] residueSplitUniformBenchRoot05R007P01HintChunk56 residueSplitUniformBenchRoot05R007P01HintChunk57
private def residueSplitUniformBenchRoot05R007P01HintChunk59 : LaneHints := .node 3304104943617 [0] residueSplitUniformBenchRoot05R007P01HintChunk55 residueSplitUniformBenchRoot05R007P01HintChunk58
private def residueSplitUniformBenchRoot05R007P01HintChunk60 : LaneHints := .node 3303501127705 [0] residueSplitUniformBenchRoot05R007P01HintChunk52 residueSplitUniformBenchRoot05R007P01HintChunk59
private def residueSplitUniformBenchRoot05R007P01HintChunk61 : LaneHints := .node 3302897106960 [21] residueSplitUniformBenchRoot05R007P01HintChunk45 residueSplitUniformBenchRoot05R007P01HintChunk60
private def residueSplitUniformBenchRoot05R007P01HintChunk62 : LaneHints := .node 3301689073680 [3] residueSplitUniformBenchRoot05R007P01HintChunk30 residueSplitUniformBenchRoot05R007P01HintChunk61
def residueSplitUniformBenchRoot05R007P01Hints : LaneHints := residueSplitUniformBenchRoot05R007P01HintChunk62
theorem residueSplitUniformBenchRoot05R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R007P01Atoms residueSplitUniformBenchRoot05R007P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R007P01Atoms residueSplitUniformBenchRoot05R007P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R007
namespace Tetrahedral.Stage3.Astra05R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R007P01Boxes : List Rect := [⟨10240,12288,47104,49152⟩]
theorem residueSplitUniformBenchRoot05R007P01Packet : PacketClaim residueSplitUniformBenchRoot05R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R007P01Shots residueSplitUniformBenchRoot05R007P01Atoms residueSplitUniformBenchRoot05R007P01Same residueSplitUniformBenchRoot05R007P01Hints 3
    residueSplitUniformBenchRoot05R007P01Even residueSplitUniformBenchRoot05R007P01Odd residueSplitUniformBenchRoot05R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R007P01Packet
end Tetrahedral.Stage3.Astra05R007

namespace Tetrahedral.Stage3.Astra05R007
open Simplex Step2Finish
private theorem rootShard05R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,47104,49152⟩)
  | _ => false
private theorem rootShard05R007leaf (p : Nat) (box : Rect) (h : rootShard05R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,47104,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R007restrict _ _ residueSplitUniformBenchRoot05R007P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R007tree : GridQuad := (.leaf 0)
theorem rootShard05R007Sound (i j : Nat) (h : (gridSquare 10240 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R007leaf p box h) a b hin)
    rootShard05R007tree (by decide +kernel) h
#print axioms rootShard05R007Sound
end Tetrahedral.Stage3.Astra05R007

namespace Tetrahedral.Stage3.Astra05R007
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
def rootProdBlock8100705Boxes : List Rect := [⟨10240,12288,47104,49152⟩]
theorem rootProdBlock8100705Packet : PacketClaim rootProdBlock8100705Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100705Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R007P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100705Count : (coverageCells rootProdBlock8100705Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100705Packet
#print axioms rootProdBlock8100705Count
end Tetrahedral.Stage3.Astra05R007
