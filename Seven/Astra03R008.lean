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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R008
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

def residueSplitUniformBenchRoot03R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2207,247,3,8,12,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2207,247,3,8,12,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2208,247,3,8,12,16,8,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2208,247,3,8,12,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93426,0,16,27,48,16,12,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93426,0,16,27,48,16,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93436,0,16,27,48,16,12,81,54,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93436,0,16,27,48,16,12,81,54,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P01Shot105 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P02Shot9 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2209,247,3,8,12,16,8,81,27,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2209,247,3,8,12,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2210,247,3,8,12,16,8,81,54,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2210,247,3,8,12,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R008P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P03Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,2,0,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R008P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R008P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,2,0,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332965936233359501305560258371986631678282975308030954921525256
    binary := by exact uniformPeriodProductionBinary _ 16 4611826755919937544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332965936233359501305560258371986631678282975308030954921525256
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R008P01Shot11,residueSplitUniformBenchRoot03R008P01Shot44,residueSplitUniformBenchRoot03R008P01Shot45,residueSplitUniformBenchRoot03R008P01Shot67,residueSplitUniformBenchRoot03R008P01Shot29,residueSplitUniformBenchRoot03R008P01Shot12,residueSplitUniformBenchRoot03R008P01Shot17,residueSplitUniformBenchRoot03R008P01Shot31,residueSplitUniformBenchRoot03R008P01Shot35,residueSplitUniformBenchRoot03R008P01Shot10,residueSplitUniformBenchRoot03R008P01Shot41,residueSplitUniformBenchRoot03R008P01Shot42,residueSplitUniformBenchRoot03R008P01Shot43,residueSplitUniformBenchRoot03R008P01Shot13,residueSplitUniformBenchRoot03R008P01Shot20,residueSplitUniformBenchRoot03R008P01Shot21,residueSplitUniformBenchRoot03R008P01Shot22,residueSplitUniformBenchRoot03R008P01Shot33,residueSplitUniformBenchRoot03R008P01Shot37,residueSplitUniformBenchRoot03R008P01Shot30,residueSplitUniformBenchRoot03R008P01Shot34,residueSplitUniformBenchRoot03R008P01Shot38,residueSplitUniformBenchRoot03R008P01Shot4,residueSplitUniformBenchRoot03R008P01Shot7,residueSplitUniformBenchRoot03R008P01Shot14,residueSplitUniformBenchRoot03R008P01Shot15,residueSplitUniformBenchRoot03R008P01Shot16,residueSplitUniformBenchRoot03R008P01Shot24,residueSplitUniformBenchRoot03R008P01Shot25,residueSplitUniformBenchRoot03R008P01Shot26,residueSplitUniformBenchRoot03R008P01Shot55,residueSplitUniformBenchRoot03R008P01Shot56,residueSplitUniformBenchRoot03R008P01Shot61,residueSplitUniformBenchRoot03R008P01Shot39,residueSplitUniformBenchRoot03R008P01Shot60,residueSplitUniformBenchRoot03R008P01Shot8,residueSplitUniformBenchRoot03R008P01Shot9,residueSplitUniformBenchRoot03R008P01Shot18,residueSplitUniformBenchRoot03R008P01Shot59,residueSplitUniformBenchRoot03R008P01Shot68,residueSplitUniformBenchRoot03R008P01Shot83,residueSplitUniformBenchRoot03R008P01Shot32,residueSplitUniformBenchRoot03R008P01Shot40,residueSplitUniformBenchRoot03R008P01Shot52,residueSplitUniformBenchRoot03R008P01Shot58,residueSplitUniformBenchRoot03R008P01Shot88,residueSplitUniformBenchRoot03R008P01Shot91,residueSplitUniformBenchRoot03R008P01Shot98,residueSplitUniformBenchRoot03R008P01Shot53,residueSplitUniformBenchRoot03R008P01Shot85,residueSplitUniformBenchRoot03R008P01Shot99,residueSplitUniformBenchRoot03R008P01Shot102,residueSplitUniformBenchRoot03R008P01Shot19,residueSplitUniformBenchRoot03R008P01Shot23,residueSplitUniformBenchRoot03R008P01Shot27,residueSplitUniformBenchRoot03R008P01Shot28,residueSplitUniformBenchRoot03R008P01Shot46,residueSplitUniformBenchRoot03R008P01Shot71,residueSplitUniformBenchRoot03R008P01Shot78,residueSplitUniformBenchRoot03R008P01Shot79,residueSplitUniformBenchRoot03R008P01Shot80,residueSplitUniformBenchRoot03R008P01Shot86,residueSplitUniformBenchRoot03R008P01Shot90,residueSplitUniformBenchRoot03R008P01Shot104,residueSplitUniformBenchRoot03R008P01Shot36,residueSplitUniformBenchRoot03R008P01Shot62,residueSplitUniformBenchRoot03R008P01Shot63,residueSplitUniformBenchRoot03R008P01Shot65,residueSplitUniformBenchRoot03R008P01Shot73,residueSplitUniformBenchRoot03R008P01Shot74,residueSplitUniformBenchRoot03R008P01Shot87,residueSplitUniformBenchRoot03R008P01Shot105,residueSplitUniformBenchRoot03R008P01Shot0,residueSplitUniformBenchRoot03R008P01Shot1,residueSplitUniformBenchRoot03R008P01Shot2,residueSplitUniformBenchRoot03R008P01Shot3,residueSplitUniformBenchRoot03R008P01Shot5,residueSplitUniformBenchRoot03R008P01Shot6,residueSplitUniformBenchRoot03R008P01Shot47,residueSplitUniformBenchRoot03R008P01Shot48,residueSplitUniformBenchRoot03R008P01Shot51,residueSplitUniformBenchRoot03R008P01Shot57,residueSplitUniformBenchRoot03R008P01Shot64,residueSplitUniformBenchRoot03R008P01Shot66,residueSplitUniformBenchRoot03R008P01Shot70,residueSplitUniformBenchRoot03R008P01Shot81,residueSplitUniformBenchRoot03R008P01Shot82,residueSplitUniformBenchRoot03R008P01Shot84,residueSplitUniformBenchRoot03R008P01Shot92,residueSplitUniformBenchRoot03R008P01Shot100,residueSplitUniformBenchRoot03R008P01Shot101]
def residueSplitUniformBenchRoot03R008P01Atoms : List PlainAtom := [⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(21),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(107),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),134371,91,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),134371,91,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(11),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(18),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,1,128,3,(107),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(107),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot03R008P01Same : residueSplitUniformBenchRoot03R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R008P01HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [22,35,36,41,42,44] (.node 1101524893696 [66,67,60,47] (.node 2080374784 [72,73,74,75,76,77,79,80] (.node 2013265920 [72,73,74,75,76,77,79,80] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [41,64,42,68] .empty .empty) (.node 1101524901890 [22,35,36,56,44] .empty .empty))) (.node 1101592002562 [22,23] (.node 1101592002560 [47] (.node 1101524910082 [22,35,36,41,42,44] (.node 1101524910081 [52] .empty .empty) .empty) (.node 1101592002561 [66,67] .empty .empty)) (.node 1101592010753 [23] (.node 1101592010752 [47] .empty .empty) (.node 1101592010754 [22,35,36,52] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk1 : LaneHints := (.node 1101659127808 [52] (.node 1101659111426 [22,35,36,41,42,44] (.node 1101659111424 [23] (.node 1101592018946 [22,23] (.node 1101592018945 [47] .empty .empty) .empty) (.node 1101659111425 [60,86,89,90] .empty .empty)) (.node 1101659119617 [82,60,47] (.node 1101659119616 [23] .empty .empty) (.node 1101659119618 [22,35,36,56,44] .empty .empty))) (.node 1101726220289 [23] (.node 1101659127810 [22,23] (.node 1101659127809 [56,78] .empty .empty) (.node 1101726220288 [66,67,60,47] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [22,35,36,41,42,44] .empty .empty) (.node 1101726228481 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk2 : LaneHints := .node 1101592018944 [41,64,42,68] residueSplitUniformBenchRoot03R008P01HintChunk0 residueSplitUniformBenchRoot03R008P01HintChunk1
private def residueSplitUniformBenchRoot03R008P01HintChunk3 : LaneHints := (.node 1101793337346 [22,23] (.node 1101793329153 [66,67] (.node 1101726236674 [22,35,36,56,44] (.node 1101726236673 [23] (.node 1101726236672 [41,64,42,68] .empty .empty) .empty) (.node 1101793329152 [47] .empty .empty)) (.node 1101793337344 [41,64,42,68] (.node 1101793329154 [22,23] .empty .empty) (.node 1101793337345 [47] .empty .empty))) (.node 1101860438017 [60,86,89,90] (.node 1101793345538 [22,35,36,52] (.node 1101793345537 [23] (.node 1101793345536 [47] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty)) (.node 1101860446208 [52] (.node 1101860438018 [22,35,36,41,42,44] .empty .empty) (.node 1101860446209 [56,78] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk4 : LaneHints := (.node 2201036554248 [43] (.node 2201036529669 [10] (.node 1101860454402 [22,35,36,56,44] (.node 1101860454401 [82,60,47] (.node 1101860454400 [23] .empty .empty) .empty) (.node 2201036529666 [11] .empty .empty)) (.node 2201036554242 [9] (.node 2201036529672 [9] .empty .empty) (.node 2201036554245 [10] .empty .empty))) (.node 2201103630340 [15] (.node 2201036578821 [9] (.node 2201036578818 [11] .empty .empty) (.node 2201103630337 [17,18,10,30] .empty .empty)) (.node 2201103654913 [20,21,11,31] (.node 2201103630343 [16] .empty .empty) (.node 2201103654916 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk5 : LaneHints := .node 1101860446210 [22,23] residueSplitUniformBenchRoot03R008P01HintChunk3 residueSplitUniformBenchRoot03R008P01HintChunk4
private def residueSplitUniformBenchRoot03R008P01HintChunk6 : LaneHints := .node 1101726228482 [22,35,36,41,42,44] residueSplitUniformBenchRoot03R008P01HintChunk2 residueSplitUniformBenchRoot03R008P01HintChunk5
private def residueSplitUniformBenchRoot03R008P01HintChunk7 : LaneHints := (.node 2201170747400 [5] (.node 2201170739204 [9] (.node 2201103679495 [16] (.node 2201103679492 [15] (.node 2201103679489 [43] .empty .empty) .empty) (.node 2201170739201 [5,13] .empty .empty)) (.node 2201170747394 [15] (.node 2201170739207 [17,18] .empty .empty) (.node 2201170747397 [16] .empty .empty))) (.node 2201170763780 [17,18] (.node 2201170755591 [5,13] (.node 2201170755588 [38,70] (.node 2201170755585 [17,18,10,30] .empty .empty) .empty) (.node 2201170763777 [9] .empty .empty)) (.node 2201170771970 [15] (.node 2201170763783 [5,13] .empty .empty) (.node 2201170771973 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk8 : LaneHints := (.node 2201170796552 [5] (.node 2201170788356 [5,13] (.node 2201170780167 [38,71] (.node 2201170780164 [17,18,10,30] (.node 2201170780161 [5,13] .empty .empty) .empty) (.node 2201170788353 [17,18] .empty .empty)) (.node 2201170796546 [15] (.node 2201170788359 [9] .empty .empty) (.node 2201170796549 [16] .empty .empty))) (.node 2201237864450 [11] (.node 2201170804740 [5,13] (.node 2201170804737 [38,63] .empty .empty) (.node 2201170804743 [17,18,10,30] .empty .empty)) (.node 2201237864456 [9] (.node 2201237864453 [10] .empty .empty) (.node 2201237889026 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk9 : LaneHints := .node 2201170771976 [5] residueSplitUniformBenchRoot03R008P01HintChunk7 residueSplitUniformBenchRoot03R008P01HintChunk8
private def residueSplitUniformBenchRoot03R008P01HintChunk10 : LaneHints := (.node 2201304981511 [15] (.node 2201304956932 [57] (.node 2201237913605 [10] (.node 2201237913602 [9] (.node 2201237889032 [57] .empty .empty) .empty) (.node 2201304956929 [16] .empty .empty)) (.node 2201304981505 [16] (.node 2201304956935 [15] .empty .empty) (.node 2201304981508 [20,21,11,31] .empty .empty))) (.node 2201372065796 [20,21] (.node 2201305006087 [15] (.node 2201305006084 [17,18,10,43] (.node 2201305006081 [16] .empty .empty) .empty) (.node 2201372065793 [63] .empty .empty)) (.node 2201372073985 [5,13] (.node 2201372065799 [9] .empty .empty) (.node 2201372073988 [20,21,11,31] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk11 : LaneHints := (.node 2201372106754 [11] (.node 2201372090375 [20,21] (.node 2201372082184 [16] (.node 2201372082181 [5] (.node 2201372082178 [11] .empty .empty) .empty) (.node 2201372090369 [9] .empty .empty)) (.node 2201372098564 [17,18,10,30] (.node 2201372098561 [20,21,11,31] .empty .empty) (.node 2201372098567 [5,13] .empty .empty))) (.node 2201372114948 [9] (.node 2201372106760 [16] (.node 2201372106757 [5] .empty .empty) (.node 2201372114945 [20,21] .empty .empty)) (.node 2201372123140 [5,13] (.node 2201372123137 [17,18,10,30] .empty .empty) (.node 2201372123143 [20,21,11,31] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk12 : LaneHints := .node 2201372073991 [17,18,10,30] residueSplitUniformBenchRoot03R008P01HintChunk10 residueSplitUniformBenchRoot03R008P01HintChunk11
private def residueSplitUniformBenchRoot03R008P01HintChunk13 : LaneHints := .node 2201237889029 [9] residueSplitUniformBenchRoot03R008P01HintChunk9 residueSplitUniformBenchRoot03R008P01HintChunk12
private def residueSplitUniformBenchRoot03R008P01HintChunk14 : LaneHints := .node 2201103654919 [16] residueSplitUniformBenchRoot03R008P01HintChunk6 residueSplitUniformBenchRoot03R008P01HintChunk13
private def residueSplitUniformBenchRoot03R008P01HintChunk15 : LaneHints := (.node 2201439232002 [9] (.node 2201439182856 [43] (.node 2201439182850 [11] (.node 2201372131336 [16] (.node 2201372131333 [5] .empty .empty) .empty) (.node 2201439182853 [9] .empty .empty)) (.node 2201439207429 [10] (.node 2201439207426 [11] .empty .empty) (.node 2201439207432 [9] .empty .empty))) (.node 2201506283527 [20,21,11,43] (.node 2201506283521 [15] (.node 2201439232008 [57] (.node 2201439232005 [10] .empty .empty) .empty) (.node 2201506283524 [16] .empty .empty)) (.node 2201506308100 [16] (.node 2201506308097 [15] .empty .empty) (.node 2201506308103 [81,83,84,71] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk16 : LaneHints := (.node 2201573408769 [5,13] (.node 2201573392391 [17,18] (.node 2201573392385 [9] (.node 2201506332679 [17,18,10,30] (.node 2201506332676 [16] .empty .empty) .empty) (.node 2201573392388 [5,13] .empty .empty)) (.node 2201573400581 [10] (.node 2201573400578 [5] .empty .empty) (.node 2201573400584 [15] .empty .empty))) (.node 2201573416964 [17,18] (.node 2201573408775 [20,21,11,31] (.node 2201573408772 [38,70] .empty .empty) (.node 2201573416961 [5,13] .empty .empty)) (.node 2201573425154 [5] (.node 2201573416967 [9] .empty .empty) (.node 2201573425157 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk17 : LaneHints := .node 2201506332673 [15] residueSplitUniformBenchRoot03R008P01HintChunk15 residueSplitUniformBenchRoot03R008P01HintChunk16
private def residueSplitUniformBenchRoot03R008P01HintChunk18 : LaneHints := (.node 2201573449736 [15] (.node 2201573441540 [9] (.node 2201573433351 [38] (.node 2201573433348 [5,13] (.node 2201573433345 [20,21,11,31] .empty .empty) .empty) (.node 2201573441537 [17,18] .empty .empty)) (.node 2201573449730 [5] (.node 2201573441543 [5,13] .empty .empty) (.node 2201573449733 [10] .empty .empty))) (.node 2201640517637 [9] (.node 2201573457927 [5,13] (.node 2201573457924 [20,21,11,31] (.node 2201573457921 [38,63] .empty .empty) .empty) (.node 2201640517634 [11] .empty .empty)) (.node 2201640542213 [10] (.node 2201640542210 [9] .empty .empty) (.node 2201640542216 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk19 : LaneHints := (.node 2201707659265 [20,21,11,31] (.node 2201707610119 [16] (.node 2201707610113 [17,18,10,30] (.node 2201640566792 [9] (.node 2201640566789 [10] .empty .empty) .empty) (.node 2201707610116 [15] .empty .empty)) (.node 2201707634692 [15] (.node 2201707634689 [43] .empty .empty) (.node 2201707634695 [16] .empty .empty))) (.node 2201774718980 [9] (.node 2201707659271 [16] (.node 2201707659268 [15] .empty .empty) (.node 2201774718977 [5,13] .empty .empty)) (.node 2201774727169 [38,63] (.node 2201774718983 [17,18] .empty .empty) (.node 2201774727172 [5,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk20 : LaneHints := .node 2201640566786 [11] residueSplitUniformBenchRoot03R008P01HintChunk18 residueSplitUniformBenchRoot03R008P01HintChunk19
private def residueSplitUniformBenchRoot03R008P01HintChunk21 : LaneHints := .node 2201573425160 [15] residueSplitUniformBenchRoot03R008P01HintChunk17 residueSplitUniformBenchRoot03R008P01HintChunk20
private def residueSplitUniformBenchRoot03R008P01HintChunk22 : LaneHints := (.node 2201774751751 [38,71] (.node 2201774743556 [5,13] (.node 2201774735368 [5] (.node 2201774735365 [16] (.node 2201774735362 [15] .empty .empty) .empty) (.node 2201774743553 [17,18] .empty .empty)) (.node 2201774751745 [5,13] (.node 2201774743559 [9] .empty .empty) (.node 2201774751748 [17,18,10,30] .empty .empty))) (.node 2201774768132 [17,18] (.node 2201774759944 [5] (.node 2201774759941 [16] (.node 2201774759938 [15] .empty .empty) .empty) (.node 2201774768129 [9] .empty .empty)) (.node 2201774776321 [17,18,10,30] (.node 2201774768135 [5,13] .empty .empty) (.node 2201774776324 [38,70] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk23 : LaneHints := (.node 2201841885186 [11] (.node 2201841836037 [10] (.node 2201774784520 [5] (.node 2201774784517 [16] (.node 2201774784514 [15] .empty .empty) .empty) (.node 2201841836034 [9] .empty .empty)) (.node 2201841860613 [9] (.node 2201841860610 [11] .empty .empty) (.node 2201841860616 [57] .empty .empty))) (.node 2201908936708 [57] (.node 2201841885192 [9] (.node 2201841885189 [10] .empty .empty) (.node 2201908936705 [16] .empty .empty)) (.node 2201908961281 [16] (.node 2201908936711 [15] .empty .empty) (.node 2201908961284 [17,18,10,43] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk24 : LaneHints := .node 2201774776327 [5,13] residueSplitUniformBenchRoot03R008P01HintChunk22 residueSplitUniformBenchRoot03R008P01HintChunk23
private def residueSplitUniformBenchRoot03R008P01HintChunk25 : LaneHints := (.node 2201976053768 [16] (.node 2201976045572 [20,21] (.node 2201908985863 [15] (.node 2201908985860 [20,21,11,31] (.node 2201908985857 [16] .empty .empty) .empty) (.node 2201976045569 [63] .empty .empty)) (.node 2201976053762 [11] (.node 2201976045575 [9] .empty .empty) (.node 2201976053765 [5] .empty .empty))) (.node 2201976070148 [9] (.node 2201976061959 [20,21,11,31] (.node 2201976061956 [5,13] (.node 2201976061953 [17,18,10,30] .empty .empty) .empty) (.node 2201976070145 [20,21] .empty .empty)) (.node 2201976078341 [5] (.node 2201976078338 [11] .empty .empty) (.node 2201976078344 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk26 : LaneHints := (.node 2201976111108 [20,21,11,31] (.node 2201976102914 [11] (.node 2201976094721 [9] (.node 2201976086535 [5,13] (.node 2201976086532 [17,18,10,30] .empty .empty) .empty) (.node 2201976094727 [20,21] .empty .empty)) (.node 2201976102920 [16] (.node 2201976102917 [5] .empty .empty) (.node 2201976111105 [5,13] .empty .empty))) (.node 2202043170824 [57] (.node 2202043170818 [9] (.node 2201976111111 [17,18,10,30] .empty .empty) (.node 2202043170821 [10] .empty .empty)) (.node 2202043195397 [10] (.node 2202043195394 [11] .empty .empty) (.node 2202043195400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk27 : LaneHints := .node 2201976086529 [20,21,11,31] residueSplitUniformBenchRoot03R008P01HintChunk25 residueSplitUniformBenchRoot03R008P01HintChunk26
private def residueSplitUniformBenchRoot03R008P01HintChunk28 : LaneHints := .node 2201908961287 [15] residueSplitUniformBenchRoot03R008P01HintChunk24 residueSplitUniformBenchRoot03R008P01HintChunk27
private def residueSplitUniformBenchRoot03R008P01HintChunk29 : LaneHints := .node 2201774727175 [17,18,10,30] residueSplitUniformBenchRoot03R008P01HintChunk21 residueSplitUniformBenchRoot03R008P01HintChunk28
private def residueSplitUniformBenchRoot03R008P01HintChunk30 : LaneHints := .node 2201372131330 [11] residueSplitUniformBenchRoot03R008P01HintChunk14 residueSplitUniformBenchRoot03R008P01HintChunk29
private def residueSplitUniformBenchRoot03R008P01HintChunk31 : LaneHints := (.node 2202110312449 [15] (.node 2202110263303 [20,21,11,43] (.node 2202110263297 [15] (.node 2202043219976 [43] (.node 2202043219973 [9] .empty .empty) .empty) (.node 2202110263300 [16] .empty .empty)) (.node 2202110287876 [16] (.node 2202110287873 [15] .empty .empty) (.node 2202110287879 [17,18,10,30] .empty .empty))) (.node 2202177372167 [17,18] (.node 2202177372161 [9] (.node 2202110312455 [81,83,84,71] (.node 2202110312452 [16] .empty .empty) .empty) (.node 2202177372164 [5,13] .empty .empty)) (.node 2202177380356 [20,21,11,31] (.node 2202177380353 [38,63] .empty .empty) (.node 2202177380359 [5,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk32 : LaneHints := (.node 2202177413122 [5] (.node 2202177396743 [5,13] (.node 2202177396737 [17,18] (.node 2202177388552 [15] (.node 2202177388549 [10] .empty .empty) .empty) (.node 2202177396740 [9] .empty .empty)) (.node 2202177404932 [5,13] (.node 2202177404929 [20,21,11,31] .empty .empty) (.node 2202177404935 [38] .empty .empty))) (.node 2202177421316 [17,18] (.node 2202177413128 [15] (.node 2202177413125 [10] .empty .empty) (.node 2202177421313 [5,13] .empty .empty)) (.node 2202177429505 [5,13] (.node 2202177421319 [9] .empty .empty) (.node 2202177429508 [38,70] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk33 : LaneHints := .node 2202177388546 [5] residueSplitUniformBenchRoot03R008P01HintChunk31 residueSplitUniformBenchRoot03R008P01HintChunk32
private def residueSplitUniformBenchRoot03R008P01HintChunk34 : LaneHints := (.node 3300548354056 [0] (.node 3300548206609 [0] (.node 2202177437704 [15] (.node 2202177437701 [10] (.node 2202177437698 [5] .empty .empty) .empty) (.node 3300548206600 [48] .empty .empty)) (.node 3300548280328 [48] (.node 3300548206618 [12] .empty .empty) (.node 3300548280346 [0] .empty .empty))) (.node 3300682432513 [14] (.node 3300682407952 [34,49] (.node 3300682407943 [61,50] (.node 3300548354074 [12] .empty .empty) .empty) (.node 3300682407961 [8,12] .empty .empty)) (.node 3300682432531 [6] (.node 3300682432522 [19] .empty .empty) (.node 3300682481671 [8,12] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk35 : LaneHints := (.node 3300682579978 [19] (.node 3300682555399 [39,50] (.node 3300682506250 [19] (.node 3300682506241 [14] (.node 3300682481689 [32] .empty .empty) .empty) (.node 3300682506259 [6] .empty .empty)) (.node 3300682555417 [32] (.node 3300682555408 [8,12] .empty .empty) (.node 3300682579969 [14] .empty .empty))) (.node 3300749541402 [26] (.node 3300749541384 [29] (.node 3300682579987 [6] .empty .empty) (.node 3300749541393 [54] .empty .empty)) (.node 3300749615121 [65] (.node 3300749615112 [29] .empty .empty) (.node 3300749615130 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk36 : LaneHints := .node 3300682481680 [34,49] residueSplitUniformBenchRoot03R008P01HintChunk34 residueSplitUniformBenchRoot03R008P01HintChunk35
private def residueSplitUniformBenchRoot03R008P01HintChunk37 : LaneHints := .node 2202177429511 [20,21,11,31] residueSplitUniformBenchRoot03R008P01HintChunk33 residueSplitUniformBenchRoot03R008P01HintChunk36
private def residueSplitUniformBenchRoot03R008P01HintChunk38 : LaneHints := (.node 3300883742727 [0] (.node 3300883693587 [39] (.node 3300883693569 [0] (.node 3300749688858 [26] (.node 3300749688849 [55] .empty .empty) .empty) (.node 3300883693578 [4] .empty .empty)) (.node 3300883718157 [6] (.node 3300883718148 [85,46] .empty .empty) (.node 3300883718166 [0] .empty .empty))) (.node 3300883767315 [4] (.node 3300883767297 [39] (.node 3300883742745 [8,33] (.node 3300883742736 [4] .empty .empty) .empty) (.node 3300883767306 [0] .empty .empty)) (.node 3300883791885 [6] (.node 3300883791876 [0] .empty .empty) (.node 3300883791894 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk39 : LaneHints := (.node 3300883890183 [4] (.node 3300883841043 [0] (.node 3300883841025 [4] (.node 3300883816473 [4] (.node 3300883816464 [0] .empty .empty) .empty) (.node 3300883841034 [39] .empty .empty)) (.node 3300883865613 [0] (.node 3300883865604 [7] .empty .empty) (.node 3300883865622 [34,46] .empty .empty))) (.node 3301017935888 [25] (.node 3300883890201 [0] (.node 3300883890192 [8,33] .empty .empty) (.node 3301017935879 [33] .empty .empty)) (.node 3301018009607 [24] (.node 3301017935897 [24] .empty .empty) (.node 3301018009616 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk40 : LaneHints := .node 3300883816455 [8,33] residueSplitUniformBenchRoot03R008P01HintChunk38 residueSplitUniformBenchRoot03R008P01HintChunk39
private def residueSplitUniformBenchRoot03R008P01HintChunk41 : LaneHints := (.node 3301085085715 [6] (.node 3301085061136 [8,12] (.node 3301018083353 [53] (.node 3301018083344 [24] (.node 3301018083335 [25] .empty .empty) .empty) (.node 3301085061127 [4] .empty .empty)) (.node 3301085085697 [8] (.node 3301085061145 [14] .empty .empty) (.node 3301085085706 [37] .empty .empty))) (.node 3301085159434 [37] (.node 3301085134873 [14] (.node 3301085134864 [4] (.node 3301085134855 [19] .empty .empty) .empty) (.node 3301085159425 [4] .empty .empty)) (.node 3301085208583 [19] (.node 3301085159443 [6] .empty .empty) (.node 3301085208592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk42 : LaneHints := (.node 3301152292872 [51] (.node 3301152145425 [0] (.node 3301085233171 [6] (.node 3301085233162 [37] (.node 3301085233153 [7] .empty .empty) .empty) (.node 3301152145416 [51] .empty .empty)) (.node 3301152219144 [0] (.node 3301152145434 [12] .empty .empty) (.node 3301152219162 [12] .empty .empty))) (.node 3301286354963 [6] (.node 3301286354945 [8] (.node 3301152292890 [0] .empty .empty) (.node 3301286354954 [14] .empty .empty)) (.node 3301286379536 [8,12] (.node 3301286379527 [32] .empty .empty) (.node 3301286379545 [39,49] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk43 : LaneHints := .node 3301085208601 [14] residueSplitUniformBenchRoot03R008P01HintChunk41 residueSplitUniformBenchRoot03R008P01HintChunk42
private def residueSplitUniformBenchRoot03R008P01HintChunk44 : LaneHints := .node 3301018009625 [25] residueSplitUniformBenchRoot03R008P01HintChunk40 residueSplitUniformBenchRoot03R008P01HintChunk43
private def residueSplitUniformBenchRoot03R008P01HintChunk45 : LaneHints := .node 3300749688840 [29] residueSplitUniformBenchRoot03R008P01HintChunk37 residueSplitUniformBenchRoot03R008P01HintChunk44
private def residueSplitUniformBenchRoot03R008P01HintChunk46 : LaneHints := (.node 3301286526983 [32] (.node 3301286453273 [40] (.node 3301286453255 [8,12] (.node 3301286428691 [6] (.node 3301286428682 [14] .empty .empty) .empty) (.node 3301286453264 [34,50] .empty .empty)) (.node 3301286502410 [14] (.node 3301286502401 [40] .empty .empty) (.node 3301286502419 [6] .empty .empty))) (.node 3301353463834 [29] (.node 3301353463816 [54] (.node 3301286527001 [8,12] (.node 3301286526992 [34,40] .empty .empty) .empty) (.node 3301353463825 [26] .empty .empty)) (.node 3301353537553 [26] (.node 3301353537544 [55] .empty .empty) (.node 3301353537562 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk47 : LaneHints := (.node 3301487722500 [4] (.node 3301487673363 [7] (.node 3301487673345 [4] (.node 3301353611290 [29] (.node 3301353611281 [26] .empty .empty) .empty) (.node 3301487673354 [0] .empty .empty)) (.node 3301487697936 [7] (.node 3301487697927 [0] .empty .empty) (.node 3301487697945 [4] .empty .empty))) (.node 3301487747082 [7] (.node 3301487722518 [0] (.node 3301487722509 [6] .empty .empty) (.node 3301487747073 [0] .empty .empty)) (.node 3301487771655 [7] (.node 3301487747091 [4] .empty .empty) (.node 3301487771664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk48 : LaneHints := .node 3301353611272 [12] residueSplitUniformBenchRoot03R008P01HintChunk46 residueSplitUniformBenchRoot03R008P01HintChunk47
private def residueSplitUniformBenchRoot03R008P01HintChunk49 : LaneHints := (.node 3301487845401 [7] (.node 3301487820810 [4] (.node 3301487796246 [4] (.node 3301487796237 [0] (.node 3301487796228 [8,33] .empty .empty) .empty) (.node 3301487820801 [7] .empty .empty)) (.node 3301487845383 [4] (.node 3301487820819 [0] .empty .empty) (.node 3301487845392 [0] .empty .empty))) (.node 3301621940240 [32] (.node 3301487869974 [8,33] (.node 3301487869965 [6] (.node 3301487869956 [0] .empty .empty) .empty) (.node 3301621940231 [24] .empty .empty)) (.node 3301622013959 [53] (.node 3301621940249 [25] .empty .empty) (.node 3301622013968 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk50 : LaneHints := (.node 3301689032729 [69,45] (.node 3301689008138 [45] (.node 3301622087705 [32] (.node 3301622087696 [24] (.node 3301622087687 [25] .empty .empty) .empty) (.node 3301689008129 [4] .empty .empty)) (.node 3301689032711 [14] (.node 3301689008147 [6] .empty .empty) (.node 3301689032720 [4] .empty .empty))) (.node 3301689106439 [14] (.node 3301689081866 [7] (.node 3301689081857 [45] .empty .empty) (.node 3301689081875 [6] .empty .empty)) (.node 3301689106457 [7] (.node 3301689106448 [19] .empty .empty) (.node 3301689155585 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk51 : LaneHints := .node 3301622013977 [24] residueSplitUniformBenchRoot03R008P01HintChunk49 residueSplitUniformBenchRoot03R008P01HintChunk50
private def residueSplitUniformBenchRoot03R008P01HintChunk52 : LaneHints := .node 3301487771673 [0] residueSplitUniformBenchRoot03R008P01HintChunk48 residueSplitUniformBenchRoot03R008P01HintChunk51
private def residueSplitUniformBenchRoot03R008P01HintChunk53 : LaneHints := (.node 3301756239889 [0] (.node 3301756166152 [0] (.node 3301689180176 [19] (.node 3301689180167 [14] (.node 3301689155603 [6] .empty .empty) .empty) (.node 3301689180185 [4] .empty .empty)) (.node 3301756166170 [12] (.node 3301756166161 [48] .empty .empty) (.node 3301756239880 [51] .empty .empty))) (.node 3301890367495 [40] (.node 3301756313617 [48] (.node 3301756313608 [51] (.node 3301756239898 [12] .empty .empty) .empty) (.node 3301756313626 [0] .empty .empty)) (.node 3301890367513 [8,12] (.node 3301890367504 [34,32] .empty .empty) (.node 3301890392065 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk54 : LaneHints := (.node 3301890514960 [8,12] (.node 3301890465793 [19] (.node 3301890441232 [34,32] (.node 3301890441223 [8,12] (.node 3301890392083 [6] .empty .empty) .empty) (.node 3301890441241 [61,50] .empty .empty)) (.node 3301890465811 [6] (.node 3301890465802 [61] .empty .empty) (.node 3301890514951 [87,49] .empty .empty))) (.node 3301890539539 [6] (.node 3301890539521 [19] (.node 3301890514969 [40] .empty .empty) (.node 3301890539530 [40] .empty .empty)) (.node 3301957500945 [29] (.node 3301957500936 [26] .empty .empty) (.node 3301957500954 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk55 : LaneHints := .node 3301890392074 [8] residueSplitUniformBenchRoot03R008P01HintChunk53 residueSplitUniformBenchRoot03R008P01HintChunk54
private def residueSplitUniformBenchRoot03R008P01HintChunk56 : LaneHints := (.node 3302091677700 [4] (.node 3301957648410 [65] (.node 3301957648392 [26] (.node 3301957574682 [54] (.node 3301957574673 [29] .empty .empty) .empty) (.node 3301957648401 [29] .empty .empty)) (.node 3302091653130 [7] (.node 3302091653121 [8] .empty .empty) (.node 3302091653139 [0] .empty .empty))) (.node 3302091702297 [0] (.node 3302091702279 [46] (.node 3302091677718 [7] (.node 3302091677709 [0] .empty .empty) .empty) (.node 3302091702288 [7] .empty .empty)) (.node 3302091726858 [8] (.node 3302091726849 [0] .empty .empty) (.node 3302091726867 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk57 : LaneHints := (.node 3302091825156 [0] (.node 3302091776025 [7] (.node 3302091776007 [0] (.node 3302091751446 [0] (.node 3302091751437 [6] .empty .empty) .empty) (.node 3302091776016 [46] .empty .empty)) (.node 3302091800586 [0] (.node 3302091800577 [7] .empty .empty) (.node 3302091800595 [8] .empty .empty))) (.node 3302091849744 [0] (.node 3302091825174 [4] (.node 3302091825165 [6] .empty .empty) (.node 3302091849735 [7] .empty .empty)) (.node 3302225895431 [24] (.node 3302091849753 [46] .empty .empty) (.node 3302225895440 [53] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk58 : LaneHints := .node 3302091751428 [7] residueSplitUniformBenchRoot03R008P01HintChunk56 residueSplitUniformBenchRoot03R008P01HintChunk57
private def residueSplitUniformBenchRoot03R008P01HintChunk59 : LaneHints := .node 3301957574664 [26] residueSplitUniformBenchRoot03R008P01HintChunk55 residueSplitUniformBenchRoot03R008P01HintChunk58
private def residueSplitUniformBenchRoot03R008P01HintChunk60 : LaneHints := .node 3301689155594 [4] residueSplitUniformBenchRoot03R008P01HintChunk52 residueSplitUniformBenchRoot03R008P01HintChunk59
private def residueSplitUniformBenchRoot03R008P01HintChunk61 : LaneHints := .node 3301286428673 [39] residueSplitUniformBenchRoot03R008P01HintChunk45 residueSplitUniformBenchRoot03R008P01HintChunk60
private def residueSplitUniformBenchRoot03R008P01HintChunk62 : LaneHints := .node 2202043219970 [11] residueSplitUniformBenchRoot03R008P01HintChunk30 residueSplitUniformBenchRoot03R008P01HintChunk61
private def residueSplitUniformBenchRoot03R008P01HintChunk63 : LaneHints := (.node 3302293045249 [37] (.node 3302226042905 [24] (.node 3302225969177 [88] (.node 3302225969168 [24] (.node 3302225969159 [25] .empty .empty) .empty) (.node 3302226042896 [25] .empty .empty)) (.node 3302293020688 [14] (.node 3302293020679 [7] .empty .empty) (.node 3302293020697 [19] .empty .empty))) (.node 3302293094425 [4] (.node 3302293094407 [69,45] (.node 3302293045267 [6] (.node 3302293045258 [45] .empty .empty) .empty) (.node 3302293094416 [14] .empty .empty)) (.node 3302293118986 [4] (.node 3302293118977 [37] .empty .empty) (.node 3302293118995 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk64 : LaneHints := (.node 3302360178714 [0] (.node 3302293192723 [6] (.node 3302293192705 [37] (.node 3302293168153 [19] (.node 3302293168144 [14] .empty .empty) .empty) (.node 3302293192714 [7] .empty .empty)) (.node 3302360104986 [12] (.node 3302360104968 [0] .empty .empty) (.node 3302360178696 [48] .empty .empty))) (.node 3302494314497 [14] (.node 3302360252433 [0] (.node 3302360252424 [48] .empty .empty) (.node 3302360252442 [12] .empty .empty)) (.node 3302494314515 [6] (.node 3302494314506 [19] .empty .empty) (.node 3302494339079 [39,50] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk65 : LaneHints := .node 3302293168135 [4] residueSplitUniformBenchRoot03R008P01HintChunk63 residueSplitUniformBenchRoot03R008P01HintChunk64
private def residueSplitUniformBenchRoot03R008P01HintChunk66 : LaneHints := (.node 3302494461962 [19] (.node 3302494412807 [8,12] (.node 3302494388234 [19] (.node 3302494388225 [14] (.node 3302494339097 [32] .empty .empty) .empty) (.node 3302494388243 [6] .empty .empty)) (.node 3302494412825 [32] (.node 3302494412816 [34,49] .empty .empty) (.node 3302494461953 [14] .empty .empty))) (.node 3302561423368 [29] (.node 3302494486544 [34,49] (.node 3302494486535 [61,50] (.node 3302494461971 [6] .empty .empty) .empty) (.node 3302494486553 [8,12] .empty .empty)) (.node 3302561423386 [26] (.node 3302561423377 [55] .empty .empty) (.node 3302561497096 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk67 : LaneHints := (.node 3302695657488 [8,33] (.node 3302695632897 [0] (.node 3302561570833 [54] (.node 3302561570824 [29] (.node 3302561497114 [26] .empty .empty) .empty) (.node 3302561570842 [26] .empty .empty)) (.node 3302695632915 [39] (.node 3302695632906 [4] .empty .empty) (.node 3302695657479 [4] .empty .empty))) (.node 3302695682070 [34,46] (.node 3302695682052 [7] (.node 3302695657497 [0] .empty .empty) (.node 3302695682061 [0] .empty .empty)) (.node 3302695706634 [39] (.node 3302695706625 [4] .empty .empty) (.node 3302695706643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk68 : LaneHints := .node 3302561497105 [65] residueSplitUniformBenchRoot03R008P01HintChunk66 residueSplitUniformBenchRoot03R008P01HintChunk67
private def residueSplitUniformBenchRoot03R008P01HintChunk69 : LaneHints := .node 3302494339088 [8,12] residueSplitUniformBenchRoot03R008P01HintChunk65 residueSplitUniformBenchRoot03R008P01HintChunk68
private def residueSplitUniformBenchRoot03R008P01HintChunk70 : LaneHints := (.node 3302695804935 [0] (.node 3302695755798 [7] (.node 3302695755780 [0] (.node 3302695731225 [4] (.node 3302695731216 [0] .empty .empty) .empty) (.node 3302695755789 [6] .empty .empty)) (.node 3302695780362 [0] (.node 3302695780353 [39] .empty .empty) (.node 3302695780371 [4] .empty .empty))) (.node 3302695829526 [0] (.node 3302695829508 [85,46] (.node 3302695804953 [8,33] (.node 3302695804944 [4] .empty .empty) .empty) (.node 3302695829517 [6] .empty .empty)) (.node 3302829899792 [24] (.node 3302829899783 [25] .empty .empty) (.node 3302829899801 [53] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk71 : LaneHints := (.node 3302896992263 [19] (.node 3302830047257 [24] (.node 3302830047239 [33] (.node 3302829973529 [25] (.node 3302829973520 [33] .empty .empty) .empty) (.node 3302830047248 [25] .empty .empty)) (.node 3302896967690 [37] (.node 3302896967681 [7] .empty .empty) (.node 3302896967699 [6] .empty .empty))) (.node 3302897041418 [37] (.node 3302896992281 [14] (.node 3302896992272 [7] .empty .empty) (.node 3302897041409 [4] .empty .empty)) (.node 3302897065991 [19] (.node 3302897041427 [6] .empty .empty) (.node 3302897066000 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk72 : LaneHints := .node 3302829973511 [24] residueSplitUniformBenchRoot03R008P01HintChunk70 residueSplitUniformBenchRoot03R008P01HintChunk71
private def residueSplitUniformBenchRoot03R008P01HintChunk73 : LaneHints := (.node 3302964199432 [0] (.node 3302897139728 [8,12] (.node 3302897115155 [6] (.node 3302897115146 [37] (.node 3302897115137 [8] .empty .empty) .empty) (.node 3302897139719 [4] .empty .empty)) (.node 3302964125704 [51] (.node 3302897139737 [14] .empty .empty) (.node 3302964125722 [0] .empty .empty))) (.node 3303098327047 [32] (.node 3302964273169 [0] (.node 3302964273160 [51] (.node 3302964199450 [12] .empty .empty) .empty) (.node 3302964273178 [12] .empty .empty)) (.node 3303098327065 [8,12] (.node 3303098327056 [34,40] .empty .empty) (.node 3303098351617 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk74 : LaneHints := (.node 3303098474512 [8,12] (.node 3303098425345 [39] (.node 3303098400784 [34,50] (.node 3303098400775 [8,12] (.node 3303098351635 [6] .empty .empty) .empty) (.node 3303098400793 [40] .empty .empty)) (.node 3303098425363 [6] (.node 3303098425354 [14] .empty .empty) (.node 3303098474503 [32] .empty .empty))) (.node 3303098499091 [6] (.node 3303098499073 [8] (.node 3303098474521 [39,49] .empty .empty) (.node 3303098499082 [14] .empty .empty)) (.node 3303165460497 [26] (.node 3303165460488 [12] .empty .empty) (.node 3303165460506 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk75 : LaneHints := .node 3303098351626 [14] residueSplitUniformBenchRoot03R008P01HintChunk73 residueSplitUniformBenchRoot03R008P01HintChunk74
private def residueSplitUniformBenchRoot03R008P01HintChunk76 : LaneHints := .node 3302897066009 [14] residueSplitUniformBenchRoot03R008P01HintChunk72 residueSplitUniformBenchRoot03R008P01HintChunk75
private def residueSplitUniformBenchRoot03R008P01HintChunk77 : LaneHints := .node 3302695731207 [8,33] residueSplitUniformBenchRoot03R008P01HintChunk69 residueSplitUniformBenchRoot03R008P01HintChunk76
private def residueSplitUniformBenchRoot03R008P01HintChunk78 : LaneHints := (.node 3303299637252 [0] (.node 3303165607962 [29] (.node 3303165607944 [54] (.node 3303165534234 [29] (.node 3303165534225 [26] .empty .empty) .empty) (.node 3303165607953 [26] .empty .empty)) (.node 3303299612682 [0] (.node 3303299612673 [4] .empty .empty) (.node 3303299612691 [7] .empty .empty))) (.node 3303299661849 [7] (.node 3303299661831 [4] (.node 3303299637270 [8,33] (.node 3303299637261 [6] .empty .empty) .empty) (.node 3303299661840 [0] .empty .empty)) (.node 3303299686410 [4] (.node 3303299686401 [7] .empty .empty) (.node 3303299686419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk79 : LaneHints := (.node 3303299784708 [4] (.node 3303299735577 [0] (.node 3303299735559 [7] (.node 3303299710998 [4] (.node 3303299710989 [0] .empty .empty) .empty) (.node 3303299735568 [4] .empty .empty)) (.node 3303299760138 [7] (.node 3303299760129 [0] .empty .empty) (.node 3303299760147 [4] .empty .empty))) (.node 3303299809296 [7] (.node 3303299784726 [0] (.node 3303299784717 [6] .empty .empty) (.node 3303299809287 [0] .empty .empty)) (.node 3303433854983 [25] (.node 3303299809305 [4] .empty .empty) (.node 3303433854992 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk80 : LaneHints := .node 3303299710980 [8,33] residueSplitUniformBenchRoot03R008P01HintChunk78 residueSplitUniformBenchRoot03R008P01HintChunk79
private def residueSplitUniformBenchRoot03R008P01HintChunk81 : LaneHints := (.node 3303500980249 [4] (.node 3303434002448 [32] (.node 3303433928729 [24] (.node 3303433928720 [25] (.node 3303433928711 [53] .empty .empty) .empty) (.node 3303434002439 [24] .empty .empty)) (.node 3303500980231 [14] (.node 3303434002457 [25] .empty .empty) (.node 3303500980240 [19] .empty .empty))) (.node 3303501053968 [19] (.node 3303501004819 [6] (.node 3303501004810 [4] (.node 3303501004801 [7] .empty .empty) .empty) (.node 3303501053959 [14] .empty .empty)) (.node 3303501078529 [45] (.node 3303501053977 [7] .empty .empty) (.node 3303501078538 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk82 : LaneHints := (.node 3303568064538 [0] (.node 3303501152266 [45] (.node 3303501127705 [69,45] (.node 3303501127696 [4] (.node 3303501127687 [14] .empty .empty) .empty) (.node 3303501152257 [4] .empty .empty)) (.node 3303568064520 [51] (.node 3303501152275 [6] .empty .empty) (.node 3303568064529 [48] .empty .empty))) (.node 3303568211976 [0] (.node 3303568138257 [0] (.node 3303568138248 [51] .empty .empty) (.node 3303568138266 [12] .empty .empty)) (.node 3303568211994 [12] (.node 3303568211985 [48] .empty .empty) (.node 3303702274049 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk83 : LaneHints := .node 3303501078547 [6] residueSplitUniformBenchRoot03R008P01HintChunk81 residueSplitUniformBenchRoot03R008P01HintChunk82
private def residueSplitUniformBenchRoot03R008P01HintChunk84 : LaneHints := .node 3303433855001 [32] residueSplitUniformBenchRoot03R008P01HintChunk80 residueSplitUniformBenchRoot03R008P01HintChunk83
private def residueSplitUniformBenchRoot03R008P01HintChunk85 : LaneHints := (.node 3303702372368 [34,32] (.node 3303702347777 [19] (.node 3303702298640 [8,12] (.node 3303702298631 [87,49] (.node 3303702274067 [6] .empty .empty) .empty) (.node 3303702298649 [40] .empty .empty)) (.node 3303702347795 [6] (.node 3303702347786 [61] .empty .empty) (.node 3303702372359 [8,12] .empty .empty))) (.node 3303702446087 [40] (.node 3303702421514 [8] (.node 3303702421505 [19] (.node 3303702372377 [61,50] .empty .empty) .empty) (.node 3303702421523 [6] .empty .empty)) (.node 3303702446105 [8,12] (.node 3303702446096 [34,32] .empty .empty) (.node 3303769382920 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk86 : LaneHints := (.node 3303903592458 [7] (.node 3303769530376 [26] (.node 3303769456657 [29] (.node 3303769456648 [26] (.node 3303769382938 [65] .empty .empty) .empty) (.node 3303769456666 [54] .empty .empty)) (.node 3303769530394 [55] (.node 3303769530385 [29] .empty .empty) (.node 3303903592449 [8] .empty .empty))) (.node 3303903617049 [46] (.node 3303903617031 [7] (.node 3303903592467 [0] .empty .empty) (.node 3303903617040 [0] .empty .empty)) (.node 3303903641613 [6] (.node 3303903641604 [0] .empty .empty) (.node 3303903641622 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk87 : LaneHints := .node 3303769382929 [29] residueSplitUniformBenchRoot03R008P01HintChunk85 residueSplitUniformBenchRoot03R008P01HintChunk86
private def residueSplitUniformBenchRoot03R008P01HintChunk88 : LaneHints := (.node 3303903739905 [0] (.node 3303903690777 [7] (.node 3303903690759 [0] (.node 3303903666195 [8] (.node 3303903666186 [0] .empty .empty) .empty) (.node 3303903690768 [46] .empty .empty)) (.node 3303903715341 [6] (.node 3303903715332 [7] .empty .empty) (.node 3303903715350 [0] .empty .empty))) (.node 3303903764505 [0] (.node 3303903764487 [46] (.node 3303903739923 [7] (.node 3303903739914 [8] .empty .empty) .empty) (.node 3303903764496 [7] .empty .empty)) (.node 3303903789069 [0] (.node 3303903789060 [4] .empty .empty) (.node 3303903789078 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk89 : LaneHints := (.node 3304104927242 [7] (.node 3304038006791 [24] (.node 3304037933072 [24] (.node 3304037933063 [25] (.node 3304037859353 [24] .empty .empty) .empty) (.node 3304037933081 [88] .empty .empty)) (.node 3304038006809 [25] (.node 3304038006800 [53] .empty .empty) (.node 3304104927233 [37] .empty .empty))) (.node 3304104951833 [19] (.node 3304104951815 [4] (.node 3304104927251 [6] .empty .empty) (.node 3304104951824 [14] .empty .empty)) (.node 3304105000970 [4] (.node 3304105000961 [37] .empty .empty) (.node 3304105000979 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk90 : LaneHints := .node 3304037859344 [25] residueSplitUniformBenchRoot03R008P01HintChunk88 residueSplitUniformBenchRoot03R008P01HintChunk89
private def residueSplitUniformBenchRoot03R008P01HintChunk91 : LaneHints := .node 3303903666177 [7] residueSplitUniformBenchRoot03R008P01HintChunk87 residueSplitUniformBenchRoot03R008P01HintChunk90
private def residueSplitUniformBenchRoot03R008P01HintChunk92 : LaneHints := .node 3303702274058 [40] residueSplitUniformBenchRoot03R008P01HintChunk84 residueSplitUniformBenchRoot03R008P01HintChunk91
private def residueSplitUniformBenchRoot03R008P01HintChunk93 : LaneHints := .node 3303165534216 [55] residueSplitUniformBenchRoot03R008P01HintChunk77 residueSplitUniformBenchRoot03R008P01HintChunk92
private def residueSplitUniformBenchRoot03R008P01HintChunk94 : LaneHints := (.node 4400059908113 [2] (.node 3304105074707 [6] (.node 3304105074689 [37] (.node 3304105025561 [4] (.node 3304105025552 [14] .empty .empty) .empty) (.node 3304105074698 [45] .empty .empty)) (.node 3304105099280 [14] (.node 3304105099271 [7] .empty .empty) (.node 3304105099289 [19] .empty .empty))) (.node 4400059981895 [2] (.node 4400059981841 [1] (.node 4400059908167 [3] (.node 4400059908140 [1] .empty .empty) .empty) (.node 4400059981868 [3] .empty .empty)) (.node 4400060129324 [1] (.node 4400060129297 [2] .empty .empty) (.node 4400060129351 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk95 : LaneHints := (.node 4400663846929 [2] (.node 4400060350535 [3] (.node 4400060350481 [2] (.node 4400060203079 [2] (.node 4400060203052 [3] .empty .empty) .empty) (.node 4400060350508 [1] .empty .empty)) (.node 4400060424236 [3] (.node 4400060424209 [1] .empty .empty) (.node 4400060424263 [2] .empty .empty))) (.node 4400663920684 [2] (.node 4400663846983 [3] (.node 4400663846956 [1] .empty .empty) (.node 4400663920657 [3] .empty .empty)) (.node 4400664068113 [2] (.node 4400663920711 [1] .empty .empty) (.node 4400664068140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk96 : LaneHints := .node 4400060203025 [1] residueSplitUniformBenchRoot03R008P01HintChunk94 residueSplitUniformBenchRoot03R008P01HintChunk95
private def residueSplitUniformBenchRoot03R008P01HintChunk97 : LaneHints := (.node 4400664363079 [1] (.node 4400664289324 [1] (.node 4400664141895 [1] (.node 4400664141868 [2] (.node 4400664141841 [3] .empty .empty) .empty) (.node 4400664289297 [2] .empty .empty)) (.node 4400664363025 [3] (.node 4400664289351 [3] .empty .empty) (.node 4400664363052 [2] .empty .empty))) (.node 4401737891874 [28] (.node 4401737670717 [62] (.node 4401737670690 [28] (.node 4401737670663 [27] .empty .empty) .empty) (.node 4401737891847 [27] .empty .empty)) (.node 4401738113031 [27] (.node 4401737891901 [62] .empty .empty) (.node 4401738113058 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk98 : LaneHints := (.node 4401871953991 [2] (.node 4401871806508 [1] (.node 4401871732807 [2] (.node 4401871732780 [3] (.node 4401871732753 [1] .empty .empty) .empty) (.node 4401871806481 [2] .empty .empty)) (.node 4401871953937 [1] (.node 4401871806535 [3] .empty .empty) (.node 4401871953964 [3] .empty .empty))) (.node 4401872175121 [1] (.node 4401872027692 [1] (.node 4401872027665 [2] .empty .empty) (.node 4401872027719 [3] .empty .empty)) (.node 4401872175175 [2] (.node 4401872175148 [3] .empty .empty) (.node 4401872248849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk99 : LaneHints := .node 4401738113085 [62] residueSplitUniformBenchRoot03R008P01HintChunk97 residueSplitUniformBenchRoot03R008P01HintChunk98
private def residueSplitUniformBenchRoot03R008P01HintChunk100 : LaneHints := .node 4400664068167 [3] residueSplitUniformBenchRoot03R008P01HintChunk96 residueSplitUniformBenchRoot03R008P01HintChunk99
private def residueSplitUniformBenchRoot03R008P01HintChunk101 : LaneHints := (.node 4402475974700 [2] (.node 4402475827217 [2] (.node 4402475753516 [2] (.node 4402475753489 [3] (.node 4401872248903 [3] .empty .empty) .empty) (.node 4402475753543 [1] .empty .empty)) (.node 4402475827271 [3] (.node 4402475827244 [1] .empty .empty) (.node 4402475974673 [3] .empty .empty))) (.node 4402476195857 [3] (.node 4402476048428 [1] (.node 4402476048401 [2] (.node 4402475974727 [1] .empty .empty) .empty) (.node 4402476048455 [3] .empty .empty)) (.node 4402476195911 [1] (.node 4402476195884 [2] .empty .empty) (.node 4402476269585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk102 : LaneHints := (.node 4403549929506 [27] (.node 4403549708295 [58] (.node 4403549487138 [27] (.node 4403549487111 [58] (.node 4402476269639 [3] .empty .empty) .empty) (.node 4403549487165 [28] .empty .empty)) (.node 4403549708349 [28] (.node 4403549708322 [27] .empty .empty) (.node 4403549929479 [58] .empty .empty))) (.node 4403683786823 [3] (.node 4403683786769 [2] (.node 4403549929533 [28] .empty .empty) (.node 4403683786796 [1] .empty .empty)) (.node 4403683860524 [3] (.node 4403683860497 [1] .empty .empty) (.node 4403683860551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk103 : LaneHints := .node 4402476269612 [1] residueSplitUniformBenchRoot03R008P01HintChunk101 residueSplitUniformBenchRoot03R008P01HintChunk102
private def residueSplitUniformBenchRoot03R008P01HintChunk104 : LaneHints := (.node 4403684302865 [1] (.node 4403684081735 [2] (.node 4403684081681 [1] (.node 4403684008007 [3] (.node 4403684007980 [1] .empty .empty) .empty) (.node 4403684081708 [3] .empty .empty)) (.node 4403684229164 [1] (.node 4403684229137 [2] .empty .empty) (.node 4403684229191 [3] .empty .empty))) (.node 4404287725639 [3] (.node 4404287725585 [2] (.node 4403684302919 [2] (.node 4403684302892 [3] .empty .empty) .empty) (.node 4404287725612 [1] .empty .empty)) (.node 4404287799340 [2] (.node 4404287799313 [3] .empty .empty) (.node 4404287799367 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk105 : LaneHints := (.node 4404288241681 [3] (.node 4404288020551 [1] (.node 4404288020497 [3] (.node 4404287946823 [3] (.node 4404287946796 [1] .empty .empty) .empty) (.node 4404288020524 [2] .empty .empty)) (.node 4404288167980 [1] (.node 4404288167953 [2] .empty .empty) (.node 4404288168007 [3] .empty .empty))) (.node 4405361549346 [59] (.node 4404288241735 [1] (.node 4404288241708 [2] .empty .empty) (.node 4405361549319 [28] .empty .empty)) (.node 4405361770503 [28] (.node 4405361549373 [27] .empty .empty) (.node 4405361770530 [59] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk106 : LaneHints := .node 4404287946769 [2] residueSplitUniformBenchRoot03R008P01HintChunk104 residueSplitUniformBenchRoot03R008P01HintChunk105
private def residueSplitUniformBenchRoot03R008P01HintChunk107 : LaneHints := .node 4403684007953 [2] residueSplitUniformBenchRoot03R008P01HintChunk103 residueSplitUniformBenchRoot03R008P01HintChunk106
private def residueSplitUniformBenchRoot03R008P01HintChunk108 : LaneHints := .node 4401872248876 [1] residueSplitUniformBenchRoot03R008P01HintChunk100 residueSplitUniformBenchRoot03R008P01HintChunk107
private def residueSplitUniformBenchRoot03R008P01HintChunk109 : LaneHints := (.node 4405495685191 [3] (.node 4405495611436 [3] (.node 4405361991741 [27] (.node 4405361991714 [59] (.node 4405361991687 [28] .empty .empty) .empty) (.node 4405495611409 [1] .empty .empty)) (.node 4405495685137 [2] (.node 4405495611463 [2] .empty .empty) (.node 4405495685164 [1] .empty .empty))) (.node 4405495906348 [1] (.node 4405495832647 [2] (.node 4405495832620 [3] (.node 4405495832593 [1] .empty .empty) .empty) (.node 4405495906321 [2] .empty .empty)) (.node 4405496053777 [1] (.node 4405495906375 [3] .empty .empty) (.node 4405496053804 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk110 : LaneHints := (.node 4406099705927 [3] (.node 4406099632172 [2] (.node 4405496127559 [3] (.node 4405496127532 [1] (.node 4405496127505 [2] .empty .empty) .empty) (.node 4406099632145 [3] .empty .empty)) (.node 4406099705873 [2] (.node 4406099632199 [1] .empty .empty) (.node 4406099705900 [1] .empty .empty))) (.node 4406099927057 [2] (.node 4406099853356 [2] (.node 4406099853329 [3] .empty .empty) (.node 4406099853383 [1] .empty .empty)) (.node 4406099927111 [3] (.node 4406099927084 [1] .empty .empty) (.node 4406100074513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk111 : LaneHints := .node 4405496053831 [2] residueSplitUniformBenchRoot03R008P01HintChunk109 residueSplitUniformBenchRoot03R008P01HintChunk110
private def residueSplitUniformBenchRoot03R008P01HintChunk112 : LaneHints := (.node 4407173586978 [28] (.node 4407173365767 [27] (.node 4406100148268 [1] (.node 4406100148241 [2] (.node 4406100074567 [1] .empty .empty) .empty) (.node 4406100148295 [3] .empty .empty)) (.node 4407173365821 [62] (.node 4407173365794 [28] .empty .empty) (.node 4407173586951 [27] .empty .empty))) (.node 4407307665425 [2] (.node 4407173808162 [28] (.node 4407173808135 [27] (.node 4407173587005 [62] .empty .empty) .empty) (.node 4407173808189 [62] .empty .empty)) (.node 4407307665479 [3] (.node 4407307665452 [1] .empty .empty) (.node 4407307739153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk113 : LaneHints := (.node 4407308107820 [1] (.node 4407307960337 [1] (.node 4407307886636 [1] (.node 4407307886609 [2] (.node 4407307739207 [2] .empty .empty) .empty) (.node 4407307886663 [3] .empty .empty)) (.node 4407307960391 [2] (.node 4407307960364 [3] .empty .empty) (.node 4407308107793 [2] .empty .empty))) (.node 4407308181575 [2] (.node 4407308181521 [1] (.node 4407308107847 [3] .empty .empty) (.node 4407308181548 [3] .empty .empty)) (.node 4407911604268 [1] (.node 4407911604241 [2] .empty .empty) (.node 4407911604295 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk114 : LaneHints := .node 4407307739180 [3] residueSplitUniformBenchRoot03R008P01HintChunk112 residueSplitUniformBenchRoot03R008P01HintChunk113
private def residueSplitUniformBenchRoot03R008P01HintChunk115 : LaneHints := .node 4406100074540 [2] residueSplitUniformBenchRoot03R008P01HintChunk111 residueSplitUniformBenchRoot03R008P01HintChunk114
private def residueSplitUniformBenchRoot03R008P01HintChunk116 : LaneHints := (.node 4407912046609 [2] (.node 4407911825479 [3] (.node 4407911825425 [2] (.node 4407911678023 [1] (.node 4407911677996 [2] .empty .empty) .empty) (.node 4407911825452 [1] .empty .empty)) (.node 4407911899180 [2] (.node 4407911899153 [3] .empty .empty) (.node 4407911899207 [1] .empty .empty))) (.node 4407912120391 [1] (.node 4407912120337 [3] (.node 4407912046663 [3] (.node 4407912046636 [1] .empty .empty) .empty) (.node 4407912120364 [2] .empty .empty)) (.node 4408985428002 [27] (.node 4408985427975 [58] .empty .empty) (.node 4408985428029 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk117 : LaneHints := (.node 4409119563793 [2] (.node 4408985870397 [28] (.node 4408985870343 [58] (.node 4408985649213 [28] (.node 4408985649186 [27] .empty .empty) .empty) (.node 4408985870370 [27] .empty .empty)) (.node 4409119490092 [3] (.node 4409119490065 [1] .empty .empty) (.node 4409119490119 [2] .empty .empty))) (.node 4409119711276 [3] (.node 4409119563847 [3] (.node 4409119563820 [1] .empty .empty) (.node 4409119711249 [1] .empty .empty)) (.node 4409119784977 [2] (.node 4409119711303 [2] .empty .empty) (.node 4409119785004 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk118 : LaneHints := .node 4408985649159 [58] residueSplitUniformBenchRoot03R008P01HintChunk116 residueSplitUniformBenchRoot03R008P01HintChunk117
private def residueSplitUniformBenchRoot03R008P01HintChunk119 : LaneHints := (.node 4409723510855 [1] (.node 4409120006188 [1] (.node 4409119932487 [2] (.node 4409119932460 [3] (.node 4409119932433 [1] .empty .empty) .empty) (.node 4409120006161 [2] .empty .empty)) (.node 4409723510801 [3] (.node 4409120006215 [3] .empty .empty) (.node 4409723510828 [2] .empty .empty))) (.node 4409723731985 [3] (.node 4409723584556 [1] (.node 4409723584529 [2] .empty .empty) (.node 4409723584583 [3] .empty .empty)) (.node 4409723732039 [1] (.node 4409723732012 [2] .empty .empty) (.node 4409723805713 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk120 : LaneHints := (.node 4410797244450 [59] (.node 4409724026897 [2] (.node 4409723953196 [2] (.node 4409723953169 [3] (.node 4409723805767 [3] .empty .empty) .empty) (.node 4409723953223 [1] .empty .empty)) (.node 4409724026951 [3] (.node 4409724026924 [1] .empty .empty) (.node 4410797244423 [28] .empty .empty))) (.node 4410797465661 [27] (.node 4410797465607 [28] (.node 4410797244477 [27] .empty .empty) (.node 4410797465634 [59] .empty .empty)) (.node 4410797686818 [59] (.node 4410797686791 [28] .empty .empty) (.node 4410797686845 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R008P01HintChunk121 : LaneHints := .node 4409723805740 [1] residueSplitUniformBenchRoot03R008P01HintChunk119 residueSplitUniformBenchRoot03R008P01HintChunk120
private def residueSplitUniformBenchRoot03R008P01HintChunk122 : LaneHints := .node 4409119785031 [3] residueSplitUniformBenchRoot03R008P01HintChunk118 residueSplitUniformBenchRoot03R008P01HintChunk121
private def residueSplitUniformBenchRoot03R008P01HintChunk123 : LaneHints := .node 4407911677969 [3] residueSplitUniformBenchRoot03R008P01HintChunk115 residueSplitUniformBenchRoot03R008P01HintChunk122
private def residueSplitUniformBenchRoot03R008P01HintChunk124 : LaneHints := .node 4405361770557 [27] residueSplitUniformBenchRoot03R008P01HintChunk108 residueSplitUniformBenchRoot03R008P01HintChunk123
private def residueSplitUniformBenchRoot03R008P01HintChunk125 : LaneHints := .node 3304105025543 [69,45] residueSplitUniformBenchRoot03R008P01HintChunk93 residueSplitUniformBenchRoot03R008P01HintChunk124
private def residueSplitUniformBenchRoot03R008P01HintChunk126 : LaneHints := .node 3302225895449 [25] residueSplitUniformBenchRoot03R008P01HintChunk62 residueSplitUniformBenchRoot03R008P01HintChunk125
def residueSplitUniformBenchRoot03R008P01Hints : LaneHints := residueSplitUniformBenchRoot03R008P01HintChunk126
theorem residueSplitUniformBenchRoot03R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R008P01Atoms residueSplitUniformBenchRoot03R008P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R008P01Atoms residueSplitUniformBenchRoot03R008P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R008P02Shot6,residueSplitUniformBenchRoot03R008P02Shot7,residueSplitUniformBenchRoot03R008P01Shot98,residueSplitUniformBenchRoot03R008P01Shot19,residueSplitUniformBenchRoot03R008P01Shot0,residueSplitUniformBenchRoot03R008P01Shot1,residueSplitUniformBenchRoot03R008P01Shot2,residueSplitUniformBenchRoot03R008P01Shot3,residueSplitUniformBenchRoot03R008P01Shot5,residueSplitUniformBenchRoot03R008P01Shot6,residueSplitUniformBenchRoot03R008P02Shot8,residueSplitUniformBenchRoot03R008P02Shot9,residueSplitUniformBenchRoot03R008P01Shot48,residueSplitUniformBenchRoot03R008P01Shot51]
def residueSplitUniformBenchRoot03R008P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R008P02Same : residueSplitUniformBenchRoot03R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R008P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R008P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R008P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot03R008P02HintChunk0 residueSplitUniformBenchRoot03R008P02HintChunk1
private def residueSplitUniformBenchRoot03R008P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R008P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R008P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot03R008P02HintChunk3 residueSplitUniformBenchRoot03R008P02HintChunk4
private def residueSplitUniformBenchRoot03R008P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot03R008P02HintChunk2 residueSplitUniformBenchRoot03R008P02HintChunk5
def residueSplitUniformBenchRoot03R008P02Hints : LaneHints := residueSplitUniformBenchRoot03R008P02HintChunk6
theorem residueSplitUniformBenchRoot03R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R008P02Atoms residueSplitUniformBenchRoot03R008P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R008P02Atoms residueSplitUniformBenchRoot03R008P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R008P03Shot25,residueSplitUniformBenchRoot03R008P03Shot47,residueSplitUniformBenchRoot03R008P03Shot49,residueSplitUniformBenchRoot03R008P03Shot2,residueSplitUniformBenchRoot03R008P03Shot14,residueSplitUniformBenchRoot03R008P03Shot30,residueSplitUniformBenchRoot03R008P03Shot31,residueSplitUniformBenchRoot03R008P01Shot20,residueSplitUniformBenchRoot03R008P03Shot57,residueSplitUniformBenchRoot03R008P01Shot29,residueSplitUniformBenchRoot03R008P01Shot30,residueSplitUniformBenchRoot03R008P01Shot33,residueSplitUniformBenchRoot03R008P01Shot35,residueSplitUniformBenchRoot03R008P01Shot34,residueSplitUniformBenchRoot03R008P01Shot10,residueSplitUniformBenchRoot03R008P01Shot17,residueSplitUniformBenchRoot03R008P03Shot36,residueSplitUniformBenchRoot03R008P03Shot37,residueSplitUniformBenchRoot03R008P01Shot13,residueSplitUniformBenchRoot03R008P01Shot14,residueSplitUniformBenchRoot03R008P01Shot15,residueSplitUniformBenchRoot03R008P01Shot37,residueSplitUniformBenchRoot03R008P01Shot38,residueSplitUniformBenchRoot03R008P01Shot7,residueSplitUniformBenchRoot03R008P01Shot16,residueSplitUniformBenchRoot03R008P01Shot39,residueSplitUniformBenchRoot03R008P03Shot45,residueSplitUniformBenchRoot03R008P01Shot68,residueSplitUniformBenchRoot03R008P01Shot91,residueSplitUniformBenchRoot03R008P01Shot8,residueSplitUniformBenchRoot03R008P01Shot12,residueSplitUniformBenchRoot03R008P03Shot12,residueSplitUniformBenchRoot03R008P03Shot13,residueSplitUniformBenchRoot03R008P03Shot44,residueSplitUniformBenchRoot03R008P03Shot56,residueSplitUniformBenchRoot03R008P03Shot66,residueSplitUniformBenchRoot03R008P01Shot98,residueSplitUniformBenchRoot03R008P01Shot52,residueSplitUniformBenchRoot03R008P01Shot18,residueSplitUniformBenchRoot03R008P03Shot53,residueSplitUniformBenchRoot03R008P01Shot105,residueSplitUniformBenchRoot03R008P03Shot46,residueSplitUniformBenchRoot03R008P01Shot74,residueSplitUniformBenchRoot03R008P01Shot87,residueSplitUniformBenchRoot03R008P01Shot88,residueSplitUniformBenchRoot03R008P03Shot21,residueSplitUniformBenchRoot03R008P03Shot24,residueSplitUniformBenchRoot03R008P01Shot32,residueSplitUniformBenchRoot03R008P01Shot36,residueSplitUniformBenchRoot03R008P01Shot47,residueSplitUniformBenchRoot03R008P03Shot75,residueSplitUniformBenchRoot03R008P03Shot77,residueSplitUniformBenchRoot03R008P03Shot81,residueSplitUniformBenchRoot03R008P01Shot104,residueSplitUniformBenchRoot03R008P01Shot0,residueSplitUniformBenchRoot03R008P01Shot1,residueSplitUniformBenchRoot03R008P01Shot2,residueSplitUniformBenchRoot03R008P01Shot3,residueSplitUniformBenchRoot03R008P01Shot5,residueSplitUniformBenchRoot03R008P01Shot6,residueSplitUniformBenchRoot03R008P01Shot48,residueSplitUniformBenchRoot03R008P01Shot51,residueSplitUniformBenchRoot03R008P03Shot48,residueSplitUniformBenchRoot03R008P03Shot50,residueSplitUniformBenchRoot03R008P03Shot51,residueSplitUniformBenchRoot03R008P03Shot52,residueSplitUniformBenchRoot03R008P03Shot55,residueSplitUniformBenchRoot03R008P03Shot67,residueSplitUniformBenchRoot03R008P01Shot81,residueSplitUniformBenchRoot03R008P03Shot71,residueSplitUniformBenchRoot03R008P01Shot86]
def residueSplitUniformBenchRoot03R008P03Atoms : List PlainAtom := [⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(57),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-21),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(14),1970,26,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(14),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(85),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(107),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R008P03Same : residueSplitUniformBenchRoot03R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R008P03HintChunk0 : LaneHints := (.node 1101592002562 [23] (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,66] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,66] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901888 [47,48] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101524910081 [49] (.node 1101524910080 [23] (.node 1101524901890 [29] .empty .empty) .empty) (.node 1101592002560 [36] (.node 1101524910082 [29] .empty .empty) .empty))) (.node 1101592018946 [23] (.node 1101592010754 [29] (.node 1101592010753 [23] (.node 1101592010752 [36] .empty .empty) .empty) (.node 1101592018945 [36] (.node 1101592018944 [47,48] .empty .empty) .empty)) (.node 1101659119616 [23] (.node 1101659111426 [29] (.node 1101659111424 [23] .empty .empty) .empty) (.node 1101659119618 [29] (.node 1101659119617 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk1 : LaneHints := (.node 1101793329154 [23] (.node 1101726228481 [49] (.node 1101726220289 [23] (.node 1101659127810 [23] (.node 1101659127809 [49] .empty .empty) (.node 1101726220288 [36] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [29] .empty .empty) .empty)) (.node 1101726236673 [23] (.node 1101726236672 [47,48] (.node 1101726228482 [29] .empty .empty) .empty) (.node 1101793329152 [36] (.node 1101726236674 [29] .empty .empty) .empty))) (.node 1101793345538 [29] (.node 1101793337346 [23] (.node 1101793337345 [36] (.node 1101793337344 [47,48] .empty .empty) .empty) (.node 1101793345537 [23] (.node 1101793345536 [36] .empty .empty) .empty)) (.node 1101860446208 [36] (.node 1101860438018 [29] (.node 1101860438016 [23] .empty .empty) .empty) (.node 1101860446210 [23] (.node 1101860446209 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk2 : LaneHints := .node 1101659127808 [36] residueSplitUniformBenchRoot03R008P03HintChunk0 residueSplitUniformBenchRoot03R008P03HintChunk1
private def residueSplitUniformBenchRoot03R008P03HintChunk3 : LaneHints := (.node 2201103630343 [13,22] (.node 2201036562436 [13] (.node 2201036537860 [11] (.node 1101860454402 [29] (.node 1101860454401 [36] .empty .empty) (.node 2201036537857 [14] .empty .empty)) (.node 2201036562433 [14] (.node 2201036537863 [37] .empty .empty) .empty)) (.node 2201036587015 [13] (.node 2201036587009 [14] (.node 2201036562439 [11] .empty .empty) .empty) (.node 2201103630340 [37] (.node 2201103630337 [11,21] .empty .empty) .empty))) (.node 2201103679495 [11,21] (.node 2201103654919 [37] (.node 2201103654916 [11,21] (.node 2201103654913 [13,22] .empty .empty) .empty) (.node 2201103679492 [13,22] (.node 2201103679489 [37] .empty .empty) .empty)) (.node 2201170739207 [11,21] (.node 2201170739204 [14] (.node 2201170739201 [30,18] .empty .empty) .empty) (.node 2201170755588 [43] (.node 2201170755585 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk4 : LaneHints := (.node 2201237856257 [11] (.node 2201170780167 [40] (.node 2201170763783 [30,18] (.node 2201170763780 [11,21] (.node 2201170763777 [14] .empty .empty) .empty) (.node 2201170780164 [11] (.node 2201170780161 [18] .empty .empty) .empty)) (.node 2201170788359 [14] (.node 2201170788356 [30,18] (.node 2201170788353 [11,21] .empty .empty) .empty) (.node 2201170804743 [11] (.node 2201170804740 [18] .empty .empty) .empty))) (.node 2201237905412 [14] (.node 2201237880836 [14] (.node 2201237856263 [13] (.node 2201237856260 [14] .empty .empty) .empty) (.node 2201237905409 [13] (.node 2201237880839 [11] .empty .empty) .empty)) (.node 2201304956935 [13,22] (.node 2201304956929 [11,21] (.node 2201237905415 [43] .empty .empty) .empty) (.node 2201304981508 [13,22] (.node 2201304981505 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk5 : LaneHints := .node 2201170755591 [18] residueSplitUniformBenchRoot03R008P03HintChunk3 residueSplitUniformBenchRoot03R008P03HintChunk4
private def residueSplitUniformBenchRoot03R008P03HintChunk6 : LaneHints := .node 1101860454400 [23] residueSplitUniformBenchRoot03R008P03HintChunk2 residueSplitUniformBenchRoot03R008P03HintChunk5
private def residueSplitUniformBenchRoot03R008P03HintChunk7 : LaneHints := (.node 2201372098564 [11] (.node 2201372073988 [13] (.node 2201372065796 [13,22] (.node 2201305006084 [11,21] (.node 2201305006081 [13,22] .empty .empty) (.node 2201372065793 [41] .empty .empty)) (.node 2201372073985 [18] (.node 2201372065799 [14] .empty .empty) .empty)) (.node 2201372090372 [41] (.node 2201372090369 [14] (.node 2201372073991 [11] .empty .empty) .empty) (.node 2201372098561 [13] (.node 2201372090375 [13,22] .empty .empty) .empty))) (.node 2201372123140 [18] (.node 2201372114948 [14] (.node 2201372114945 [13,22] (.node 2201372098567 [18] .empty .empty) .empty) (.node 2201372123137 [11] (.node 2201372114951 [41] .empty .empty) .empty)) (.node 2201439191044 [11] (.node 2201439191041 [13] (.node 2201372123143 [13] .empty .empty) .empty) (.node 2201439215617 [37] (.node 2201439191047 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk8 : LaneHints := (.node 2201506332679 [11,21] (.node 2201506283527 [13,22] (.node 2201439240199 [14] (.node 2201439240193 [11] (.node 2201439215623 [14] .empty .empty) (.node 2201439240196 [69] .empty .empty)) (.node 2201506283524 [40] (.node 2201506283521 [11,21] .empty .empty) .empty)) (.node 2201506308103 [40] (.node 2201506308100 [11,21] (.node 2201506308097 [13,22] .empty .empty) .empty) (.node 2201506332676 [13,22] (.node 2201506332673 [53,40] .empty .empty) .empty))) (.node 2201573408775 [13] (.node 2201573392391 [11,21] (.node 2201573392388 [30,18] (.node 2201573392385 [14] .empty .empty) .empty) (.node 2201573408772 [43] (.node 2201573408769 [18] .empty .empty) .empty)) (.node 2201573416967 [14] (.node 2201573416964 [11,21] (.node 2201573416961 [30,18] .empty .empty) .empty) (.node 2201573433348 [18] (.node 2201573433345 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk9 : LaneHints := .node 2201439215620 [13] residueSplitUniformBenchRoot03R008P03HintChunk7 residueSplitUniformBenchRoot03R008P03HintChunk8
private def residueSplitUniformBenchRoot03R008P03HintChunk10 : LaneHints := (.node 2201707610113 [11,21] (.node 2201640534017 [14] (.node 2201573457927 [18] (.node 2201573441543 [30,18] (.node 2201573441540 [14] .empty .empty) (.node 2201573457924 [13] .empty .empty)) (.node 2201640509447 [13] (.node 2201640509441 [14] .empty .empty) .empty)) (.node 2201640558593 [14] (.node 2201640534023 [11] (.node 2201640534020 [13] .empty .empty) .empty) (.node 2201640558599 [37] (.node 2201640558596 [11] .empty .empty) .empty))) (.node 2201707659265 [13,22] (.node 2201707634689 [37] (.node 2201707610119 [13,22] (.node 2201707610116 [37] .empty .empty) .empty) (.node 2201707634695 [11,21] (.node 2201707634692 [13,22] .empty .empty) .empty)) (.node 2201774718977 [30,18] (.node 2201707659271 [37] (.node 2201707659268 [11,21] .empty .empty) .empty) (.node 2201774718983 [11,21] (.node 2201774718980 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk11 : LaneHints := (.node 2201774776324 [43] (.node 2201774751748 [11] (.node 2201774743556 [30,18] (.node 2201774743553 [11,21] (.node 2201774727175 [11] .empty .empty) .empty) (.node 2201774751745 [18] (.node 2201774743559 [14] .empty .empty) .empty)) (.node 2201774768132 [11,21] (.node 2201774768129 [14] (.node 2201774751751 [40] .empty .empty) .empty) (.node 2201774776321 [11] (.node 2201774768135 [30,18] .empty .empty) .empty))) (.node 2201841868807 [11] (.node 2201841844228 [14] (.node 2201841844225 [13] (.node 2201774776327 [18] .empty .empty) .empty) (.node 2201841868804 [14] (.node 2201841844231 [43] .empty .empty) .empty)) (.node 2201841893383 [13] (.node 2201841893380 [14] (.node 2201841893377 [11] .empty .empty) .empty) (.node 2201908936711 [13,22] (.node 2201908936705 [11,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk12 : LaneHints := .node 2201774727172 [18] residueSplitUniformBenchRoot03R008P03HintChunk10 residueSplitUniformBenchRoot03R008P03HintChunk11
private def residueSplitUniformBenchRoot03R008P03HintChunk13 : LaneHints := .node 2201573441537 [11,21] residueSplitUniformBenchRoot03R008P03HintChunk9 residueSplitUniformBenchRoot03R008P03HintChunk12
private def residueSplitUniformBenchRoot03R008P03HintChunk14 : LaneHints := .node 2201304981511 [11,21] residueSplitUniformBenchRoot03R008P03HintChunk6 residueSplitUniformBenchRoot03R008P03HintChunk13
private def residueSplitUniformBenchRoot03R008P03HintChunk15 : LaneHints := (.node 2201976070151 [41] (.node 2201976045575 [14] (.node 2201908985863 [11,21] (.node 2201908985857 [53] (.node 2201908961284 [11,21] .empty .empty) (.node 2201908985860 [13,22] .empty .empty)) (.node 2201976045572 [13,22] (.node 2201976045569 [41] .empty .empty) .empty)) (.node 2201976061959 [13] (.node 2201976061956 [18] (.node 2201976061953 [11] .empty .empty) .empty) (.node 2201976070148 [14] (.node 2201976070145 [13,22] .empty .empty) .empty))) (.node 2201976094727 [13,22] (.node 2201976086535 [18] (.node 2201976086532 [11] (.node 2201976086529 [13] .empty .empty) .empty) (.node 2201976094724 [41] (.node 2201976094721 [14] .empty .empty) .empty)) (.node 2201976111111 [11] (.node 2201976111108 [13] (.node 2201976111105 [18] .empty .empty) .empty) (.node 2202043162628 [69] (.node 2202043162625 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk16 : LaneHints := (.node 2202110312449 [13,22] (.node 2202110263297 [11,21] (.node 2202043211777 [13] (.node 2202043187204 [13] (.node 2202043187201 [37] .empty .empty) (.node 2202043187207 [14] .empty .empty)) (.node 2202043211783 [14] (.node 2202043211780 [11] .empty .empty) .empty)) (.node 2202110287873 [53,40] (.node 2202110263303 [13,22] (.node 2202110263300 [40] .empty .empty) .empty) (.node 2202110287879 [11,21] (.node 2202110287876 [13,22] .empty .empty) .empty))) (.node 2202177380356 [13] (.node 2202177372161 [14] (.node 2202110312455 [40] (.node 2202110312452 [11,21] .empty .empty) .empty) (.node 2202177372167 [11,21] (.node 2202177372164 [30,18] .empty .empty) .empty)) (.node 2202177396740 [14] (.node 2202177396737 [11,21] (.node 2202177380359 [18] .empty .empty) .empty) (.node 2202177404929 [13] (.node 2202177396743 [30,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk17 : LaneHints := .node 2202043162631 [14] residueSplitUniformBenchRoot03R008P03HintChunk15 residueSplitUniformBenchRoot03R008P03HintChunk16
private def residueSplitUniformBenchRoot03R008P03HintChunk18 : LaneHints := (.node 3300548362244 [35] (.node 3300548214788 [12] (.node 2202177429505 [18] (.node 2202177421316 [11,21] (.node 2202177421313 [30,18] .empty .empty) (.node 2202177421319 [14] .empty .empty)) (.node 2202177429511 [13] (.node 2202177429508 [43] .empty .empty) .empty)) (.node 3300548288516 [24] (.node 3300548214806 [24] (.node 3300548214797 [35] .empty .empty) .empty) (.node 3300548288534 [35] (.node 3300548288525 [12] .empty .empty) .empty))) (.node 3300682506241 [7] (.node 3300682432513 [7] (.node 3300548362262 [12] (.node 3300548362253 [24] .empty .empty) .empty) (.node 3300682432531 [3] (.node 3300682432522 [10] .empty .empty) .empty)) (.node 3300682579969 [7] (.node 3300682506259 [3] (.node 3300682506250 [10] .empty .empty) .empty) (.node 3300682579987 [3] (.node 3300682579978 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk19 : LaneHints := (.node 3300816609290 [7] (.node 3300749656065 [3] (.node 3300749582337 [3] (.node 3300749508627 [46] (.node 3300749508618 [31] .empty .empty) .empty) (.node 3300749582355 [45] (.node 3300749582346 [31] .empty .empty) .empty)) (.node 3300816584708 [7] (.node 3300749656083 [12] (.node 3300749656074 [31] .empty .empty) .empty) (.node 3300816584726 [3] (.node 3300816584717 [15] .empty .empty) .empty))) (.node 3300816658454 [3] (.node 3300816633872 [10] (.node 3300816633863 [7] (.node 3300816609299 [10] .empty .empty) .empty) (.node 3300816658445 [15] (.node 3300816658436 [10] .empty .empty) .empty)) (.node 3300816707591 [10] (.node 3300816683018 [10] (.node 3300816683009 [7] .empty .empty) .empty) (.node 3300816732164 [42,50] (.node 3300816707609 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk20 : LaneHints := .node 3300749508609 [3] residueSplitUniformBenchRoot03R008P03HintChunk18 residueSplitUniformBenchRoot03R008P03HintChunk19
private def residueSplitUniformBenchRoot03R008P03HintChunk21 : LaneHints := .node 2202177404932 [18] residueSplitUniformBenchRoot03R008P03HintChunk17 residueSplitUniformBenchRoot03R008P03HintChunk20
private def residueSplitUniformBenchRoot03R008P03HintChunk22 : LaneHints := (.node 3300883742736 [9] (.node 3300883693578 [9] (.node 3300816781328 [7] (.node 3300816756737 [10] (.node 3300816732182 [3] .empty .empty) (.node 3300816756755 [7] .empty .empty)) (.node 3300883693569 [4] (.node 3300816781337 [10] .empty .empty) .empty)) (.node 3300883718157 [4] (.node 3300883718148 [68] (.node 3300883693587 [27] .empty .empty) .empty) (.node 3300883742727 [4] (.node 3300883718166 [3] .empty .empty) .empty))) (.node 3300883791885 [15] (.node 3300883767306 [4] (.node 3300883767297 [27] (.node 3300883742745 [12] .empty .empty) .empty) (.node 3300883791876 [9] (.node 3300883767315 [9] .empty .empty) .empty)) (.node 3300883816464 [4] (.node 3300883816455 [12] (.node 3300883791894 [3] .empty .empty) .empty) (.node 3300883841025 [9] (.node 3300883816473 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk23 : LaneHints := (.node 3301017935897 [19] (.node 3300883890201 [4] (.node 3300883865622 [3] (.node 3300883865604 [4] (.node 3300883841043 [4] .empty .empty) (.node 3300883865613 [15] .empty .empty)) (.node 3300883890192 [12] (.node 3300883890183 [9] .empty .empty) .empty)) (.node 3301017911318 [3] (.node 3301017911309 [15] (.node 3301017911300 [19] .empty .empty) .empty) (.node 3301017935888 [20] (.node 3301017935879 [25] .empty .empty) .empty))) (.node 3301018009625 [20] (.node 3301017985046 [3] (.node 3301017985037 [19] (.node 3301017985028 [20] .empty .empty) .empty) (.node 3301018009616 [25] (.node 3301018009607 [19] .empty .empty) .empty)) (.node 3301018058774 [3] (.node 3301018058765 [20] (.node 3301018058756 [52] .empty .empty) .empty) (.node 3301018083344 [19] (.node 3301018083335 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk24 : LaneHints := .node 3300883841034 [27] residueSplitUniformBenchRoot03R008P03HintChunk22 residueSplitUniformBenchRoot03R008P03HintChunk23
private def residueSplitUniformBenchRoot03R008P03HintChunk25 : LaneHints := (.node 3301085208583 [10] (.node 3301085134855 [4] (.node 3301085085697 [12] (.node 3301085061136 [12] (.node 3301085061127 [9] .empty .empty) (.node 3301085061145 [4] .empty .empty)) (.node 3301085085715 [3] (.node 3301085085706 [4] .empty .empty) .empty)) (.node 3301085159425 [9] (.node 3301085134873 [7] (.node 3301085134864 [9] .empty .empty) .empty) (.node 3301085159443 [3] (.node 3301085159434 [38] .empty .empty) .empty))) (.node 3301152137220 [24] (.node 3301085233153 [4] (.node 3301085208601 [7] (.node 3301085208592 [4] .empty .empty) .empty) (.node 3301085233171 [3] (.node 3301085233162 [38] .empty .empty) .empty)) (.node 3301152210948 [33] (.node 3301152137238 [12] (.node 3301152137229 [33] .empty .empty) .empty) (.node 3301152210966 [24] (.node 3301152210957 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk26 : LaneHints := (.node 3301353496577 [3] (.node 3301286428673 [27] (.node 3301286354945 [12] (.node 3301152284694 [33] (.node 3301152284685 [24] .empty .empty) .empty) (.node 3301286354963 [3] (.node 3301286354954 [7] .empty .empty) .empty)) (.node 3301286502401 [51] (.node 3301286428691 [3] (.node 3301286428682 [7] .empty .empty) .empty) (.node 3301286502419 [3] (.node 3301286502410 [7] .empty .empty) .empty))) (.node 3301353644033 [3] (.node 3301353570305 [3] (.node 3301353496595 [31] (.node 3301353496586 [32] .empty .empty) .empty) (.node 3301353570323 [31] (.node 3301353570314 [32] .empty .empty) .empty)) (.node 3301420564484 [67,50] (.node 3301353644051 [31] (.node 3301353644042 [32] .empty .empty) .empty) (.node 3301420564502 [3] (.node 3301420564493 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk27 : LaneHints := .node 3301152284676 [12] residueSplitUniformBenchRoot03R008P03HintChunk25 residueSplitUniformBenchRoot03R008P03HintChunk26
private def residueSplitUniformBenchRoot03R008P03HintChunk28 : LaneHints := .node 3301018083353 [25] residueSplitUniformBenchRoot03R008P03HintChunk24 residueSplitUniformBenchRoot03R008P03HintChunk27
private def residueSplitUniformBenchRoot03R008P03HintChunk29 : LaneHints := .node 3300816732173 [15] residueSplitUniformBenchRoot03R008P03HintChunk21 residueSplitUniformBenchRoot03R008P03HintChunk28
private def residueSplitUniformBenchRoot03R008P03HintChunk30 : LaneHints := .node 2201908961281 [13,22] residueSplitUniformBenchRoot03R008P03HintChunk14 residueSplitUniformBenchRoot03R008P03HintChunk29
private def residueSplitUniformBenchRoot03R008P03HintChunk31 : LaneHints := (.node 3301420711940 [7] (.node 3301420638230 [3] (.node 3301420613642 [10] (.node 3301420589081 [7] (.node 3301420589072 [12,25] .empty .empty) (.node 3301420613633 [7] .empty .empty)) (.node 3301420638221 [15] (.node 3301420638212 [10] .empty .empty) .empty)) (.node 3301420662809 [12,25] (.node 3301420662800 [10] (.node 3301420662791 [7] .empty .empty) .empty) (.node 3301420687379 [10] (.node 3301420687370 [7] .empty .empty) .empty))) (.node 3301420761089 [10] (.node 3301420736519 [12,25] (.node 3301420711958 [3] (.node 3301420711949 [15] .empty .empty) .empty) (.node 3301420736537 [10] (.node 3301420736528 [7] .empty .empty) .empty)) (.node 3301487673354 [27] (.node 3301487673345 [9] (.node 3301420761107 [7] .empty .empty) .empty) (.node 3301487697927 [28] (.node 3301487673363 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk32 : LaneHints := (.node 3301487796246 [3] (.node 3301487747091 [9] (.node 3301487722518 [3] (.node 3301487722500 [9] (.node 3301487697945 [9] .empty .empty) (.node 3301487722509 [15] .empty .empty)) (.node 3301487747082 [4] (.node 3301487747073 [27] .empty .empty) .empty)) (.node 3301487771673 [28] (.node 3301487771664 [9] (.node 3301487771655 [4] .empty .empty) .empty) (.node 3301487796237 [4] (.node 3301487796228 [12] .empty .empty) .empty))) (.node 3301487845401 [4] (.node 3301487820819 [27] (.node 3301487820810 [9] (.node 3301487820801 [4] .empty .empty) .empty) (.node 3301487845392 [28] (.node 3301487845383 [9] .empty .empty) .empty)) (.node 3301487869974 [3] (.node 3301487869965 [15] (.node 3301487869956 [4] .empty .empty) .empty) (.node 3301621891085 [20] (.node 3301621891076 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk33 : LaneHints := .node 3301487697936 [4] residueSplitUniformBenchRoot03R008P03HintChunk31 residueSplitUniformBenchRoot03R008P03HintChunk32
private def residueSplitUniformBenchRoot03R008P03HintChunk34 : LaneHints := (.node 3301622087687 [20] (.node 3301622013959 [34] (.node 3301621964804 [20] (.node 3301621940240 [34] (.node 3301621940231 [19] .empty .empty) (.node 3301621940249 [20] .empty .empty)) (.node 3301621964822 [3] (.node 3301621964813 [19] .empty .empty) .empty)) (.node 3301622038532 [19] (.node 3301622013977 [19] (.node 3301622013968 [20] .empty .empty) .empty) (.node 3301622038550 [3] (.node 3301622038541 [15] .empty .empty) .empty))) (.node 3301689032711 [4] (.node 3301689008129 [9] (.node 3301622087705 [34] (.node 3301622087696 [19] .empty .empty) .empty) (.node 3301689008147 [3] (.node 3301689008138 [44] .empty .empty) .empty)) (.node 3301689081857 [44] (.node 3301689032729 [42] (.node 3301689032720 [9] .empty .empty) .empty) (.node 3301689081875 [3] (.node 3301689081866 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk35 : LaneHints := (.node 3301756248068 [35] (.node 3301689180167 [7] (.node 3301689155585 [4] (.node 3301689106457 [4] (.node 3301689106448 [10] .empty .empty) .empty) (.node 3301689155603 [3] (.node 3301689155594 [9] .empty .empty) .empty)) (.node 3301756174340 [24] (.node 3301689180185 [9] (.node 3301689180176 [4] .empty .empty) .empty) (.node 3301756174358 [35] (.node 3301756174349 [33] .empty .empty) .empty))) (.node 3301890392065 [10] (.node 3301756321796 [33] (.node 3301756248086 [33] (.node 3301756248077 [24] .empty .empty) .empty) (.node 3301756321814 [24] (.node 3301756321805 [35] .empty .empty) .empty)) (.node 3301890465793 [10] (.node 3301890392083 [3] (.node 3301890392074 [12] .empty .empty) .empty) (.node 3301890465811 [3] (.node 3301890465802 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk36 : LaneHints := .node 3301689106439 [7] residueSplitUniformBenchRoot03R008P03HintChunk34 residueSplitUniformBenchRoot03R008P03HintChunk35
private def residueSplitUniformBenchRoot03R008P03HintChunk37 : LaneHints := .node 3301621891094 [3] residueSplitUniformBenchRoot03R008P03HintChunk33 residueSplitUniformBenchRoot03R008P03HintChunk36
private def residueSplitUniformBenchRoot03R008P03HintChunk38 : LaneHints := (.node 3302024544269 [15] (.node 3301957541898 [65] (.node 3301957468170 [45] (.node 3301890539539 [3] (.node 3301890539530 [51] .empty .empty) (.node 3301957468161 [3] .empty .empty)) (.node 3301957541889 [3] (.node 3301957468179 [32] .empty .empty) .empty)) (.node 3301957615626 [46] (.node 3301957615617 [3] (.node 3301957541907 [32] .empty .empty) .empty) (.node 3302024544260 [10] (.node 3301957615635 [32] .empty .empty) .empty))) (.node 3302024593433 [7] (.node 3302024568842 [10] (.node 3302024568833 [7] (.node 3302024544278 [3] .empty .empty) .empty) (.node 3302024593415 [10] (.node 3302024568851 [12] .empty .empty) .empty)) (.node 3302024618006 [3] (.node 3302024617997 [15] (.node 3302024617988 [12,25] .empty .empty) .empty) (.node 3302024642570 [12] (.node 3302024642561 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk39 : LaneHints := (.node 3302091653139 [9] (.node 3302024716298 [7] (.node 3302024691725 [15] (.node 3302024667161 [10] (.node 3302024667152 [7] .empty .empty) (.node 3302024691716 [7] .empty .empty)) (.node 3302024716289 [12] (.node 3302024691734 [3] .empty .empty) .empty)) (.node 3302024740880 [10] (.node 3302024740871 [7] (.node 3302024716307 [10] .empty .empty) .empty) (.node 3302091653130 [4] (.node 3302091653121 [12] .empty .empty) .empty))) (.node 3302091702297 [9] (.node 3302091677718 [3] (.node 3302091677709 [15] (.node 3302091677700 [9] .empty .empty) .empty) (.node 3302091702288 [4] (.node 3302091702279 [28] .empty .empty) .empty)) (.node 3302091726867 [4] (.node 3302091726858 [12] (.node 3302091726849 [9] .empty .empty) .empty) (.node 3302091751437 [15] (.node 3302091751428 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk40 : LaneHints := .node 3302024642579 [7] residueSplitUniformBenchRoot03R008P03HintChunk38 residueSplitUniformBenchRoot03R008P03HintChunk39
private def residueSplitUniformBenchRoot03R008P03HintChunk41 : LaneHints := (.node 3302225870852 [20] (.node 3302091825156 [28] (.node 3302091800577 [4] (.node 3302091776016 [28] (.node 3302091776007 [9] .empty .empty) (.node 3302091776025 [4] .empty .empty)) (.node 3302091800595 [12] (.node 3302091800586 [9] .empty .empty) .empty)) (.node 3302091849735 [4] (.node 3302091825174 [3] (.node 3302091825165 [4] .empty .empty) .empty) (.node 3302091849753 [28] (.node 3302091849744 [9] .empty .empty) .empty))) (.node 3302225944580 [52] (.node 3302225895431 [19] (.node 3302225870870 [3] (.node 3302225870861 [19] .empty .empty) .empty) (.node 3302225895449 [20] (.node 3302225895440 [34] .empty .empty) .empty)) (.node 3302225969159 [20] (.node 3302225944598 [3] (.node 3302225944589 [20] .empty .empty) .empty) (.node 3302225969177 [34] (.node 3302225969168 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk42 : LaneHints := (.node 3302293094407 [42] (.node 3302293020679 [4] (.node 3302226042887 [34] (.node 3302226018326 [3] (.node 3302226018317 [15] .empty .empty) .empty) (.node 3302226042905 [19] (.node 3302226042896 [20] .empty .empty) .empty)) (.node 3302293045249 [38] (.node 3302293020697 [10] (.node 3302293020688 [7] .empty .empty) .empty) (.node 3302293045267 [3] (.node 3302293045258 [44] .empty .empty) .empty))) (.node 3302293168135 [9] (.node 3302293118977 [4] (.node 3302293094425 [9] (.node 3302293094416 [4] .empty .empty) .empty) (.node 3302293118995 [3] (.node 3302293118986 [9] .empty .empty) .empty)) (.node 3302293192705 [38] (.node 3302293168153 [4] (.node 3302293168144 [7] .empty .empty) .empty) (.node 3302293192723 [3] (.node 3302293192714 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk43 : LaneHints := .node 3302226018308 [19] residueSplitUniformBenchRoot03R008P03HintChunk41 residueSplitUniformBenchRoot03R008P03HintChunk42
private def residueSplitUniformBenchRoot03R008P03HintChunk44 : LaneHints := .node 3302091751446 [3] residueSplitUniformBenchRoot03R008P03HintChunk40 residueSplitUniformBenchRoot03R008P03HintChunk43
private def residueSplitUniformBenchRoot03R008P03HintChunk45 : LaneHints := .node 3301890539521 [10] residueSplitUniformBenchRoot03R008P03HintChunk37 residueSplitUniformBenchRoot03R008P03HintChunk44
private def residueSplitUniformBenchRoot03R008P03HintChunk46 : LaneHints := (.node 3302494388234 [10] (.node 3302360244237 [35] (.node 3302360170509 [12] (.node 3302360096790 [12] (.node 3302360096781 [24] .empty .empty) (.node 3302360170500 [24] .empty .empty)) (.node 3302360244228 [12] (.node 3302360170518 [35] .empty .empty) .empty)) (.node 3302494314506 [10] (.node 3302494314497 [7] (.node 3302360244246 [24] .empty .empty) .empty) (.node 3302494388225 [7] (.node 3302494314515 [3] .empty .empty) .empty))) (.node 3302561456138 [31] (.node 3302494461962 [10] (.node 3302494461953 [7] (.node 3302494388243 [3] .empty .empty) .empty) (.node 3302561456129 [3] (.node 3302494461971 [3] .empty .empty) .empty)) (.node 3302561529866 [31] (.node 3302561529857 [3] (.node 3302561456147 [12] .empty .empty) .empty) (.node 3302561603585 [3] (.node 3302561529875 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk47 : LaneHints := (.node 3302628622361 [7] (.node 3302628573185 [10] (.node 3302628524054 [3] (.node 3302628524036 [7] (.node 3302561603603 [46] .empty .empty) (.node 3302628524045 [15] .empty .empty)) (.node 3302628548633 [10] (.node 3302628548624 [7] .empty .empty) .empty)) (.node 3302628597773 [15] (.node 3302628597764 [42,50] (.node 3302628573203 [7] .empty .empty) .empty) (.node 3302628622343 [10] (.node 3302628597782 [3] .empty .empty) .empty))) (.node 3302628696071 [7] (.node 3302628671492 [10] (.node 3302628646922 [10] (.node 3302628646913 [7] .empty .empty) .empty) (.node 3302628671510 [3] (.node 3302628671501 [15] .empty .empty) .empty)) (.node 3302628720659 [10] (.node 3302628720650 [7] (.node 3302628696080 [10] .empty .empty) .empty) (.node 3302695632906 [9] (.node 3302695632897 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk48 : LaneHints := .node 3302561603594 [31] residueSplitUniformBenchRoot03R008P03HintChunk46 residueSplitUniformBenchRoot03R008P03HintChunk47
private def residueSplitUniformBenchRoot03R008P03HintChunk49 : LaneHints := (.node 3302695755780 [9] (.node 3302695706625 [9] (.node 3302695682052 [4] (.node 3302695657488 [12] (.node 3302695657479 [9] .empty .empty) (.node 3302695657497 [4] .empty .empty)) (.node 3302695682070 [3] (.node 3302695682061 [15] .empty .empty) .empty)) (.node 3302695731207 [12] (.node 3302695706643 [4] (.node 3302695706634 [27] .empty .empty) .empty) (.node 3302695731225 [9] (.node 3302695731216 [4] .empty .empty) .empty))) (.node 3302695804935 [4] (.node 3302695780353 [27] (.node 3302695755798 [3] (.node 3302695755789 [15] .empty .empty) .empty) (.node 3302695780371 [9] (.node 3302695780362 [4] .empty .empty) .empty)) (.node 3302695829508 [68] (.node 3302695804953 [12] (.node 3302695804944 [9] .empty .empty) .empty) (.node 3302695829526 [3] (.node 3302695829517 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk50 : LaneHints := (.node 3302829998084 [20] (.node 3302829924356 [52] (.node 3302829899783 [20] (.node 3302829850646 [3] (.node 3302829850637 [15] .empty .empty) .empty) (.node 3302829899801 [25] (.node 3302829899792 [19] .empty .empty) .empty)) (.node 3302829973511 [19] (.node 3302829924374 [3] (.node 3302829924365 [20] .empty .empty) .empty) (.node 3302829973529 [20] (.node 3302829973520 [25] .empty .empty) .empty))) (.node 3302896967681 [4] (.node 3302830047239 [25] (.node 3302829998102 [3] (.node 3302829998093 [19] .empty .empty) .empty) (.node 3302830047257 [19] (.node 3302830047248 [20] .empty .empty) .empty)) (.node 3302896992263 [10] (.node 3302896967699 [3] (.node 3302896967690 [38] .empty .empty) .empty) (.node 3302896992281 [7] (.node 3302896992272 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk51 : LaneHints := .node 3302829850628 [19] residueSplitUniformBenchRoot03R008P03HintChunk49 residueSplitUniformBenchRoot03R008P03HintChunk50
private def residueSplitUniformBenchRoot03R008P03HintChunk52 : LaneHints := .node 3302695632915 [27] residueSplitUniformBenchRoot03R008P03HintChunk48 residueSplitUniformBenchRoot03R008P03HintChunk51
private def residueSplitUniformBenchRoot03R008P03HintChunk53 : LaneHints := (.node 3302964133901 [24] (.node 3302897115146 [4] (.node 3302897066000 [9] (.node 3302897041427 [3] (.node 3302897041418 [38] .empty .empty) (.node 3302897065991 [4] .empty .empty)) (.node 3302897115137 [12] (.node 3302897066009 [7] .empty .empty) .empty)) (.node 3302897139728 [12] (.node 3302897139719 [9] (.node 3302897115155 [3] .empty .empty) .empty) (.node 3302964133892 [12] (.node 3302897139737 [4] .empty .empty) .empty))) (.node 3302964281357 [33] (.node 3302964207629 [12] (.node 3302964207620 [33] (.node 3302964133910 [33] .empty .empty) .empty) (.node 3302964281348 [24] (.node 3302964207638 [24] .empty .empty) .empty)) (.node 3303098351626 [7] (.node 3303098351617 [51] (.node 3302964281366 [12] .empty .empty) .empty) (.node 3303098425345 [27] (.node 3303098351635 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk54 : LaneHints := (.node 3303165575178 [32] (.node 3303165427722 [32] (.node 3303098499082 [7] (.node 3303098499073 [12] (.node 3303098425363 [3] .empty .empty) .empty) (.node 3303165427713 [3] (.node 3303098499091 [3] .empty .empty) .empty)) (.node 3303165501450 [32] (.node 3303165501441 [3] (.node 3303165427731 [31] .empty .empty) .empty) (.node 3303165575169 [3] (.node 3303165501459 [31] .empty .empty) .empty))) (.node 3303232528403 [7] (.node 3303232503821 [15] (.node 3303232503812 [67,50] (.node 3303165575187 [31] .empty .empty) .empty) (.node 3303232528385 [10] (.node 3303232503830 [3] .empty .empty) .empty)) (.node 3303232552985 [10] (.node 3303232552976 [7] (.node 3303232552967 [12,25] .empty .empty) .empty) (.node 3303232577549 [15] (.node 3303232577540 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk55 : LaneHints := .node 3303098425354 [7] residueSplitUniformBenchRoot03R008P03HintChunk53 residueSplitUniformBenchRoot03R008P03HintChunk54
private def residueSplitUniformBenchRoot03R008P03HintChunk56 : LaneHints := (.node 3303232700441 [7] (.node 3303232651277 [15] (.node 3303232626704 [10] (.node 3303232602131 [10] (.node 3303232602122 [7] .empty .empty) (.node 3303232626695 [7] .empty .empty)) (.node 3303232651268 [10] (.node 3303232626713 [12,25] .empty .empty) .empty)) (.node 3303232675850 [10] (.node 3303232675841 [7] (.node 3303232651286 [3] .empty .empty) .empty) (.node 3303232700432 [12,25] (.node 3303232700423 [10] .empty .empty) .empty))) (.node 3303299637270 [3] (.node 3303299612691 [4] (.node 3303299612682 [27] (.node 3303299612673 [9] .empty .empty) .empty) (.node 3303299637261 [15] (.node 3303299637252 [4] .empty .empty) .empty)) (.node 3303299661849 [4] (.node 3303299661840 [28] (.node 3303299661831 [9] .empty .empty) .empty) (.node 3303299686410 [9] (.node 3303299686401 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk57 : LaneHints := (.node 3303299784726 [3] (.node 3303299735577 [28] (.node 3303299710998 [3] (.node 3303299710989 [4] (.node 3303299710980 [12] .empty .empty) .empty) (.node 3303299735568 [9] (.node 3303299735559 [4] .empty .empty) .empty)) (.node 3303299760147 [9] (.node 3303299760138 [4] (.node 3303299760129 [27] .empty .empty) .empty) (.node 3303299784717 [15] (.node 3303299784708 [9] .empty .empty) .empty))) (.node 3303433830422 [3] (.node 3303299809305 [9] (.node 3303299809296 [4] (.node 3303299809287 [28] .empty .empty) .empty) (.node 3303433830413 [20] (.node 3303433830404 [25] .empty .empty) .empty)) (.node 3303433855001 [34] (.node 3303433854992 [19] (.node 3303433854983 [20] .empty .empty) .empty) (.node 3303433904141 [15] (.node 3303433904132 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk58 : LaneHints := .node 3303299686419 [27] residueSplitUniformBenchRoot03R008P03HintChunk56 residueSplitUniformBenchRoot03R008P03HintChunk57
private def residueSplitUniformBenchRoot03R008P03HintChunk59 : LaneHints := .node 3303232577558 [3] residueSplitUniformBenchRoot03R008P03HintChunk55 residueSplitUniformBenchRoot03R008P03HintChunk58
private def residueSplitUniformBenchRoot03R008P03HintChunk60 : LaneHints := .node 3302897041409 [9] residueSplitUniformBenchRoot03R008P03HintChunk52 residueSplitUniformBenchRoot03R008P03HintChunk59
private def residueSplitUniformBenchRoot03R008P03HintChunk61 : LaneHints := .node 3302360096772 [35] residueSplitUniformBenchRoot03R008P03HintChunk45 residueSplitUniformBenchRoot03R008P03HintChunk60
private def residueSplitUniformBenchRoot03R008P03HintChunk62 : LaneHints := .node 3301420589063 [10] residueSplitUniformBenchRoot03R008P03HintChunk30 residueSplitUniformBenchRoot03R008P03HintChunk61
private def residueSplitUniformBenchRoot03R008P03HintChunk63 : LaneHints := (.node 3303501004801 [4] (.node 3303434002439 [19] (.node 3303433977860 [20] (.node 3303433928720 [20] (.node 3303433928711 [34] .empty .empty) (.node 3303433928729 [19] .empty .empty)) (.node 3303433977878 [3] (.node 3303433977869 [19] .empty .empty) .empty)) (.node 3303500980231 [7] (.node 3303434002457 [20] (.node 3303434002448 [34] .empty .empty) .empty) (.node 3303500980249 [9] (.node 3303500980240 [4] .empty .empty) .empty))) (.node 3303501078529 [44] (.node 3303501053959 [7] (.node 3303501004819 [3] (.node 3303501004810 [9] .empty .empty) .empty) (.node 3303501053977 [4] (.node 3303501053968 [10] .empty .empty) .empty)) (.node 3303501127687 [4] (.node 3303501078547 [3] (.node 3303501078538 [4] .empty .empty) .empty) (.node 3303501127705 [42] (.node 3303501127696 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk64 : LaneHints := (.node 3303702274058 [51] (.node 3303568130061 [24] (.node 3303568056333 [35] (.node 3303501152275 [3] (.node 3303501152266 [44] .empty .empty) (.node 3303568056324 [33] .empty .empty)) (.node 3303568130052 [35] (.node 3303568056342 [24] .empty .empty) .empty)) (.node 3303568203789 [33] (.node 3303568203780 [24] (.node 3303568130070 [33] .empty .empty) .empty) (.node 3303702274049 [10] (.node 3303568203798 [35] .empty .empty) .empty))) (.node 3303702421514 [12] (.node 3303702347786 [70] (.node 3303702347777 [10] (.node 3303702274067 [3] .empty .empty) .empty) (.node 3303702421505 [10] (.node 3303702347795 [3] .empty .empty) .empty)) (.node 3303769415690 [46] (.node 3303769415681 [3] (.node 3303702421523 [3] .empty .empty) .empty) (.node 3303769489409 [3] (.node 3303769415699 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk65 : LaneHints := .node 3303501152257 [9] residueSplitUniformBenchRoot03R008P03HintChunk63 residueSplitUniformBenchRoot03R008P03HintChunk64
private def residueSplitUniformBenchRoot03R008P03HintChunk66 : LaneHints := (.node 3303836557316 [7] (.node 3303836483606 [3] (.node 3303769563155 [32] (.node 3303769563137 [3] (.node 3303769489427 [32] .empty .empty) (.node 3303769563146 [45] .empty .empty)) (.node 3303836483597 [15] (.node 3303836483588 [10] .empty .empty) .empty)) (.node 3303836532737 [12] (.node 3303836508176 [10] (.node 3303836508167 [7] .empty .empty) .empty) (.node 3303836532755 [10] (.node 3303836532746 [7] .empty .empty) .empty))) (.node 3303836606474 [12] (.node 3303836581904 [7] (.node 3303836557334 [3] (.node 3303836557325 [15] .empty .empty) .empty) (.node 3303836606465 [10] (.node 3303836581913 [10] .empty .empty) .empty)) (.node 3303836631053 [15] (.node 3303836631044 [12,25] (.node 3303836606483 [7] .empty .empty) .empty) (.node 3303836655623 [10] (.node 3303836631062 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk67 : LaneHints := (.node 3303903641622 [3] (.node 3303903592467 [9] (.node 3303836680211 [12] (.node 3303836680202 [10] (.node 3303836680193 [7] .empty .empty) .empty) (.node 3303903592458 [4] (.node 3303903592449 [12] .empty .empty) .empty)) (.node 3303903617049 [28] (.node 3303903617040 [9] (.node 3303903617031 [4] .empty .empty) .empty) (.node 3303903641613 [4] (.node 3303903641604 [28] .empty .empty) .empty))) (.node 3303903690777 [4] (.node 3303903666195 [12] (.node 3303903666186 [9] (.node 3303903666177 [4] .empty .empty) .empty) (.node 3303903690768 [28] (.node 3303903690759 [9] .empty .empty) .empty)) (.node 3303903715350 [3] (.node 3303903715341 [15] (.node 3303903715332 [4] .empty .empty) .empty) (.node 3303903739914 [12] (.node 3303903739905 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk68 : LaneHints := .node 3303836655641 [7] residueSplitUniformBenchRoot03R008P03HintChunk66 residueSplitUniformBenchRoot03R008P03HintChunk67
private def residueSplitUniformBenchRoot03R008P03HintChunk69 : LaneHints := .node 3303769489418 [65] residueSplitUniformBenchRoot03R008P03HintChunk65 residueSplitUniformBenchRoot03R008P03HintChunk68
private def residueSplitUniformBenchRoot03R008P03HintChunk70 : LaneHints := (.node 3304037883908 [19] (.node 3304037810180 [20] (.node 3303903789060 [9] (.node 3303903764496 [4] (.node 3303903764487 [28] .empty .empty) (.node 3303903764505 [9] .empty .empty)) (.node 3303903789078 [3] (.node 3303903789069 [15] .empty .empty) .empty)) (.node 3304037859335 [34] (.node 3304037810198 [3] (.node 3304037810189 [19] .empty .empty) .empty) (.node 3304037859353 [19] (.node 3304037859344 [20] .empty .empty) .empty))) (.node 3304037957636 [52] (.node 3304037933063 [20] (.node 3304037883926 [3] (.node 3304037883917 [15] .empty .empty) .empty) (.node 3304037933081 [34] (.node 3304037933072 [19] .empty .empty) .empty)) (.node 3304038006791 [19] (.node 3304037957654 [3] (.node 3304037957645 [20] .empty .empty) .empty) (.node 3304038006809 [20] (.node 3304038006800 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk71 : LaneHints := (.node 3304105074698 [44] (.node 3304105000970 [9] (.node 3304104951824 [7] (.node 3304104927251 [3] (.node 3304104927242 [4] .empty .empty) (.node 3304104951815 [9] .empty .empty)) (.node 3304105000961 [4] (.node 3304104951833 [4] .empty .empty) .empty)) (.node 3304105025552 [4] (.node 3304105025543 [42] (.node 3304105000979 [3] .empty .empty) .empty) (.node 3304105074689 [38] (.node 3304105025561 [9] .empty .empty) .empty))) (.node 4400328237084 [2] (.node 3304105099280 [7] (.node 3304105099271 [4] (.node 3304105074707 [3] .empty .empty) .empty) (.node 4400328237057 [1] (.node 3304105099289 [10] .empty .empty) .empty)) (.node 4400328261684 [6,17] (.node 4400328261657 [1] (.node 4400328237111 [0] .empty .empty) .empty) (.node 4400328310803 [0] (.node 4400328261711 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk72 : LaneHints := .node 3304104927233 [38] residueSplitUniformBenchRoot03R008P03HintChunk70 residueSplitUniformBenchRoot03R008P03HintChunk71
private def residueSplitUniformBenchRoot03R008P03HintChunk73 : LaneHints := (.node 4400328458295 [1] (.node 4400328384576 [0] (.node 4400328335430 [6,17] (.node 4400328335376 [0] (.node 4400328310857 [2] .empty .empty) (.node 4400328335403 [1] .empty .empty)) (.node 4400328384549 [2] (.node 4400328384522 [1] .empty .empty) .empty)) (.node 4400328409149 [1] (.node 4400328409122 [0] (.node 4400328409095 [6,17] .empty .empty) .empty) (.node 4400328458268 [0] (.node 4400328458241 [2] .empty .empty) .empty))) (.node 4400328532041 [0] (.node 4400328482895 [1] (.node 4400328482868 [0] (.node 4400328482841 [6,17] .empty .empty) .empty) (.node 4400328532014 [2] (.node 4400328531987 [1] .empty .empty) .empty)) (.node 4400328556614 [0] (.node 4400328556587 [6,17] (.node 4400328556560 [1] .empty .empty) .empty) (.node 4400328605733 [0] (.node 4400328605706 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk74 : LaneHints := (.node 4400328753225 [1] (.node 4400328679479 [2] (.node 4400328630333 [6,17] (.node 4400328630306 [1] (.node 4400328630279 [0] .empty .empty) .empty) (.node 4400328679452 [1] (.node 4400328679425 [0] .empty .empty) .empty)) (.node 4400328704079 [6,17] (.node 4400328704052 [1] (.node 4400328704025 [0] .empty .empty) .empty) (.node 4400328753198 [0] (.node 4400328753171 [2] .empty .empty) .empty))) (.node 4400328826944 [2] (.node 4400328777798 [26,1] (.node 4400328777771 [0] (.node 4400328777744 [6,17] .empty .empty) .empty) (.node 4400328826917 [1] (.node 4400328826890 [0] .empty .empty) .empty)) (.node 4400328851517 [0] (.node 4400328851490 [6,17] (.node 4400328851463 [1] .empty .empty) .empty) (.node 4400932241454 [0] (.node 4400932241427 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk75 : LaneHints := .node 4400328605760 [1] residueSplitUniformBenchRoot03R008P03HintChunk73 residueSplitUniformBenchRoot03R008P03HintChunk74
private def residueSplitUniformBenchRoot03R008P03HintChunk76 : LaneHints := .node 4400328310830 [1] residueSplitUniformBenchRoot03R008P03HintChunk72 residueSplitUniformBenchRoot03R008P03HintChunk75
private def residueSplitUniformBenchRoot03R008P03HintChunk77 : LaneHints := .node 3303903739923 [4] residueSplitUniformBenchRoot03R008P03HintChunk69 residueSplitUniformBenchRoot03R008P03HintChunk76
private def residueSplitUniformBenchRoot03R008P03HintChunk78 : LaneHints := (.node 4400932610058 [1] (.node 4400932462611 [6] (.node 4400932388874 [6] (.node 4400932315164 [5] (.node 4400932315137 [0] .empty .empty) (.node 4400932315191 [2] .empty .empty)) (.node 4400932388928 [1] (.node 4400932388901 [0] .empty .empty) .empty)) (.node 4400932536321 [2] (.node 4400932462665 [0] (.node 4400932462638 [5] .empty .empty) .empty) (.node 4400932536375 [5] (.node 4400932536348 [0] .empty .empty) .empty))) (.node 4400932757505 [5] (.node 4400932683795 [0] (.node 4400932610112 [0] (.node 4400932610085 [6] .empty .empty) .empty) (.node 4400932683849 [5] (.node 4400932683822 [6] .empty .empty) .empty)) (.node 4400932831242 [0] (.node 4400932757559 [0] (.node 4400932757532 [2] .empty .empty) .empty) (.node 4400932831296 [6] (.node 4400932831269 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk79 : LaneHints := (.node 4401536516130 [2,8] (.node 4401536368692 [1] (.node 4401536294946 [1] (.node 4401536221254 [0] (.node 4401536221227 [2,8] .empty .empty) (.node 4401536294919 [0] .empty .empty)) (.node 4401536368665 [0] (.node 4401536294973 [2,8] .empty .empty) .empty)) (.node 4401536442411 [0] (.node 4401536442384 [2,8] (.node 4401536368719 [2,8] .empty .empty) .empty) (.node 4401536516103 [1] (.node 4401536442438 [26,1] .empty .empty) .empty))) (.node 4401536663595 [1] (.node 4401536589876 [2,8] (.node 4401536589849 [1] (.node 4401536516157 [0] .empty .empty) .empty) (.node 4401536663568 [0] (.node 4401536589903 [0] .empty .empty) .empty)) (.node 4401536737314 [0] (.node 4401536737287 [2,39] (.node 4401536663622 [26,8] .empty .empty) .empty) (.node 4401536811033 [2,8] (.node 4401536737341 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk80 : LaneHints := .node 4401536221200 [1] residueSplitUniformBenchRoot03R008P03HintChunk78 residueSplitUniformBenchRoot03R008P03HintChunk79
private def residueSplitUniformBenchRoot03R008P03HintChunk81 : LaneHints := (.node 4402140274761 [0] (.node 4402140201024 [1] (.node 4402140176445 [5,16] (.node 4402140176391 [0] (.node 4401536811087 [1] .empty .empty) (.node 4402140176418 [6,17] .empty .empty)) (.node 4402140200997 [0] (.node 4402140200970 [2] .empty .empty) .empty)) (.node 4402140250182 [0] (.node 4402140250155 [5,16] (.node 4402140250128 [6,17] .empty .empty) .empty) (.node 4402140274734 [2] (.node 4402140274707 [1] .empty .empty) .empty))) (.node 4402140348471 [1] (.node 4402140323919 [6,17] (.node 4402140323892 [0] (.node 4402140323865 [5,16] .empty .empty) .empty) (.node 4402140348444 [0] (.node 4402140348417 [2] .empty .empty) .empty)) (.node 4402140397629 [6,17] (.node 4402140397602 [0] (.node 4402140397575 [5,16] .empty .empty) .empty) (.node 4402140422181 [2] (.node 4402140422154 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk82 : LaneHints := (.node 4402140569655 [0] (.node 4402140495945 [2] (.node 4402140471366 [5,16] (.node 4402140471339 [6,17] (.node 4402140471312 [0] .empty .empty) .empty) (.node 4402140495918 [1] (.node 4402140495891 [0] .empty .empty) .empty)) (.node 4402140545103 [0] (.node 4402140545076 [5,16] (.node 4402140545049 [6,17] .empty .empty) .empty) (.node 4402140569628 [2] (.node 4402140569601 [1] .empty .empty) .empty))) (.node 4402140643392 [2] (.node 4402140618813 [0] (.node 4402140618786 [5,16] (.node 4402140618759 [6,17] .empty .empty) .empty) (.node 4402140643365 [1] (.node 4402140643338 [0] .empty .empty) .empty)) (.node 4402140692550 [6,17] (.node 4402140692523 [0] (.node 4402140692496 [5,16] .empty .empty) .empty) (.node 4402140717102 [0] (.node 4402140717075 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk83 : LaneHints := .node 4402140422208 [0] residueSplitUniformBenchRoot03R008P03HintChunk81 residueSplitUniformBenchRoot03R008P03HintChunk82
private def residueSplitUniformBenchRoot03R008P03HintChunk84 : LaneHints := .node 4401536811060 [0] residueSplitUniformBenchRoot03R008P03HintChunk80 residueSplitUniformBenchRoot03R008P03HintChunk83
private def residueSplitUniformBenchRoot03R008P03HintChunk85 : LaneHints := (.node 4402744303635 [2] (.node 4402744156170 [5] (.node 4402140790785 [0] (.node 4402140766260 [6,17] (.node 4402140766233 [0] .empty .empty) (.node 4402140766287 [5,16] .empty .empty)) (.node 4402140790839 [2] (.node 4402140790812 [1] .empty .empty) .empty)) (.node 4402744229889 [0] (.node 4402744156224 [6] (.node 4402744156197 [0] .empty .empty) .empty) (.node 4402744229943 [6] (.node 4402744229916 [1] .empty .empty) .empty))) (.node 4402744451073 [1] (.node 4402744377354 [0] (.node 4402744303689 [5] (.node 4402744303662 [0] .empty .empty) .empty) (.node 4402744377408 [5] (.node 4402744377381 [6] .empty .empty) .empty)) (.node 4402744524819 [0] (.node 4402744451127 [0] (.node 4402744451100 [6] .empty .empty) .empty) (.node 4402744524873 [2] (.node 4402744524846 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk86 : LaneHints := (.node 4403348209671 [1] (.node 4402744746003 [5] (.node 4402744672257 [6] (.node 4402744598592 [0] (.node 4402744598565 [5] .empty .empty) .empty) (.node 4402744672311 [1] (.node 4402744672284 [0] .empty .empty) .empty)) (.node 4403348135961 [1] (.node 4402744746057 [0] (.node 4402744746030 [2] .empty .empty) .empty) (.node 4403348136015 [0] (.node 4403348135988 [2,8] .empty .empty) .empty))) (.node 4403348357145 [0] (.node 4403348283408 [2,8] (.node 4403348209725 [0] (.node 4403348209698 [2,8] .empty .empty) .empty) (.node 4403348283462 [26,1] (.node 4403348283435 [0] .empty .empty) .empty)) (.node 4403348430855 [0] (.node 4403348357199 [2,8] (.node 4403348357172 [1] .empty .empty) .empty) (.node 4403348430909 [2,8] (.node 4403348430882 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk87 : LaneHints := .node 4402744598538 [6] residueSplitUniformBenchRoot03R008P03HintChunk85 residueSplitUniformBenchRoot03R008P03HintChunk86
private def residueSplitUniformBenchRoot03R008P03HintChunk88 : LaneHints := (.node 4403952115740 [0] (.node 4403348652066 [0] (.node 4403348578356 [0] (.node 4403348504646 [0] (.node 4403348504619 [2,8] .empty .empty) (.node 4403348578329 [2,8] .empty .empty)) (.node 4403348652039 [2,39] (.node 4403348578383 [1] .empty .empty) .empty)) (.node 4403348725803 [1] (.node 4403348725776 [0] (.node 4403348652093 [1] .empty .empty) .empty) (.node 4403952115713 [2] (.node 4403348725830 [26,8] .empty .empty) .empty))) (.node 4403952189486 [2] (.node 4403952140340 [0] (.node 4403952140313 [2,8] (.node 4403952115767 [1] .empty .empty) .empty) (.node 4403952189459 [1] (.node 4403952140367 [5,16] .empty .empty) .empty)) (.node 4403952214059 [2,8] (.node 4403952214032 [5,16] (.node 4403952189513 [0] .empty .empty) .empty) (.node 4403952263178 [2] (.node 4403952214086 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk89 : LaneHints := (.node 4403952410670 [0] (.node 4403952336924 [1] (.node 4403952287778 [5,16] (.node 4403952287751 [0] (.node 4403952263232 [1] .empty .empty) .empty) (.node 4403952336897 [0] (.node 4403952287805 [2,8] .empty .empty) .empty)) (.node 4403952361524 [5,16] (.node 4403952361497 [0] (.node 4403952336951 [2] .empty .empty) .empty) (.node 4403952410643 [2] (.node 4403952361551 [2,8] .empty .empty) .empty))) (.node 4403952484389 [1] (.node 4403952435243 [0] (.node 4403952435216 [2,8] (.node 4403952410697 [1] .empty .empty) .empty) (.node 4403952484362 [0] (.node 4403952435270 [5,16] .empty .empty) .empty)) (.node 4403952508962 [2,8] (.node 4403952508935 [5,16] (.node 4403952484416 [2] .empty .empty) .empty) (.node 4403952558081 [1] (.node 4403952508989 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk90 : LaneHints := .node 4403952263205 [0] residueSplitUniformBenchRoot03R008P03HintChunk88 residueSplitUniformBenchRoot03R008P03HintChunk89
private def residueSplitUniformBenchRoot03R008P03HintChunk91 : LaneHints := .node 4403348504592 [1] residueSplitUniformBenchRoot03R008P03HintChunk87 residueSplitUniformBenchRoot03R008P03HintChunk90
private def residueSplitUniformBenchRoot03R008P03HintChunk92 : LaneHints := .node 4402140717129 [1] residueSplitUniformBenchRoot03R008P03HintChunk84 residueSplitUniformBenchRoot03R008P03HintChunk91
private def residueSplitUniformBenchRoot03R008P03HintChunk93 : LaneHints := .node 4400932241481 [6] residueSplitUniformBenchRoot03R008P03HintChunk77 residueSplitUniformBenchRoot03R008P03HintChunk92
private def residueSplitUniformBenchRoot03R008P03HintChunk94 : LaneHints := (.node 4403952705600 [0] (.node 4403952631881 [2] (.node 4403952582735 [0] (.node 4403952582681 [5,16] (.node 4403952558135 [0] .empty .empty) (.node 4403952582708 [2,8] .empty .empty)) (.node 4403952631854 [1] (.node 4403952631827 [0] .empty .empty) .empty)) (.node 4403952656454 [26,8] (.node 4403952656427 [5,16] (.node 4403952656400 [0] .empty .empty) .empty) (.node 4403952705573 [2] (.node 4403952705546 [1] .empty .empty) .empty))) (.node 4404556120137 [6] (.node 4403952730173 [5,16] (.node 4403952730146 [0] (.node 4403952730119 [2,39] .empty .empty) .empty) (.node 4404556120110 [1] (.node 4404556120083 [0] .empty .empty) .empty)) (.node 4404556193847 [0] (.node 4404556193820 [5] (.node 4404556193793 [6] .empty .empty) .empty) (.node 4404556267557 [5] (.node 4404556267530 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk95 : LaneHints := (.node 4404556636161 [5] (.node 4404556488714 [2] (.node 4404556414977 [0] (.node 4404556341294 [0] (.node 4404556341267 [6] .empty .empty) (.node 4404556341321 [1] .empty .empty)) (.node 4404556415031 [5] (.node 4404556415004 [6] .empty .empty) .empty)) (.node 4404556562451 [1] (.node 4404556488768 [5] (.node 4404556488741 [0] .empty .empty) .empty) (.node 4404556562505 [0] (.node 4404556562478 [6] .empty .empty) .empty))) (.node 4405160099856 [2,8] (.node 4404556709898 [5] (.node 4404556636215 [6] (.node 4404556636188 [0] .empty .empty) .empty) (.node 4404556709952 [0] (.node 4404556709925 [2] .empty .empty) .empty)) (.node 4405160173575 [1] (.node 4405160099910 [26,1] (.node 4405160099883 [0] .empty .empty) .empty) (.node 4405160173629 [0] (.node 4405160173602 [2,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk96 : LaneHints := .node 4404556267584 [2] residueSplitUniformBenchRoot03R008P03HintChunk94 residueSplitUniformBenchRoot03R008P03HintChunk95
private def residueSplitUniformBenchRoot03R008P03HintChunk97 : LaneHints := (.node 4405160542251 [2,8] (.node 4405160394786 [0] (.node 4405160321067 [1] (.node 4405160247375 [0] (.node 4405160247348 [2,8] .empty .empty) (.node 4405160321040 [0] .empty .empty)) (.node 4405160394759 [2,39] (.node 4405160321094 [26,8] .empty .empty) .empty)) (.node 4405160468532 [0] (.node 4405160468505 [2,8] (.node 4405160394813 [1] .empty .empty) .empty) (.node 4405160542224 [1] (.node 4405160468559 [1] .empty .empty) .empty))) (.node 4405160689716 [1] (.node 4405160615970 [1] (.node 4405160615943 [0] (.node 4405160542278 [0] .empty .empty) .empty) (.node 4405160689689 [0] (.node 4405160615997 [2,8] .empty .empty) .empty)) (.node 4405764055074 [6,17] (.node 4405764055047 [1] (.node 4405160689743 [2,8] .empty .empty) .empty) (.node 4405764079626 [0] (.node 4405764055101 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk98 : LaneHints := (.node 4405764227100 [1] (.node 4405764153390 [0] (.node 4405764128811 [0] (.node 4405764128784 [6,17] (.node 4405764079680 [2] .empty .empty) .empty) (.node 4405764153363 [2] (.node 4405764128838 [26,1] .empty .empty) .empty)) (.node 4405764202548 [1] (.node 4405764202521 [0] (.node 4405764153417 [1] .empty .empty) .empty) (.node 4405764227073 [0] (.node 4405764202575 [6,17] .empty .empty) .empty))) (.node 4405764300837 [0] (.node 4405764276258 [1] (.node 4405764276231 [0] (.node 4405764227127 [2] .empty .empty) .empty) (.node 4405764300810 [2] (.node 4405764276285 [6,17] .empty .empty) .empty)) (.node 4405764349995 [6,17] (.node 4405764349968 [1] (.node 4405764300864 [1] .empty .empty) .empty) (.node 4405764374547 [1] (.node 4405764350022 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk99 : LaneHints := .node 4405764079653 [1] residueSplitUniformBenchRoot03R008P03HintChunk97 residueSplitUniformBenchRoot03R008P03HintChunk98
private def residueSplitUniformBenchRoot03R008P03HintChunk100 : LaneHints := .node 4405160247321 [1] residueSplitUniformBenchRoot03R008P03HintChunk96 residueSplitUniformBenchRoot03R008P03HintChunk99
private def residueSplitUniformBenchRoot03R008P03HintChunk101 : LaneHints := (.node 4405764522048 [0] (.node 4405764448311 [1] (.node 4405764423759 [1] (.node 4405764423705 [6,17] (.node 4405764374601 [0] .empty .empty) (.node 4405764423732 [0] .empty .empty)) (.node 4405764448284 [0] (.node 4405764448257 [2] .empty .empty) .empty)) (.node 4405764497469 [1] (.node 4405764497442 [0] (.node 4405764497415 [6,17] .empty .empty) .empty) (.node 4405764522021 [2] (.node 4405764521994 [1] .empty .empty) .empty))) (.node 4405764595785 [2] (.node 4405764571206 [6,17] (.node 4405764571179 [1] (.node 4405764571152 [0] .empty .empty) .empty) (.node 4405764595758 [1] (.node 4405764595731 [0] .empty .empty) .empty)) (.node 4405764644943 [0] (.node 4405764644916 [6,17] (.node 4405764644889 [1] .empty .empty) .empty) (.node 4405764669468 [2] (.node 4405764669441 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk102 : LaneHints := (.node 4406368329729 [2] (.node 4406368182291 [0] (.node 4406368108545 [5] (.node 4406368034853 [1] (.node 4406368034826 [0] .empty .empty) (.node 4406368034880 [6] .empty .empty)) (.node 4406368108599 [0] (.node 4406368108572 [2] .empty .empty) .empty)) (.node 4406368256010 [1] (.node 4406368182345 [5] (.node 4406368182318 [6] .empty .empty) .empty) (.node 4406368256064 [0] (.node 4406368256037 [6] .empty .empty) .empty))) (.node 4406368477194 [6] (.node 4406368403475 [6] (.node 4406368329783 [5] (.node 4406368329756 [0] .empty .empty) .empty) (.node 4406368403529 [0] (.node 4406368403502 [5] .empty .empty) .empty)) (.node 4406368550913 [0] (.node 4406368477248 [1] (.node 4406368477221 [0] .empty .empty) .empty) (.node 4406368550967 [2] (.node 4406368550940 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk103 : LaneHints := .node 4405764669495 [0] residueSplitUniformBenchRoot03R008P03HintChunk101 residueSplitUniformBenchRoot03R008P03HintChunk102
private def residueSplitUniformBenchRoot03R008P03HintChunk104 : LaneHints := (.node 4406972235828 [2,8] (.node 4406972088354 [0] (.node 4406972014644 [0] (.node 4406368624713 [6] (.node 4406368624686 [0] .empty .empty) (.node 4406972014617 [2,8] .empty .empty)) (.node 4406972088327 [2,39] (.node 4406972014671 [1] .empty .empty) .empty)) (.node 4406972162091 [1] (.node 4406972162064 [0] (.node 4406972088381 [1] .empty .empty) .empty) (.node 4406972235801 [1] (.node 4406972162118 [26,8] .empty .empty) .empty))) (.node 4406972383275 [0] (.node 4406972309538 [2,8] (.node 4406972309511 [1] (.node 4406972235855 [0] .empty .empty) .empty) (.node 4406972383248 [2,8] (.node 4406972309565 [0] .empty .empty) .empty)) (.node 4406972457012 [1] (.node 4406972456985 [0] (.node 4406972383302 [26,1] .empty .empty) .empty) (.node 4406972530695 [0] (.node 4406972457039 [2,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk105 : LaneHints := (.node 4407576068142 [0] (.node 4407575994396 [1] (.node 4406972604459 [2,8] (.node 4406972604432 [1] (.node 4406972530749 [2,8] .empty .empty) .empty) (.node 4407575994369 [0] (.node 4406972604486 [0] .empty .empty) .empty)) (.node 4407576018996 [6,17] (.node 4407576018969 [0] (.node 4407575994423 [2] .empty .empty) .empty) (.node 4407576068115 [2] (.node 4407576019023 [5,16] .empty .empty) .empty))) (.node 4407576141861 [1] (.node 4407576092715 [0] (.node 4407576092688 [5,16] (.node 4407576068169 [1] .empty .empty) .empty) (.node 4407576141834 [0] (.node 4407576092742 [6,17] .empty .empty) .empty)) (.node 4407576166434 [5,16] (.node 4407576166407 [6,17] (.node 4407576141888 [2] .empty .empty) .empty) (.node 4407576215553 [1] (.node 4407576166461 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk106 : LaneHints := .node 4406972530722 [1] residueSplitUniformBenchRoot03R008P03HintChunk104 residueSplitUniformBenchRoot03R008P03HintChunk105
private def residueSplitUniformBenchRoot03R008P03HintChunk107 : LaneHints := .node 4406368624659 [5] residueSplitUniformBenchRoot03R008P03HintChunk103 residueSplitUniformBenchRoot03R008P03HintChunk106
private def residueSplitUniformBenchRoot03R008P03HintChunk108 : LaneHints := .node 4405764374574 [2] residueSplitUniformBenchRoot03R008P03HintChunk100 residueSplitUniformBenchRoot03R008P03HintChunk107
private def residueSplitUniformBenchRoot03R008P03HintChunk109 : LaneHints := (.node 4407576363072 [0] (.node 4407576289353 [2] (.node 4407576240207 [0] (.node 4407576240153 [6,17] (.node 4407576215607 [0] .empty .empty) (.node 4407576240180 [5,16] .empty .empty)) (.node 4407576289326 [1] (.node 4407576289299 [0] .empty .empty) .empty)) (.node 4407576313926 [5,16] (.node 4407576313899 [6,17] (.node 4407576313872 [0] .empty .empty) .empty) (.node 4407576363045 [2] (.node 4407576363018 [1] .empty .empty) .empty))) (.node 4407576436791 [1] (.node 4407576387645 [6,17] (.node 4407576387618 [0] (.node 4407576387591 [5,16] .empty .empty) .empty) (.node 4407576436764 [0] (.node 4407576436737 [2] .empty .empty) .empty)) (.node 4407576461391 [6,17] (.node 4407576461364 [0] (.node 4407576461337 [5,16] .empty .empty) .empty) (.node 4407576510510 [2] (.node 4407576510483 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk110 : LaneHints := (.node 4408180072449 [6] (.node 4407576608775 [0] (.node 4407576584202 [2] (.node 4407576535083 [5,16] (.node 4407576535056 [6,17] .empty .empty) (.node 4407576535110 [0] .empty .empty)) (.node 4407576584256 [1] (.node 4407576584229 [0] .empty .empty) .empty)) (.node 4408179998739 [5] (.node 4407576608829 [5,16] (.node 4407576608802 [6,17] .empty .empty) .empty) (.node 4408179998793 [0] (.node 4408179998766 [2] .empty .empty) .empty))) (.node 4408180219923 [0] (.node 4408180146186 [6] (.node 4408180072503 [1] (.node 4408180072476 [0] .empty .empty) .empty) (.node 4408180146240 [0] (.node 4408180146213 [5] .empty .empty) .empty)) (.node 4408180293633 [1] (.node 4408180219977 [2] (.node 4408180219950 [5] .empty .empty) .empty) (.node 4408180293687 [0] (.node 4408180293660 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk111 : LaneHints := .node 4407576510537 [0] residueSplitUniformBenchRoot03R008P03HintChunk109 residueSplitUniformBenchRoot03R008P03HintChunk110
private def residueSplitUniformBenchRoot03R008P03HintChunk112 : LaneHints := (.node 4408783978539 [1] (.node 4408180514844 [1] (.node 4408180441134 [0] (.node 4408180367424 [5] (.node 4408180367397 [6] .empty .empty) (.node 4408180441107 [2] .empty .empty)) (.node 4408180514817 [0] (.node 4408180441161 [5] .empty .empty) .empty)) (.node 4408180588581 [0] (.node 4408180588554 [5] (.node 4408180514871 [6] .empty .empty) .empty) (.node 4408783978512 [0] (.node 4408180588608 [6] .empty .empty) .empty))) (.node 4408784126004 [0] (.node 4408784052258 [0] (.node 4408784052231 [2,39] (.node 4408783978566 [26,8] .empty .empty) .empty) (.node 4408784125977 [2,8] (.node 4408784052285 [1] .empty .empty) .empty)) (.node 4408784199723 [2,8] (.node 4408784199696 [1] (.node 4408784126031 [1] .empty .empty) .empty) (.node 4408784273415 [0] (.node 4408784199750 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk113 : LaneHints := (.node 4408784568372 [2,8] (.node 4408784420907 [0] (.node 4408784347188 [1] (.node 4408784347161 [0] (.node 4408784273469 [2,8] .empty .empty) .empty) (.node 4408784420880 [2,8] (.node 4408784347215 [2,8] .empty .empty) .empty)) (.node 4408784494626 [2,8] (.node 4408784494599 [1] (.node 4408784420934 [26,1] .empty .empty) .empty) (.node 4408784568345 [1] (.node 4408784494653 [0] .empty .empty) .empty))) (.node 4409387958309 [2] (.node 4409387933730 [0] (.node 4409387933703 [2,39] (.node 4408784568399 [0] .empty .empty) .empty) (.node 4409387958282 [1] (.node 4409387933757 [5,16] .empty .empty) .empty)) (.node 4409388007467 [5,16] (.node 4409388007440 [0] (.node 4409387958336 [0] .empty .empty) .empty) (.node 4409388032019 [0] (.node 4409388007494 [26,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk114 : LaneHints := .node 4408784273442 [1] residueSplitUniformBenchRoot03R008P03HintChunk112 residueSplitUniformBenchRoot03R008P03HintChunk113
private def residueSplitUniformBenchRoot03R008P03HintChunk115 : LaneHints := .node 4408180367370 [0] residueSplitUniformBenchRoot03R008P03HintChunk111 residueSplitUniformBenchRoot03R008P03HintChunk114
private def residueSplitUniformBenchRoot03R008P03HintChunk116 : LaneHints := (.node 4409388179520 [2] (.node 4409388105783 [0] (.node 4409388081231 [0] (.node 4409388081177 [5,16] (.node 4409388032073 [2] .empty .empty) (.node 4409388081204 [2,8] .empty .empty)) (.node 4409388105756 [2] (.node 4409388105729 [1] .empty .empty) .empty)) (.node 4409388154941 [0] (.node 4409388154914 [2,8] (.node 4409388154887 [5,16] .empty .empty) .empty) (.node 4409388179493 [1] (.node 4409388179466 [0] .empty .empty) .empty))) (.node 4409388253257 [1] (.node 4409388228678 [5,16] (.node 4409388228651 [0] (.node 4409388228624 [2,8] .empty .empty) .empty) (.node 4409388253230 [0] (.node 4409388253203 [2] .empty .empty) .empty)) (.node 4409388302415 [2,8] (.node 4409388302388 [5,16] (.node 4409388302361 [0] .empty .empty) .empty) (.node 4409388326940 [1] (.node 4409388326913 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk117 : LaneHints := (.node 4409388474441 [0] (.node 4409388400704 [1] (.node 4409388376125 [2,8] (.node 4409388376098 [5,16] (.node 4409388376071 [0] .empty .empty) .empty) (.node 4409388400677 [0] (.node 4409388400650 [2] .empty .empty) .empty)) (.node 4409388449862 [0] (.node 4409388449835 [2,8] (.node 4409388449808 [5,16] .empty .empty) .empty) (.node 4409388474414 [2] (.node 4409388474387 [1] .empty .empty) .empty))) (.node 4409388548151 [1] (.node 4409388523599 [5,16] (.node 4409388523572 [0] (.node 4409388523545 [2,8] .empty .empty) .empty) (.node 4409388548124 [0] (.node 4409388548097 [2] .empty .empty) .empty)) (.node 4409991913536 [0] (.node 4409991913509 [2] (.node 4409991913482 [5] .empty .empty) .empty) (.node 4409991987228 [0] (.node 4409991987201 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk118 : LaneHints := .node 4409388326967 [2] residueSplitUniformBenchRoot03R008P03HintChunk116 residueSplitUniformBenchRoot03R008P03HintChunk117
private def residueSplitUniformBenchRoot03R008P03HintChunk119 : LaneHints := (.node 4409992355850 [0] (.node 4409992208385 [0] (.node 4409992134666 [2] (.node 4409992060974 [6] (.node 4409992060947 [1] .empty .empty) (.node 4409992061001 [0] .empty .empty)) (.node 4409992134720 [5] (.node 4409992134693 [0] .empty .empty) .empty)) (.node 4409992282131 [6] (.node 4409992208439 [5] (.node 4409992208412 [6] .empty .empty) .empty) (.node 4409992282185 [1] (.node 4409992282158 [0] .empty .empty) .empty))) (.node 4409992503315 [0] (.node 4409992429569 [6] (.node 4409992355904 [2] (.node 4409992355877 [5] .empty .empty) .empty) (.node 4409992429623 [0] (.node 4409992429596 [5] .empty .empty) .empty)) (.node 4410595893273 [0] (.node 4409992503369 [6] (.node 4409992503342 [1] .empty .empty) .empty) (.node 4410595893327 [2,8] (.node 4410595893300 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk120 : LaneHints := (.node 4410596261904 [0] (.node 4410596114457 [2,8] (.node 4410596040720 [1] (.node 4410595967037 [2,8] (.node 4410595967010 [1] .empty .empty) .empty) (.node 4410596040774 [0] (.node 4410596040747 [2,8] .empty .empty) .empty)) (.node 4410596188167 [2,39] (.node 4410596114511 [1] (.node 4410596114484 [0] .empty .empty) .empty) (.node 4410596188221 [1] (.node 4410596188194 [0] .empty .empty) .empty))) (.node 4410596409351 [1] (.node 4410596335641 [1] (.node 4410596261958 [26,8] (.node 4410596261931 [1] .empty .empty) .empty) (.node 4410596335695 [0] (.node 4410596335668 [2,8] .empty .empty) .empty)) (.node 4410596483088 [2,8] (.node 4410596409405 [0] (.node 4410596409378 [2,8] .empty .empty) .empty) (.node 4410596483142 [26,1] (.node 4410596483115 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R008P03HintChunk121 : LaneHints := .node 4410595966983 [0] residueSplitUniformBenchRoot03R008P03HintChunk119 residueSplitUniformBenchRoot03R008P03HintChunk120
private def residueSplitUniformBenchRoot03R008P03HintChunk122 : LaneHints := .node 4409991987255 [6] residueSplitUniformBenchRoot03R008P03HintChunk118 residueSplitUniformBenchRoot03R008P03HintChunk121
private def residueSplitUniformBenchRoot03R008P03HintChunk123 : LaneHints := .node 4409388032046 [1] residueSplitUniformBenchRoot03R008P03HintChunk115 residueSplitUniformBenchRoot03R008P03HintChunk122
private def residueSplitUniformBenchRoot03R008P03HintChunk124 : LaneHints := .node 4407576215580 [2] residueSplitUniformBenchRoot03R008P03HintChunk108 residueSplitUniformBenchRoot03R008P03HintChunk123
private def residueSplitUniformBenchRoot03R008P03HintChunk125 : LaneHints := .node 4403952558108 [2] residueSplitUniformBenchRoot03R008P03HintChunk93 residueSplitUniformBenchRoot03R008P03HintChunk124
private def residueSplitUniformBenchRoot03R008P03HintChunk126 : LaneHints := .node 3303433904150 [3] residueSplitUniformBenchRoot03R008P03HintChunk62 residueSplitUniformBenchRoot03R008P03HintChunk125
def residueSplitUniformBenchRoot03R008P03Hints : LaneHints := residueSplitUniformBenchRoot03R008P03HintChunk126
theorem residueSplitUniformBenchRoot03R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R008P03Atoms residueSplitUniformBenchRoot03R008P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R008P03Atoms residueSplitUniformBenchRoot03R008P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R008P01Shot0,residueSplitUniformBenchRoot03R008P01Shot1,residueSplitUniformBenchRoot03R008P01Shot2,residueSplitUniformBenchRoot03R008P01Shot3,residueSplitUniformBenchRoot03R008P01Shot5,residueSplitUniformBenchRoot03R008P01Shot6,residueSplitUniformBenchRoot03R008P02Shot8,residueSplitUniformBenchRoot03R008P02Shot9,residueSplitUniformBenchRoot03R008P01Shot48,residueSplitUniformBenchRoot03R008P01Shot51,residueSplitUniformBenchRoot03R008P03Shot48,residueSplitUniformBenchRoot03R008P03Shot51]
def residueSplitUniformBenchRoot03R008P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot03R008P04Same : residueSplitUniformBenchRoot03R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R008P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10,11] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10,11] .empty .empty) .empty)
def residueSplitUniformBenchRoot03R008P04Hints : LaneHints := residueSplitUniformBenchRoot03R008P04HintChunk0
theorem residueSplitUniformBenchRoot03R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R008P04Atoms residueSplitUniformBenchRoot03R008P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R008P04Atoms residueSplitUniformBenchRoot03R008P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R008P02Shot6,residueSplitUniformBenchRoot03R008P02Shot7,residueSplitUniformBenchRoot03R008P01Shot98,residueSplitUniformBenchRoot03R008P01Shot19,residueSplitUniformBenchRoot03R008P05Shot12,residueSplitUniformBenchRoot03R008P01Shot0,residueSplitUniformBenchRoot03R008P01Shot1,residueSplitUniformBenchRoot03R008P01Shot2,residueSplitUniformBenchRoot03R008P01Shot3,residueSplitUniformBenchRoot03R008P01Shot5,residueSplitUniformBenchRoot03R008P01Shot6,residueSplitUniformBenchRoot03R008P02Shot8,residueSplitUniformBenchRoot03R008P02Shot9,residueSplitUniformBenchRoot03R008P05Shot10,residueSplitUniformBenchRoot03R008P05Shot13,residueSplitUniformBenchRoot03R008P01Shot48,residueSplitUniformBenchRoot03R008P01Shot51]
def residueSplitUniformBenchRoot03R008P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(3),129,9,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(3),129,9,1,0,1,0,28948464027835332965936233359501305560258371986631678282975308030954921525256⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R008P05Same : residueSplitUniformBenchRoot03R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R008P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R008P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R008P05HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot03R008P05HintChunk0 residueSplitUniformBenchRoot03R008P05HintChunk1
private def residueSplitUniformBenchRoot03R008P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R008P05HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R008P05HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot03R008P05HintChunk3 residueSplitUniformBenchRoot03R008P05HintChunk4
private def residueSplitUniformBenchRoot03R008P05HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot03R008P05HintChunk2 residueSplitUniformBenchRoot03R008P05HintChunk5
def residueSplitUniformBenchRoot03R008P05Hints : LaneHints := residueSplitUniformBenchRoot03R008P05HintChunk6
theorem residueSplitUniformBenchRoot03R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R008P05Atoms residueSplitUniformBenchRoot03R008P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R008P05Atoms residueSplitUniformBenchRoot03R008P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P01Boxes : List Rect := [⟨6144,7168,49152,50176⟩]
theorem residueSplitUniformBenchRoot03R008P01Packet : PacketClaim residueSplitUniformBenchRoot03R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R008P01Shots residueSplitUniformBenchRoot03R008P01Atoms residueSplitUniformBenchRoot03R008P01Same residueSplitUniformBenchRoot03R008P01Hints 4
    residueSplitUniformBenchRoot03R008P01Even residueSplitUniformBenchRoot03R008P01Odd residueSplitUniformBenchRoot03R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R008P01Packet
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P02Boxes : List Rect := [⟨6144,7168,50176,51200⟩]
theorem residueSplitUniformBenchRoot03R008P02Packet : PacketClaim residueSplitUniformBenchRoot03R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R008P02Shots residueSplitUniformBenchRoot03R008P02Atoms residueSplitUniformBenchRoot03R008P02Same residueSplitUniformBenchRoot03R008P02Hints 1
    residueSplitUniformBenchRoot03R008P02Even residueSplitUniformBenchRoot03R008P02Odd residueSplitUniformBenchRoot03R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R008P02Packet
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P03Boxes : List Rect := [⟨7168,8192,49152,50176⟩]
theorem residueSplitUniformBenchRoot03R008P03Packet : PacketClaim residueSplitUniformBenchRoot03R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R008P03Shots residueSplitUniformBenchRoot03R008P03Atoms residueSplitUniformBenchRoot03R008P03Same residueSplitUniformBenchRoot03R008P03Hints 4
    residueSplitUniformBenchRoot03R008P03Even residueSplitUniformBenchRoot03R008P03Odd residueSplitUniformBenchRoot03R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R008P03Packet
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P04Boxes : List Rect := [⟨7168,7680,50176,50688⟩,⟨7680,8192,50176,50688⟩,⟨7680,8192,50688,51200⟩]
theorem residueSplitUniformBenchRoot03R008P04Packet : PacketClaim residueSplitUniformBenchRoot03R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R008P04Shots residueSplitUniformBenchRoot03R008P04Atoms residueSplitUniformBenchRoot03R008P04Same residueSplitUniformBenchRoot03R008P04Hints 0
    residueSplitUniformBenchRoot03R008P04Even residueSplitUniformBenchRoot03R008P04Odd residueSplitUniformBenchRoot03R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R008P04Packet
end Tetrahedral.Stage3.Astra03R008
namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R008P05Boxes : List Rect := [⟨7168,7680,50688,51200⟩]
theorem residueSplitUniformBenchRoot03R008P05Packet : PacketClaim residueSplitUniformBenchRoot03R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R008P05Shots residueSplitUniformBenchRoot03R008P05Atoms residueSplitUniformBenchRoot03R008P05Same residueSplitUniformBenchRoot03R008P05Hints 1
    residueSplitUniformBenchRoot03R008P05Even residueSplitUniformBenchRoot03R008P05Odd residueSplitUniformBenchRoot03R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R008P05Packet
end Tetrahedral.Stage3.Astra03R008

namespace Tetrahedral.Stage3.Astra03R008
open Simplex Step2Finish
private theorem rootShard03R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,49152,50176⟩)
  | 1 => decide (r = ⟨6144,7168,50176,51200⟩)
  | 2 => decide (r = ⟨7168,8192,49152,50176⟩)
  | 3 => decide (r = ⟨7168,7680,50176,50688⟩)
  | 4 => decide (r = ⟨7168,7680,50688,51200⟩)
  | 5 => decide (r = ⟨7680,8192,50176,50688⟩)
  | 6 => decide (r = ⟨7680,8192,50688,51200⟩)
  | _ => false
private theorem rootShard03R008leaf (p : Nat) (box : Rect) (h : rootShard03R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R008restrict _ _ residueSplitUniformBenchRoot03R008P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R008restrict _ _ residueSplitUniformBenchRoot03R008P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R008restrict _ _ residueSplitUniformBenchRoot03R008P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R008restrict _ _ residueSplitUniformBenchRoot03R008P04Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R008restrict _ _ residueSplitUniformBenchRoot03R008P05Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R008restrict _ _ residueSplitUniformBenchRoot03R008P04Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R008restrict _ _ residueSplitUniformBenchRoot03R008P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R008tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard03R008Sound (i j : Nat) (h : (gridSquare 6144 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R008leaf p box h) a b hin)
    rootShard03R008tree (by decide +kernel) h
#print axioms rootShard03R008Sound
end Tetrahedral.Stage3.Astra03R008

namespace Tetrahedral.Stage3.Astra03R008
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
def rootProdBlock8100803Boxes : List Rect := [⟨6144,7168,49152,50176⟩,⟨6144,7168,50176,51200⟩,⟨7168,8192,49152,50176⟩,⟨7168,7680,50176,50688⟩,⟨7680,8192,50176,50688⟩,⟨7680,8192,50688,51200⟩,⟨7168,7680,50688,51200⟩]
theorem rootProdBlock8100803Packet : PacketClaim rootProdBlock8100803Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100803Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R008P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100803Count : (coverageCells rootProdBlock8100803Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100803Packet
#print axioms rootProdBlock8100803Count
end Tetrahedral.Stage3.Astra03R008
