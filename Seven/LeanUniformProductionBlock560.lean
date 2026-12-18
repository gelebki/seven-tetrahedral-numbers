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
private theorem uniformPeriodProductionBinary17R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary17R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary17R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary17R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary17R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary17R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary17R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary17R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary17R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary17R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R005 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91188,0,2,9,9,16,6,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91188,0,2,9,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary17R005 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary17R005 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary17R005 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary17R005 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary17R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R005 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R005 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary17R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(-181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,9,4,(-181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P05Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary17R005 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary17R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary17R005 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P08Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P08Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary17R005 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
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
def residueSplitUniformBenchRoot17R005P10Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P10Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P10Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P10Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P10Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,7,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P10Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P11Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P11Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P11Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P11Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P11Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P11Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P11Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P11Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P12Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P12Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P12Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R005P12Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P01Shot9,residueSplitUniformBenchRoot17R005P01Shot10,residueSplitUniformBenchRoot17R005P01Shot11,residueSplitUniformBenchRoot17R005P01Shot15,residueSplitUniformBenchRoot17R005P01Shot16,residueSplitUniformBenchRoot17R005P01Shot17,residueSplitUniformBenchRoot17R005P01Shot20,residueSplitUniformBenchRoot17R005P01Shot21,residueSplitUniformBenchRoot17R005P01Shot12,residueSplitUniformBenchRoot17R005P01Shot8,residueSplitUniformBenchRoot17R005P01Shot59,residueSplitUniformBenchRoot17R005P01Shot50,residueSplitUniformBenchRoot17R005P01Shot2,residueSplitUniformBenchRoot17R005P01Shot7,residueSplitUniformBenchRoot17R005P01Shot18,residueSplitUniformBenchRoot17R005P01Shot24,residueSplitUniformBenchRoot17R005P01Shot25,residueSplitUniformBenchRoot17R005P01Shot26,residueSplitUniformBenchRoot17R005P01Shot27,residueSplitUniformBenchRoot17R005P01Shot29,residueSplitUniformBenchRoot17R005P01Shot30,residueSplitUniformBenchRoot17R005P01Shot52,residueSplitUniformBenchRoot17R005P01Shot37,residueSplitUniformBenchRoot17R005P01Shot13,residueSplitUniformBenchRoot17R005P01Shot14,residueSplitUniformBenchRoot17R005P01Shot22,residueSplitUniformBenchRoot17R005P01Shot23,residueSplitUniformBenchRoot17R005P01Shot28,residueSplitUniformBenchRoot17R005P01Shot48,residueSplitUniformBenchRoot17R005P01Shot19,residueSplitUniformBenchRoot17R005P01Shot64,residueSplitUniformBenchRoot17R005P01Shot65,residueSplitUniformBenchRoot17R005P01Shot31,residueSplitUniformBenchRoot17R005P01Shot34,residueSplitUniformBenchRoot17R005P01Shot56,residueSplitUniformBenchRoot17R005P01Shot58,residueSplitUniformBenchRoot17R005P01Shot44,residueSplitUniformBenchRoot17R005P01Shot49,residueSplitUniformBenchRoot17R005P01Shot62,residueSplitUniformBenchRoot17R005P01Shot66,residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot32,residueSplitUniformBenchRoot17R005P01Shot33,residueSplitUniformBenchRoot17R005P01Shot35,residueSplitUniformBenchRoot17R005P01Shot36,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39,residueSplitUniformBenchRoot17R005P01Shot45,residueSplitUniformBenchRoot17R005P01Shot51,residueSplitUniformBenchRoot17R005P01Shot53,residueSplitUniformBenchRoot17R005P01Shot67]
def residueSplitUniformBenchRoot17R005P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),37593,57,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(49),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(-43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩]
theorem residueSplitUniformBenchRoot17R005P01Same : residueSplitUniformBenchRoot17R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P01HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [40,41,42,43,44,45,50,51] (.node 2013265920 [40,41,42,43,44,45,50,51] .empty .empty) (.node 1101524893696 [24,27] .empty .empty)) (.node 1101524901888 [24,27] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [24,32,33,38,39] (.node 1101524910080 [23,27] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk1 : LaneHints := (.node 1101659111424 [24,32,33] (.node 1101592018944 [12] (.node 1101592010753 [39] (.node 1101592010752 [23,38,55] .empty .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [23] .empty .empty) .empty)) (.node 1101659119617 [12] (.node 1101659119616 [24,32,33] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659127809 [27] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk2 : LaneHints := .node 1101592002562 [27] residueSplitUniformBenchRoot17R005P01HintChunk0 residueSplitUniformBenchRoot17R005P01HintChunk1
private def residueSplitUniformBenchRoot17R005P01HintChunk3 : LaneHints := (.node 1101726236672 [24,27] (.node 1101726228480 [23,27] (.node 1101726220289 [23] (.node 1101726220288 [24,27] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [24,32,33,38,39] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [23] (.node 1101726236674 [12] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk4 : LaneHints := (.node 1101860446208 [12] (.node 1101793345538 [12] (.node 1101793345536 [23,38,55] (.node 1101793337346 [27] .empty .empty) (.node 1101793345537 [39] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [24,32,33] .empty .empty) .empty)) (.node 1101860454400 [24,32,33] (.node 1101860446210 [24,32,33] (.node 1101860446209 [27] .empty .empty) .empty) (.node 2201036521473 [1] (.node 1101860454401 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk5 : LaneHints := .node 1101793337345 [23] residueSplitUniformBenchRoot17R005P01HintChunk3 residueSplitUniformBenchRoot17R005P01HintChunk4
private def residueSplitUniformBenchRoot17R005P01HintChunk6 : LaneHints := .node 1101659127810 [24,32,33] residueSplitUniformBenchRoot17R005P01HintChunk2 residueSplitUniformBenchRoot17R005P01HintChunk5
private def residueSplitUniformBenchRoot17R005P01HintChunk7 : LaneHints := (.node 2201036546055 [19] (.node 2201036529671 [20] (.node 2201036529665 [1] (.node 2201036521479 [19] .empty .empty) (.node 2201036529668 [9] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201036570625 [1] (.node 2201036554244 [9] (.node 2201036554241 [1] .empty .empty) (.node 2201036554247 [20] .empty .empty)) (.node 2201036570631 [19] (.node 2201036570628 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk8 : LaneHints := (.node 2201103638531 [2] (.node 2201103630340 [0] (.node 2201036578823 [20] (.node 2201036578820 [9] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638528 [7] (.node 2201103630343 [2] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk9 : LaneHints := .node 2201036578817 [1] residueSplitUniformBenchRoot17R005P01HintChunk7 residueSplitUniformBenchRoot17R005P01HintChunk8
private def residueSplitUniformBenchRoot17R005P01HintChunk10 : LaneHints := (.node 2201103671303 [2] (.node 2201103663110 [3] (.node 2201103663104 [7] (.node 2201103654919 [7] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty)) (.node 2201103679495 [6] (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103687683 [2] (.node 2201103687680 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk11 : LaneHints := (.node 2201170739205 [2] (.node 2201170739200 [3] (.node 2201103695876 [0] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [6] .empty .empty)) (.node 2201170739203 [16] (.node 2201170739202 [8] .empty .empty) .empty)) (.node 2201170747392 [22] (.node 2201170739208 [6] (.node 2201170739206 [11] .empty .empty) .empty) (.node 2201170747397 [2] (.node 2201170747394 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk12 : LaneHints := .node 2201103687686 [3] residueSplitUniformBenchRoot17R005P01HintChunk10 residueSplitUniformBenchRoot17R005P01HintChunk11
private def residueSplitUniformBenchRoot17R005P01HintChunk13 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot17R005P01HintChunk9 residueSplitUniformBenchRoot17R005P01HintChunk12
private def residueSplitUniformBenchRoot17R005P01HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot17R005P01HintChunk6 residueSplitUniformBenchRoot17R005P01HintChunk13
private def residueSplitUniformBenchRoot17R005P01HintChunk15 : LaneHints := (.node 2201170763779 [16] (.node 2201170755592 [11] (.node 2201170755586 [8] (.node 2201170747400 [9] .empty .empty) (.node 2201170755589 [15] .empty .empty)) (.node 2201170763778 [2] (.node 2201170763776 [3] .empty .empty) .empty)) (.node 2201170771968 [22] (.node 2201170763782 [35,30] (.node 2201170763781 [6] .empty .empty) (.node 2201170763784 [7] .empty .empty)) (.node 2201170771971 [31] (.node 2201170771970 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk16 : LaneHints := (.node 2201170788354 [8] (.node 2201170780165 [15] (.node 2201170771976 [9] (.node 2201170771974 [3] .empty .empty) (.node 2201170780162 [8] .empty .empty)) (.node 2201170788352 [3] (.node 2201170780168 [22] .empty .empty) .empty)) (.node 2201170788358 [35,31] (.node 2201170788357 [7] (.node 2201170788355 [16] .empty .empty) .empty) (.node 2201170796544 [22] (.node 2201170788360 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk17 : LaneHints := .node 2201170771973 [7] residueSplitUniformBenchRoot17R005P01HintChunk15 residueSplitUniformBenchRoot17R005P01HintChunk16
private def residueSplitUniformBenchRoot17R005P01HintChunk18 : LaneHints := (.node 2201170804744 [11] (.node 2201170796552 [9] (.node 2201170796549 [6] (.node 2201170796547 [11] .empty .empty) (.node 2201170796550 [3] .empty .empty)) (.node 2201170804741 [15] (.node 2201170804738 [8] .empty .empty) .empty)) (.node 2201237864449 [9] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [47,49,11] .empty .empty)) (.node 2201237864455 [19] (.node 2201237864452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk19 : LaneHints := (.node 2201237897220 [0] (.node 2201237889028 [0] (.node 2201237872647 [53,54] (.node 2201237872644 [0] .empty .empty) (.node 2201237889025 [9] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [19] .empty .empty) .empty)) (.node 2201237913604 [0] (.node 2201237913601 [9] (.node 2201237897223 [46,48,22] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201237913607 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk20 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot17R005P01HintChunk18 residueSplitUniformBenchRoot17R005P01HintChunk19
private def residueSplitUniformBenchRoot17R005P01HintChunk21 : LaneHints := .node 2201170796546 [2] residueSplitUniformBenchRoot17R005P01HintChunk17 residueSplitUniformBenchRoot17R005P01HintChunk20
private def residueSplitUniformBenchRoot17R005P01HintChunk22 : LaneHints := (.node 2201304973318 [2] (.node 2201304965127 [2] (.node 2201304965121 [1] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [6] .empty .empty) .empty)) (.node 2201304989697 [1] (.node 2201304981508 [0] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [7] (.node 2201304989700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk23 : LaneHints := (.node 2201305014276 [0] (.node 2201305006084 [0] (.node 2201304997894 [2] (.node 2201304997891 [7] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [6] .empty .empty) .empty)) (.node 2201305022467 [7] (.node 2201305022464 [6] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201372065792 [3] (.node 2201305022470 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk24 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot17R005P01HintChunk22 residueSplitUniformBenchRoot17R005P01HintChunk23
private def residueSplitUniformBenchRoot17R005P01HintChunk25 : LaneHints := (.node 2201372073992 [20] (.node 2201372065800 [2] (.node 2201372065797 [7] (.node 2201372065795 [16] .empty .empty) (.node 2201372065798 [28,30] .empty .empty)) (.node 2201372073989 [15] (.node 2201372073986 [8] .empty .empty) .empty)) (.node 2201372082179 [35,31] (.node 2201372082178 [8] (.node 2201372082176 [28,30] .empty .empty) .empty) (.node 2201372082182 [3] (.node 2201372082181 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk26 : LaneHints := (.node 2201372098562 [8] (.node 2201372090373 [6] (.node 2201372090370 [2] (.node 2201372090368 [3] .empty .empty) (.node 2201372090371 [16] .empty .empty)) (.node 2201372090376 [7] (.node 2201372090374 [28] .empty .empty) .empty)) (.node 2201372106752 [28,31] (.node 2201372098568 [20] (.node 2201372098565 [15] .empty .empty) .empty) (.node 2201372106755 [11] (.node 2201372106754 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk27 : LaneHints := .node 2201372082184 [6] residueSplitUniformBenchRoot17R005P01HintChunk25 residueSplitUniformBenchRoot17R005P01HintChunk26
private def residueSplitUniformBenchRoot17R005P01HintChunk28 : LaneHints := .node 2201372065794 [8] residueSplitUniformBenchRoot17R005P01HintChunk24 residueSplitUniformBenchRoot17R005P01HintChunk27
private def residueSplitUniformBenchRoot17R005P01HintChunk29 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot17R005P01HintChunk21 residueSplitUniformBenchRoot17R005P01HintChunk28
private def residueSplitUniformBenchRoot17R005P01HintChunk30 : LaneHints := .node 2201170747398 [3] residueSplitUniformBenchRoot17R005P01HintChunk14 residueSplitUniformBenchRoot17R005P01HintChunk29
private def residueSplitUniformBenchRoot17R005P01HintChunk31 : LaneHints := (.node 2201372114950 [28,11] (.node 2201372114946 [8] (.node 2201372106760 [7] (.node 2201372106758 [3] .empty .empty) (.node 2201372114944 [3] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114947 [16] .empty .empty) .empty)) (.node 2201372123144 [20] (.node 2201372123138 [8] (.node 2201372114952 [6] .empty .empty) (.node 2201372123141 [15] .empty .empty)) (.node 2201372131330 [8] (.node 2201372131328 [28,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk32 : LaneHints := (.node 2201439182849 [1] (.node 2201439174657 [1] (.node 2201372131334 [3] (.node 2201372131333 [9] .empty .empty) (.node 2201372131336 [2] .empty .empty)) (.node 2201439174663 [20] (.node 2201439174660 [0] .empty .empty) .empty)) (.node 2201439199233 [1] (.node 2201439182855 [9] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439199239 [20] (.node 2201439199236 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk33 : LaneHints := .node 2201372131331 [35,30] residueSplitUniformBenchRoot17R005P01HintChunk31 residueSplitUniformBenchRoot17R005P01HintChunk32
private def residueSplitUniformBenchRoot17R005P01HintChunk34 : LaneHints := (.node 2201439232004 [0] (.node 2201439223812 [0] (.node 2201439207431 [9] (.node 2201439207428 [0] .empty .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232001 [1] (.node 2201439223815 [20] .empty .empty) .empty)) (.node 2201506283527 [6] (.node 2201506283521 [1] (.node 2201439232007 [9] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk35 : LaneHints := (.node 2201506316288 [2] (.node 2201506308097 [1] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [0] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316294 [3] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506324487 [6] (.node 2201506324484 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk36 : LaneHints := .node 2201506291718 [3] residueSplitUniformBenchRoot17R005P01HintChunk34 residueSplitUniformBenchRoot17R005P01HintChunk35
private def residueSplitUniformBenchRoot17R005P01HintChunk37 : LaneHints := .node 2201439207425 [1] residueSplitUniformBenchRoot17R005P01HintChunk33 residueSplitUniformBenchRoot17R005P01HintChunk36
private def residueSplitUniformBenchRoot17R005P01HintChunk38 : LaneHints := (.node 2201506349060 [0] (.node 2201506340867 [6] (.node 2201506332679 [7] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [3] .empty .empty) .empty)) (.node 2201573392387 [16] (.node 2201573392384 [3] (.node 2201506349063 [7] .empty .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573392390 [31] (.node 2201573392389 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk39 : LaneHints := (.node 2201573408770 [8] (.node 2201573400581 [6] (.node 2201573400578 [9] (.node 2201573400576 [30] .empty .empty) (.node 2201573400579 [22] .empty .empty)) (.node 2201573400584 [7] (.node 2201573400582 [3] .empty .empty) .empty)) (.node 2201573416960 [3] (.node 2201573408776 [19] (.node 2201573408773 [15] .empty .empty) .empty) (.node 2201573416963 [16] (.node 2201573416962 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk40 : LaneHints := .node 2201573392392 [7] residueSplitUniformBenchRoot17R005P01HintChunk38 residueSplitUniformBenchRoot17R005P01HintChunk39
private def residueSplitUniformBenchRoot17R005P01HintChunk41 : LaneHints := (.node 2201573433346 [8] (.node 2201573425157 [2] (.node 2201573425154 [9] (.node 2201573416968 [2] .empty .empty) (.node 2201573425155 [22] .empty .empty)) (.node 2201573425160 [6] (.node 2201573425158 [3] .empty .empty) .empty)) (.node 2201573441536 [3] (.node 2201573433352 [19] (.node 2201573433349 [15] .empty .empty) .empty) (.node 2201573441539 [16] (.node 2201573441538 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk42 : LaneHints := (.node 2201573449734 [3] (.node 2201573449730 [9] (.node 2201573441544 [6] (.node 2201573441542 [11] .empty .empty) (.node 2201573449728 [11] .empty .empty)) (.node 2201573449733 [7] (.node 2201573449731 [22] .empty .empty) .empty)) (.node 2201573457925 [15] (.node 2201573457922 [8] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201640501249 [1] (.node 2201573457928 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk43 : LaneHints := .node 2201573441541 [2] residueSplitUniformBenchRoot17R005P01HintChunk41 residueSplitUniformBenchRoot17R005P01HintChunk42
private def residueSplitUniformBenchRoot17R005P01HintChunk44 : LaneHints := .node 2201573416965 [7] residueSplitUniformBenchRoot17R005P01HintChunk40 residueSplitUniformBenchRoot17R005P01HintChunk43
private def residueSplitUniformBenchRoot17R005P01HintChunk45 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot17R005P01HintChunk37 residueSplitUniformBenchRoot17R005P01HintChunk44
private def residueSplitUniformBenchRoot17R005P01HintChunk46 : LaneHints := (.node 2201640525831 [19] (.node 2201640517639 [20] (.node 2201640517633 [1] (.node 2201640501255 [19] .empty .empty) (.node 2201640517636 [9] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [1] .empty .empty) .empty)) (.node 2201640550401 [1] (.node 2201640542212 [9] (.node 2201640542209 [1] .empty .empty) (.node 2201640542215 [20] .empty .empty)) (.node 2201640550407 [19] (.node 2201640550404 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk47 : LaneHints := (.node 2201707618308 [0] (.node 2201707610116 [0] (.node 2201640566791 [20] (.node 2201640566788 [9] .empty .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [2] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707626496 [7] (.node 2201707618311 [6] .empty .empty) .empty) (.node 2201707634689 [1] (.node 2201707626502 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk48 : LaneHints := .node 2201640566785 [1] residueSplitUniformBenchRoot17R005P01HintChunk46 residueSplitUniformBenchRoot17R005P01HintChunk47
private def residueSplitUniformBenchRoot17R005P01HintChunk49 : LaneHints := (.node 2201707651078 [3] (.node 2201707642887 [2] (.node 2201707642881 [1] (.node 2201707634695 [6] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [7] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707659268 [0] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [7] .empty .empty)) (.node 2201707667463 [7] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk50 : LaneHints := (.node 2201774718982 [11] (.node 2201774718978 [8] (.node 2201707675654 [3] (.node 2201707675651 [2] .empty .empty) (.node 2201774718976 [3] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718979 [16] .empty .empty) .empty)) (.node 2201774727173 [15] (.node 2201774727170 [8] (.node 2201774718984 [6] .empty .empty) .empty) (.node 2201774735360 [22] (.node 2201774727176 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk51 : LaneHints := .node 2201707675648 [7] residueSplitUniformBenchRoot17R005P01HintChunk49 residueSplitUniformBenchRoot17R005P01HintChunk50
private def residueSplitUniformBenchRoot17R005P01HintChunk52 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot17R005P01HintChunk48 residueSplitUniformBenchRoot17R005P01HintChunk51
private def residueSplitUniformBenchRoot17R005P01HintChunk53 : LaneHints := (.node 2201774743555 [16] (.node 2201774735368 [9] (.node 2201774735365 [6] (.node 2201774735363 [11] .empty .empty) (.node 2201774735366 [3] .empty .empty)) (.node 2201774743554 [8] (.node 2201774743552 [3] .empty .empty) .empty)) (.node 2201774751746 [8] (.node 2201774743558 [35,31] (.node 2201774743557 [7] .empty .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774751752 [22] (.node 2201774751749 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk54 : LaneHints := (.node 2201774768130 [2] (.node 2201774759942 [3] (.node 2201774759939 [31] (.node 2201774759938 [8] .empty .empty) (.node 2201774759941 [7] .empty .empty)) (.node 2201774768128 [3] (.node 2201774759944 [9] .empty .empty) .empty)) (.node 2201774768134 [35,30] (.node 2201774768133 [6] (.node 2201774768131 [16] .empty .empty) .empty) (.node 2201774776322 [8] (.node 2201774768136 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk55 : LaneHints := .node 2201774759936 [22] residueSplitUniformBenchRoot17R005P01HintChunk53 residueSplitUniformBenchRoot17R005P01HintChunk54
private def residueSplitUniformBenchRoot17R005P01HintChunk56 : LaneHints := (.node 2201841827841 [1] (.node 2201774784517 [2] (.node 2201774784512 [22] (.node 2201774776328 [11] .empty .empty) (.node 2201774784514 [8] .empty .empty)) (.node 2201774784520 [9] (.node 2201774784518 [3] .empty .empty) .empty)) (.node 2201841836033 [9] (.node 2201841827847 [47,49,11] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836039 [19] (.node 2201841836036 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk57 : LaneHints := (.node 2201841876996 [0] (.node 2201841860612 [0] (.node 2201841852423 [46,48,22] (.node 2201841852420 [0] .empty .empty) (.node 2201841860609 [9] .empty .empty)) (.node 2201841876993 [1] (.node 2201841860615 [19] .empty .empty) .empty)) (.node 2201841885188 [0] (.node 2201841885185 [9] (.node 2201841876999 [53,54] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201841885191 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk58 : LaneHints := .node 2201841852417 [1] residueSplitUniformBenchRoot17R005P01HintChunk56 residueSplitUniformBenchRoot17R005P01HintChunk57
private def residueSplitUniformBenchRoot17R005P01HintChunk59 : LaneHints := .node 2201774776325 [15] residueSplitUniformBenchRoot17R005P01HintChunk55 residueSplitUniformBenchRoot17R005P01HintChunk58
private def residueSplitUniformBenchRoot17R005P01HintChunk60 : LaneHints := .node 2201774735362 [2] residueSplitUniformBenchRoot17R005P01HintChunk52 residueSplitUniformBenchRoot17R005P01HintChunk59
private def residueSplitUniformBenchRoot17R005P01HintChunk61 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot17R005P01HintChunk45 residueSplitUniformBenchRoot17R005P01HintChunk60
private def residueSplitUniformBenchRoot17R005P01HintChunk62 : LaneHints := .node 2201372106757 [9] residueSplitUniformBenchRoot17R005P01HintChunk30 residueSplitUniformBenchRoot17R005P01HintChunk61
private def residueSplitUniformBenchRoot17R005P01HintChunk63 : LaneHints := (.node 2201908953095 [6] (.node 2201908944902 [2] (.node 2201908944896 [6] (.node 2201908936711 [7] .empty .empty) (.node 2201908944899 [7] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953089 [1] .empty .empty) .empty)) (.node 2201908969472 [6] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [6] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk64 : LaneHints := (.node 2201908994051 [7] (.node 2201908985860 [0] (.node 2201908977671 [7] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994048 [6] (.node 2201908985863 [2] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201976045568 [3] (.node 2201909002247 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk65 : LaneHints := .node 2201908977665 [1] residueSplitUniformBenchRoot17R005P01HintChunk63 residueSplitUniformBenchRoot17R005P01HintChunk64
private def residueSplitUniformBenchRoot17R005P01HintChunk66 : LaneHints := (.node 2201976053763 [35,30] (.node 2201976045576 [2] (.node 2201976045573 [7] (.node 2201976045571 [16] .empty .empty) (.node 2201976045574 [28,30] .empty .empty)) (.node 2201976053762 [8] (.node 2201976053760 [28,11] .empty .empty) .empty)) (.node 2201976061954 [8] (.node 2201976053766 [3] (.node 2201976053765 [9] .empty .empty) (.node 2201976053768 [2] .empty .empty)) (.node 2201976061960 [20] (.node 2201976061957 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk67 : LaneHints := (.node 2201976078338 [2] (.node 2201976070150 [28,11] (.node 2201976070147 [16] (.node 2201976070146 [8] .empty .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976078336 [28,31] (.node 2201976070152 [6] .empty .empty) .empty)) (.node 2201976078342 [3] (.node 2201976078341 [9] (.node 2201976078339 [11] .empty .empty) .empty) (.node 2201976086530 [8] (.node 2201976078344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk68 : LaneHints := .node 2201976070144 [3] residueSplitUniformBenchRoot17R005P01HintChunk66 residueSplitUniformBenchRoot17R005P01HintChunk67
private def residueSplitUniformBenchRoot17R005P01HintChunk69 : LaneHints := .node 2201976045570 [8] residueSplitUniformBenchRoot17R005P01HintChunk65 residueSplitUniformBenchRoot17R005P01HintChunk68
private def residueSplitUniformBenchRoot17R005P01HintChunk70 : LaneHints := (.node 2201976094728 [7] (.node 2201976094723 [16] (.node 2201976094720 [3] (.node 2201976086536 [20] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976094726 [28] (.node 2201976094725 [6] .empty .empty) .empty)) (.node 2201976102917 [9] (.node 2201976102914 [8] (.node 2201976102912 [28,30] .empty .empty) (.node 2201976102915 [35,31] .empty .empty)) (.node 2201976102920 [6] (.node 2201976102918 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk71 : LaneHints := (.node 2202043170820 [0] (.node 2202043154436 [0] (.node 2201976111112 [20] (.node 2201976111109 [15] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043170817 [1] (.node 2202043154439 [20] .empty .empty) .empty)) (.node 2202043179012 [0] (.node 2202043179009 [1] (.node 2202043170823 [9] .empty .empty) .empty) (.node 2202043195393 [1] (.node 2202043179015 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk72 : LaneHints := .node 2201976111106 [8] residueSplitUniformBenchRoot17R005P01HintChunk70 residueSplitUniformBenchRoot17R005P01HintChunk71
private def residueSplitUniformBenchRoot17R005P01HintChunk73 : LaneHints := (.node 2202043219975 [9] (.node 2202043203591 [20] (.node 2202043203585 [1] (.node 2202043195399 [9] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043219972 [0] (.node 2202043219969 [1] .empty .empty) .empty)) (.node 2202110263303 [6] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk74 : LaneHints := (.node 2202110296065 [1] (.node 2202110287873 [1] (.node 2202110279683 [6] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287879 [7] (.node 2202110287876 [0] .empty .empty) .empty)) (.node 2202110304256 [2] (.node 2202110296071 [6] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304262 [3] (.node 2202110304259 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk75 : LaneHints := .node 2202110271495 [7] residueSplitUniformBenchRoot17R005P01HintChunk73 residueSplitUniformBenchRoot17R005P01HintChunk74
private def residueSplitUniformBenchRoot17R005P01HintChunk76 : LaneHints := .node 2202043195396 [0] residueSplitUniformBenchRoot17R005P01HintChunk72 residueSplitUniformBenchRoot17R005P01HintChunk75
private def residueSplitUniformBenchRoot17R005P01HintChunk77 : LaneHints := .node 2201976086533 [15] residueSplitUniformBenchRoot17R005P01HintChunk69 residueSplitUniformBenchRoot17R005P01HintChunk76
private def residueSplitUniformBenchRoot17R005P01HintChunk78 : LaneHints := (.node 2202110328835 [6] (.node 2202110320644 [0] (.node 2202110312455 [2] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [2] .empty .empty) .empty)) (.node 2202177372163 [16] (.node 2202177372160 [3] (.node 2202110328838 [3] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177372166 [31] (.node 2202177372165 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk79 : LaneHints := (.node 2202177388549 [7] (.node 2202177388544 [11] (.node 2202177380357 [15] (.node 2202177380354 [8] .empty .empty) (.node 2202177380360 [19] .empty .empty)) (.node 2202177388547 [22] (.node 2202177388546 [9] .empty .empty) .empty)) (.node 2202177396736 [3] (.node 2202177388552 [2] (.node 2202177388550 [3] .empty .empty) .empty) (.node 2202177396739 [16] (.node 2202177396738 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk80 : LaneHints := .node 2202177372168 [7] residueSplitUniformBenchRoot17R005P01HintChunk78 residueSplitUniformBenchRoot17R005P01HintChunk79
private def residueSplitUniformBenchRoot17R005P01HintChunk81 : LaneHints := (.node 2202177413123 [22] (.node 2202177404933 [15] (.node 2202177396744 [6] (.node 2202177396742 [11] .empty .empty) (.node 2202177404930 [8] .empty .empty)) (.node 2202177413122 [9] (.node 2202177404936 [19] .empty .empty) .empty)) (.node 2202177421312 [3] (.node 2202177413126 [3] (.node 2202177413125 [2] .empty .empty) (.node 2202177413128 [6] .empty .empty)) (.node 2202177421315 [16] (.node 2202177421314 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk82 : LaneHints := (.node 2202177437699 [22] (.node 2202177429512 [19] (.node 2202177429506 [8] (.node 2202177421320 [2] .empty .empty) (.node 2202177429509 [15] .empty .empty)) (.node 2202177437698 [9] (.node 2202177437696 [30] .empty .empty) .empty)) (.node 2202177437704 [7] (.node 2202177437702 [3] (.node 2202177437701 [6] .empty .empty) .empty) (.node 3300682375180 [5] (.node 3300682375171 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk83 : LaneHints := .node 2202177421317 [7] residueSplitUniformBenchRoot17R005P01HintChunk81 residueSplitUniformBenchRoot17R005P01HintChunk82
private def residueSplitUniformBenchRoot17R005P01HintChunk84 : LaneHints := .node 2202177396741 [2] residueSplitUniformBenchRoot17R005P01HintChunk80 residueSplitUniformBenchRoot17R005P01HintChunk83
private def residueSplitUniformBenchRoot17R005P01HintChunk85 : LaneHints := (.node 3300883718150 [10] (.node 3300682522627 [4] (.node 3300682448908 [5] (.node 3300682448899 [4] .empty .empty) (.node 3300682448917 [13] .empty .empty)) (.node 3300682522645 [13] (.node 3300682522636 [5] .empty .empty) .empty)) (.node 3300883791887 [4] (.node 3300883718168 [5] (.node 3300883718159 [4] .empty .empty) (.node 3300883791878 [10] .empty .empty)) (.node 3300883865606 [10] (.node 3300883791896 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk86 : LaneHints := (.node 3301085052946 [21] (.node 3301085044760 [5] (.node 3301085044742 [10] (.node 3300883865624 [5] .empty .empty) (.node 3301085044751 [4] .empty .empty)) (.node 3301085052937 [18] (.node 3301085052928 [17] .empty .empty) .empty)) (.node 3301085118488 [5] (.node 3301085118479 [4] (.node 3301085118470 [29] .empty .empty) .empty) (.node 3301085126665 [18] (.node 3301085126656 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk87 : LaneHints := .node 3300883865615 [4] residueSplitUniformBenchRoot17R005P01HintChunk85 residueSplitUniformBenchRoot17R005P01HintChunk86
private def residueSplitUniformBenchRoot17R005P01HintChunk88 : LaneHints := (.node 3301286412291 [4] (.node 3301085200384 [17] (.node 3301085192207 [4] (.node 3301085192198 [10] .empty .empty) (.node 3301085192216 [5] .empty .empty)) (.node 3301085200402 [21] (.node 3301085200393 [18] .empty .empty) .empty)) (.node 3301286486019 [4] (.node 3301286412309 [29] (.node 3301286412300 [13] .empty .empty) .empty) (.node 3301286486037 [52] (.node 3301286486028 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk89 : LaneHints := (.node 3301487796248 [5] (.node 3301487722520 [5] (.node 3301487722502 [10] (.node 3301286559756 [13] .empty .empty) (.node 3301487722511 [4] .empty .empty)) (.node 3301487796239 [4] (.node 3301487796230 [10] .empty .empty) .empty)) (.node 3301487869976 [5] (.node 3301487869967 [4] (.node 3301487869958 [10] .empty .empty) .empty) (.node 3301689040905 [18] (.node 3301689040896 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk90 : LaneHints := .node 3301286559747 [4] residueSplitUniformBenchRoot17R005P01HintChunk88 residueSplitUniformBenchRoot17R005P01HintChunk89
private def residueSplitUniformBenchRoot17R005P01HintChunk91 : LaneHints := .node 3301085126674 [21] residueSplitUniformBenchRoot17R005P01HintChunk87 residueSplitUniformBenchRoot17R005P01HintChunk90
private def residueSplitUniformBenchRoot17R005P01HintChunk92 : LaneHints := .node 3300682375189 [13] residueSplitUniformBenchRoot17R005P01HintChunk84 residueSplitUniformBenchRoot17R005P01HintChunk91
private def residueSplitUniformBenchRoot17R005P01HintChunk93 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot17R005P01HintChunk77 residueSplitUniformBenchRoot17R005P01HintChunk92
private def residueSplitUniformBenchRoot17R005P01HintChunk94 : LaneHints := (.node 3301689122822 [10] (.node 3301689114624 [17] (.node 3301689049103 [4] (.node 3301689049094 [29] .empty .empty) (.node 3301689049112 [5] .empty .empty)) (.node 3301689114642 [21] (.node 3301689114633 [18] .empty .empty) .empty)) (.node 3301689188361 [18] (.node 3301689122840 [5] (.node 3301689122831 [4] .empty .empty) (.node 3301689188352 [17] .empty .empty)) (.node 3301689196550 [10] (.node 3301689188370 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk95 : LaneHints := (.node 3301890408469 [29] (.node 3301890334741 [36] (.node 3301890334723 [13] (.node 3301689196568 [5] .empty .empty) (.node 3301890334732 [5] .empty .empty)) (.node 3301890408460 [5] (.node 3301890408451 [13] .empty .empty) .empty)) (.node 3301890482197 [36] (.node 3301890482188 [5] (.node 3301890482179 [13] .empty .empty) .empty) (.node 3302091677711 [4] (.node 3302091677702 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk96 : LaneHints := .node 3301689196559 [4] residueSplitUniformBenchRoot17R005P01HintChunk94 residueSplitUniformBenchRoot17R005P01HintChunk95
private def residueSplitUniformBenchRoot17R005P01HintChunk97 : LaneHints := (.node 3302293004294 [29] (.node 3302091825158 [10] (.node 3302091751439 [4] (.node 3302091751430 [10] .empty .empty) (.node 3302091751448 [5] .empty .empty)) (.node 3302091825176 [5] (.node 3302091825167 [4] .empty .empty) .empty)) (.node 3302293012489 [18] (.node 3302293004312 [5] (.node 3302293004303 [4] .empty .empty) (.node 3302293012480 [17] .empty .empty)) (.node 3302293078022 [10] (.node 3302293012498 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk98 : LaneHints := (.node 3302293151768 [5] (.node 3302293086226 [21] (.node 3302293086208 [17] (.node 3302293078040 [5] .empty .empty) (.node 3302293086217 [18] .empty .empty)) (.node 3302293151759 [4] (.node 3302293151750 [10] .empty .empty) .empty)) (.node 3302293159954 [21] (.node 3302293159945 [18] (.node 3302293159936 [17] .empty .empty) .empty) (.node 3302494371852 [5] (.node 3302494371843 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk99 : LaneHints := .node 3302293078031 [4] residueSplitUniformBenchRoot17R005P01HintChunk97 residueSplitUniformBenchRoot17R005P01HintChunk98
private def residueSplitUniformBenchRoot17R005P01HintChunk100 : LaneHints := .node 3302091677720 [5] residueSplitUniformBenchRoot17R005P01HintChunk96 residueSplitUniformBenchRoot17R005P01HintChunk99
private def residueSplitUniformBenchRoot17R005P01HintChunk101 : LaneHints := (.node 3302695682054 [10] (.node 3302494519299 [4] (.node 3302494445580 [5] (.node 3302494445571 [4] .empty .empty) (.node 3302494445589 [13] .empty .empty)) (.node 3302494519317 [13] (.node 3302494519308 [5] .empty .empty) .empty)) (.node 3302695755791 [4] (.node 3302695682072 [5] (.node 3302695682063 [4] .empty .empty) (.node 3302695755782 [10] .empty .empty)) (.node 3302695829510 [10] (.node 3302695755800 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk102 : LaneHints := (.node 3302897008664 [5] (.node 3302897000466 [21] (.node 3302897000448 [17] (.node 3302695829528 [5] .empty .empty) (.node 3302897000457 [18] .empty .empty)) (.node 3302897008655 [4] (.node 3302897008646 [10] .empty .empty) .empty)) (.node 3302897074194 [21] (.node 3302897074185 [18] (.node 3302897074176 [17] .empty .empty) .empty) (.node 3302897082383 [4] (.node 3302897082374 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk103 : LaneHints := .node 3302695829519 [4] residueSplitUniformBenchRoot17R005P01HintChunk101 residueSplitUniformBenchRoot17R005P01HintChunk102
private def residueSplitUniformBenchRoot17R005P01HintChunk104 : LaneHints := (.node 3303098294275 [4] (.node 3302897156102 [10] (.node 3302897147913 [18] (.node 3302897147904 [17] .empty .empty) (.node 3302897147922 [21] .empty .empty)) (.node 3302897156120 [5] (.node 3302897156111 [4] .empty .empty) .empty)) (.node 3303098368012 [13] (.node 3303098368003 [4] (.node 3303098294284 [13] .empty .empty) .empty) (.node 3303098441731 [4] (.node 3303098368021 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk105 : LaneHints := (.node 3303299711000 [5] (.node 3303299637272 [5] (.node 3303299637254 [10] (.node 3303098441749 [29] .empty .empty) (.node 3303299637263 [4] .empty .empty)) (.node 3303299710991 [4] (.node 3303299710982 [10] .empty .empty) .empty)) (.node 3303299784728 [5] (.node 3303299784719 [4] (.node 3303299784710 [10] .empty .empty) .empty) (.node 3303500963855 [4] (.node 3303500963846 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk106 : LaneHints := .node 3303098441740 [13] residueSplitUniformBenchRoot17R005P01HintChunk104 residueSplitUniformBenchRoot17R005P01HintChunk105
private def residueSplitUniformBenchRoot17R005P01HintChunk107 : LaneHints := .node 3302897082392 [5] residueSplitUniformBenchRoot17R005P01HintChunk103 residueSplitUniformBenchRoot17R005P01HintChunk106
private def residueSplitUniformBenchRoot17R005P01HintChunk108 : LaneHints := .node 3302494371861 [13] residueSplitUniformBenchRoot17R005P01HintChunk100 residueSplitUniformBenchRoot17R005P01HintChunk107
private def residueSplitUniformBenchRoot17R005P01HintChunk109 : LaneHints := (.node 3303501045760 [17] (.node 3303501037574 [10] (.node 3303500972041 [18] (.node 3303500972032 [17] .empty .empty) (.node 3303500972050 [21] .empty .empty)) (.node 3303501037592 [5] (.node 3303501037583 [4] .empty .empty) .empty)) (.node 3303501111311 [4] (.node 3303501045778 [21] (.node 3303501045769 [18] .empty .empty) (.node 3303501111302 [29] .empty .empty)) (.node 3303501119488 [17] (.node 3303501111320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk110 : LaneHints := (.node 3303702405141 [29] (.node 3303702331413 [36] (.node 3303702331395 [13] (.node 3303501119506 [21] .empty .empty) (.node 3303702331404 [5] .empty .empty)) (.node 3303702405132 [5] (.node 3303702405123 [13] .empty .empty) .empty)) (.node 3303702478869 [36] (.node 3303702478860 [5] (.node 3303702478851 [13] .empty .empty) .empty) (.node 3303903641615 [4] (.node 3303903641606 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk111 : LaneHints := .node 3303501119497 [18] residueSplitUniformBenchRoot17R005P01HintChunk109 residueSplitUniformBenchRoot17R005P01HintChunk110
private def residueSplitUniformBenchRoot17R005P01HintChunk112 : LaneHints := (.node 3304104960000 [17] (.node 3303903789062 [10] (.node 3303903715343 [4] (.node 3303903715334 [10] .empty .empty) (.node 3303903715352 [5] .empty .empty)) (.node 3303903789080 [5] (.node 3303903789071 [4] .empty .empty) .empty)) (.node 3304104968198 [10] (.node 3304104960018 [21] (.node 3304104960009 [18] .empty .empty) .empty) (.node 3304104968216 [5] (.node 3304104968207 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk113 : LaneHints := (.node 3304105107465 [18] (.node 3304105041935 [4] (.node 3304105033746 [21] (.node 3304105033737 [18] .empty .empty) (.node 3304105041926 [10] .empty .empty)) (.node 3304105107456 [17] (.node 3304105041944 [5] .empty .empty) .empty)) (.node 3304105115663 [4] (.node 3304105115654 [29] (.node 3304105107474 [21] .empty .empty) .empty) (.node 4400798187541 [14] (.node 3304105115672 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk114 : LaneHints := .node 3304105033728 [17] residueSplitUniformBenchRoot17R005P01HintChunk112 residueSplitUniformBenchRoot17R005P01HintChunk113
private def residueSplitUniformBenchRoot17R005P01HintChunk115 : LaneHints := .node 3303903641624 [5] residueSplitUniformBenchRoot17R005P01HintChunk111 residueSplitUniformBenchRoot17R005P01HintChunk114
private def residueSplitUniformBenchRoot17R005P01HintChunk116 : LaneHints := (.node 4400798629963 [34] (.node 4400798408779 [25] (.node 4400798408725 [14] (.node 4400798187595 [26] .empty .empty) (.node 4400798408752 [26] .empty .empty)) (.node 4400798629936 [25] (.node 4400798629909 [14] .empty .empty) .empty)) (.node 4402610143253 [14] (.node 4402609922096 [26] (.node 4402609922069 [14] .empty .empty) (.node 4402609922123 [25] .empty .empty)) (.node 4402610143307 [26] (.node 4402610143280 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk117 : LaneHints := (.node 4404422287408 [25] (.node 4404422066224 [26] (.node 4402610364491 [34] (.node 4402610364464 [25] .empty .empty) (.node 4404422066197 [14] .empty .empty)) (.node 4404422287381 [14] (.node 4404422066251 [25] .empty .empty) .empty)) (.node 4404422508592 [34] (.node 4404422508565 [14] (.node 4404422287435 [37] .empty .empty) .empty) (.node 4406233800725 [14] (.node 4404422508619 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk118 : LaneHints := .node 4402610364437 [14] residueSplitUniformBenchRoot17R005P01HintChunk116 residueSplitUniformBenchRoot17R005P01HintChunk117
private def residueSplitUniformBenchRoot17R005P01HintChunk119 : LaneHints := (.node 4406234243147 [26] (.node 4406234021963 [25] (.node 4406234021909 [14] (.node 4406233800779 [34] .empty .empty) (.node 4406234021936 [26] .empty .empty)) (.node 4406234243120 [37] (.node 4406234243093 [14] .empty .empty) .empty)) (.node 4408045944907 [34] (.node 4408045944880 [25] (.node 4408045944853 [14] .empty .empty) .empty) (.node 4408046166064 [34] (.node 4408046166037 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk120 : LaneHints := (.node 4409857900565 [14] (.node 4409857679381 [14] (.node 4408046387248 [26] (.node 4408046387221 [14] .empty .empty) (.node 4408046387275 [25] .empty .empty)) (.node 4409857679435 [26] (.node 4409857679408 [34] .empty .empty) .empty)) (.node 4409858121749 [14] (.node 4409857900619 [37] (.node 4409857900592 [25] .empty .empty) .empty) (.node 4409858121803 [25] (.node 4409858121776 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P01HintChunk121 : LaneHints := .node 4408046166091 [26] residueSplitUniformBenchRoot17R005P01HintChunk119 residueSplitUniformBenchRoot17R005P01HintChunk120
private def residueSplitUniformBenchRoot17R005P01HintChunk122 : LaneHints := .node 4406233800752 [25] residueSplitUniformBenchRoot17R005P01HintChunk118 residueSplitUniformBenchRoot17R005P01HintChunk121
private def residueSplitUniformBenchRoot17R005P01HintChunk123 : LaneHints := .node 4400798187568 [37] residueSplitUniformBenchRoot17R005P01HintChunk115 residueSplitUniformBenchRoot17R005P01HintChunk122
private def residueSplitUniformBenchRoot17R005P01HintChunk124 : LaneHints := .node 3303500963864 [5] residueSplitUniformBenchRoot17R005P01HintChunk108 residueSplitUniformBenchRoot17R005P01HintChunk123
private def residueSplitUniformBenchRoot17R005P01HintChunk125 : LaneHints := .node 3301689040914 [21] residueSplitUniformBenchRoot17R005P01HintChunk93 residueSplitUniformBenchRoot17R005P01HintChunk124
private def residueSplitUniformBenchRoot17R005P01HintChunk126 : LaneHints := .node 2201908936708 [0] residueSplitUniformBenchRoot17R005P01HintChunk62 residueSplitUniformBenchRoot17R005P01HintChunk125
def residueSplitUniformBenchRoot17R005P01Hints : LaneHints := residueSplitUniformBenchRoot17R005P01HintChunk126
theorem residueSplitUniformBenchRoot17R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P01Atoms residueSplitUniformBenchRoot17R005P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P01Atoms residueSplitUniformBenchRoot17R005P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P02Shot6,residueSplitUniformBenchRoot17R005P02Shot7,residueSplitUniformBenchRoot17R005P02Shot8,residueSplitUniformBenchRoot17R005P01Shot14,residueSplitUniformBenchRoot17R005P01Shot31,residueSplitUniformBenchRoot17R005P02Shot12,residueSplitUniformBenchRoot17R005P01Shot13,residueSplitUniformBenchRoot17R005P02Shot18,residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39,residueSplitUniformBenchRoot17R005P01Shot66]
def residueSplitUniformBenchRoot17R005P02Atoms : List PlainAtom := [⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R005P02Same : residueSplitUniformBenchRoot17R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [8,9,10,11,12,13,14,15] (.node 2013265920 [8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [3,4,16] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [6,5] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [6,5] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3,4,7] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot17R005P02HintChunk0 residueSplitUniformBenchRoot17R005P02HintChunk1
private def residueSplitUniformBenchRoot17R005P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [6,5] (.node 1101726220289 [2] (.node 1101726220288 [3,4,16] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [6,5] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P02HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [3,4,7] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3,4,7] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R005P02HintChunk3 residueSplitUniformBenchRoot17R005P02HintChunk4
private def residueSplitUniformBenchRoot17R005P02HintChunk6 : LaneHints := .node 1101659127810 [3,4,7] residueSplitUniformBenchRoot17R005P02HintChunk2 residueSplitUniformBenchRoot17R005P02HintChunk5
def residueSplitUniformBenchRoot17R005P02Hints : LaneHints := residueSplitUniformBenchRoot17R005P02HintChunk6
theorem residueSplitUniformBenchRoot17R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P02Atoms residueSplitUniformBenchRoot17R005P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P02Atoms residueSplitUniformBenchRoot17R005P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P03Shot6,residueSplitUniformBenchRoot17R005P01Shot12,residueSplitUniformBenchRoot17R005P01Shot24,residueSplitUniformBenchRoot17R005P02Shot6,residueSplitUniformBenchRoot17R005P02Shot8,residueSplitUniformBenchRoot17R005P02Shot7,residueSplitUniformBenchRoot17R005P01Shot37,residueSplitUniformBenchRoot17R005P02Shot12,residueSplitUniformBenchRoot17R005P01Shot50,residueSplitUniformBenchRoot17R005P01Shot64,residueSplitUniformBenchRoot17R005P01Shot65,residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot13,residueSplitUniformBenchRoot17R005P01Shot14,residueSplitUniformBenchRoot17R005P01Shot31,residueSplitUniformBenchRoot17R005P01Shot34,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39]
def residueSplitUniformBenchRoot17R005P03Atoms : List PlainAtom := [⟨3,1,8,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot17R005P03Same : residueSplitUniformBenchRoot17R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P03HintChunk0 : LaneHints := (.node 1101524901889 [17,7] (.node 1101524893697 [4] (.node 2080374784 [11,12,13,14,15,16,21,22] (.node 2013265920 [11,12,13,14,15,16,21,22] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P03HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [7] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P03HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot17R005P03HintChunk0 residueSplitUniformBenchRoot17R005P03HintChunk1
private def residueSplitUniformBenchRoot17R005P03HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220288 [0] (.node 1101659127810 [18,19,20] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [17,7] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P03HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446210 [18,19,20] (.node 1101860446208 [0] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [5] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P03HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot17R005P03HintChunk3 residueSplitUniformBenchRoot17R005P03HintChunk4
private def residueSplitUniformBenchRoot17R005P03HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot17R005P03HintChunk2 residueSplitUniformBenchRoot17R005P03HintChunk5
private def residueSplitUniformBenchRoot17R005P03HintChunk7 : LaneHints := (.node 2201170804738 [1] (.node 2201170780162 [1] (.node 2201170755589 [2] (.node 2201170755586 [1] .empty .empty) (.node 2201170755592 [8] .empty .empty)) (.node 2201170780168 [6] (.node 2201170780165 [2] .empty .empty) .empty)) (.node 2201372073989 [2] (.node 2201170804744 [8] (.node 2201170804741 [2] .empty .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372098562 [1] (.node 2201372073992 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P03HintChunk8 : LaneHints := (.node 2201573408776 [6] (.node 2201372123144 [9] (.node 2201372123138 [1] (.node 2201372098568 [9] .empty .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201573408773 [2] (.node 2201573408770 [1] .empty .empty) .empty)) (.node 2201573457922 [1] (.node 2201573433349 [2] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [10] .empty .empty)) (.node 2201573457928 [10] (.node 2201573457925 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P03HintChunk9 : LaneHints := .node 2201372098565 [2] residueSplitUniformBenchRoot17R005P03HintChunk7 residueSplitUniformBenchRoot17R005P03HintChunk8
private def residueSplitUniformBenchRoot17R005P03HintChunk10 : LaneHints := (.node 2201774776325 [2] (.node 2201774751749 [2] (.node 2201774727176 [8] (.node 2201774727173 [2] .empty .empty) (.node 2201774751746 [1] .empty .empty)) (.node 2201774776322 [1] (.node 2201774751752 [6] .empty .empty) .empty)) (.node 2201976061960 [9] (.node 2201976061954 [1] (.node 2201774776328 [8] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976086533 [2] (.node 2201976086530 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P03HintChunk11 : LaneHints := (.node 2202177404930 [1] (.node 2202177380354 [1] (.node 2201976111109 [2] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [6] .empty .empty)) (.node 2202177380360 [10] (.node 2202177380357 [2] .empty .empty) .empty)) (.node 2202177429506 [1] (.node 2202177404936 [10] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177429512 [6] (.node 2202177429509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P03HintChunk12 : LaneHints := .node 2201976086536 [9] residueSplitUniformBenchRoot17R005P03HintChunk10 residueSplitUniformBenchRoot17R005P03HintChunk11
private def residueSplitUniformBenchRoot17R005P03HintChunk13 : LaneHints := .node 2201774727170 [1] residueSplitUniformBenchRoot17R005P03HintChunk9 residueSplitUniformBenchRoot17R005P03HintChunk12
private def residueSplitUniformBenchRoot17R005P03HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot17R005P03HintChunk6 residueSplitUniformBenchRoot17R005P03HintChunk13
def residueSplitUniformBenchRoot17R005P03Hints : LaneHints := residueSplitUniformBenchRoot17R005P03HintChunk14
theorem residueSplitUniformBenchRoot17R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P03Atoms residueSplitUniformBenchRoot17R005P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P03Atoms residueSplitUniformBenchRoot17R005P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P04Shot18,residueSplitUniformBenchRoot17R005P04Shot19,residueSplitUniformBenchRoot17R005P04Shot1,residueSplitUniformBenchRoot17R005P04Shot27,residueSplitUniformBenchRoot17R005P01Shot7,residueSplitUniformBenchRoot17R005P04Shot11,residueSplitUniformBenchRoot17R005P04Shot12,residueSplitUniformBenchRoot17R005P04Shot20,residueSplitUniformBenchRoot17R005P04Shot7,residueSplitUniformBenchRoot17R005P04Shot9,residueSplitUniformBenchRoot17R005P01Shot9,residueSplitUniformBenchRoot17R005P01Shot10,residueSplitUniformBenchRoot17R005P04Shot39,residueSplitUniformBenchRoot17R005P01Shot12,residueSplitUniformBenchRoot17R005P04Shot26,residueSplitUniformBenchRoot17R005P04Shot28,residueSplitUniformBenchRoot17R005P04Shot29,residueSplitUniformBenchRoot17R005P04Shot30,residueSplitUniformBenchRoot17R005P04Shot31,residueSplitUniformBenchRoot17R005P04Shot32,residueSplitUniformBenchRoot17R005P01Shot15,residueSplitUniformBenchRoot17R005P04Shot38,residueSplitUniformBenchRoot17R005P01Shot27,residueSplitUniformBenchRoot17R005P04Shot10,residueSplitUniformBenchRoot17R005P01Shot11,residueSplitUniformBenchRoot17R005P02Shot7,residueSplitUniformBenchRoot17R005P02Shot8,residueSplitUniformBenchRoot17R005P01Shot24,residueSplitUniformBenchRoot17R005P04Shot36,residueSplitUniformBenchRoot17R005P04Shot37,residueSplitUniformBenchRoot17R005P01Shot26,residueSplitUniformBenchRoot17R005P04Shot51,residueSplitUniformBenchRoot17R005P04Shot73,residueSplitUniformBenchRoot17R005P04Shot15,residueSplitUniformBenchRoot17R005P04Shot62,residueSplitUniformBenchRoot17R005P04Shot81,residueSplitUniformBenchRoot17R005P04Shot91,residueSplitUniformBenchRoot17R005P04Shot33,residueSplitUniformBenchRoot17R005P04Shot34,residueSplitUniformBenchRoot17R005P04Shot43,residueSplitUniformBenchRoot17R005P04Shot44,residueSplitUniformBenchRoot17R005P04Shot48,residueSplitUniformBenchRoot17R005P04Shot52,residueSplitUniformBenchRoot17R005P04Shot53,residueSplitUniformBenchRoot17R005P04Shot61,residueSplitUniformBenchRoot17R005P01Shot49,residueSplitUniformBenchRoot17R005P04Shot66,residueSplitUniformBenchRoot17R005P04Shot67,residueSplitUniformBenchRoot17R005P01Shot13,residueSplitUniformBenchRoot17R005P01Shot14,residueSplitUniformBenchRoot17R005P02Shot12,residueSplitUniformBenchRoot17R005P04Shot46,residueSplitUniformBenchRoot17R005P04Shot50,residueSplitUniformBenchRoot17R005P04Shot69,residueSplitUniformBenchRoot17R005P04Shot71,residueSplitUniformBenchRoot17R005P04Shot72,residueSplitUniformBenchRoot17R005P04Shot74,residueSplitUniformBenchRoot17R005P04Shot87,residueSplitUniformBenchRoot17R005P04Shot88,residueSplitUniformBenchRoot17R005P01Shot25,residueSplitUniformBenchRoot17R005P04Shot64,residueSplitUniformBenchRoot17R005P04Shot70,residueSplitUniformBenchRoot17R005P04Shot75,residueSplitUniformBenchRoot17R005P04Shot82,residueSplitUniformBenchRoot17R005P04Shot83,residueSplitUniformBenchRoot17R005P04Shot84,residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39,residueSplitUniformBenchRoot17R005P04Shot54,residueSplitUniformBenchRoot17R005P04Shot55,residueSplitUniformBenchRoot17R005P04Shot56,residueSplitUniformBenchRoot17R005P04Shot57,residueSplitUniformBenchRoot17R005P04Shot63,residueSplitUniformBenchRoot17R005P04Shot85,residueSplitUniformBenchRoot17R005P04Shot89,residueSplitUniformBenchRoot17R005P04Shot94]
def residueSplitUniformBenchRoot17R005P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1466,20,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4889,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(49),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(26),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R005P04Same : residueSplitUniformBenchRoot17R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P04HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [25] (.node 1101524893696 [49] (.node 2080374784 [66,67,68,69,70,71,72,73,74,75,76,77] (.node 2013265920 [66,67,68,69,70,71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [48,50] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [48,50] .empty .empty))) (.node 1101592010752 [25] (.node 1101592002561 [48] (.node 1101592002560 [25] (.node 1101524910082 [25] .empty .empty) .empty) (.node 1101592002562 [26] .empty .empty)) (.node 1101592018945 [25] (.node 1101592018944 [26] (.node 1101592010754 [26] .empty .empty) .empty) (.node 1101659111424 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk1 : LaneHints := (.node 1101726220290 [25] (.node 1101659127808 [26] (.node 1101659119617 [26] (.node 1101659119616 [49,65] (.node 1101659111426 [50] .empty .empty) .empty) (.node 1101659119618 [25] .empty .empty)) (.node 1101726220288 [49] (.node 1101659127810 [49,65] (.node 1101659127809 [25] .empty .empty) .empty) (.node 1101726220289 [26] .empty .empty))) (.node 1101726236673 [48,50] (.node 1101726228482 [25] (.node 1101726228481 [26] (.node 1101726228480 [48,50] .empty .empty) .empty) (.node 1101726236672 [25] .empty .empty)) (.node 1101793329152 [25] (.node 1101726236674 [26] .empty .empty) (.node 1101793329153 [48] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk2 : LaneHints := .node 1101659111425 [25] residueSplitUniformBenchRoot17R005P04HintChunk0 residueSplitUniformBenchRoot17R005P04HintChunk1
private def residueSplitUniformBenchRoot17R005P04HintChunk3 : LaneHints := (.node 1101860446210 [49,65] (.node 1101860438016 [26] (.node 1101793345536 [25] (.node 1101793337345 [25] (.node 1101793337344 [26] .empty .empty) .empty) (.node 1101793345538 [26] .empty .empty)) (.node 1101860446208 [26] (.node 1101860438018 [50] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446209 [25] .empty .empty))) (.node 2201036521475 [24] (.node 1101860454402 [25] (.node 1101860454401 [26] (.node 1101860454400 [49,65] .empty .empty) .empty) (.node 2201036521472 [23] .empty .empty)) (.node 2201036546048 [24] (.node 2201036521478 [38] .empty .empty) (.node 2201036546051 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk4 : LaneHints := (.node 2201103646722 [13] (.node 2201103630340 [10] (.node 2201036570630 [24] (.node 2201036570627 [23] (.node 2201036570624 [20] .empty .empty) .empty) (.node 2201103630337 [11] .empty .empty)) (.node 2201103638532 [10] (.node 2201103638529 [11] (.node 2201103630343 [24] .empty .empty) .empty) (.node 2201103638535 [18] .empty .empty))) (.node 2201103654919 [19] (.node 2201103654913 [11] (.node 2201103646728 [19] (.node 2201103646725 [18] .empty .empty) .empty) (.node 2201103654916 [10] .empty .empty)) (.node 2201103663108 [10] (.node 2201103663105 [11] .empty .empty) (.node 2201103663111 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk5 : LaneHints := .node 2201036546054 [23] residueSplitUniformBenchRoot17R005P04HintChunk3 residueSplitUniformBenchRoot17R005P04HintChunk4
private def residueSplitUniformBenchRoot17R005P04HintChunk6 : LaneHints := .node 1101793329154 [26] residueSplitUniformBenchRoot17R005P04HintChunk2 residueSplitUniformBenchRoot17R005P04HintChunk5
private def residueSplitUniformBenchRoot17R005P04HintChunk7 : LaneHints := (.node 2201103695880 [19] (.node 2201103679495 [18] (.node 2201103679489 [11] (.node 2201103671304 [19] (.node 2201103671301 [18] .empty .empty) .empty) (.node 2201103679492 [10] .empty .empty)) (.node 2201103695874 [13] (.node 2201103687684 [10] (.node 2201103687681 [11] .empty .empty) .empty) (.node 2201103695877 [18] .empty .empty))) (.node 2201170755589 [27] (.node 2201170747398 [20] (.node 2201170747395 [32] (.node 2201170747392 [8] .empty .empty) .empty) (.node 2201170755586 [8] .empty .empty)) (.node 2201170771968 [8] (.node 2201170755592 [58] .empty .empty) (.node 2201170771971 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk8 : LaneHints := (.node 2201237848067 [38] (.node 2201170796550 [20] (.node 2201170796544 [8] (.node 2201170780165 [8] (.node 2201170780162 [13] .empty .empty) .empty) (.node 2201170796547 [32] .empty .empty)) (.node 2201170804744 [8] (.node 2201170804741 [27] (.node 2201170804738 [13] .empty .empty) .empty) (.node 2201237848064 [20] .empty .empty))) (.node 2201237897216 [20] (.node 2201237872643 [59] (.node 2201237872640 [23] (.node 2201237848070 [23] .empty .empty) .empty) (.node 2201237872646 [38] .empty .empty)) (.node 2201237897222 [46] (.node 2201237897219 [23] .empty .empty) (.node 2201304956929 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk9 : LaneHints := .node 2201170771974 [20] residueSplitUniformBenchRoot17R005P04HintChunk7 residueSplitUniformBenchRoot17R005P04HintChunk8
private def residueSplitUniformBenchRoot17R005P04HintChunk10 : LaneHints := (.node 2201304981511 [24] (.node 2201304973313 [11] (.node 2201304965125 [19] (.node 2201304965122 [13] (.node 2201304956935 [18] .empty .empty) .empty) (.node 2201304965128 [44,34,46] .empty .empty)) (.node 2201304981505 [11] (.node 2201304973319 [18] (.node 2201304973316 [10] .empty .empty) .empty) (.node 2201304981508 [10] .empty .empty))) (.node 2201304997892 [10] (.node 2201304989704 [44,34,62,35] (.node 2201304989701 [19] (.node 2201304989698 [13] .empty .empty) .empty) (.node 2201304997889 [11] .empty .empty)) (.node 2201305006081 [11] (.node 2201304997895 [61] .empty .empty) (.node 2201305006084 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk11 : LaneHints := (.node 2201372082179 [34,35] (.node 2201305022468 [10] (.node 2201305014280 [44,34,62,35] (.node 2201305014277 [19] (.node 2201305014274 [13] .empty .empty) .empty) (.node 2201305022465 [11] .empty .empty)) (.node 2201372073989 [8] (.node 2201372073986 [13] (.node 2201305022471 [19] .empty .empty) .empty) (.node 2201372082176 [53,32] .empty .empty))) (.node 2201372106752 [53,32] (.node 2201372098565 [27] (.node 2201372098562 [8] (.node 2201372082182 [8] .empty .empty) .empty) (.node 2201372098568 [58] .empty .empty)) (.node 2201372106758 [8] (.node 2201372106755 [34,35] .empty .empty) (.node 2201372123138 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk12 : LaneHints := .node 2201305006087 [60,32] residueSplitUniformBenchRoot17R005P04HintChunk10 residueSplitUniformBenchRoot17R005P04HintChunk11
private def residueSplitUniformBenchRoot17R005P04HintChunk13 : LaneHints := .node 2201304956932 [10] residueSplitUniformBenchRoot17R005P04HintChunk9 residueSplitUniformBenchRoot17R005P04HintChunk12
private def residueSplitUniformBenchRoot17R005P04HintChunk14 : LaneHints := .node 2201103671298 [13] residueSplitUniformBenchRoot17R005P04HintChunk6 residueSplitUniformBenchRoot17R005P04HintChunk13
private def residueSplitUniformBenchRoot17R005P04HintChunk15 : LaneHints := (.node 2201439199238 [24] (.node 2201439174656 [24] (.node 2201372131331 [34,35] (.node 2201372131328 [53,32] (.node 2201372123144 [8] .empty .empty) .empty) (.node 2201372131334 [8] .empty .empty)) (.node 2201439199232 [23] (.node 2201439174662 [46] (.node 2201439174659 [23] .empty .empty) .empty) (.node 2201439199235 [59] .empty .empty))) (.node 2201506283524 [10] (.node 2201439223814 [23] (.node 2201439223811 [24] (.node 2201439223808 [20] .empty .empty) .empty) (.node 2201506283521 [11] .empty .empty)) (.node 2201506291716 [10] (.node 2201506291713 [11] (.node 2201506283527 [19] .empty .empty) .empty) (.node 2201506291719 [44,78,60,46] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk16 : LaneHints := (.node 2201506324485 [27] (.node 2201506308103 [24] (.node 2201506308097 [11] (.node 2201506299912 [18] (.node 2201506299909 [27] .empty .empty) .empty) (.node 2201506308100 [10] .empty .empty)) (.node 2201506316295 [18] (.node 2201506316292 [10] (.node 2201506316289 [11] .empty .empty) .empty) (.node 2201506324482 [13] .empty .empty))) (.node 2201506340865 [11] (.node 2201506332676 [10] (.node 2201506332673 [11] (.node 2201506324488 [18] .empty .empty) .empty) (.node 2201506332679 [61] .empty .empty)) (.node 2201506340871 [19] (.node 2201506340868 [10] .empty .empty) (.node 2201506349058 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk17 : LaneHints := .node 2201506299906 [13] residueSplitUniformBenchRoot17R005P04HintChunk15 residueSplitUniformBenchRoot17R005P04HintChunk16
private def residueSplitUniformBenchRoot17R005P04HintChunk18 : LaneHints := (.node 2201573433352 [8] (.node 2201573408773 [8] (.node 2201573400582 [20] (.node 2201573400579 [8] (.node 2201506349064 [18] .empty .empty) .empty) (.node 2201573408770 [13] .empty .empty)) (.node 2201573433346 [13] (.node 2201573425158 [20] (.node 2201573425155 [8] .empty .empty) .empty) (.node 2201573433349 [27] .empty .empty))) (.node 2201573457928 [58] (.node 2201573457922 [8] (.node 2201573449734 [20] (.node 2201573449731 [8] .empty .empty) .empty) (.node 2201573457925 [27] .empty .empty)) (.node 2201640501251 [24] (.node 2201640501248 [23] .empty .empty) (.node 2201640501254 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk19 : LaneHints := (.node 2201707618309 [18] (.node 2201640550406 [23] (.node 2201640550400 [24] (.node 2201640525830 [24] (.node 2201640525827 [23] .empty .empty) .empty) (.node 2201640550403 [38] .empty .empty)) (.node 2201707610119 [24] (.node 2201707610116 [10] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707618306 [13] .empty .empty))) (.node 2201707634692 [10] (.node 2201707626500 [10] (.node 2201707626497 [11] (.node 2201707618312 [19] .empty .empty) .empty) (.node 2201707634689 [11] .empty .empty)) (.node 2201707642882 [13] (.node 2201707634695 [18] .empty .empty) (.node 2201707642885 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk20 : LaneHints := .node 2201640525824 [20] residueSplitUniformBenchRoot17R005P04HintChunk18 residueSplitUniformBenchRoot17R005P04HintChunk19
private def residueSplitUniformBenchRoot17R005P04HintChunk21 : LaneHints := .node 2201506349061 [27] residueSplitUniformBenchRoot17R005P04HintChunk17 residueSplitUniformBenchRoot17R005P04HintChunk20
private def residueSplitUniformBenchRoot17R005P04HintChunk22 : LaneHints := (.node 2201707675649 [11] (.node 2201707659268 [10] (.node 2201707651079 [19] (.node 2201707651076 [10] (.node 2201707651073 [11] .empty .empty) .empty) (.node 2201707659265 [11] .empty .empty)) (.node 2201707667461 [18] (.node 2201707667458 [13] (.node 2201707659271 [19] .empty .empty) .empty) (.node 2201707667464 [19] .empty .empty))) (.node 2201774727176 [8] (.node 2201774727170 [13] (.node 2201707675655 [18] (.node 2201707675652 [10] .empty .empty) .empty) (.node 2201774727173 [27] .empty .empty)) (.node 2201774735363 [32] (.node 2201774735360 [8] .empty .empty) (.node 2201774735366 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk23 : LaneHints := (.node 2201774784518 [20] (.node 2201774776322 [8] (.node 2201774759939 [32] (.node 2201774759936 [8] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774759942 [20] .empty .empty)) (.node 2201774784512 [8] (.node 2201774776328 [58] (.node 2201774776325 [27] .empty .empty) .empty) (.node 2201774784515 [32] .empty .empty))) (.node 2201841852419 [23] (.node 2201841827846 [23] (.node 2201841827843 [38] (.node 2201841827840 [20] .empty .empty) .empty) (.node 2201841852416 [20] .empty .empty)) (.node 2201841876992 [23] (.node 2201841852422 [46] .empty .empty) (.node 2201841876995 [59] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk24 : LaneHints := .node 2201774751746 [13] residueSplitUniformBenchRoot17R005P04HintChunk22 residueSplitUniformBenchRoot17R005P04HintChunk23
private def residueSplitUniformBenchRoot17R005P04HintChunk25 : LaneHints := (.node 2201908961281 [11] (.node 2201908944900 [10] (.node 2201908936711 [18] (.node 2201908936708 [10] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908944897 [11] .empty .empty)) (.node 2201908953093 [19] (.node 2201908953090 [13] (.node 2201908944903 [19] .empty .empty) .empty) (.node 2201908953096 [44,34,62,35] .empty .empty))) (.node 2201908969479 [61] (.node 2201908969473 [11] (.node 2201908961287 [60,32] (.node 2201908961284 [10] .empty .empty) .empty) (.node 2201908969476 [10] .empty .empty)) (.node 2201908977669 [19] (.node 2201908977666 [13] .empty .empty) (.node 2201908977672 [44,34,62,35] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk26 : LaneHints := (.node 2201976053763 [34,35] (.node 2201908994055 [18] (.node 2201908994049 [11] (.node 2201908985863 [24] (.node 2201908985860 [10] .empty .empty) .empty) (.node 2201908994052 [10] .empty .empty)) (.node 2201909002248 [44,34,46] (.node 2201909002245 [19] (.node 2201909002242 [13] .empty .empty) .empty) (.node 2201976053760 [53,32] .empty .empty))) (.node 2201976078336 [53,32] (.node 2201976061957 [27] (.node 2201976061954 [13] (.node 2201976053766 [8] .empty .empty) .empty) (.node 2201976061960 [8] .empty .empty)) (.node 2201976078342 [8] (.node 2201976078339 [34,35] .empty .empty) (.node 2201976086530 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk27 : LaneHints := .node 2201908985857 [11] residueSplitUniformBenchRoot17R005P04HintChunk25 residueSplitUniformBenchRoot17R005P04HintChunk26
private def residueSplitUniformBenchRoot17R005P04HintChunk28 : LaneHints := .node 2201841876998 [38] residueSplitUniformBenchRoot17R005P04HintChunk24 residueSplitUniformBenchRoot17R005P04HintChunk27
private def residueSplitUniformBenchRoot17R005P04HintChunk29 : LaneHints := .node 2201707642888 [19] residueSplitUniformBenchRoot17R005P04HintChunk21 residueSplitUniformBenchRoot17R005P04HintChunk28
private def residueSplitUniformBenchRoot17R005P04HintChunk30 : LaneHints := .node 2201372123141 [27] residueSplitUniformBenchRoot17R005P04HintChunk14 residueSplitUniformBenchRoot17R005P04HintChunk29
private def residueSplitUniformBenchRoot17R005P04HintChunk31 : LaneHints := (.node 2202043179008 [20] (.node 2201976111106 [13] (.node 2201976102915 [34,35] (.node 2201976102912 [53,32] (.node 2201976086536 [58] .empty .empty) .empty) (.node 2201976102918 [8] .empty .empty)) (.node 2202043154435 [23] (.node 2202043154432 [24] (.node 2201976111109 [8] .empty .empty) .empty) (.node 2202043154438 [46] .empty .empty))) (.node 2202043203590 [24] (.node 2202043203584 [23] (.node 2202043179014 [23] (.node 2202043179011 [24] .empty .empty) .empty) (.node 2202043203587 [59] .empty .empty)) (.node 2202110263303 [19] (.node 2202110263300 [10] (.node 2202110263297 [11] .empty .empty) .empty) (.node 2202110271490 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk32 : LaneHints := (.node 2202110296072 [18] (.node 2202110287873 [11] (.node 2202110279684 [10] (.node 2202110279681 [11] (.node 2202110271496 [18] .empty .empty) .empty) (.node 2202110279687 [19] .empty .empty)) (.node 2202110296066 [13] (.node 2202110287879 [61] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296069 [27] .empty .empty))) (.node 2202110312452 [10] (.node 2202110304263 [18] (.node 2202110304260 [10] (.node 2202110304257 [11] .empty .empty) .empty) (.node 2202110312449 [11] .empty .empty)) (.node 2202110320642 [13] (.node 2202110312455 [24] .empty .empty) (.node 2202110320645 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk33 : LaneHints := .node 2202110271493 [27] residueSplitUniformBenchRoot17R005P04HintChunk31 residueSplitUniformBenchRoot17R005P04HintChunk32
private def residueSplitUniformBenchRoot17R005P04HintChunk34 : LaneHints := (.node 2202177404933 [27] (.node 2202177380357 [27] (.node 2202110328839 [44,78,60,46] (.node 2202110328836 [10] (.node 2202110328833 [11] .empty .empty) .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177388550 [20] (.node 2202177388547 [8] (.node 2202177380360 [58] .empty .empty) .empty) (.node 2202177404930 [13] .empty .empty))) (.node 2202177429509 [8] (.node 2202177413126 [20] (.node 2202177413123 [8] (.node 2202177404936 [8] .empty .empty) .empty) (.node 2202177429506 [13] .empty .empty)) (.node 2202177437702 [20] (.node 2202177437699 [8] .empty .empty) (.node 3300615315463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk35 : LaneHints := (.node 3300682383386 [0] (.node 3300615462919 [2] (.node 3300615389200 [37] (.node 3300615389191 [2] (.node 3300615315481 [33] .empty .empty) .empty) (.node 3300615389209 [33] .empty .empty)) (.node 3300682383368 [3] (.node 3300615462937 [33] (.node 3300615462928 [40] .empty .empty) .empty) (.node 3300682383377 [1] .empty .empty))) (.node 3300682457105 [1] (.node 3300682407962 [0] (.node 3300682407953 [4] (.node 3300682407944 [14] .empty .empty) .empty) (.node 3300682457096 [80] .empty .empty)) (.node 3300682481672 [14] (.node 3300682457114 [0] .empty .empty) (.node 3300682481681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk36 : LaneHints := .node 3300615315472 [41,42,43,47] residueSplitUniformBenchRoot17R005P04HintChunk34 residueSplitUniformBenchRoot17R005P04HintChunk35
private def residueSplitUniformBenchRoot17R005P04HintChunk37 : LaneHints := .node 2202110320648 [18] residueSplitUniformBenchRoot17R005P04HintChunk33 residueSplitUniformBenchRoot17R005P04HintChunk36
private def residueSplitUniformBenchRoot17R005P04HintChunk38 : LaneHints := (.node 3300883726344 [29] (.node 3300682555409 [1] (.node 3300682530842 [0] (.node 3300682530833 [1] (.node 3300682530824 [79] .empty .empty) .empty) (.node 3300682555400 [4] .empty .empty)) (.node 3300883701777 [4] (.node 3300883701768 [21] (.node 3300682555418 [0] .empty .empty) .empty) (.node 3300883701786 [0] .empty .empty))) (.node 3300883775514 [0] (.node 3300883775496 [4] (.node 3300883726362 [0] (.node 3300883726353 [1] .empty .empty) .empty) (.node 3300883775505 [1] .empty .empty)) (.node 3300883800081 [1] (.node 3300883800072 [29] .empty .empty) (.node 3300883800090 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk39 : LaneHints := (.node 3301085036561 [1] (.node 3300883873818 [0] (.node 3300883873800 [3] (.node 3300883849242 [4] (.node 3300883849233 [1] .empty .empty) .empty) (.node 3300883873809 [1] .empty .empty)) (.node 3301085028370 [3] (.node 3301085028361 [30] (.node 3301085028352 [15] .empty .empty) .empty) (.node 3301085036552 [4] .empty .empty))) (.node 3301085077513 [14] (.node 3301085052937 [2] (.node 3301085052928 [15] (.node 3301085036570 [2] .empty .empty) .empty) (.node 3301085077504 [15] .empty .empty)) (.node 3301085085704 [21] (.node 3301085077522 [28] .empty .empty) (.node 3301085085713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk40 : LaneHints := .node 3300883849224 [21] residueSplitUniformBenchRoot17R005P04HintChunk38 residueSplitUniformBenchRoot17R005P04HintChunk39
private def residueSplitUniformBenchRoot17R005P04HintChunk41 : LaneHints := (.node 3301085151232 [15] (.node 3301085110289 [4] (.node 3301085102098 [3] (.node 3301085102089 [30] (.node 3301085102080 [15] .empty .empty) .empty) (.node 3301085110280 [36] .empty .empty)) (.node 3301085126665 [3] (.node 3301085126656 [15] (.node 3301085110298 [2] .empty .empty) .empty) (.node 3301085126674 [2] .empty .empty))) (.node 3301085159450 [2] (.node 3301085159432 [21] (.node 3301085151250 [14] (.node 3301085151241 [3] .empty .empty) .empty) (.node 3301085159441 [1] .empty .empty)) (.node 3301085175817 [30] (.node 3301085175808 [15] .empty .empty) (.node 3301085175826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk42 : LaneHints := (.node 3301085233178 [2] (.node 3301085224960 [14] (.node 3301085200384 [2] (.node 3301085184026 [2] (.node 3301085184017 [1] .empty .empty) .empty) (.node 3301085200393 [3] .empty .empty)) (.node 3301085233160 [3] (.node 3301085224978 [30] (.node 3301085224969 [3] .empty .empty) .empty) (.node 3301085233169 [1] .empty .empty))) (.node 3301219328016 [2] (.node 3301219254297 [33] (.node 3301219254288 [2] (.node 3301219254279 [40] .empty .empty) .empty) (.node 3301219328007 [37] .empty .empty)) (.node 3301219401735 [41,42,43,47] (.node 3301219328025 [33] .empty .empty) (.node 3301219401744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk43 : LaneHints := .node 3301085184008 [36] residueSplitUniformBenchRoot17R005P04HintChunk41 residueSplitUniformBenchRoot17R005P04HintChunk42
private def residueSplitUniformBenchRoot17R005P04HintChunk44 : LaneHints := .node 3301085085722 [2] residueSplitUniformBenchRoot17R005P04HintChunk40 residueSplitUniformBenchRoot17R005P04HintChunk43
private def residueSplitUniformBenchRoot17R005P04HintChunk45 : LaneHints := .node 3300682481690 [4] residueSplitUniformBenchRoot17R005P04HintChunk37 residueSplitUniformBenchRoot17R005P04HintChunk44
private def residueSplitUniformBenchRoot17R005P04HintChunk46 : LaneHints := (.node 3301286477832 [3] (.node 3301286404113 [1] (.node 3301286379546 [4] (.node 3301286379537 [1] (.node 3301286379528 [29] .empty .empty) .empty) (.node 3301286404104 [28] .empty .empty)) (.node 3301286453265 [4] (.node 3301286453256 [29] (.node 3301286404122 [0] .empty .empty) .empty) (.node 3301286453274 [0] .empty .empty))) (.node 3301286527002 [0] (.node 3301286526984 [4] (.node 3301286477850 [0] (.node 3301286477841 [1] .empty .empty) .empty) (.node 3301286526993 [1] .empty .empty)) (.node 3301286551578 [0] (.node 3301286551569 [1] (.node 3301286551560 [28] .empty .empty) .empty) (.node 3301487714312 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk47 : LaneHints := (.node 3301487812634 [4] (.node 3301487788040 [3] (.node 3301487738897 [4] (.node 3301487738888 [21] (.node 3301487714330 [0] .empty .empty) .empty) (.node 3301487738906 [0] .empty .empty)) (.node 3301487812616 [21] (.node 3301487788058 [0] (.node 3301487788049 [1] .empty .empty) .empty) (.node 3301487812625 [1] .empty .empty))) (.node 3301487886353 [1] (.node 3301487861786 [0] (.node 3301487861777 [1] (.node 3301487861768 [29] .empty .empty) .empty) (.node 3301487886344 [4] .empty .empty)) (.node 3301689008136 [2] (.node 3301487886362 [0] .empty .empty) (.node 3301689008145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk48 : LaneHints := .node 3301487714321 [1] residueSplitUniformBenchRoot17R005P04HintChunk46 residueSplitUniformBenchRoot17R005P04HintChunk47
private def residueSplitUniformBenchRoot17R005P04HintChunk49 : LaneHints := (.node 3301689065472 [15] (.node 3301689040905 [2] (.node 3301689016338 [28] (.node 3301689016329 [14] (.node 3301689016320 [3] .empty .empty) .empty) (.node 3301689040896 [3] .empty .empty)) (.node 3301689057297 [4] (.node 3301689057288 [2] (.node 3301689040914 [57] .empty .empty) .empty) (.node 3301689057306 [0] .empty .empty))) (.node 3301689081882 [0] (.node 3301689081864 [2] (.node 3301689065490 [22] (.node 3301689065481 [3] .empty .empty) .empty) (.node 3301689081873 [1] .empty .empty)) (.node 3301689090057 [28] (.node 3301689090048 [14] .empty .empty) (.node 3301689090066 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk50 : LaneHints := (.node 3301689155601 [1] (.node 3301689131034 [0] (.node 3301689131016 [2] (.node 3301689114642 [57] (.node 3301689114633 [22] .empty .empty) .empty) (.node 3301689131025 [1] .empty .empty)) (.node 3301689139218 [22] (.node 3301689139209 [3] (.node 3301689139200 [15] .empty .empty) .empty) (.node 3301689155592 [2] .empty .empty))) (.node 3301689188352 [3] (.node 3301689163785 [57] (.node 3301689163776 [3] (.node 3301689155610 [0] .empty .empty) .empty) (.node 3301689163794 [14] .empty .empty)) (.node 3301689188370 [2] (.node 3301689188361 [22] .empty .empty) (.node 3301689204744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk51 : LaneHints := .node 3301689114624 [2] residueSplitUniformBenchRoot17R005P04HintChunk49 residueSplitUniformBenchRoot17R005P04HintChunk50
private def residueSplitUniformBenchRoot17R005P04HintChunk52 : LaneHints := .node 3301689008154 [0] residueSplitUniformBenchRoot17R005P04HintChunk48 residueSplitUniformBenchRoot17R005P04HintChunk51
private def residueSplitUniformBenchRoot17R005P04HintChunk53 : LaneHints := (.node 3301823348761 [2] (.node 3301823275015 [37] (.node 3301689212937 [3] (.node 3301689212928 [15] (.node 3301689204762 [4] .empty .empty) .empty) (.node 3301689212946 [22] .empty .empty)) (.node 3301823348743 [40] (.node 3301823275033 [2] (.node 3301823275024 [40] .empty .empty) .empty) (.node 3301823348752 [41,42,43,47] .empty .empty))) (.node 3301890342929 [1] (.node 3301823422489 [2] (.node 3301823422480 [37] (.node 3301823422471 [41,42,43,47] .empty .empty) .empty) (.node 3301890342920 [14] .empty .empty)) (.node 3301890367496 [28] (.node 3301890342938 [0] .empty .empty) (.node 3301890367505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk54 : LaneHints := (.node 3301890514952 [28] (.node 3301890441233 [1] (.node 3301890416666 [0] (.node 3301890416657 [1] (.node 3301890416648 [14] .empty .empty) .empty) (.node 3301890441224 [4] .empty .empty)) (.node 3301890490385 [1] (.node 3301890490376 [14] (.node 3301890441242 [0] .empty .empty) .empty) (.node 3301890490394 [0] .empty .empty))) (.node 3302091661338 [4] (.node 3302091661320 [21] (.node 3301890514970 [0] (.node 3301890514961 [4] .empty .empty) .empty) (.node 3302091661329 [1] .empty .empty)) (.node 3302091685905 [1] (.node 3302091685896 [3] .empty .empty) (.node 3302091685914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk55 : LaneHints := .node 3301890367514 [4] residueSplitUniformBenchRoot17R005P04HintChunk53 residueSplitUniformBenchRoot17R005P04HintChunk54
private def residueSplitUniformBenchRoot17R005P04HintChunk56 : LaneHints := (.node 3302091833361 [1] (.node 3302091759642 [0] (.node 3302091759624 [29] (.node 3302091735066 [0] (.node 3302091735057 [4] .empty .empty) .empty) (.node 3302091759633 [1] .empty .empty)) (.node 3302091808794 [0] (.node 3302091808785 [1] (.node 3302091808776 [4] .empty .empty) .empty) (.node 3302091833352 [29] .empty .empty))) (.node 3302292996104 [36] (.node 3302292987913 [30] (.node 3302292987904 [3] (.node 3302091833370 [0] .empty .empty) .empty) (.node 3302292987922 [22] .empty .empty)) (.node 3302292996122 [0] (.node 3302292996113 [2] .empty .empty) (.node 3302293012480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk57 : LaneHints := (.node 3302293061650 [22] (.node 3302293045256 [21] (.node 3302293037065 [28] (.node 3302293037056 [14] (.node 3302293012498 [3] .empty .empty) .empty) (.node 3302293037074 [3] .empty .empty)) (.node 3302293061632 [3] (.node 3302293045274 [0] (.node 3302293045265 [2] .empty .empty) .empty) (.node 3302293061641 [30] .empty .empty))) (.node 3302293086217 [2] (.node 3302293069850 [4] (.node 3302293069841 [2] (.node 3302293069832 [36] .empty .empty) .empty) (.node 3302293086208 [15] .empty .empty)) (.node 3302293110784 [15] (.node 3302293086226 [3] .empty .empty) (.node 3302293110793 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk58 : LaneHints := .node 3302293012489 [22] residueSplitUniformBenchRoot17R005P04HintChunk56 residueSplitUniformBenchRoot17R005P04HintChunk57
private def residueSplitUniformBenchRoot17R005P04HintChunk59 : LaneHints := .node 3302091735048 [21] residueSplitUniformBenchRoot17R005P04HintChunk55 residueSplitUniformBenchRoot17R005P04HintChunk58
private def residueSplitUniformBenchRoot17R005P04HintChunk60 : LaneHints := .node 3301689204753 [1] residueSplitUniformBenchRoot17R005P04HintChunk52 residueSplitUniformBenchRoot17R005P04HintChunk59
private def residueSplitUniformBenchRoot17R005P04HintChunk61 : LaneHints := .node 3301219401753 [33] residueSplitUniformBenchRoot17R005P04HintChunk45 residueSplitUniformBenchRoot17R005P04HintChunk60
private def residueSplitUniformBenchRoot17R005P04HintChunk62 : LaneHints := .node 2201976086533 [27] residueSplitUniformBenchRoot17R005P04HintChunk30 residueSplitUniformBenchRoot17R005P04HintChunk61
private def residueSplitUniformBenchRoot17R005P04HintChunk63 : LaneHints := (.node 3302293159936 [15] (.node 3302293135369 [30] (.node 3302293119002 [0] (.node 3302293118993 [2] (.node 3302293118984 [3] .empty .empty) .empty) (.node 3302293135360 [3] .empty .empty)) (.node 3302293143569 [2] (.node 3302293143560 [4] (.node 3302293135378 [22] .empty .empty) .empty) (.node 3302293143578 [0] .empty .empty))) (.node 3302293184530 [14] (.node 3302293184512 [15] (.node 3302293159954 [2] (.node 3302293159945 [22] .empty .empty) .empty) (.node 3302293184521 [36,81] .empty .empty)) (.node 3302293192730 [0] (.node 3302293192721 [2] (.node 3302293192712 [21] .empty .empty) .empty) (.node 3302427213831 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk64 : LaneHints := (.node 3302494339098 [0] (.node 3302427361287 [2] (.node 3302427287568 [37] (.node 3302427287559 [2] (.node 3302427213849 [33] .empty .empty) .empty) (.node 3302427287577 [33] .empty .empty)) (.node 3302494339080 [4] (.node 3302427361305 [33] (.node 3302427361296 [41,42,43,47] .empty .empty) .empty) (.node 3302494339089 [1] .empty .empty))) (.node 3302494412817 [1] (.node 3302494363674 [0] (.node 3302494363665 [1] (.node 3302494363656 [79] .empty .empty) .empty) (.node 3302494412808 [14] .empty .empty)) (.node 3302494437384 [80] (.node 3302494412826 [4] .empty .empty) (.node 3302494437393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk65 : LaneHints := .node 3302427213840 [40] residueSplitUniformBenchRoot17R005P04HintChunk63 residueSplitUniformBenchRoot17R005P04HintChunk64
private def residueSplitUniformBenchRoot17R005P04HintChunk66 : LaneHints := (.node 3302695698440 [21] (.node 3302494511121 [1] (.node 3302494486554 [0] (.node 3302494486545 [4] (.node 3302494486536 [14] .empty .empty) .empty) (.node 3302494511112 [3] .empty .empty)) (.node 3302695673873 [1] (.node 3302695673864 [3] (.node 3302494511130 [0] .empty .empty) .empty) (.node 3302695673882 [0] .empty .empty))) (.node 3302695747610 [0] (.node 3302695747592 [29] (.node 3302695698458 [4] (.node 3302695698449 [1] .empty .empty) .empty) (.node 3302695747601 [1] .empty .empty)) (.node 3302695772177 [1] (.node 3302695772168 [4] .empty .empty) (.node 3302695772186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk67 : LaneHints := (.node 3302896975881 [3] (.node 3302695845914 [0] (.node 3302695845896 [21] (.node 3302695821338 [0] (.node 3302695821329 [1] .empty .empty) .empty) (.node 3302695845905 [4] .empty .empty)) (.node 3302896967706 [2] (.node 3302896967697 [1] (.node 3302896967688 [3] .empty .empty) .empty) (.node 3302896975872 [14] .empty .empty))) (.node 3302897016849 [1] (.node 3302897000457 [3] (.node 3302897000448 [2] (.node 3302896975890 [30] .empty .empty) .empty) (.node 3302897016840 [36] .empty .empty)) (.node 3302897025024 [15] (.node 3302897016858 [2] .empty .empty) (.node 3302897025033 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk68 : LaneHints := .node 3302695821320 [29] residueSplitUniformBenchRoot17R005P04HintChunk66 residueSplitUniformBenchRoot17R005P04HintChunk67
private def residueSplitUniformBenchRoot17R005P04HintChunk69 : LaneHints := .node 3302494437402 [0] residueSplitUniformBenchRoot17R005P04HintChunk65 residueSplitUniformBenchRoot17R005P04HintChunk68
private def residueSplitUniformBenchRoot17R005P04HintChunk70 : LaneHints := (.node 3302897090568 [36] (.node 3302897049609 [3] (.node 3302897041434 [2] (.node 3302897041425 [1] (.node 3302897041416 [21] .empty .empty) .empty) (.node 3302897049600 [15] .empty .empty)) (.node 3302897074185 [3] (.node 3302897074176 [15] (.node 3302897049618 [14] .empty .empty) .empty) (.node 3302897074194 [2] .empty .empty))) (.node 3302897098770 [3] (.node 3302897098752 [15] (.node 3302897090586 [2] (.node 3302897090577 [4] .empty .empty) .empty) (.node 3302897098761 [30] .empty .empty)) (.node 3302897115153 [1] (.node 3302897115144 [21] .empty .empty) (.node 3302897115162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk71 : LaneHints := (.node 3302897172498 [3] (.node 3302897164296 [4] (.node 3302897147904 [15] (.node 3302897123346 [28] (.node 3302897123337 [14] .empty .empty) .empty) (.node 3302897147913 [2] .empty .empty)) (.node 3302897172480 [15] (.node 3302897164314 [2] (.node 3302897164305 [1] .empty .empty) .empty) (.node 3302897172489 [30] .empty .empty))) (.node 3303031308304 [2] (.node 3303031234585 [33] (.node 3303031234576 [2] (.node 3303031234567 [41,42,43,47] .empty .empty) .empty) (.node 3303031308295 [37] .empty .empty)) (.node 3303031382023 [40] (.node 3303031308313 [33] .empty .empty) (.node 3303031382032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk72 : LaneHints := .node 3302897123328 [15] residueSplitUniformBenchRoot17R005P04HintChunk70 residueSplitUniformBenchRoot17R005P04HintChunk71
private def residueSplitUniformBenchRoot17R005P04HintChunk73 : LaneHints := (.node 3303098400776 [29] (.node 3303098327057 [1] (.node 3303098302490 [0] (.node 3303098302481 [1] (.node 3303098302472 [28] .empty .empty) .empty) (.node 3303098327048 [4] .empty .empty)) (.node 3303098376209 [1] (.node 3303098376200 [3] (.node 3303098327066 [0] .empty .empty) .empty) (.node 3303098376218 [0] .empty .empty))) (.node 3303098449946 [0] (.node 3303098449928 [28] (.node 3303098400794 [0] (.node 3303098400785 [4] .empty .empty) .empty) (.node 3303098449937 [1] .empty .empty)) (.node 3303098474513 [1] (.node 3303098474504 [29] .empty .empty) (.node 3303098474522 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk74 : LaneHints := (.node 3303299719185 [1] (.node 3303299645466 [0] (.node 3303299645448 [29] (.node 3303299620890 [0] (.node 3303299620881 [1] .empty .empty) .empty) (.node 3303299645457 [1] .empty .empty)) (.node 3303299694618 [4] (.node 3303299694609 [1] (.node 3303299694600 [21] .empty .empty) .empty) (.node 3303299719176 [3] .empty .empty))) (.node 3303299792904 [29] (.node 3303299768337 [4] (.node 3303299768328 [21] (.node 3303299719194 [0] .empty .empty) .empty) (.node 3303299768346 [0] .empty .empty)) (.node 3303299792922 [0] (.node 3303299792913 [1] .empty .empty) (.node 3303500947456 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk75 : LaneHints := .node 3303299620872 [4] residueSplitUniformBenchRoot17R005P04HintChunk73 residueSplitUniformBenchRoot17R005P04HintChunk74
private def residueSplitUniformBenchRoot17R005P04HintChunk76 : LaneHints := .node 3303031382041 [33] residueSplitUniformBenchRoot17R005P04HintChunk72 residueSplitUniformBenchRoot17R005P04HintChunk75
private def residueSplitUniformBenchRoot17R005P04HintChunk77 : LaneHints := .node 3302897025042 [3] residueSplitUniformBenchRoot17R005P04HintChunk69 residueSplitUniformBenchRoot17R005P04HintChunk76
private def residueSplitUniformBenchRoot17R005P04HintChunk78 : LaneHints := (.node 3303500996626 [14] (.node 3303500972032 [3] (.node 3303500955665 [1] (.node 3303500955656 [2] (.node 3303500947474 [22] .empty .empty) .empty) (.node 3303500955674 [4] .empty .empty)) (.node 3303500996608 [3] (.node 3303500972050 [2] (.node 3303500972041 [22] .empty .empty) .empty) (.node 3303500996617 [57] .empty .empty))) (.node 3303501021193 [3] (.node 3303501004826 [0] (.node 3303501004817 [1] (.node 3303501004808 [2] .empty .empty) .empty) (.node 3303501021184 [15] .empty .empty)) (.node 3303501029393 [1] (.node 3303501029384 [2] (.node 3303501021202 [22] .empty .empty) .empty) (.node 3303501029402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk79 : LaneHints := (.node 3303501094921 [3] (.node 3303501070354 [30] (.node 3303501070336 [14] (.node 3303501045778 [57] (.node 3303501045769 [22] .empty .empty) .empty) (.node 3303501070345 [28] .empty .empty)) (.node 3303501078554 [0] (.node 3303501078545 [1] (.node 3303501078536 [2] .empty .empty) .empty) (.node 3303501094912 [15] .empty .empty))) (.node 3303501119488 [3] (.node 3303501103121 [4] (.node 3303501103112 [2] (.node 3303501094930 [22] .empty .empty) .empty) (.node 3303501103130 [0] .empty .empty)) (.node 3303501119506 [57] (.node 3303501119497 [2] .empty .empty) (.node 3303501144064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk80 : LaneHints := .node 3303501045760 [2] residueSplitUniformBenchRoot17R005P04HintChunk78 residueSplitUniformBenchRoot17R005P04HintChunk79
private def residueSplitUniformBenchRoot17R005P04HintChunk81 : LaneHints := (.node 3303635247129 [2] (.node 3303635173383 [41,42,43,47] (.node 3303501152273 [1] (.node 3303501152264 [2] (.node 3303501144082 [28] .empty .empty) .empty) (.node 3303501152282 [0] .empty .empty)) (.node 3303635247111 [40] (.node 3303635173401 [2] (.node 3303635173392 [37] .empty .empty) .empty) (.node 3303635247120 [41,42,43,47] .empty .empty))) (.node 3303702298641 [4] (.node 3303635320857 [2] (.node 3303635320848 [40] (.node 3303635320839 [37] .empty .empty) .empty) (.node 3303702298632 [28] .empty .empty)) (.node 3303702323208 [14] (.node 3303702298650 [0] .empty .empty) (.node 3303702323217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk82 : LaneHints := (.node 3303702470664 [14] (.node 3303702396945 [1] (.node 3303702372378 [0] (.node 3303702372369 [1] (.node 3303702372360 [4] .empty .empty) .empty) (.node 3303702396936 [14] .empty .empty)) (.node 3303702446097 [1] (.node 3303702446088 [28] (.node 3303702396954 [0] .empty .empty) .empty) (.node 3303702446106 [4] .empty .empty))) (.node 3303903633434 [0] (.node 3303903633416 [29] (.node 3303702470682 [0] (.node 3303702470673 [1] .empty .empty) .empty) (.node 3303903633425 [1] .empty .empty)) (.node 3303903658001 [1] (.node 3303903657992 [4] .empty .empty) (.node 3303903658010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk83 : LaneHints := .node 3303702323226 [0] residueSplitUniformBenchRoot17R005P04HintChunk81 residueSplitUniformBenchRoot17R005P04HintChunk82
private def residueSplitUniformBenchRoot17R005P04HintChunk84 : LaneHints := .node 3303501144073 [14] residueSplitUniformBenchRoot17R005P04HintChunk80 residueSplitUniformBenchRoot17R005P04HintChunk83
private def residueSplitUniformBenchRoot17R005P04HintChunk85 : LaneHints := (.node 3303903805457 [1] (.node 3303903731738 [0] (.node 3303903731720 [21] (.node 3303903707162 [0] (.node 3303903707153 [1] .empty .empty) .empty) (.node 3303903731729 [4] .empty .empty)) (.node 3303903780890 [0] (.node 3303903780881 [1] (.node 3303903780872 [3] .empty .empty) .empty) (.node 3303903805448 [21] .empty .empty))) (.node 3304104935424 [15] (.node 3304104927249 [2] (.node 3304104927240 [21] (.node 3303903805466 [4] .empty .empty) .empty) (.node 3304104927258 [0] .empty .empty)) (.node 3304104935442 [14] (.node 3304104935433 [36,81] .empty .empty) (.node 3304104960000 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk86 : LaneHints := (.node 3304105000986 [0] (.node 3304104984576 [3] (.node 3304104976401 [2] (.node 3304104976392 [4] (.node 3304104960018 [2] .empty .empty) .empty) (.node 3304104976410 [0] .empty .empty)) (.node 3304105000968 [3] (.node 3304104984594 [22] (.node 3304104984585 [30] .empty .empty) .empty) (.node 3304105000977 [2] .empty .empty))) (.node 3304105033737 [2] (.node 3304105009170 [3] (.node 3304105009161 [14] (.node 3304105009152 [15] .empty .empty) .empty) (.node 3304105033728 [15] .empty .empty)) (.node 3304105050120 [36] (.node 3304105033746 [3] .empty .empty) (.node 3304105050129 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk87 : LaneHints := .node 3304104960009 [22] residueSplitUniformBenchRoot17R005P04HintChunk85 residueSplitUniformBenchRoot17R005P04HintChunk86
private def residueSplitUniformBenchRoot17R005P04HintChunk88 : LaneHints := (.node 3304105107456 [2] (.node 3304105074705 [2] (.node 3304105058322 [22] (.node 3304105058313 [30] (.node 3304105058304 [3] .empty .empty) .empty) (.node 3304105074696 [21] .empty .empty)) (.node 3304105082889 [28] (.node 3304105082880 [14] (.node 3304105074714 [0] .empty .empty) .empty) (.node 3304105082898 [3] .empty .empty))) (.node 3304105123866 [0] (.node 3304105123848 [36] (.node 3304105107474 [3] (.node 3304105107465 [22] .empty .empty) .empty) (.node 3304105123857 [2] .empty .empty)) (.node 3304105132041 [30] (.node 3304105132032 [3] .empty .empty) (.node 3304105132050 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk89 : LaneHints := (.node 4400596828205 [39] (.node 4400596738110 [56] (.node 4400596738056 [9] (.node 4400596680776 [5] (.node 4400596680749 [16] .empty .empty) .empty) (.node 4400596738083 [6] .empty .empty)) (.node 4400596811838 [6] (.node 4400596811811 [5] (.node 4400596811784 [7] .empty .empty) .empty) (.node 4400596828178 [16] .empty .empty))) (.node 4400596959240 [5] (.node 4400596901933 [6] (.node 4400596901906 [5] (.node 4400596828232 [17] .empty .empty) .empty) (.node 4400596901960 [31] .empty .empty)) (.node 4400596959294 [45] (.node 4400596959267 [9] .empty .empty) (.node 4400597032968 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk90 : LaneHints := .node 4400596680722 [6] residueSplitUniformBenchRoot17R005P04HintChunk88 residueSplitUniformBenchRoot17R005P04HintChunk89
private def residueSplitUniformBenchRoot17R005P04HintChunk91 : LaneHints := .node 3304105050138 [4] residueSplitUniformBenchRoot17R005P04HintChunk87 residueSplitUniformBenchRoot17R005P04HintChunk90
private def residueSplitUniformBenchRoot17R005P04HintChunk92 : LaneHints := .node 3303903707144 [29] residueSplitUniformBenchRoot17R005P04HintChunk84 residueSplitUniformBenchRoot17R005P04HintChunk91
private def residueSplitUniformBenchRoot17R005P04HintChunk93 : LaneHints := .node 3303500947465 [3] residueSplitUniformBenchRoot17R005P04HintChunk77 residueSplitUniformBenchRoot17R005P04HintChunk92
private def residueSplitUniformBenchRoot17R005P04HintChunk94 : LaneHints := (.node 4400597180478 [9] (.node 4400597123090 [17] (.node 4400597049389 [39] (.node 4400597049362 [16] (.node 4400597033022 [6] .empty .empty) .empty) (.node 4400597049416 [17] .empty .empty)) (.node 4400597180424 [5] (.node 4400597123144 [6] (.node 4400597123117 [5] .empty .empty) .empty) (.node 4400597180451 [6] .empty .empty))) (.node 4400597270573 [39] (.node 4400597254206 [6] (.node 4400597254179 [5] (.node 4400597254152 [7] .empty .empty) .empty) (.node 4400597270546 [16] .empty .empty)) (.node 4401804623907 [9] (.node 4401804623880 [7] (.node 4400597270600 [17] .empty .empty) .empty) (.node 4401804623934 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk95 : LaneHints := (.node 4401805066275 [45] (.node 4401804845118 [9] (.node 4401804845064 [7] (.node 4401804697662 [64] (.node 4401804697635 [12] .empty .empty) .empty) (.node 4401804845091 [56] .empty .empty)) (.node 4401804918846 [64] (.node 4401804918819 [12] (.node 4401804918792 [7] .empty .empty) .empty) (.node 4401805066248 [9] .empty .empty))) (.node 4402408628242 [31] (.node 4401805140003 [12] (.node 4401805139976 [7] (.node 4401805066302 [12] .empty .empty) .empty) (.node 4401805140030 [54] .empty .empty)) (.node 4402408628296 [16] (.node 4402408628269 [17] .empty .empty) (.node 4402408644616 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk96 : LaneHints := .node 4401804697608 [7] residueSplitUniformBenchRoot17R005P04HintChunk94 residueSplitUniformBenchRoot17R005P04HintChunk95
private def residueSplitUniformBenchRoot17R005P04HintChunk97 : LaneHints := (.node 4402408849480 [16] (.node 4402408775698 [6] (.node 4402408718371 [9] (.node 4402408718344 [7] (.node 4402408644670 [5] .empty .empty) .empty) (.node 4402408718398 [6] .empty .empty)) (.node 4402408849426 [31] (.node 4402408775752 [5] (.node 4402408775725 [31] .empty .empty) .empty) (.node 4402408849453 [17] .empty .empty))) (.node 4402408939555 [5] (.node 4402408865854 [5] (.node 4402408865827 [52] (.node 4402408865800 [6] .empty .empty) .empty) (.node 4402408939528 [9] .empty .empty)) (.node 4402408996882 [16] (.node 4402408939582 [6] .empty .empty) (.node 4402408996909 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk98 : LaneHints := (.node 4402409218066 [5] (.node 4402409087011 [52] (.node 4402409070664 [16] (.node 4402409070637 [17] (.node 4402409070610 [31] .empty .empty) .empty) (.node 4402409086984 [6] .empty .empty)) (.node 4402409160739 [5] (.node 4402409160712 [7] (.node 4402409087038 [5] .empty .empty) .empty) (.node 4402409160766 [9] .empty .empty))) (.node 4403616677950 [63] (.node 4403616677896 [7] (.node 4402409218120 [17] (.node 4402409218093 [6] .empty .empty) .empty) (.node 4403616677923 [12] .empty .empty)) (.node 4403616751651 [56] (.node 4403616751624 [7] .empty .empty) (.node 4403616751678 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk99 : LaneHints := .node 4402408996936 [6] residueSplitUniformBenchRoot17R005P04HintChunk97 residueSplitUniformBenchRoot17R005P04HintChunk98
private def residueSplitUniformBenchRoot17R005P04HintChunk100 : LaneHints := .node 4402408644643 [52] residueSplitUniformBenchRoot17R005P04HintChunk96 residueSplitUniformBenchRoot17R005P04HintChunk99
private def residueSplitUniformBenchRoot17R005P04HintChunk101 : LaneHints := (.node 4403617194019 [45] (.node 4403616972862 [12] (.node 4403616972808 [7] (.node 4403616899134 [63] (.node 4403616899107 [12] .empty .empty) .empty) (.node 4403616972835 [9] .empty .empty)) (.node 4403617120318 [54] (.node 4403617120291 [12] (.node 4403617120264 [7] .empty .empty) .empty) (.node 4403617193992 [9] .empty .empty))) (.node 4404220616712 [6] (.node 4404220559405 [5] (.node 4404220559378 [39] (.node 4403617194046 [12] .empty .empty) .empty) (.node 4404220559432 [6] .empty .empty)) (.node 4404220616766 [5] (.node 4404220616739 [9] .empty .empty) (.node 4404220690440 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk102 : LaneHints := (.node 4404220837950 [9] (.node 4404220780562 [6] (.node 4404220706861 [16] (.node 4404220706834 [17] (.node 4404220690494 [51] .empty .empty) .empty) (.node 4404220706888 [31] .empty .empty)) (.node 4404220837896 [6] (.node 4404220780616 [5] (.node 4404220780589 [17] .empty .empty) .empty) (.node 4404220837923 [12] .empty .empty))) (.node 4404220928045 [16] (.node 4404220911678 [51] (.node 4404220911651 [6] (.node 4404220911624 [5] .empty .empty) .empty) (.node 4404220928018 [17] .empty .empty)) (.node 4404221001746 [5] (.node 4404220928072 [31] .empty .empty) (.node 4404221001773 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk103 : LaneHints := .node 4404220690467 [6] residueSplitUniformBenchRoot17R005P04HintChunk101 residueSplitUniformBenchRoot17R005P04HintChunk102
private def residueSplitUniformBenchRoot17R005P04HintChunk104 : LaneHints := (.node 4405428502536 [7] (.node 4404221132835 [6] (.node 4404221059134 [5] (.node 4404221059107 [12] (.node 4404221059080 [9] .empty .empty) .empty) (.node 4404221132808 [5] .empty .empty)) (.node 4404221149229 [16] (.node 4404221149202 [17] (.node 4404221132862 [51] .empty .empty) .empty) (.node 4404221149256 [31] .empty .empty))) (.node 4405428576318 [55] (.node 4405428576264 [7] (.node 4405428502590 [9] (.node 4405428502563 [55] .empty .empty) .empty) (.node 4405428576291 [12] .empty .empty)) (.node 4405428723747 [45] (.node 4405428723720 [9] .empty .empty) (.node 4405428723774 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk105 : LaneHints := (.node 4406032506925 [39] (.node 4405428944958 [12] (.node 4405428944904 [7] (.node 4405428797502 [54] (.node 4405428797475 [12] .empty .empty) .empty) (.node 4405428944931 [9] .empty .empty)) (.node 4405429018686 [55] (.node 4405429018659 [12] (.node 4405429018632 [7] .empty .empty) .empty) (.node 4406032506898 [16] .empty .empty))) (.node 4406032597000 [5] (.node 4406032523299 [5] (.node 4406032523272 [7] (.node 4406032506952 [17] .empty .empty) .empty) (.node 4406032523326 [6] .empty .empty)) (.node 4406032597054 [9] (.node 4406032597027 [6] .empty .empty) (.node 4406032654354 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk106 : LaneHints := .node 4405428797448 [7] residueSplitUniformBenchRoot17R005P04HintChunk104 residueSplitUniformBenchRoot17R005P04HintChunk105
private def residueSplitUniformBenchRoot17R005P04HintChunk107 : LaneHints := .node 4404221001800 [16] residueSplitUniformBenchRoot17R005P04HintChunk103 residueSplitUniformBenchRoot17R005P04HintChunk106
private def residueSplitUniformBenchRoot17R005P04HintChunk108 : LaneHints := .node 4403616899080 [7] residueSplitUniformBenchRoot17R005P04HintChunk100 residueSplitUniformBenchRoot17R005P04HintChunk107
private def residueSplitUniformBenchRoot17R005P04HintChunk109 : LaneHints := (.node 4406032818238 [45] (.node 4406032744456 [7] (.node 4406032728109 [39] (.node 4406032728082 [16] (.node 4406032654408 [6] .empty .empty) .empty) (.node 4406032728136 [17] .empty .empty)) (.node 4406032818184 [5] (.node 4406032744510 [6] (.node 4406032744483 [5] .empty .empty) .empty) (.node 4406032818211 [9] .empty .empty))) (.node 4406032949293 [39] (.node 4406032875592 [31] (.node 4406032875565 [6] (.node 4406032875538 [5] .empty .empty) .empty) (.node 4406032949266 [16] .empty .empty)) (.node 4406032965640 [7] (.node 4406032949320 [17] .empty .empty) (.node 4406032965667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk110 : LaneHints := (.node 4407240630280 [9] (.node 4406033096749 [16] (.node 4406033039422 [56] (.node 4406033039395 [6] (.node 4406033039368 [9] .empty .empty) .empty) (.node 4406033096722 [6] .empty .empty)) (.node 4407240556579 [12] (.node 4407240556552 [7] (.node 4406033096776 [5] .empty .empty) .empty) (.node 4407240556606 [54] .empty .empty))) (.node 4407240777790 [64] (.node 4407240777736 [7] (.node 4407240630334 [12] (.node 4407240630307 [45] .empty .empty) .empty) (.node 4407240777763 [12] .empty .empty)) (.node 4407240851491 [56] (.node 4407240851464 [7] .empty .empty) (.node 4407240851518 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk111 : LaneHints := .node 4406032965694 [6] residueSplitUniformBenchRoot17R005P04HintChunk109 residueSplitUniformBenchRoot17R005P04HintChunk110
private def residueSplitUniformBenchRoot17R005P04HintChunk112 : LaneHints := (.node 4407844495395 [5] (.node 4407241072702 [12] (.node 4407241072648 [7] (.node 4407240998974 [64] (.node 4407240998947 [12] .empty .empty) .empty) (.node 4407241072675 [9] .empty .empty)) (.node 4407844438088 [17] (.node 4407844438061 [6] (.node 4407844438034 [5] .empty .empty) .empty) (.node 4407844495368 [7] .empty .empty))) (.node 4407844585490 [31] (.node 4407844569123 [52] (.node 4407844569096 [6] (.node 4407844495422 [9] .empty .empty) .empty) (.node 4407844569150 [5] .empty .empty)) (.node 4407844585544 [16] (.node 4407844585517 [17] .empty .empty) (.node 4407844659218 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk113 : LaneHints := (.node 4407844806728 [16] (.node 4407844790280 [6] (.node 4407844716579 [5] (.node 4407844716552 [9] (.node 4407844659272 [6] .empty .empty) .empty) (.node 4407844716606 [6] .empty .empty)) (.node 4407844806674 [31] (.node 4407844790334 [5] (.node 4407844790307 [52] .empty .empty) .empty) (.node 4407844806701 [17] .empty .empty))) (.node 4407844937763 [9] (.node 4407844880456 [5] (.node 4407844880429 [31] (.node 4407844880402 [6] .empty .empty) .empty) (.node 4407844937736 [7] .empty .empty)) (.node 4407845011464 [6] (.node 4407844937790 [6] .empty .empty) (.node 4407845011491 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk114 : LaneHints := .node 4407844659245 [5] residueSplitUniformBenchRoot17R005P04HintChunk112 residueSplitUniformBenchRoot17R005P04HintChunk113
private def residueSplitUniformBenchRoot17R005P04HintChunk115 : LaneHints := .node 4407240998920 [7] residueSplitUniformBenchRoot17R005P04HintChunk111 residueSplitUniformBenchRoot17R005P04HintChunk114
private def residueSplitUniformBenchRoot17R005P04HintChunk116 : LaneHints := (.node 4409052602376 [7] (.node 4409052381219 [45] (.node 4407845027912 [16] (.node 4407845027885 [17] (.node 4407845027858 [31] .empty .empty) .empty) (.node 4409052381192 [9] .empty .empty)) (.node 4409052454947 [12] (.node 4409052454920 [7] (.node 4409052381246 [12] .empty .empty) .empty) (.node 4409052454974 [54] .empty .empty))) (.node 4409052676158 [63] (.node 4409052676104 [7] (.node 4409052602430 [12] (.node 4409052602403 [9] .empty .empty) .empty) (.node 4409052676131 [12] .empty .empty)) (.node 4409052823587 [56] (.node 4409052823560 [7] .empty .empty) (.node 4409052823614 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk117 : LaneHints := (.node 4409656475683 [12] (.node 4409656385608 [31] (.node 4409656385554 [17] (.node 4409052897342 [63] (.node 4409052897315 [12] .empty .empty) .empty) (.node 4409656385581 [16] .empty .empty)) (.node 4409656401982 [51] (.node 4409656401955 [6] (.node 4409656401928 [5] .empty .empty) .empty) (.node 4409656475656 [9] .empty .empty))) (.node 4409656606738 [17] (.node 4409656533037 [6] (.node 4409656533010 [5] (.node 4409656475710 [5] .empty .empty) .empty) (.node 4409656533064 [16] .empty .empty)) (.node 4409656606792 [31] (.node 4409656606765 [16] .empty .empty) (.node 4409656623112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk118 : LaneHints := .node 4409052897288 [7] residueSplitUniformBenchRoot17R005P04HintChunk116 residueSplitUniformBenchRoot17R005P04HintChunk117
private def residueSplitUniformBenchRoot17R005P04HintChunk119 : LaneHints := (.node 4409656827976 [31] (.node 4409656754194 [6] (.node 4409656696867 [12] (.node 4409656696840 [6] (.node 4409656623166 [51] .empty .empty) .empty) (.node 4409656696894 [9] .empty .empty)) (.node 4409656827922 [17] (.node 4409656754248 [5] (.node 4409656754221 [17] .empty .empty) .empty) (.node 4409656827949 [16] .empty .empty))) (.node 4409656918051 [9] (.node 4409656844350 [51] (.node 4409656844323 [6] (.node 4409656844296 [5] .empty .empty) .empty) (.node 4409656918024 [6] .empty .empty)) (.node 4409656975378 [39] (.node 4409656918078 [5] .empty .empty) (.node 4409656975405 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk120 : LaneHints := (.node 4410864730120 [9] (.node 4410864508963 [9] (.node 4410864435262 [55] (.node 4410864435235 [12] (.node 4410864435208 [7] .empty .empty) .empty) (.node 4410864508936 [7] .empty .empty)) (.node 4410864656419 [12] (.node 4410864656392 [7] (.node 4410864508990 [12] .empty .empty) .empty) (.node 4410864656446 [54] .empty .empty))) (.node 4410864877630 [55] (.node 4410864877576 [7] (.node 4410864730174 [12] (.node 4410864730147 [45] .empty .empty) .empty) (.node 4410864877603 [12] .empty .empty)) (.node 4410864951331 [55] (.node 4410864951304 [7] .empty .empty) (.node 4410864951358 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P04HintChunk121 : LaneHints := .node 4409656975432 [6] residueSplitUniformBenchRoot17R005P04HintChunk119 residueSplitUniformBenchRoot17R005P04HintChunk120
private def residueSplitUniformBenchRoot17R005P04HintChunk122 : LaneHints := .node 4409656623139 [6] residueSplitUniformBenchRoot17R005P04HintChunk118 residueSplitUniformBenchRoot17R005P04HintChunk121
private def residueSplitUniformBenchRoot17R005P04HintChunk123 : LaneHints := .node 4407845011518 [5] residueSplitUniformBenchRoot17R005P04HintChunk115 residueSplitUniformBenchRoot17R005P04HintChunk122
private def residueSplitUniformBenchRoot17R005P04HintChunk124 : LaneHints := .node 4406032654381 [5] residueSplitUniformBenchRoot17R005P04HintChunk108 residueSplitUniformBenchRoot17R005P04HintChunk123
private def residueSplitUniformBenchRoot17R005P04HintChunk125 : LaneHints := .node 4400597032995 [5] residueSplitUniformBenchRoot17R005P04HintChunk93 residueSplitUniformBenchRoot17R005P04HintChunk124
private def residueSplitUniformBenchRoot17R005P04HintChunk126 : LaneHints := .node 3302293110802 [3] residueSplitUniformBenchRoot17R005P04HintChunk62 residueSplitUniformBenchRoot17R005P04HintChunk125
def residueSplitUniformBenchRoot17R005P04Hints : LaneHints := residueSplitUniformBenchRoot17R005P04HintChunk126
theorem residueSplitUniformBenchRoot17R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P04Atoms residueSplitUniformBenchRoot17R005P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P04Atoms residueSplitUniformBenchRoot17R005P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P04Shot20,residueSplitUniformBenchRoot17R005P04Shot18,residueSplitUniformBenchRoot17R005P04Shot19,residueSplitUniformBenchRoot17R005P05Shot9,residueSplitUniformBenchRoot17R005P04Shot27,residueSplitUniformBenchRoot17R005P04Shot29,residueSplitUniformBenchRoot17R005P04Shot30,residueSplitUniformBenchRoot17R005P04Shot39,residueSplitUniformBenchRoot17R005P04Shot7,residueSplitUniformBenchRoot17R005P01Shot7,residueSplitUniformBenchRoot17R005P01Shot9,residueSplitUniformBenchRoot17R005P01Shot10,residueSplitUniformBenchRoot17R005P04Shot51,residueSplitUniformBenchRoot17R005P01Shot12,residueSplitUniformBenchRoot17R005P04Shot26,residueSplitUniformBenchRoot17R005P05Shot25,residueSplitUniformBenchRoot17R005P04Shot28,residueSplitUniformBenchRoot17R005P01Shot27,residueSplitUniformBenchRoot17R005P04Shot31,residueSplitUniformBenchRoot17R005P04Shot32,residueSplitUniformBenchRoot17R005P01Shot15,residueSplitUniformBenchRoot17R005P04Shot10,residueSplitUniformBenchRoot17R005P05Shot10,residueSplitUniformBenchRoot17R005P04Shot15,residueSplitUniformBenchRoot17R005P01Shot11,residueSplitUniformBenchRoot17R005P02Shot7,residueSplitUniformBenchRoot17R005P02Shot8,residueSplitUniformBenchRoot17R005P01Shot24,residueSplitUniformBenchRoot17R005P04Shot46,residueSplitUniformBenchRoot17R005P04Shot50,residueSplitUniformBenchRoot17R005P01Shot26,residueSplitUniformBenchRoot17R005P04Shot43,residueSplitUniformBenchRoot17R005P04Shot73,residueSplitUniformBenchRoot17R005P05Shot26,residueSplitUniformBenchRoot17R005P05Shot27,residueSplitUniformBenchRoot17R005P04Shot33,residueSplitUniformBenchRoot17R005P04Shot38,residueSplitUniformBenchRoot17R005P04Shot44,residueSplitUniformBenchRoot17R005P04Shot48,residueSplitUniformBenchRoot17R005P04Shot52,residueSplitUniformBenchRoot17R005P04Shot53,residueSplitUniformBenchRoot17R005P04Shot62,residueSplitUniformBenchRoot17R005P05Shot70,residueSplitUniformBenchRoot17R005P04Shot67,residueSplitUniformBenchRoot17R005P05Shot72,residueSplitUniformBenchRoot17R005P05Shot73,residueSplitUniformBenchRoot17R005P05Shot47,residueSplitUniformBenchRoot17R005P04Shot71,residueSplitUniformBenchRoot17R005P04Shot81,residueSplitUniformBenchRoot17R005P04Shot91,residueSplitUniformBenchRoot17R005P04Shot34,residueSplitUniformBenchRoot17R005P05Shot57,residueSplitUniformBenchRoot17R005P05Shot59,residueSplitUniformBenchRoot17R005P04Shot61,residueSplitUniformBenchRoot17R005P04Shot87,residueSplitUniformBenchRoot17R005P01Shot13,residueSplitUniformBenchRoot17R005P01Shot14,residueSplitUniformBenchRoot17R005P02Shot12,residueSplitUniformBenchRoot17R005P01Shot49,residueSplitUniformBenchRoot17R005P04Shot66,residueSplitUniformBenchRoot17R005P04Shot69,residueSplitUniformBenchRoot17R005P04Shot72,residueSplitUniformBenchRoot17R005P04Shot37,residueSplitUniformBenchRoot17R005P01Shot25,residueSplitUniformBenchRoot17R005P04Shot64,residueSplitUniformBenchRoot17R005P04Shot70,residueSplitUniformBenchRoot17R005P04Shot74,residueSplitUniformBenchRoot17R005P05Shot81,residueSplitUniformBenchRoot17R005P04Shot75,residueSplitUniformBenchRoot17R005P04Shot84,residueSplitUniformBenchRoot17R005P05Shot92,residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39,residueSplitUniformBenchRoot17R005P04Shot54,residueSplitUniformBenchRoot17R005P04Shot55,residueSplitUniformBenchRoot17R005P04Shot56,residueSplitUniformBenchRoot17R005P04Shot57,residueSplitUniformBenchRoot17R005P05Shot61,residueSplitUniformBenchRoot17R005P04Shot63,residueSplitUniformBenchRoot17R005P05Shot85,residueSplitUniformBenchRoot17R005P04Shot82,residueSplitUniformBenchRoot17R005P04Shot83,residueSplitUniformBenchRoot17R005P04Shot85,residueSplitUniformBenchRoot17R005P05Shot100]
def residueSplitUniformBenchRoot17R005P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1466,20,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4889,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-181),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(-181),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(17),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(11),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R005P05Same : residueSplitUniformBenchRoot17R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P05HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [25] (.node 1101524893696 [56] (.node 2080374784 [71,72,73,74,75,76,77,78,79,80,81,82] (.node 2013265920 [71,72,73,74,75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [55,57] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [55,57] .empty .empty))) (.node 1101592010752 [25] (.node 1101592002561 [55] (.node 1101592002560 [25] (.node 1101524910082 [25] .empty .empty) .empty) (.node 1101592002562 [26] .empty .empty)) (.node 1101592018945 [25] (.node 1101592018944 [26] (.node 1101592010754 [26] .empty .empty) .empty) (.node 1101659111424 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk1 : LaneHints := (.node 1101726220290 [25] (.node 1101659127808 [26] (.node 1101659119617 [26] (.node 1101659119616 [56,69] (.node 1101659111426 [57] .empty .empty) .empty) (.node 1101659119618 [25] .empty .empty)) (.node 1101726220288 [56] (.node 1101659127810 [56,69] (.node 1101659127809 [25] .empty .empty) .empty) (.node 1101726220289 [26] .empty .empty))) (.node 1101726236673 [55,57] (.node 1101726228482 [25] (.node 1101726228481 [26] (.node 1101726228480 [55,57] .empty .empty) .empty) (.node 1101726236672 [25] .empty .empty)) (.node 1101793329153 [55] (.node 1101793329152 [25] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793329154 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk2 : LaneHints := .node 1101659111425 [25] residueSplitUniformBenchRoot17R005P05HintChunk0 residueSplitUniformBenchRoot17R005P05HintChunk1
private def residueSplitUniformBenchRoot17R005P05HintChunk3 : LaneHints := (.node 1101860454400 [56,69] (.node 1101860438017 [25] (.node 1101793345538 [26] (.node 1101793345536 [25] (.node 1101793337345 [25] .empty .empty) .empty) (.node 1101860438016 [26] .empty .empty)) (.node 1101860446209 [25] (.node 1101860446208 [26] (.node 1101860438018 [57] .empty .empty) .empty) (.node 1101860446210 [56,69] .empty .empty))) (.node 2201036521478 [50] (.node 2201036521472 [21] (.node 1101860454402 [25] (.node 1101860454401 [26] .empty .empty) .empty) (.node 2201036521475 [24] .empty .empty)) (.node 2201036546054 [21] (.node 2201036546051 [50] (.node 2201036546048 [24] .empty .empty) .empty) (.node 2201036570624 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk4 : LaneHints := (.node 2201103646728 [19] (.node 2201103638529 [11] (.node 2201103630340 [10] (.node 2201103630337 [11] (.node 2201036570630 [24] .empty .empty) .empty) (.node 2201103630343 [24] .empty .empty)) (.node 2201103646722 [13] (.node 2201103638535 [18] (.node 2201103638532 [10] .empty .empty) .empty) (.node 2201103646725 [18] .empty .empty))) (.node 2201103663108 [10] (.node 2201103654919 [19] (.node 2201103654916 [10] (.node 2201103654913 [11] .empty .empty) .empty) (.node 2201103663105 [11] .empty .empty)) (.node 2201103671301 [18] (.node 2201103671298 [13] (.node 2201103663111 [19] .empty .empty) .empty) (.node 2201103671304 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk5 : LaneHints := .node 2201036570627 [21] residueSplitUniformBenchRoot17R005P05HintChunk3 residueSplitUniformBenchRoot17R005P05HintChunk4
private def residueSplitUniformBenchRoot17R005P05HintChunk6 : LaneHints := .node 1101793337344 [26] residueSplitUniformBenchRoot17R005P05HintChunk2 residueSplitUniformBenchRoot17R005P05HintChunk5
private def residueSplitUniformBenchRoot17R005P05HintChunk7 : LaneHints := (.node 2201170747398 [20] (.node 2201103695874 [13] (.node 2201103687681 [11] (.node 2201103679495 [18] (.node 2201103679492 [10] .empty .empty) .empty) (.node 2201103687684 [10] .empty .empty)) (.node 2201170747392 [8] (.node 2201103695880 [19] (.node 2201103695877 [18] .empty .empty) .empty) (.node 2201170747395 [32] .empty .empty))) (.node 2201170771974 [20] (.node 2201170771968 [8] (.node 2201170755589 [27] (.node 2201170755586 [8] .empty .empty) .empty) (.node 2201170771971 [32] .empty .empty)) (.node 2201170796544 [8] (.node 2201170780165 [8] (.node 2201170780162 [13] .empty .empty) .empty) (.node 2201170796547 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk8 : LaneHints := (.node 2201237897216 [20] (.node 2201237848067 [50] (.node 2201170804744 [8] (.node 2201170804741 [27] (.node 2201170804738 [13] .empty .empty) .empty) (.node 2201237848064 [20] .empty .empty)) (.node 2201237872643 [63] (.node 2201237872640 [21] (.node 2201237848070 [21] .empty .empty) .empty) (.node 2201237872646 [50] .empty .empty))) (.node 2201304956935 [18] (.node 2201304956929 [11] (.node 2201237897222 [59] (.node 2201237897219 [21] .empty .empty) .empty) (.node 2201304956932 [10] .empty .empty)) (.node 2201304965128 [53,41,59] (.node 2201304965125 [19] (.node 2201304965122 [13] .empty .empty) .empty) (.node 2201304973313 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk9 : LaneHints := .node 2201170796550 [20] residueSplitUniformBenchRoot17R005P05HintChunk7 residueSplitUniformBenchRoot17R005P05HintChunk8
private def residueSplitUniformBenchRoot17R005P05HintChunk10 : LaneHints := (.node 2201304997895 [51,52,65] (.node 2201304989698 [13] (.node 2201304981508 [10] (.node 2201304981505 [11] (.node 2201304973319 [18] .empty .empty) .empty) (.node 2201304981511 [24] .empty .empty)) (.node 2201304997889 [11] (.node 2201304989704 [53,41,68,48] (.node 2201304989701 [19] .empty .empty) .empty) (.node 2201304997892 [10] .empty .empty))) (.node 2201305014277 [19] (.node 2201305006087 [64,32] (.node 2201305006084 [10] (.node 2201305006081 [11] .empty .empty) .empty) (.node 2201305014274 [13] .empty .empty)) (.node 2201305022468 [10] (.node 2201305022465 [11] (.node 2201305014280 [53,41,68,48] .empty .empty) .empty) (.node 2201305022471 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk11 : LaneHints := (.node 2201372106755 [41,48] (.node 2201372082182 [8] (.node 2201372082176 [60,32] (.node 2201372073992 [51,52] (.node 2201372073989 [8] .empty .empty) .empty) (.node 2201372082179 [41,48] .empty .empty)) (.node 2201372098568 [51,52] (.node 2201372098565 [27] (.node 2201372098562 [8] .empty .empty) .empty) (.node 2201372106752 [60,32] .empty .empty))) (.node 2201372131328 [60,32] (.node 2201372123141 [27] (.node 2201372123138 [13] (.node 2201372106758 [8] .empty .empty) .empty) (.node 2201372123144 [8] .empty .empty)) (.node 2201372131334 [8] (.node 2201372131331 [41,48] .empty .empty) (.node 2201439174656 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk12 : LaneHints := .node 2201372073986 [13] residueSplitUniformBenchRoot17R005P05HintChunk10 residueSplitUniformBenchRoot17R005P05HintChunk11
private def residueSplitUniformBenchRoot17R005P05HintChunk13 : LaneHints := .node 2201304973316 [10] residueSplitUniformBenchRoot17R005P05HintChunk9 residueSplitUniformBenchRoot17R005P05HintChunk12
private def residueSplitUniformBenchRoot17R005P05HintChunk14 : LaneHints := .node 2201103679489 [11] residueSplitUniformBenchRoot17R005P05HintChunk6 residueSplitUniformBenchRoot17R005P05HintChunk13
private def residueSplitUniformBenchRoot17R005P05HintChunk15 : LaneHints := (.node 2201506283527 [19] (.node 2201439223808 [20] (.node 2201439199235 [63] (.node 2201439199232 [21] (.node 2201439174662 [51,52] .empty .empty) .empty) (.node 2201439199238 [24] .empty .empty)) (.node 2201506283521 [11] (.node 2201439223814 [21] (.node 2201439223811 [24] .empty .empty) .empty) (.node 2201506283524 [10] .empty .empty))) (.node 2201506299909 [27] (.node 2201506291719 [53,84,64,59] (.node 2201506291716 [10] (.node 2201506291713 [11] .empty .empty) .empty) (.node 2201506299906 [13] .empty .empty)) (.node 2201506308100 [10] (.node 2201506308097 [11] (.node 2201506299912 [18] .empty .empty) .empty) (.node 2201506308103 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk16 : LaneHints := (.node 2201506340868 [10] (.node 2201506324488 [18] (.node 2201506324482 [13] (.node 2201506316295 [18] (.node 2201506316292 [10] .empty .empty) .empty) (.node 2201506324485 [27] .empty .empty)) (.node 2201506332679 [65] (.node 2201506332676 [10] (.node 2201506332673 [11] .empty .empty) .empty) (.node 2201506340865 [11] .empty .empty))) (.node 2201573400579 [8] (.node 2201506349061 [27] (.node 2201506349058 [13] (.node 2201506340871 [19] .empty .empty) .empty) (.node 2201506349064 [18] .empty .empty)) (.node 2201573408773 [8] (.node 2201573408770 [13] (.node 2201573400582 [20] .empty .empty) .empty) (.node 2201573425155 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk17 : LaneHints := .node 2201506316289 [11] residueSplitUniformBenchRoot17R005P05HintChunk15 residueSplitUniformBenchRoot17R005P05HintChunk16
private def residueSplitUniformBenchRoot17R005P05HintChunk18 : LaneHints := (.node 2201640501254 [50] (.node 2201573449734 [20] (.node 2201573433352 [8] (.node 2201573433349 [27] (.node 2201573433346 [13] .empty .empty) .empty) (.node 2201573449731 [8] .empty .empty)) (.node 2201640501248 [21] (.node 2201573457925 [27] (.node 2201573457922 [8] .empty .empty) .empty) (.node 2201640501251 [24] .empty .empty))) (.node 2201640550403 [50] (.node 2201640525830 [24] (.node 2201640525827 [21] (.node 2201640525824 [20] .empty .empty) .empty) (.node 2201640550400 [24] .empty .empty)) (.node 2201707610116 [10] (.node 2201707610113 [11] (.node 2201640550406 [21] .empty .empty) .empty) (.node 2201707610119 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk19 : LaneHints := (.node 2201707642888 [19] (.node 2201707634689 [11] (.node 2201707626497 [11] (.node 2201707618312 [19] (.node 2201707618309 [18] .empty .empty) .empty) (.node 2201707626500 [10] .empty .empty)) (.node 2201707642882 [13] (.node 2201707634695 [18] (.node 2201707634692 [10] .empty .empty) .empty) (.node 2201707642885 [18] .empty .empty))) (.node 2201707659268 [10] (.node 2201707651079 [19] (.node 2201707651076 [10] (.node 2201707651073 [11] .empty .empty) .empty) (.node 2201707659265 [11] .empty .empty)) (.node 2201707667461 [18] (.node 2201707667458 [13] (.node 2201707659271 [19] .empty .empty) .empty) (.node 2201707667464 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk20 : LaneHints := .node 2201707618306 [13] residueSplitUniformBenchRoot17R005P05HintChunk18 residueSplitUniformBenchRoot17R005P05HintChunk19
private def residueSplitUniformBenchRoot17R005P05HintChunk21 : LaneHints := .node 2201573425158 [20] residueSplitUniformBenchRoot17R005P05HintChunk17 residueSplitUniformBenchRoot17R005P05HintChunk20
private def residueSplitUniformBenchRoot17R005P05HintChunk22 : LaneHints := (.node 2201774751749 [8] (.node 2201774727176 [8] (.node 2201774727170 [13] (.node 2201707675655 [18] (.node 2201707675652 [10] .empty .empty) .empty) (.node 2201774727173 [27] .empty .empty)) (.node 2201774735366 [20] (.node 2201774735363 [32] (.node 2201774735360 [8] .empty .empty) .empty) (.node 2201774751746 [13] .empty .empty))) (.node 2201774776325 [27] (.node 2201774759942 [20] (.node 2201774759939 [32] (.node 2201774759936 [8] .empty .empty) .empty) (.node 2201774776322 [8] .empty .empty)) (.node 2201774784518 [20] (.node 2201774784515 [32] (.node 2201774784512 [8] .empty .empty) .empty) (.node 2201841827840 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk23 : LaneHints := (.node 2201908936711 [18] (.node 2201841876992 [21] (.node 2201841852419 [21] (.node 2201841852416 [20] (.node 2201841827846 [21] .empty .empty) .empty) (.node 2201841852422 [59] .empty .empty)) (.node 2201908936705 [11] (.node 2201841876998 [50] (.node 2201841876995 [63] .empty .empty) .empty) (.node 2201908936708 [10] .empty .empty))) (.node 2201908953093 [19] (.node 2201908944903 [19] (.node 2201908944900 [10] (.node 2201908944897 [11] .empty .empty) .empty) (.node 2201908953090 [13] .empty .empty)) (.node 2201908961284 [10] (.node 2201908961281 [11] (.node 2201908953096 [53,41,68,48] .empty .empty) .empty) (.node 2201908961287 [64,32] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk24 : LaneHints := .node 2201841827843 [50] residueSplitUniformBenchRoot17R005P05HintChunk22 residueSplitUniformBenchRoot17R005P05HintChunk23
private def residueSplitUniformBenchRoot17R005P05HintChunk25 : LaneHints := (.node 2201908994052 [10] (.node 2201908977672 [53,41,68,48] (.node 2201908977666 [13] (.node 2201908969479 [51,52,65] (.node 2201908969476 [10] .empty .empty) .empty) (.node 2201908977669 [19] .empty .empty)) (.node 2201908985863 [24] (.node 2201908985860 [10] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201908994049 [11] .empty .empty))) (.node 2201976053760 [60,32] (.node 2201909002245 [19] (.node 2201909002242 [13] (.node 2201908994055 [18] .empty .empty) .empty) (.node 2201909002248 [53,41,59] .empty .empty)) (.node 2201976061954 [13] (.node 2201976053766 [8] (.node 2201976053763 [41,48] .empty .empty) .empty) (.node 2201976061957 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk26 : LaneHints := (.node 2201976111106 [13] (.node 2201976086533 [27] (.node 2201976078342 [8] (.node 2201976078339 [41,48] (.node 2201976078336 [60,32] .empty .empty) .empty) (.node 2201976086530 [8] .empty .empty)) (.node 2201976102915 [41,48] (.node 2201976102912 [60,32] (.node 2201976086536 [51,52] .empty .empty) .empty) (.node 2201976102918 [8] .empty .empty))) (.node 2202043154438 [51,52] (.node 2202043154432 [24] (.node 2201976111112 [51,52] (.node 2201976111109 [8] .empty .empty) .empty) (.node 2202043154435 [21] .empty .empty)) (.node 2202043179011 [24] (.node 2202043179008 [20] .empty .empty) (.node 2202043179014 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk27 : LaneHints := .node 2201976061960 [8] residueSplitUniformBenchRoot17R005P05HintChunk25 residueSplitUniformBenchRoot17R005P05HintChunk26
private def residueSplitUniformBenchRoot17R005P05HintChunk28 : LaneHints := .node 2201908969473 [11] residueSplitUniformBenchRoot17R005P05HintChunk24 residueSplitUniformBenchRoot17R005P05HintChunk27
private def residueSplitUniformBenchRoot17R005P05HintChunk29 : LaneHints := .node 2201707675649 [11] residueSplitUniformBenchRoot17R005P05HintChunk21 residueSplitUniformBenchRoot17R005P05HintChunk28
private def residueSplitUniformBenchRoot17R005P05HintChunk30 : LaneHints := .node 2201439174659 [21] residueSplitUniformBenchRoot17R005P05HintChunk14 residueSplitUniformBenchRoot17R005P05HintChunk29
private def residueSplitUniformBenchRoot17R005P05HintChunk31 : LaneHints := (.node 2202110279684 [10] (.node 2202110263303 [19] (.node 2202110263297 [11] (.node 2202043203590 [24] (.node 2202043203587 [63] .empty .empty) .empty) (.node 2202110263300 [10] .empty .empty)) (.node 2202110271496 [18] (.node 2202110271493 [27] (.node 2202110271490 [13] .empty .empty) .empty) (.node 2202110279681 [11] .empty .empty))) (.node 2202110296066 [13] (.node 2202110287876 [10] (.node 2202110287873 [11] (.node 2202110279687 [19] .empty .empty) .empty) (.node 2202110287879 [65] .empty .empty)) (.node 2202110304257 [11] (.node 2202110296072 [18] (.node 2202110296069 [27] .empty .empty) .empty) (.node 2202110304260 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk32 : LaneHints := (.node 2202177380354 [8] (.node 2202110320645 [27] (.node 2202110312455 [24] (.node 2202110312452 [10] (.node 2202110312449 [11] .empty .empty) .empty) (.node 2202110320642 [13] .empty .empty)) (.node 2202110328836 [10] (.node 2202110328833 [11] (.node 2202110320648 [18] .empty .empty) .empty) (.node 2202110328839 [53,84,64,59] .empty .empty))) (.node 2202177404933 [27] (.node 2202177388550 [20] (.node 2202177388547 [8] (.node 2202177380357 [27] .empty .empty) .empty) (.node 2202177404930 [13] .empty .empty)) (.node 2202177413126 [20] (.node 2202177413123 [8] (.node 2202177404936 [8] .empty .empty) .empty) (.node 2202177429506 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk33 : LaneHints := .node 2202110304263 [18] residueSplitUniformBenchRoot17R005P05HintChunk31 residueSplitUniformBenchRoot17R005P05HintChunk32
private def residueSplitUniformBenchRoot17R005P05HintChunk34 : LaneHints := (.node 3300615462928 [37] (.node 3300615315481 [23] (.node 3300615315463 [37] (.node 2202177437702 [20] (.node 2202177437699 [8] .empty .empty) .empty) (.node 3300615315472 [38,39,40,43] .empty .empty)) (.node 3300615389209 [23] (.node 3300615389200 [35] (.node 3300615389191 [38,39,40,43] .empty .empty) .empty) (.node 3300615462919 [35] .empty .empty))) (.node 3300682407944 [14] (.node 3300682383377 [2] (.node 3300682383368 [15] (.node 3300615462937 [23] .empty .empty) .empty) (.node 3300682383386 [1] .empty .empty)) (.node 3300682457096 [15] (.node 3300682407962 [1] (.node 3300682407953 [9] .empty .empty) .empty) (.node 3300682457105 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk35 : LaneHints := (.node 3301085028352 [16] (.node 3300682530833 [2] (.node 3300682481690 [9] (.node 3300682481681 [2] (.node 3300682481672 [14] .empty .empty) .empty) (.node 3300682530824 [15] .empty .empty)) (.node 3300682555409 [2] (.node 3300682555400 [9] (.node 3300682530842 [1] .empty .empty) .empty) (.node 3300682555418 [1] .empty .empty))) (.node 3301085036570 [1] (.node 3301085036552 [9] (.node 3301085028370 [4] (.node 3301085028361 [30] .empty .empty) .empty) (.node 3301085036561 [2] .empty .empty)) (.node 3301085077504 [16] (.node 3301085052937 [4] (.node 3301085052928 [16] .empty .empty) .empty) (.node 3301085077513 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk36 : LaneHints := .node 3300682457114 [1] residueSplitUniformBenchRoot17R005P05HintChunk34 residueSplitUniformBenchRoot17R005P05HintChunk35
private def residueSplitUniformBenchRoot17R005P05HintChunk37 : LaneHints := .node 2202177429509 [8] residueSplitUniformBenchRoot17R005P05HintChunk33 residueSplitUniformBenchRoot17R005P05HintChunk36
private def residueSplitUniformBenchRoot17R005P05HintChunk38 : LaneHints := (.node 3301085126656 [16] (.node 3301085102089 [30] (.node 3301085085722 [1] (.node 3301085085713 [2] (.node 3301085085704 [36] .empty .empty) .empty) (.node 3301085102080 [16] .empty .empty)) (.node 3301085110289 [9] (.node 3301085110280 [70] (.node 3301085102098 [4] .empty .empty) .empty) (.node 3301085110298 [1] .empty .empty))) (.node 3301085159432 [36] (.node 3301085151241 [4] (.node 3301085151232 [15] (.node 3301085126665 [4] .empty .empty) .empty) (.node 3301085151250 [14] .empty .empty)) (.node 3301085175808 [16] (.node 3301085159450 [1] (.node 3301085159441 [2] .empty .empty) .empty) (.node 3301085175817 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk39 : LaneHints := (.node 3301085233169 [2] (.node 3301085200393 [4] (.node 3301085184026 [9] (.node 3301085184017 [2] (.node 3301085184008 [70] .empty .empty) .empty) (.node 3301085200384 [16] .empty .empty)) (.node 3301085224978 [30] (.node 3301085224969 [15] (.node 3301085224960 [14] .empty .empty) .empty) (.node 3301085233160 [4] .empty .empty))) (.node 3301219328007 [35] (.node 3301219254288 [38,39,40,43] (.node 3301219254279 [37] (.node 3301085233178 [1] .empty .empty) .empty) (.node 3301219254297 [23] .empty .empty)) (.node 3301219401735 [38,39,40,43] (.node 3301219328025 [23] (.node 3301219328016 [37] .empty .empty) .empty) (.node 3301219401744 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk40 : LaneHints := .node 3301085175826 [4] residueSplitUniformBenchRoot17R005P05HintChunk38 residueSplitUniformBenchRoot17R005P05HintChunk39
private def residueSplitUniformBenchRoot17R005P05HintChunk41 : LaneHints := (.node 3301286477832 [4] (.node 3301286404113 [2] (.node 3301286379546 [9] (.node 3301286379537 [2] (.node 3301286379528 [15] .empty .empty) .empty) (.node 3301286404104 [83] .empty .empty)) (.node 3301286453265 [9] (.node 3301286453256 [15] (.node 3301286404122 [1] .empty .empty) .empty) (.node 3301286453274 [1] .empty .empty))) (.node 3301286527002 [1] (.node 3301286526984 [9] (.node 3301286477850 [1] (.node 3301286477841 [2] .empty .empty) .empty) (.node 3301286526993 [2] .empty .empty)) (.node 3301286551578 [1] (.node 3301286551569 [2] (.node 3301286551560 [88] .empty .empty) .empty) (.node 3301689008136 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk42 : LaneHints := (.node 3301689057306 [1] (.node 3301689040896 [4] (.node 3301689016329 [14] (.node 3301689016320 [4] (.node 3301689008154 [1] .empty .empty) .empty) (.node 3301689016338 [15] .empty .empty)) (.node 3301689057288 [49] (.node 3301689040914 [54] (.node 3301689040905 [17] .empty .empty) .empty) (.node 3301689057297 [9] .empty .empty))) (.node 3301689081873 [2] (.node 3301689065490 [17] (.node 3301689065481 [4] (.node 3301689065472 [16] .empty .empty) .empty) (.node 3301689081864 [36] .empty .empty)) (.node 3301689090048 [14] (.node 3301689081882 [1] .empty .empty) (.node 3301689090057 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk43 : LaneHints := .node 3301689008145 [2] residueSplitUniformBenchRoot17R005P05HintChunk41 residueSplitUniformBenchRoot17R005P05HintChunk42
private def residueSplitUniformBenchRoot17R005P05HintChunk44 : LaneHints := .node 3301219401753 [23] residueSplitUniformBenchRoot17R005P05HintChunk40 residueSplitUniformBenchRoot17R005P05HintChunk43
private def residueSplitUniformBenchRoot17R005P05HintChunk45 : LaneHints := .node 3301085077522 [15] residueSplitUniformBenchRoot17R005P05HintChunk37 residueSplitUniformBenchRoot17R005P05HintChunk44
private def residueSplitUniformBenchRoot17R005P05HintChunk46 : LaneHints := (.node 3301689155592 [4] (.node 3301689131025 [2] (.node 3301689114642 [54] (.node 3301689114633 [17] (.node 3301689114624 [4] .empty .empty) .empty) (.node 3301689131016 [9] .empty .empty)) (.node 3301689139209 [4] (.node 3301689139200 [16] (.node 3301689131034 [1] .empty .empty) .empty) (.node 3301689139218 [17] .empty .empty))) (.node 3301689163794 [14] (.node 3301689163776 [15] (.node 3301689155610 [1] (.node 3301689155601 [2] .empty .empty) .empty) (.node 3301689163785 [54] .empty .empty)) (.node 3301689188370 [54] (.node 3301689188361 [17] (.node 3301689188352 [4] .empty .empty) .empty) (.node 3301689204744 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk47 : LaneHints := (.node 3301823348761 [23] (.node 3301823275015 [35] (.node 3301689212937 [4] (.node 3301689212928 [16] (.node 3301689204762 [9] .empty .empty) .empty) (.node 3301689212946 [17] .empty .empty)) (.node 3301823348743 [37] (.node 3301823275033 [23] (.node 3301823275024 [37] .empty .empty) .empty) (.node 3301823348752 [38,39,40,43] .empty .empty))) (.node 3301890342929 [2] (.node 3301823422489 [23] (.node 3301823422480 [35] (.node 3301823422471 [38,39,40,43] .empty .empty) .empty) (.node 3301890342920 [14] .empty .empty)) (.node 3301890367505 [2] (.node 3301890367496 [62] (.node 3301890342938 [1] .empty .empty) .empty) (.node 3301890367514 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk48 : LaneHints := .node 3301689204753 [2] residueSplitUniformBenchRoot17R005P05HintChunk46 residueSplitUniformBenchRoot17R005P05HintChunk47
private def residueSplitUniformBenchRoot17R005P05HintChunk49 : LaneHints := (.node 3301890514961 [9] (.node 3301890441242 [1] (.node 3301890441224 [9] (.node 3301890416666 [1] (.node 3301890416657 [2] .empty .empty) .empty) (.node 3301890441233 [2] .empty .empty)) (.node 3301890490394 [1] (.node 3301890490385 [2] (.node 3301890490376 [14] .empty .empty) .empty) (.node 3301890514952 [62] .empty .empty))) (.node 3302292996104 [49] (.node 3302292987913 [30] (.node 3302292987904 [4] (.node 3301890514970 [1] .empty .empty) .empty) (.node 3302292987922 [17] .empty .empty)) (.node 3302293012480 [16] (.node 3302292996122 [1] (.node 3302292996113 [9] .empty .empty) .empty) (.node 3302293012489 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk50 : LaneHints := (.node 3302293069832 [49] (.node 3302293045265 [2] (.node 3302293037074 [4] (.node 3302293037065 [15] (.node 3302293037056 [14] .empty .empty) .empty) (.node 3302293045256 [36] .empty .empty)) (.node 3302293061641 [30] (.node 3302293061632 [4] (.node 3302293045274 [1] .empty .empty) .empty) (.node 3302293061650 [17] .empty .empty))) (.node 3302293086226 [4] (.node 3302293086208 [16] (.node 3302293069850 [9] (.node 3302293069841 [2] .empty .empty) .empty) (.node 3302293086217 [17] .empty .empty)) (.node 3302293110802 [15] (.node 3302293110793 [14] (.node 3302293110784 [16] .empty .empty) .empty) (.node 3302293118984 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk51 : LaneHints := .node 3302293012498 [4] residueSplitUniformBenchRoot17R005P05HintChunk49 residueSplitUniformBenchRoot17R005P05HintChunk50
private def residueSplitUniformBenchRoot17R005P05HintChunk52 : LaneHints := .node 3301890416648 [14] residueSplitUniformBenchRoot17R005P05HintChunk48 residueSplitUniformBenchRoot17R005P05HintChunk51
private def residueSplitUniformBenchRoot17R005P05HintChunk53 : LaneHints := (.node 3302293159954 [4] (.node 3302293143560 [9] (.node 3302293135369 [30] (.node 3302293135360 [4] (.node 3302293119002 [1] .empty .empty) .empty) (.node 3302293135378 [17] .empty .empty)) (.node 3302293159936 [16] (.node 3302293143578 [1] (.node 3302293143569 [2] .empty .empty) .empty) (.node 3302293159945 [17] .empty .empty))) (.node 3302293192721 [2] (.node 3302293184530 [14] (.node 3302293184521 [49,89] (.node 3302293184512 [15] .empty .empty) .empty) (.node 3302293192712 [36] .empty .empty)) (.node 3302427213840 [37] (.node 3302427213831 [35] (.node 3302293192730 [1] .empty .empty) .empty) (.node 3302427213849 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk54 : LaneHints := (.node 3302494363665 [2] (.node 3302427361305 [23] (.node 3302427361287 [37] (.node 3302427287577 [23] (.node 3302427287568 [35] .empty .empty) .empty) (.node 3302427361296 [38,39,40,43] .empty .empty)) (.node 3302494339098 [1] (.node 3302494339089 [2] (.node 3302494339080 [9] .empty .empty) .empty) (.node 3302494363656 [15] .empty .empty))) (.node 3302494437384 [15] (.node 3302494412817 [2] (.node 3302494412808 [14] (.node 3302494363674 [1] .empty .empty) .empty) (.node 3302494412826 [9] .empty .empty)) (.node 3302494486536 [14] (.node 3302494437402 [1] (.node 3302494437393 [2] .empty .empty) .empty) (.node 3302494486545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk55 : LaneHints := .node 3302427287559 [38,39,40,43] residueSplitUniformBenchRoot17R005P05HintChunk53 residueSplitUniformBenchRoot17R005P05HintChunk54
private def residueSplitUniformBenchRoot17R005P05HintChunk56 : LaneHints := (.node 3302897000448 [16] (.node 3302896967697 [2] (.node 3302494511130 [1] (.node 3302494511121 [2] (.node 3302494511112 [15] .empty .empty) .empty) (.node 3302896967688 [4] .empty .empty)) (.node 3302896975881 [15] (.node 3302896975872 [14] (.node 3302896967706 [1] .empty .empty) .empty) (.node 3302896975890 [30] .empty .empty))) (.node 3302897025024 [16] (.node 3302897016849 [2] (.node 3302897016840 [70] (.node 3302897000457 [4] .empty .empty) .empty) (.node 3302897016858 [9] .empty .empty)) (.node 3302897041416 [36] (.node 3302897025042 [4] (.node 3302897025033 [30] .empty .empty) .empty) (.node 3302897041425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk57 : LaneHints := (.node 3302897098761 [30] (.node 3302897074185 [4] (.node 3302897049618 [14] (.node 3302897049609 [4] (.node 3302897049600 [15] .empty .empty) .empty) (.node 3302897074176 [16] .empty .empty)) (.node 3302897090586 [1] (.node 3302897090577 [9] (.node 3302897090568 [70] .empty .empty) .empty) (.node 3302897098752 [16] .empty .empty))) (.node 3302897123328 [16] (.node 3302897115153 [2] (.node 3302897115144 [36] (.node 3302897098770 [4] .empty .empty) .empty) (.node 3302897115162 [1] .empty .empty)) (.node 3302897123346 [15] (.node 3302897123337 [14] .empty .empty) (.node 3302897147904 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk58 : LaneHints := .node 3302897041434 [1] residueSplitUniformBenchRoot17R005P05HintChunk56 residueSplitUniformBenchRoot17R005P05HintChunk57
private def residueSplitUniformBenchRoot17R005P05HintChunk59 : LaneHints := .node 3302494486554 [1] residueSplitUniformBenchRoot17R005P05HintChunk55 residueSplitUniformBenchRoot17R005P05HintChunk58
private def residueSplitUniformBenchRoot17R005P05HintChunk60 : LaneHints := .node 3302293118993 [2] residueSplitUniformBenchRoot17R005P05HintChunk52 residueSplitUniformBenchRoot17R005P05HintChunk59
private def residueSplitUniformBenchRoot17R005P05HintChunk61 : LaneHints := .node 3301689090066 [30] residueSplitUniformBenchRoot17R005P05HintChunk45 residueSplitUniformBenchRoot17R005P05HintChunk60
private def residueSplitUniformBenchRoot17R005P05HintChunk62 : LaneHints := .node 2202043203584 [21] residueSplitUniformBenchRoot17R005P05HintChunk30 residueSplitUniformBenchRoot17R005P05HintChunk61
private def residueSplitUniformBenchRoot17R005P05HintChunk63 : LaneHints := (.node 3303031308295 [35] (.node 3302897172489 [30] (.node 3302897164314 [1] (.node 3302897164305 [2] (.node 3302897164296 [9] .empty .empty) .empty) (.node 3302897172480 [16] .empty .empty)) (.node 3303031234576 [35] (.node 3303031234567 [38,39,40,43] (.node 3302897172498 [4] .empty .empty) .empty) (.node 3303031234585 [23] .empty .empty))) (.node 3303031382041 [23] (.node 3303031382023 [37] (.node 3303031308313 [23] (.node 3303031308304 [37] .empty .empty) .empty) (.node 3303031382032 [38,39,40,43] .empty .empty)) (.node 3303098302490 [1] (.node 3303098302481 [2] (.node 3303098302472 [88] .empty .empty) .empty) (.node 3303098327048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk64 : LaneHints := (.node 3303098449946 [1] (.node 3303098400776 [15] (.node 3303098376209 [2] (.node 3303098376200 [4] (.node 3303098327066 [1] .empty .empty) .empty) (.node 3303098376218 [1] .empty .empty)) (.node 3303098449928 [83] (.node 3303098400794 [1] (.node 3303098400785 [9] .empty .empty) .empty) (.node 3303098449937 [2] .empty .empty))) (.node 3303500947465 [4] (.node 3303098474522 [9] (.node 3303098474513 [2] (.node 3303098474504 [15] .empty .empty) .empty) (.node 3303500947456 [16] .empty .empty)) (.node 3303500955665 [2] (.node 3303500955656 [49] (.node 3303500947474 [17] .empty .empty) .empty) (.node 3303500955674 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk65 : LaneHints := .node 3303098327057 [2] residueSplitUniformBenchRoot17R005P05HintChunk63 residueSplitUniformBenchRoot17R005P05HintChunk64
private def residueSplitUniformBenchRoot17R005P05HintChunk66 : LaneHints := (.node 3303501021193 [4] (.node 3303500996626 [14] (.node 3303500996608 [15] (.node 3303500972050 [54] (.node 3303500972041 [17] .empty .empty) .empty) (.node 3303500996617 [54] .empty .empty)) (.node 3303501004826 [1] (.node 3303501004817 [2] (.node 3303501004808 [4] .empty .empty) .empty) (.node 3303501021184 [16] .empty .empty))) (.node 3303501045760 [4] (.node 3303501029393 [2] (.node 3303501029384 [9] (.node 3303501021202 [17] .empty .empty) .empty) (.node 3303501029402 [1] .empty .empty)) (.node 3303501070336 [14] (.node 3303501045778 [54] (.node 3303501045769 [17] .empty .empty) .empty) (.node 3303501070345 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk67 : LaneHints := (.node 3303501119488 [4] (.node 3303501094921 [4] (.node 3303501078554 [1] (.node 3303501078545 [2] (.node 3303501078536 [36] .empty .empty) .empty) (.node 3303501094912 [16] .empty .empty)) (.node 3303501103121 [9] (.node 3303501103112 [49] (.node 3303501094930 [17] .empty .empty) .empty) (.node 3303501103130 [1] .empty .empty))) (.node 3303501144082 [15] (.node 3303501144064 [4] (.node 3303501119506 [54] (.node 3303501119497 [17] .empty .empty) .empty) (.node 3303501144073 [14] .empty .empty)) (.node 3303501152282 [1] (.node 3303501152273 [2] (.node 3303501152264 [36] .empty .empty) .empty) (.node 3303635173383 [38,39,40,43] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk68 : LaneHints := .node 3303501070354 [30] residueSplitUniformBenchRoot17R005P05HintChunk66 residueSplitUniformBenchRoot17R005P05HintChunk67
private def residueSplitUniformBenchRoot17R005P05HintChunk69 : LaneHints := .node 3303500972032 [4] residueSplitUniformBenchRoot17R005P05HintChunk65 residueSplitUniformBenchRoot17R005P05HintChunk68
private def residueSplitUniformBenchRoot17R005P05HintChunk70 : LaneHints := (.node 3303702298650 [1] (.node 3303635320839 [35] (.node 3303635247120 [38,39,40,43] (.node 3303635247111 [37] (.node 3303635173401 [23] .empty .empty) .empty) (.node 3303635247129 [23] .empty .empty)) (.node 3303702298632 [62] (.node 3303635320857 [23] (.node 3303635320848 [37] .empty .empty) .empty) (.node 3303702298641 [9] .empty .empty))) (.node 3303702372369 [2] (.node 3303702323226 [1] (.node 3303702323217 [2] (.node 3303702323208 [14] .empty .empty) .empty) (.node 3303702372360 [9] .empty .empty)) (.node 3303702396945 [2] (.node 3303702396936 [14] (.node 3303702372378 [1] .empty .empty) .empty) (.node 3303702396954 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk71 : LaneHints := (.node 3304104935433 [49,89] (.node 3303702470682 [1] (.node 3303702470664 [14] (.node 3303702446106 [9] (.node 3303702446097 [2] .empty .empty) .empty) (.node 3303702470673 [2] .empty .empty)) (.node 3304104927258 [1] (.node 3304104927249 [2] (.node 3304104927240 [36] .empty .empty) .empty) (.node 3304104935424 [15] .empty .empty))) (.node 3304104976392 [9] (.node 3304104960009 [17] (.node 3304104960000 [16] (.node 3304104935442 [14] .empty .empty) .empty) (.node 3304104960018 [4] .empty .empty)) (.node 3304104984576 [4] (.node 3304104976410 [1] (.node 3304104976401 [2] .empty .empty) .empty) (.node 3304104984585 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk72 : LaneHints := .node 3303702446088 [62] residueSplitUniformBenchRoot17R005P05HintChunk70 residueSplitUniformBenchRoot17R005P05HintChunk71
private def residueSplitUniformBenchRoot17R005P05HintChunk73 : LaneHints := (.node 3304105050120 [49] (.node 3304105009161 [14] (.node 3304105000986 [1] (.node 3304105000977 [2] (.node 3304105000968 [4] .empty .empty) .empty) (.node 3304105009152 [16] .empty .empty)) (.node 3304105033737 [17] (.node 3304105033728 [16] (.node 3304105009170 [15] .empty .empty) .empty) (.node 3304105033746 [4] .empty .empty))) (.node 3304105058322 [17] (.node 3304105058304 [4] (.node 3304105050138 [9] (.node 3304105050129 [2] .empty .empty) .empty) (.node 3304105058313 [30] .empty .empty)) (.node 3304105074714 [1] (.node 3304105074705 [2] (.node 3304105074696 [36] .empty .empty) .empty) (.node 3304105082880 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk74 : LaneHints := (.node 3304105132050 [17] (.node 3304105123848 [49] (.node 3304105107465 [17] (.node 3304105107456 [16] (.node 3304105082898 [4] .empty .empty) .empty) (.node 3304105107474 [4] .empty .empty)) (.node 3304105132032 [4] (.node 3304105123866 [1] (.node 3304105123857 [9] .empty .empty) .empty) (.node 3304105132041 [30] .empty .empty))) (.node 4400596754477 [6] (.node 4400596680776 [12] (.node 4400596680749 [5] (.node 4400596680722 [6] .empty .empty) .empty) (.node 4400596754450 [12] .empty .empty)) (.node 4400596828178 [5] (.node 4400596754504 [3] .empty .empty) (.node 4400596828205 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk75 : LaneHints := .node 3304105082889 [15] residueSplitUniformBenchRoot17R005P05HintChunk73 residueSplitUniformBenchRoot17R005P05HintChunk74
private def residueSplitUniformBenchRoot17R005P05HintChunk76 : LaneHints := .node 3304104984594 [17] residueSplitUniformBenchRoot17R005P05HintChunk72 residueSplitUniformBenchRoot17R005P05HintChunk75
private def residueSplitUniformBenchRoot17R005P05HintChunk77 : LaneHints := .node 3303635173392 [35] residueSplitUniformBenchRoot17R005P05HintChunk69 residueSplitUniformBenchRoot17R005P05HintChunk76
private def residueSplitUniformBenchRoot17R005P05HintChunk78 : LaneHints := (.node 4400597123090 [6] (.node 4400596975661 [6] (.node 4400596901960 [12] (.node 4400596901933 [5] (.node 4400596901906 [6] .empty .empty) .empty) (.node 4400596975634 [3] .empty .empty)) (.node 4400597049389 [31] (.node 4400597049362 [5] (.node 4400596975688 [5] .empty .empty) .empty) (.node 4400597049416 [6] .empty .empty))) (.node 4400597196872 [5] (.node 4400597196818 [12] (.node 4400597123144 [12] (.node 4400597123117 [5] .empty .empty) .empty) (.node 4400597196845 [3] .empty .empty)) (.node 4400597270600 [6] (.node 4400597270573 [31] (.node 4400597270546 [5] .empty .empty) .empty) (.node 4400798031880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk79 : LaneHints := (.node 4401200685118 [28] (.node 4400798474248 [0] (.node 4400798253091 [33] (.node 4400798253064 [0] (.node 4400798031934 [34] .empty .empty) .empty) (.node 4400798253118 [34] .empty .empty)) (.node 4401200685064 [0] (.node 4400798474302 [34] (.node 4400798474275 [33] .empty .empty) .empty) (.node 4401200685091 [3] .empty .empty))) (.node 4401200906275 [3] (.node 4401200832574 [3] (.node 4401200832547 [47] (.node 4401200832520 [0] .empty .empty) .empty) (.node 4401200906248 [0] .empty .empty)) (.node 4401201053731 [85] (.node 4401201053704 [0] (.node 4401200906302 [28] .empty .empty) .empty) (.node 4401201053758 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk80 : LaneHints := .node 4400798031907 [33] residueSplitUniformBenchRoot17R005P05HintChunk78 residueSplitUniformBenchRoot17R005P05HintChunk79
private def residueSplitUniformBenchRoot17R005P05HintChunk81 : LaneHints := (.node 4401804697635 [7] (.node 4401201274942 [3] (.node 4401201274888 [0] (.node 4401201127486 [28] (.node 4401201127459 [3] .empty .empty) .empty) (.node 4401201274915 [46] .empty .empty)) (.node 4401804623934 [7] (.node 4401804623907 [86] (.node 4401804623880 [0] .empty .empty) .empty) (.node 4401804697608 [0] .empty .empty))) (.node 4401804918792 [0] (.node 4401804845091 [66] (.node 4401804845064 [0] (.node 4401804697662 [46] .empty .empty) .empty) (.node 4401804845118 [7] .empty .empty)) (.node 4401805066248 [0] (.node 4401804918846 [87] (.node 4401804918819 [7] .empty .empty) .empty) (.node 4401805066275 [58] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk82 : LaneHints := (.node 4402408775698 [5] (.node 4402408628269 [6] (.node 4401805140030 [47] (.node 4401805140003 [7] (.node 4401805139976 [0] .empty .empty) .empty) (.node 4402408628242 [12] .empty .empty)) (.node 4402408701997 [5] (.node 4402408701970 [6] (.node 4402408628296 [5] .empty .empty) .empty) (.node 4402408702024 [3] .empty .empty))) (.node 4402408849480 [5] (.node 4402408849426 [12] (.node 4402408775752 [6] (.node 4402408775725 [12] .empty .empty) .empty) (.node 4402408849453 [6] .empty .empty)) (.node 4402408923208 [31] (.node 4402408923181 [3] (.node 4402408923154 [6] .empty .empty) .empty) (.node 4402408996882 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk83 : LaneHints := .node 4401805066302 [7] residueSplitUniformBenchRoot17R005P05HintChunk81 residueSplitUniformBenchRoot17R005P05HintChunk82
private def residueSplitUniformBenchRoot17R005P05HintChunk84 : LaneHints := .node 4401201127432 [0] residueSplitUniformBenchRoot17R005P05HintChunk80 residueSplitUniformBenchRoot17R005P05HintChunk83
private def residueSplitUniformBenchRoot17R005P05HintChunk85 : LaneHints := (.node 4402409218120 [6] (.node 4402409144338 [3] (.node 4402409070637 [6] (.node 4402409070610 [12] (.node 4402408996936 [6] .empty .empty) .empty) (.node 4402409070664 [5] .empty .empty)) (.node 4402409218066 [5] (.node 4402409144392 [31] (.node 4402409144365 [5] .empty .empty) .empty) (.node 4402409218093 [12] .empty .empty))) (.node 4402610298915 [29] (.node 4402610077758 [33] (.node 4402610077731 [29] (.node 4402610077704 [0] .empty .empty) .empty) (.node 4402610298888 [0] .empty .empty)) (.node 4402610520099 [29] (.node 4402610520072 [0] (.node 4402610298942 [33] .empty .empty) .empty) (.node 4402610520126 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk86 : LaneHints := (.node 4403012952099 [29] (.node 4403012730942 [3] (.node 4403012730888 [0] (.node 4403012583486 [7] (.node 4403012583459 [47] .empty .empty) .empty) (.node 4403012730915 [29] .empty .empty)) (.node 4403012804670 [7] (.node 4403012804643 [46] (.node 4403012804616 [3] .empty .empty) .empty) (.node 4403012952072 [0] .empty .empty))) (.node 4403013173283 [29] (.node 4403013025854 [7] (.node 4403013025800 [3] (.node 4403012952126 [3] .empty .empty) .empty) (.node 4403013173256 [0] .empty .empty)) (.node 4403616677923 [7] (.node 4403616677896 [0] (.node 4403013173310 [3] .empty .empty) .empty) (.node 4403616677950 [67] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk87 : LaneHints := .node 4403012583432 [3] residueSplitUniformBenchRoot17R005P05HintChunk85 residueSplitUniformBenchRoot17R005P05HintChunk86
private def residueSplitUniformBenchRoot17R005P05HintChunk88 : LaneHints := (.node 4403617120291 [7] (.node 4403616899134 [46] (.node 4403616899080 [0] (.node 4403616751678 [7] (.node 4403616751651 [66] .empty .empty) .empty) (.node 4403616899107 [7] .empty .empty)) (.node 4403616972862 [7] (.node 4403616972835 [67] (.node 4403616972808 [0] .empty .empty) .empty) (.node 4403617120264 [0] .empty .empty))) (.node 4404220559378 [31] (.node 4403617194019 [58] (.node 4403617193992 [0] (.node 4403617120318 [47] .empty .empty) .empty) (.node 4403617194046 [7] .empty .empty)) (.node 4404220633106 [5] (.node 4404220559432 [5] (.node 4404220559405 [6] .empty .empty) .empty) (.node 4404220633133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk89 : LaneHints := (.node 4404220928018 [6] (.node 4404220780589 [6] (.node 4404220706888 [12] (.node 4404220706861 [5] (.node 4404220706834 [6] .empty .empty) .empty) (.node 4404220780562 [31] .empty .empty)) (.node 4404220854317 [12] (.node 4404220854290 [5] (.node 4404220780616 [5] .empty .empty) .empty) (.node 4404220854344 [3] .empty .empty))) (.node 4404221001800 [5] (.node 4404221001746 [31] (.node 4404220928072 [12] (.node 4404220928045 [5] .empty .empty) .empty) (.node 4404221001773 [6] .empty .empty)) (.node 4404221075501 [12] (.node 4404221075474 [3] .empty .empty) (.node 4404221075528 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk90 : LaneHints := .node 4404220633160 [6] residueSplitUniformBenchRoot17R005P05HintChunk88 residueSplitUniformBenchRoot17R005P05HintChunk89
private def residueSplitUniformBenchRoot17R005P05HintChunk91 : LaneHints := .node 4403616751624 [0] residueSplitUniformBenchRoot17R005P05HintChunk87 residueSplitUniformBenchRoot17R005P05HintChunk90
private def residueSplitUniformBenchRoot17R005P05HintChunk92 : LaneHints := .node 4402408996909 [12] residueSplitUniformBenchRoot17R005P05HintChunk84 residueSplitUniformBenchRoot17R005P05HintChunk91
private def residueSplitUniformBenchRoot17R005P05HintChunk93 : LaneHints := .node 4400596828232 [6] residueSplitUniformBenchRoot17R005P05HintChunk77 residueSplitUniformBenchRoot17R005P05HintChunk92
private def residueSplitUniformBenchRoot17R005P05HintChunk94 : LaneHints := (.node 4404422352931 [34] (.node 4404421910590 [28] (.node 4404421910536 [0] (.node 4404221149256 [12] (.node 4404221149229 [5] .empty .empty) .empty) (.node 4404421910563 [34] .empty .empty)) (.node 4404422131774 [28] (.node 4404422131747 [34] (.node 4404422131720 [0] .empty .empty) .empty) (.node 4404422352904 [0] .empty .empty))) (.node 4404824711176 [0] (.node 4404824563747 [29] (.node 4404824563720 [3] (.node 4404422352958 [28] .empty .empty) .empty) (.node 4404824563774 [28] .empty .empty)) (.node 4404824784904 [3] (.node 4404824711230 [7] (.node 4404824711203 [3] .empty .empty) .empty) (.node 4404824784931 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk95 : LaneHints := (.node 4405428502536 [0] (.node 4404825006115 [29] (.node 4404824932414 [7] (.node 4404824932387 [3] (.node 4404824932360 [0] .empty .empty) .empty) (.node 4404825006088 [3] .empty .empty)) (.node 4404825153571 [3] (.node 4404825153544 [0] (.node 4404825006142 [28] .empty .empty) .empty) (.node 4404825153598 [7] .empty .empty))) (.node 4405428576318 [61] (.node 4405428576264 [0] (.node 4405428502590 [7] (.node 4405428502563 [61] .empty .empty) .empty) (.node 4405428576291 [7] .empty .empty)) (.node 4405428723774 [7] (.node 4405428723747 [58] (.node 4405428723720 [0] .empty .empty) .empty) (.node 4405428797448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk96 : LaneHints := .node 4404824784958 [28] residueSplitUniformBenchRoot17R005P05HintChunk94 residueSplitUniformBenchRoot17R005P05HintChunk95
private def residueSplitUniformBenchRoot17R005P05HintChunk97 : LaneHints := (.node 4406032506952 [6] (.node 4405429018632 [0] (.node 4405428944931 [61] (.node 4405428944904 [0] (.node 4405428797502 [47] .empty .empty) .empty) (.node 4405428944958 [7] .empty .empty)) (.node 4406032506898 [5] (.node 4405429018686 [46] (.node 4405429018659 [7] .empty .empty) .empty) (.node 4406032506925 [31] .empty .empty))) (.node 4406032654381 [5] (.node 4406032580680 [5] (.node 4406032580653 [3] (.node 4406032580626 [12] .empty .empty) .empty) (.node 4406032654354 [6] .empty .empty)) (.node 4406032728109 [31] (.node 4406032728082 [5] (.node 4406032654408 [12] .empty .empty) .empty) (.node 4406032728136 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk98 : LaneHints := (.node 4406033023021 [6] (.node 4406032875592 [12] (.node 4406032875538 [6] (.node 4406032801864 [5] (.node 4406032801837 [6] .empty .empty) .empty) (.node 4406032875565 [5] .empty .empty)) (.node 4406032949320 [6] (.node 4406032949293 [31] (.node 4406032949266 [5] .empty .empty) .empty) (.node 4406033022994 [12] .empty .empty))) (.node 4406233956360 [0] (.node 4406033096749 [5] (.node 4406033096722 [6] (.node 4406033023048 [3] .empty .empty) .empty) (.node 4406033096776 [12] .empty .empty)) (.node 4406234177544 [0] (.node 4406233956414 [34] (.node 4406233956387 [33] .empty .empty) .empty) (.node 4406234177571 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk99 : LaneHints := .node 4406032801810 [3] residueSplitUniformBenchRoot17R005P05HintChunk97 residueSplitUniformBenchRoot17R005P05HintChunk98
private def residueSplitUniformBenchRoot17R005P05HintChunk100 : LaneHints := .node 4405428797475 [7] residueSplitUniformBenchRoot17R005P05HintChunk96 residueSplitUniformBenchRoot17R005P05HintChunk99
private def residueSplitUniformBenchRoot17R005P05HintChunk101 : LaneHints := (.node 4406636683272 [0] (.node 4406636462115 [46] (.node 4406234398782 [34] (.node 4406234398755 [33] (.node 4406234398728 [0] .empty .empty) .empty) (.node 4406636462088 [0] .empty .empty)) (.node 4406636609571 [3] (.node 4406636609544 [0] (.node 4406636462142 [3] .empty .empty) .empty) (.node 4406636609598 [28] .empty .empty))) (.node 4406636830782 [28] (.node 4406636830728 [0] (.node 4406636683326 [3] (.node 4406636683299 [85] .empty .empty) .empty) (.node 4406636830755 [3] .empty .empty)) (.node 4406636904510 [3] (.node 4406636904483 [47] (.node 4406636904456 [0] .empty .empty) .empty) (.node 4406637051912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk102 : LaneHints := (.node 4407240777790 [87] (.node 4407240630280 [0] (.node 4407240556579 [7] (.node 4407240556552 [0] (.node 4406637051966 [28] .empty .empty) .empty) (.node 4407240556606 [47] .empty .empty)) (.node 4407240777736 [0] (.node 4407240630334 [7] (.node 4407240630307 [58] .empty .empty) .empty) (.node 4407240777763 [7] .empty .empty))) (.node 4407240998947 [7] (.node 4407240851518 [7] (.node 4407240851491 [66] (.node 4407240851464 [0] .empty .empty) .empty) (.node 4407240998920 [0] .empty .empty)) (.node 4407241072675 [86] (.node 4407241072648 [0] (.node 4407240998974 [46] .empty .empty) .empty) (.node 4407241072702 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk103 : LaneHints := .node 4406637051939 [3] residueSplitUniformBenchRoot17R005P05HintChunk101 residueSplitUniformBenchRoot17R005P05HintChunk102
private def residueSplitUniformBenchRoot17R005P05HintChunk104 : LaneHints := (.node 4407844659245 [12] (.node 4407844511816 [31] (.node 4407844511762 [3] (.node 4407844438088 [6] (.node 4407844438061 [12] .empty .empty) .empty) (.node 4407844511789 [5] .empty .empty)) (.node 4407844585544 [5] (.node 4407844585517 [6] (.node 4407844585490 [12] .empty .empty) .empty) (.node 4407844659218 [5] .empty .empty))) (.node 4407844806674 [12] (.node 4407844732973 [3] (.node 4407844732946 [6] (.node 4407844659272 [6] .empty .empty) .empty) (.node 4407844733000 [31] .empty .empty)) (.node 4407844880402 [5] (.node 4407844806728 [5] (.node 4407844806701 [6] .empty .empty) .empty) (.node 4407844880429 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk105 : LaneHints := (.node 4408046010376 [0] (.node 4407845027885 [6] (.node 4407844954184 [3] (.node 4407844954157 [5] (.node 4407844954130 [6] .empty .empty) .empty) (.node 4407845027858 [12] .empty .empty)) (.node 4408045789219 [29] (.node 4408045789192 [0] (.node 4407845027912 [5] .empty .empty) .empty) (.node 4408045789246 [33] .empty .empty))) (.node 4408046231614 [33] (.node 4408046231560 [0] (.node 4408046010430 [33] (.node 4408046010403 [29] .empty .empty) .empty) (.node 4408046231587 [29] .empty .empty)) (.node 4408448442403 [29] (.node 4408448442376 [0] .empty .empty) (.node 4408448442430 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk106 : LaneHints := .node 4407844880456 [6] residueSplitUniformBenchRoot17R005P05HintChunk104 residueSplitUniformBenchRoot17R005P05HintChunk105
private def residueSplitUniformBenchRoot17R005P05HintChunk107 : LaneHints := .node 4407844438034 [5] residueSplitUniformBenchRoot17R005P05HintChunk103 residueSplitUniformBenchRoot17R005P05HintChunk106
private def residueSplitUniformBenchRoot17R005P05HintChunk108 : LaneHints := .node 4406234177598 [34] residueSplitUniformBenchRoot17R005P05HintChunk100 residueSplitUniformBenchRoot17R005P05HintChunk107
private def residueSplitUniformBenchRoot17R005P05HintChunk109 : LaneHints := (.node 4408448884798 [3] (.node 4408448811016 [3] (.node 4408448663587 [29] (.node 4408448663560 [0] (.node 4408448589886 [7] .empty .empty) .empty) (.node 4408448663614 [3] .empty .empty)) (.node 4408448884744 [0] (.node 4408448811070 [7] (.node 4408448811043 [46] .empty .empty) .empty) (.node 4408448884771 [29] .empty .empty))) (.node 4409052381219 [58] (.node 4408449032254 [7] (.node 4408449032227 [47] (.node 4408449032200 [3] .empty .empty) .empty) (.node 4409052381192 [0] .empty .empty)) (.node 4409052454947 [7] (.node 4409052454920 [0] (.node 4409052381246 [7] .empty .empty) .empty) (.node 4409052454974 [47] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk110 : LaneHints := (.node 4409052897315 [7] (.node 4409052676158 [46] (.node 4409052676104 [0] (.node 4409052602430 [7] (.node 4409052602403 [67] .empty .empty) .empty) (.node 4409052676131 [7] .empty .empty)) (.node 4409052823614 [7] (.node 4409052823587 [66] (.node 4409052823560 [0] .empty .empty) .empty) (.node 4409052897288 [0] .empty .empty))) (.node 4409656459282 [3] (.node 4409656385581 [5] (.node 4409656385554 [6] (.node 4409052897342 [67] .empty .empty) .empty) (.node 4409656385608 [12] .empty .empty)) (.node 4409656533010 [31] (.node 4409656459336 [6] (.node 4409656459309 [12] .empty .empty) .empty) (.node 4409656533037 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk111 : LaneHints := .node 4409052602376 [0] residueSplitUniformBenchRoot17R005P05HintChunk109 residueSplitUniformBenchRoot17R005P05HintChunk110
private def residueSplitUniformBenchRoot17R005P05HintChunk112 : LaneHints := (.node 4409656827922 [6] (.node 4409656680493 [12] (.node 4409656606792 [12] (.node 4409656606765 [5] (.node 4409656606738 [6] .empty .empty) .empty) (.node 4409656680466 [5] .empty .empty)) (.node 4409656754221 [6] (.node 4409656754194 [31] (.node 4409656680520 [3] .empty .empty) .empty) (.node 4409656754248 [5] .empty .empty))) (.node 4409656901704 [6] (.node 4409656901650 [5] (.node 4409656827976 [12] (.node 4409656827949 [5] .empty .empty) .empty) (.node 4409656901677 [3] .empty .empty)) (.node 4409656975432 [5] (.node 4409656975405 [6] (.node 4409656975378 [31] .empty .empty) .empty) (.node 4409857835016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk113 : LaneHints := (.node 4410260340798 [7] (.node 4409858277384 [0] (.node 4409858056227 [34] (.node 4409858056200 [0] (.node 4409857835070 [28] .empty .empty) .empty) (.node 4409858056254 [28] .empty .empty)) (.node 4410260340744 [0] (.node 4409858277438 [28] (.node 4409858277411 [34] .empty .empty) .empty) (.node 4410260340771 [3] .empty .empty))) (.node 4410260561955 [3] (.node 4410260488254 [28] (.node 4410260488227 [29] (.node 4410260488200 [3] .empty .empty) .empty) (.node 4410260561928 [0] .empty .empty)) (.node 4410260709384 [3] (.node 4410260561982 [7] .empty .empty) (.node 4410260709411 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk114 : LaneHints := .node 4409857835043 [34] residueSplitUniformBenchRoot17R005P05HintChunk112 residueSplitUniformBenchRoot17R005P05HintChunk113
private def residueSplitUniformBenchRoot17R005P05HintChunk115 : LaneHints := .node 4409656533064 [5] residueSplitUniformBenchRoot17R005P05HintChunk111 residueSplitUniformBenchRoot17R005P05HintChunk114
private def residueSplitUniformBenchRoot17R005P05HintChunk116 : LaneHints := (.node 4410864508936 [0] (.node 4410260930595 [29] (.node 4410260783166 [7] (.node 4410260783139 [3] (.node 4410260783112 [0] .empty .empty) .empty) (.node 4410260930568 [3] .empty .empty)) (.node 4410864435235 [7] (.node 4410864435208 [0] (.node 4410260930622 [28] .empty .empty) .empty) (.node 4410864435262 [46] .empty .empty))) (.node 4410864656446 [47] (.node 4410864656392 [0] (.node 4410864508990 [7] (.node 4410864508963 [61] .empty .empty) .empty) (.node 4410864656419 [7] .empty .empty)) (.node 4410864730174 [7] (.node 4410864730147 [58] (.node 4410864730120 [0] .empty .empty) .empty) (.node 4410864877576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk117 : LaneHints := (.node 5502525317317 [44] (.node 5502524653603 [22] (.node 4410864951331 [61] (.node 4410864951304 [0] (.node 4410864877630 [61] .empty .empty) .empty) (.node 4410864951358 [7] .empty .empty)) (.node 5502525317155 [22] (.node 5502524653765 [44] (.node 5502524653684 [45] .empty .empty) .empty) (.node 5502525317236 [45] .empty .empty))) (.node 5507960217716 [22] (.node 5502525980869 [44] (.node 5502525980788 [45] (.node 5502525980707 [22] .empty .empty) .empty) (.node 5507960217635 [42] .empty .empty)) (.node 5507960881268 [22] (.node 5507960881187 [42] (.node 5507960217797 [45] .empty .empty) .empty) (.node 5507960881349 [45] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk118 : LaneHints := .node 4410864877603 [7] residueSplitUniformBenchRoot17R005P05HintChunk116 residueSplitUniformBenchRoot17R005P05HintChunk117
private def residueSplitUniformBenchRoot17R005P05HintChunk119 : LaneHints := (.node 5513397616756 [44] (.node 5513396289733 [22] (.node 5513396289571 [42] (.node 5507961544901 [45] (.node 5507961544820 [22] .empty .empty) .empty) (.node 5513396289652 [44] .empty .empty)) (.node 5513396953285 [22] (.node 5513396953204 [44] (.node 5513396953123 [42] .empty .empty) .empty) (.node 5513397616675 [42] .empty .empty))) (.node 5518832517155 [22] (.node 5518831853684 [45] (.node 5518831853603 [22] (.node 5513397616837 [22] .empty .empty) .empty) (.node 5518831853765 [44] .empty .empty)) (.node 5518833180707 [22] (.node 5518832517317 [44] (.node 5518832517236 [45] .empty .empty) .empty) (.node 5518833180788 [45] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk120 : LaneHints := (.node 5529703489571 [42] (.node 5524268589172 [22] (.node 5524267925701 [45] (.node 5524267925620 [22] (.node 5524267925539 [42] .empty .empty) .empty) (.node 5524268589091 [42] .empty .empty)) (.node 5524269252724 [22] (.node 5524269252643 [42] (.node 5524268589253 [45] .empty .empty) .empty) (.node 5524269252805 [45] .empty .empty))) (.node 5529704153285 [22] (.node 5529704153123 [42] (.node 5529703489733 [22] (.node 5529703489652 [44] .empty .empty) .empty) (.node 5529704153204 [44] .empty .empty)) (.node 5529704816756 [44] (.node 5529704816675 [42] .empty .empty) (.node 5529704816837 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P05HintChunk121 : LaneHints := .node 5518833180869 [44] residueSplitUniformBenchRoot17R005P05HintChunk119 residueSplitUniformBenchRoot17R005P05HintChunk120
private def residueSplitUniformBenchRoot17R005P05HintChunk122 : LaneHints := .node 5507961544739 [42] residueSplitUniformBenchRoot17R005P05HintChunk118 residueSplitUniformBenchRoot17R005P05HintChunk121
private def residueSplitUniformBenchRoot17R005P05HintChunk123 : LaneHints := .node 4410260709438 [28] residueSplitUniformBenchRoot17R005P05HintChunk115 residueSplitUniformBenchRoot17R005P05HintChunk122
private def residueSplitUniformBenchRoot17R005P05HintChunk124 : LaneHints := .node 4408448589832 [3] residueSplitUniformBenchRoot17R005P05HintChunk108 residueSplitUniformBenchRoot17R005P05HintChunk123
private def residueSplitUniformBenchRoot17R005P05HintChunk125 : LaneHints := .node 4404221149202 [6] residueSplitUniformBenchRoot17R005P05HintChunk93 residueSplitUniformBenchRoot17R005P05HintChunk124
private def residueSplitUniformBenchRoot17R005P05HintChunk126 : LaneHints := .node 3302897147913 [4] residueSplitUniformBenchRoot17R005P05HintChunk62 residueSplitUniformBenchRoot17R005P05HintChunk125
def residueSplitUniformBenchRoot17R005P05Hints : LaneHints := residueSplitUniformBenchRoot17R005P05HintChunk126
theorem residueSplitUniformBenchRoot17R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P05Atoms residueSplitUniformBenchRoot17R005P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P05Atoms residueSplitUniformBenchRoot17R005P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P06Shot6,residueSplitUniformBenchRoot17R005P06Shot7,residueSplitUniformBenchRoot17R005P01Shot13,residueSplitUniformBenchRoot17R005P01Shot14,residueSplitUniformBenchRoot17R005P01Shot66,residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39,residueSplitUniformBenchRoot17R005P06Shot12,residueSplitUniformBenchRoot17R005P06Shot13,residueSplitUniformBenchRoot17R005P06Shot14,residueSplitUniformBenchRoot17R005P06Shot15]
def residueSplitUniformBenchRoot17R005P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩]
theorem residueSplitUniformBenchRoot17R005P06Same : residueSplitUniformBenchRoot17R005P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P06HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot17R005P06HintChunk0 residueSplitUniformBenchRoot17R005P06HintChunk1
private def residueSplitUniformBenchRoot17R005P06HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P06HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P06HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot17R005P06HintChunk3 residueSplitUniformBenchRoot17R005P06HintChunk4
private def residueSplitUniformBenchRoot17R005P06HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot17R005P06HintChunk2 residueSplitUniformBenchRoot17R005P06HintChunk5
def residueSplitUniformBenchRoot17R005P06Hints : LaneHints := residueSplitUniformBenchRoot17R005P06HintChunk6
theorem residueSplitUniformBenchRoot17R005P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P06Atoms residueSplitUniformBenchRoot17R005P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P06Atoms residueSplitUniformBenchRoot17R005P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P01Shot11,residueSplitUniformBenchRoot17R005P01Shot20,residueSplitUniformBenchRoot17R005P01Shot25,residueSplitUniformBenchRoot17R005P01Shot37,residueSplitUniformBenchRoot17R005P01Shot2,residueSplitUniformBenchRoot17R005P07Shot7,residueSplitUniformBenchRoot17R005P01Shot9,residueSplitUniformBenchRoot17R005P01Shot10,residueSplitUniformBenchRoot17R005P01Shot12,residueSplitUniformBenchRoot17R005P01Shot24,residueSplitUniformBenchRoot17R005P01Shot26,residueSplitUniformBenchRoot17R005P01Shot27,residueSplitUniformBenchRoot17R005P07Shot50,residueSplitUniformBenchRoot17R005P02Shot6,residueSplitUniformBenchRoot17R005P07Shot15,residueSplitUniformBenchRoot17R005P01Shot29,residueSplitUniformBenchRoot17R005P02Shot12,residueSplitUniformBenchRoot17R005P01Shot50,residueSplitUniformBenchRoot17R005P01Shot64,residueSplitUniformBenchRoot17R005P01Shot13,residueSplitUniformBenchRoot17R005P01Shot19,residueSplitUniformBenchRoot17R005P01Shot44,residueSplitUniformBenchRoot17R005P01Shot65,residueSplitUniformBenchRoot17R005P01Shot14,residueSplitUniformBenchRoot17R005P01Shot31,residueSplitUniformBenchRoot17R005P01Shot34,residueSplitUniformBenchRoot17R005P07Shot34,residueSplitUniformBenchRoot17R005P01Shot48,residueSplitUniformBenchRoot17R005P07Shot32,residueSplitUniformBenchRoot17R005P01Shot45,residueSplitUniformBenchRoot17R005P01Shot58,residueSplitUniformBenchRoot17R005P07Shot45,residueSplitUniformBenchRoot17R005P01Shot66,residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot32,residueSplitUniformBenchRoot17R005P01Shot33,residueSplitUniformBenchRoot17R005P01Shot36,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39,residueSplitUniformBenchRoot17R005P07Shot38,residueSplitUniformBenchRoot17R005P01Shot62,residueSplitUniformBenchRoot17R005P01Shot67]
def residueSplitUniformBenchRoot17R005P07Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(-43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩]
theorem residueSplitUniformBenchRoot17R005P07Same : residueSplitUniformBenchRoot17R005P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P07HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [13] (.node 1101524893696 [23,24,25,32] (.node 2080374784 [33,34,35,36,37,38,42,43] (.node 2013265920 [33,34,35,36,37,38,42,43] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [19,16] .empty .empty) .empty)) (.node 1101524910080 [19,16] (.node 1101524901890 [4] (.node 1101524901889 [19,16] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [19,45,46] (.node 1101592002562 [32] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [4] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659111426 [16] (.node 1101659111425 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220288 [23,24,25,32] (.node 1101659127808 [4] (.node 1101659119618 [16] (.node 1101659119617 [4] .empty .empty) .empty) (.node 1101659127810 [23,24,25] (.node 1101659127809 [16] .empty .empty) .empty)) (.node 1101726228480 [19,16] (.node 1101726220290 [4] (.node 1101726220289 [19,16] .empty .empty) .empty) (.node 1101726228482 [13] (.node 1101726228481 [4] .empty .empty) .empty))) (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [4] (.node 1101726236673 [19,16] .empty .empty) .empty) (.node 1101793329154 [32] (.node 1101793329153 [13] .empty .empty) .empty)) (.node 1101793345536 [19,45,46] (.node 1101793337346 [13] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk2 : LaneHints := .node 1101659119616 [23,24,25] residueSplitUniformBenchRoot17R005P07HintChunk0 residueSplitUniformBenchRoot17R005P07HintChunk1
private def residueSplitUniformBenchRoot17R005P07HintChunk3 : LaneHints := (.node 2201103646721 [7] (.node 1101860454400 [23,24,25] (.node 1101860446208 [4] (.node 1101860438018 [16] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446210 [23,24,25] (.node 1101860446209 [16] .empty .empty) .empty)) (.node 2201103638528 [15] (.node 1101860454402 [16] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) .empty))) (.node 2201103671297 [7] (.node 2201103663104 [15] (.node 2201103646727 [40,41,18] (.node 2201103646724 [6] .empty .empty) .empty) (.node 2201103663110 [1] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103687680 [15] (.node 2201103671303 [0] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103687686 [1] (.node 2201103687683 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk4 : LaneHints := (.node 2201170780165 [9] (.node 2201170755589 [9] (.node 2201170747392 [3] (.node 2201103695879 [1] (.node 2201103695876 [6] .empty .empty) .empty) (.node 2201170755586 [8] (.node 2201170747398 [2] .empty .empty) .empty)) (.node 2201170771971 [22] (.node 2201170771968 [3] (.node 2201170755592 [17] .empty .empty) .empty) (.node 2201170780162 [8] (.node 2201170771974 [2] .empty .empty) .empty))) (.node 2201170804741 [9] (.node 2201170796547 [17] (.node 2201170796544 [3] (.node 2201170780168 [3] .empty .empty) .empty) (.node 2201170804738 [8] (.node 2201170796550 [2] .empty .empty) .empty)) (.node 2201304965124 [6] (.node 2201304965121 [7] (.node 2201170804744 [17] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk5 : LaneHints := .node 2201103695873 [7] residueSplitUniformBenchRoot17R005P07HintChunk3 residueSplitUniformBenchRoot17R005P07HintChunk4
private def residueSplitUniformBenchRoot17R005P07HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot17R005P07HintChunk2 residueSplitUniformBenchRoot17R005P07HintChunk5
private def residueSplitUniformBenchRoot17R005P07HintChunk7 : LaneHints := (.node 2201305022464 [1] (.node 2201304997888 [1] (.node 2201304989697 [7] (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304989703 [39,26] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201305014273 [7] (.node 2201304997894 [0] (.node 2201304997891 [28,26,44] .empty .empty) .empty) (.node 2201305014279 [1] (.node 2201305014276 [6] .empty .empty) .empty))) (.node 2201372082176 [27,18] (.node 2201372073986 [8] (.node 2201305022470 [0] (.node 2201305022467 [28,26,22] .empty .empty) .empty) (.node 2201372073992 [3] (.node 2201372073989 [9] .empty .empty) .empty)) (.node 2201372098562 [8] (.node 2201372082182 [2] (.node 2201372082179 [30,22] .empty .empty) .empty) (.node 2201372098568 [18] (.node 2201372098565 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk8 : LaneHints := (.node 2201506299905 [7] (.node 2201372131328 [27,17] (.node 2201372123138 [8] (.node 2201372106758 [2] (.node 2201372106755 [17] .empty .empty) .empty) (.node 2201372123144 [18] (.node 2201372123141 [9] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201372131334 [2] (.node 2201372131331 [30,18] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291715 [1] .empty .empty) .empty))) (.node 2201506324481 [7] (.node 2201506316288 [0] (.node 2201506299911 [0] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316291 [1] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506324487 [1] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk9 : LaneHints := .node 2201372106752 [27,22] residueSplitUniformBenchRoot17R005P07HintChunk7 residueSplitUniformBenchRoot17R005P07HintChunk8
private def residueSplitUniformBenchRoot17R005P07HintChunk10 : LaneHints := (.node 2201573433346 [8] (.node 2201573400582 [2] (.node 2201506349063 [3] (.node 2201506349060 [6] (.node 2201506349057 [7] .empty .empty) .empty) (.node 2201573400579 [3] (.node 2201573400576 [18] .empty .empty) .empty)) (.node 2201573408776 [15] (.node 2201573408773 [9] (.node 2201573408770 [8] .empty .empty) .empty) (.node 2201573425158 [2] (.node 2201573425155 [3] .empty .empty) .empty))) (.node 2201573457922 [8] (.node 2201573449728 [17] (.node 2201573433352 [15] (.node 2201573433349 [9] .empty .empty) .empty) (.node 2201573449734 [2] (.node 2201573449731 [3] .empty .empty) .empty)) (.node 2201707618305 [7] (.node 2201573457928 [15] (.node 2201573457925 [9] .empty .empty) .empty) (.node 2201707618311 [1] (.node 2201707618308 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk11 : LaneHints := (.node 2201707675648 [15] (.node 2201707651072 [15] (.node 2201707642881 [7] (.node 2201707626502 [1] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642887 [0] (.node 2201707642884 [6] .empty .empty) .empty)) (.node 2201707667457 [7] (.node 2201707651078 [1] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667463 [40,41,18] (.node 2201707667460 [6] .empty .empty) .empty))) (.node 2201774735360 [3] (.node 2201774727170 [8] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774727176 [17] (.node 2201774727173 [9] .empty .empty) .empty)) (.node 2201774751746 [8] (.node 2201774735366 [2] (.node 2201774735363 [17] .empty .empty) .empty) (.node 2201774751749 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk12 : LaneHints := .node 2201707626496 [15] residueSplitUniformBenchRoot17R005P07HintChunk10 residueSplitUniformBenchRoot17R005P07HintChunk11
private def residueSplitUniformBenchRoot17R005P07HintChunk13 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot17R005P07HintChunk9 residueSplitUniformBenchRoot17R005P07HintChunk12
private def residueSplitUniformBenchRoot17R005P07HintChunk14 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot17R005P07HintChunk6 residueSplitUniformBenchRoot17R005P07HintChunk13
private def residueSplitUniformBenchRoot17R005P07HintChunk15 : LaneHints := (.node 2201908953089 [7] (.node 2201774776328 [17] (.node 2201774759942 [2] (.node 2201774759939 [22] (.node 2201774759936 [3] .empty .empty) .empty) (.node 2201774776325 [9] (.node 2201774776322 [8] .empty .empty) .empty)) (.node 2201908944896 [1] (.node 2201774784518 [2] (.node 2201774784512 [3] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [28,26,22] .empty .empty) .empty))) (.node 2201908977665 [7] (.node 2201908969472 [1] (.node 2201908953095 [1] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969475 [28,26,44] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908977671 [39,26] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk16 : LaneHints := (.node 2201976086530 [8] (.node 2201976061954 [8] (.node 2201976053760 [27,17] (.node 2201909002247 [0] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2201976053766 [2] (.node 2201976053763 [30,18] .empty .empty) .empty)) (.node 2201976078336 [27,22] (.node 2201976061960 [18] (.node 2201976061957 [9] .empty .empty) .empty) (.node 2201976078342 [2] (.node 2201976078339 [17] .empty .empty) .empty))) (.node 2201976111106 [8] (.node 2201976102912 [27,18] (.node 2201976086536 [18] (.node 2201976086533 [9] .empty .empty) .empty) (.node 2201976102918 [2] (.node 2201976102915 [30,22] .empty .empty) .empty)) (.node 2202110271489 [7] (.node 2201976111112 [3] (.node 2201976111109 [9] .empty .empty) .empty) (.node 2202110271492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk17 : LaneHints := .node 2201909002241 [7] residueSplitUniformBenchRoot17R005P07HintChunk15 residueSplitUniformBenchRoot17R005P07HintChunk16
private def residueSplitUniformBenchRoot17R005P07HintChunk18 : LaneHints := (.node 2202110320647 [0] (.node 2202110296071 [1] (.node 2202110279686 [2] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110296068 [6] (.node 2202110296065 [7] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320644 [6] (.node 2202110320641 [7] .empty .empty) .empty))) (.node 2202177380360 [15] (.node 2202110328838 [2] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380357 [9] (.node 2202177380354 [8] .empty .empty) .empty)) (.node 2202177388550 [2] (.node 2202177388547 [3] (.node 2202177388544 [17] .empty .empty) .empty) (.node 2202177404933 [9] (.node 2202177404930 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk19 : LaneHints := (.node 3300682448899 [20] (.node 2202177437696 [18] (.node 2202177429506 [8] (.node 2202177413126 [2] (.node 2202177413123 [3] .empty .empty) .empty) (.node 2202177429512 [15] (.node 2202177429509 [9] .empty .empty) .empty)) (.node 3300682375171 [29] (.node 2202177437702 [2] (.node 2202177437699 [3] .empty .empty) .empty) (.node 3300682375189 [5] (.node 3300682375180 [14] .empty .empty) .empty))) (.node 3301085052928 [10] (.node 3300682522627 [31] (.node 3300682448917 [5] (.node 3300682448908 [14] .empty .empty) .empty) (.node 3300682522645 [5] (.node 3300682522636 [14] .empty .empty) .empty)) (.node 3301085126656 [10] (.node 3301085052946 [12] (.node 3301085052937 [11] .empty .empty) .empty) (.node 3301085126665 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk20 : LaneHints := .node 2202177404936 [15] residueSplitUniformBenchRoot17R005P07HintChunk18 residueSplitUniformBenchRoot17R005P07HintChunk19
private def residueSplitUniformBenchRoot17R005P07HintChunk21 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot17R005P07HintChunk17 residueSplitUniformBenchRoot17R005P07HintChunk20
private def residueSplitUniformBenchRoot17R005P07HintChunk22 : LaneHints := (.node 3301286559765 [31] (.node 3301286412309 [20] (.node 3301085200402 [12] (.node 3301085200393 [11] (.node 3301085200384 [10] .empty .empty) .empty) (.node 3301286412300 [5] (.node 3301286412291 [21] .empty .empty) .empty)) (.node 3301286486037 [29] (.node 3301286486028 [5] (.node 3301286486019 [21] .empty .empty) .empty) (.node 3301286559756 [5] (.node 3301286559747 [20] .empty .empty) .empty))) (.node 3301689114642 [12] (.node 3301689040914 [12] (.node 3301689040905 [11] (.node 3301689040896 [10] .empty .empty) .empty) (.node 3301689114633 [11] (.node 3301689114624 [10] .empty .empty) .empty)) (.node 3301689188370 [12] (.node 3301689188361 [11] (.node 3301689188352 [10] .empty .empty) .empty) (.node 3301890334732 [14] (.node 3301890334723 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk23 : LaneHints := (.node 3302293086226 [12] (.node 3301890482197 [21] (.node 3301890408469 [20] (.node 3301890408460 [14] (.node 3301890408451 [5] .empty .empty) .empty) (.node 3301890482188 [14] (.node 3301890482179 [5] .empty .empty) .empty)) (.node 3302293012498 [12] (.node 3302293012489 [11] (.node 3302293012480 [10] .empty .empty) .empty) (.node 3302293086217 [11] (.node 3302293086208 [10] .empty .empty) .empty))) (.node 3302494371861 [5] (.node 3302293159954 [12] (.node 3302293159945 [11] (.node 3302293159936 [10] .empty .empty) .empty) (.node 3302494371852 [14] (.node 3302494371843 [31] .empty .empty) .empty)) (.node 3302494445589 [5] (.node 3302494445580 [14] (.node 3302494445571 [20] .empty .empty) .empty) (.node 3302494519299 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk24 : LaneHints := .node 3301890334741 [21] residueSplitUniformBenchRoot17R005P07HintChunk22 residueSplitUniformBenchRoot17R005P07HintChunk23
private def residueSplitUniformBenchRoot17R005P07HintChunk25 : LaneHints := (.node 3303098294284 [5] (.node 3302897074185 [11] (.node 3302897000457 [11] (.node 3302897000448 [10] (.node 3302494519317 [5] .empty .empty) .empty) (.node 3302897074176 [10] (.node 3302897000466 [12] .empty .empty) .empty)) (.node 3302897147913 [11] (.node 3302897147904 [10] (.node 3302897074194 [12] .empty .empty) .empty) (.node 3303098294275 [20] (.node 3302897147922 [12] .empty .empty) .empty))) (.node 3303098441740 [5] (.node 3303098368012 [5] (.node 3303098368003 [21] (.node 3303098294293 [31] .empty .empty) .empty) (.node 3303098441731 [21] (.node 3303098368021 [29] .empty .empty) .empty)) (.node 3303500972041 [11] (.node 3303500972032 [10] (.node 3303098441749 [20] .empty .empty) .empty) (.node 3303501045760 [10] (.node 3303500972050 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk26 : LaneHints := (.node 3303702478860 [14] (.node 3303702331404 [14] (.node 3303501119497 [11] (.node 3303501119488 [10] (.node 3303501045778 [12] .empty .empty) .empty) (.node 3303702331395 [5] (.node 3303501119506 [12] .empty .empty) .empty)) (.node 3303702405132 [14] (.node 3303702405123 [5] (.node 3303702331413 [21] .empty .empty) .empty) (.node 3303702478851 [5] (.node 3303702405141 [20] .empty .empty) .empty))) (.node 3304105033737 [11] (.node 3304104960009 [11] (.node 3304104960000 [10] (.node 3303702478869 [21] .empty .empty) .empty) (.node 3304105033728 [10] (.node 3304104960018 [12] .empty .empty) .empty)) (.node 3304105107465 [11] (.node 3304105107456 [10] (.node 3304105033746 [12] .empty .empty) .empty) (.node 3304105107474 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P07HintChunk27 : LaneHints := .node 3303501045769 [11] residueSplitUniformBenchRoot17R005P07HintChunk25 residueSplitUniformBenchRoot17R005P07HintChunk26
private def residueSplitUniformBenchRoot17R005P07HintChunk28 : LaneHints := .node 3302494519308 [14] residueSplitUniformBenchRoot17R005P07HintChunk24 residueSplitUniformBenchRoot17R005P07HintChunk27
private def residueSplitUniformBenchRoot17R005P07HintChunk29 : LaneHints := .node 3301085126674 [12] residueSplitUniformBenchRoot17R005P07HintChunk21 residueSplitUniformBenchRoot17R005P07HintChunk28
private def residueSplitUniformBenchRoot17R005P07HintChunk30 : LaneHints := .node 2201774751752 [3] residueSplitUniformBenchRoot17R005P07HintChunk14 residueSplitUniformBenchRoot17R005P07HintChunk29
def residueSplitUniformBenchRoot17R005P07Hints : LaneHints := residueSplitUniformBenchRoot17R005P07HintChunk30
theorem residueSplitUniformBenchRoot17R005P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P07Atoms residueSplitUniformBenchRoot17R005P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P07Atoms residueSplitUniformBenchRoot17R005P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39,residueSplitUniformBenchRoot17R005P06Shot13,residueSplitUniformBenchRoot17R005P08Shot9,residueSplitUniformBenchRoot17R005P08Shot10]
def residueSplitUniformBenchRoot17R005P08Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot17R005P08Same : residueSplitUniformBenchRoot17R005P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P08HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10] .empty .empty) .empty)
def residueSplitUniformBenchRoot17R005P08Hints : LaneHints := residueSplitUniformBenchRoot17R005P08HintChunk0
theorem residueSplitUniformBenchRoot17R005P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P08Atoms residueSplitUniformBenchRoot17R005P08Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P08Atoms residueSplitUniformBenchRoot17R005P08Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P01Shot2,residueSplitUniformBenchRoot17R005P01Shot13,residueSplitUniformBenchRoot17R005P01Shot14,residueSplitUniformBenchRoot17R005P02Shot12,residueSplitUniformBenchRoot17R005P01Shot66,residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39,residueSplitUniformBenchRoot17R005P06Shot12,residueSplitUniformBenchRoot17R005P06Shot13,residueSplitUniformBenchRoot17R005P06Shot14,residueSplitUniformBenchRoot17R005P06Shot15]
def residueSplitUniformBenchRoot17R005P09Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩]
theorem residueSplitUniformBenchRoot17R005P09Same : residueSplitUniformBenchRoot17R005P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P09HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P09HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P09HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot17R005P09HintChunk0 residueSplitUniformBenchRoot17R005P09HintChunk1
private def residueSplitUniformBenchRoot17R005P09HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P09HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P09HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R005P09HintChunk3 residueSplitUniformBenchRoot17R005P09HintChunk4
private def residueSplitUniformBenchRoot17R005P09HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot17R005P09HintChunk2 residueSplitUniformBenchRoot17R005P09HintChunk5
def residueSplitUniformBenchRoot17R005P09Hints : LaneHints := residueSplitUniformBenchRoot17R005P09HintChunk6
theorem residueSplitUniformBenchRoot17R005P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P09Atoms residueSplitUniformBenchRoot17R005P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P09Atoms residueSplitUniformBenchRoot17R005P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P04Shot7,residueSplitUniformBenchRoot17R005P10Shot14,residueSplitUniformBenchRoot17R005P01Shot16,residueSplitUniformBenchRoot17R005P01Shot17,residueSplitUniformBenchRoot17R005P01Shot27,residueSplitUniformBenchRoot17R005P01Shot15,residueSplitUniformBenchRoot17R005P01Shot2,residueSplitUniformBenchRoot17R005P10Shot4,residueSplitUniformBenchRoot17R005P10Shot37,residueSplitUniformBenchRoot17R005P01Shot52,residueSplitUniformBenchRoot17R005P01Shot37,residueSplitUniformBenchRoot17R005P02Shot6,residueSplitUniformBenchRoot17R005P01Shot9,residueSplitUniformBenchRoot17R005P01Shot10,residueSplitUniformBenchRoot17R005P01Shot11,residueSplitUniformBenchRoot17R005P01Shot12,residueSplitUniformBenchRoot17R005P10Shot15,residueSplitUniformBenchRoot17R005P10Shot16,residueSplitUniformBenchRoot17R005P01Shot24,residueSplitUniformBenchRoot17R005P02Shot12,residueSplitUniformBenchRoot17R005P01Shot13,residueSplitUniformBenchRoot17R005P01Shot50,residueSplitUniformBenchRoot17R005P01Shot64,residueSplitUniformBenchRoot17R005P01Shot65,residueSplitUniformBenchRoot17R005P01Shot32,residueSplitUniformBenchRoot17R005P01Shot35,residueSplitUniformBenchRoot17R005P01Shot14,residueSplitUniformBenchRoot17R005P01Shot26,residueSplitUniformBenchRoot17R005P01Shot31,residueSplitUniformBenchRoot17R005P01Shot34,residueSplitUniformBenchRoot17R005P01Shot44,residueSplitUniformBenchRoot17R005P01Shot48,residueSplitUniformBenchRoot17R005P07Shot32,residueSplitUniformBenchRoot17R005P07Shot34,residueSplitUniformBenchRoot17R005P01Shot45,residueSplitUniformBenchRoot17R005P01Shot58,residueSplitUniformBenchRoot17R005P10Shot49,residueSplitUniformBenchRoot17R005P01Shot66,residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39,residueSplitUniformBenchRoot17R005P01Shot62,residueSplitUniformBenchRoot17R005P07Shot45,residueSplitUniformBenchRoot17R005P10Shot53,residueSplitUniformBenchRoot17R005P01Shot67]
def residueSplitUniformBenchRoot17R005P10Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),4889,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(-43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨7,1,128,3,(35),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩]
theorem residueSplitUniformBenchRoot17R005P10Same : residueSplitUniformBenchRoot17R005P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P10HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [20,19] (.node 2080374784 [38,39,40,41,42,43,44,45] (.node 2013265920 [38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [26,28,29,37] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [20,19] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [6] (.node 1101524910080 [20,19] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592002562 [37] (.node 1101592002561 [11] .empty .empty) (.node 1101592010752 [20,46,49] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P10HintChunk1 : LaneHints := (.node 1101659119616 [26,28,29] (.node 1101592018946 [11] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [11] .empty .empty) (.node 1101659111426 [19] .empty .empty))) (.node 1101659127809 [19] (.node 1101659119618 [19] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220288 [26,28,29,37] (.node 1101659127810 [26,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot17R005P10HintChunk0 residueSplitUniformBenchRoot17R005P10HintChunk1
private def residueSplitUniformBenchRoot17R005P10HintChunk3 : LaneHints := (.node 1101793329152 [6] (.node 1101726228482 [11] (.node 1101726228480 [20,19] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [6] .empty .empty)) (.node 1101726236673 [20,19] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [6] .empty .empty))) (.node 1101793337345 [20] (.node 1101793329154 [37] (.node 1101793329153 [11] .empty .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345536 [20,46,49] (.node 1101793337346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk4 : LaneHints := (.node 1101860454400 [26,28,29] (.node 1101860438018 [19] (.node 1101860438016 [11] (.node 1101793345538 [6] .empty .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446209 [19] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [26,28,29] .empty .empty))) (.node 2201103638531 [14] (.node 1101860454402 [19] (.node 1101860454401 [6] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646721 [13] (.node 2201103638534 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk5 : LaneHints := .node 1101793345537 [11] residueSplitUniformBenchRoot17R005P10HintChunk3 residueSplitUniformBenchRoot17R005P10HintChunk4
private def residueSplitUniformBenchRoot17R005P10HintChunk6 : LaneHints := .node 1101726220289 [20,19] residueSplitUniformBenchRoot17R005P10HintChunk2 residueSplitUniformBenchRoot17R005P10HintChunk5
private def residueSplitUniformBenchRoot17R005P10HintChunk7 : LaneHints := (.node 2201103687680 [24,25] (.node 2201103663110 [0] (.node 2201103663104 [24,25,10] (.node 2201103646727 [7] .empty .empty) (.node 2201103663107 [14] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [13] .empty .empty) (.node 2201103671303 [7] .empty .empty))) (.node 2201103695876 [0] (.node 2201103687686 [5] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [13] .empty .empty)) (.node 2201170747392 [0] (.node 2201103695879 [7] .empty .empty) (.node 2201170747398 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P10HintChunk8 : LaneHints := (.node 2201170780168 [10] (.node 2201170771971 [23] (.node 2201170755592 [21] (.node 2201170755589 [18] .empty .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170780162 [15] (.node 2201170771974 [5] .empty .empty) (.node 2201170780165 [0] .empty .empty))) (.node 2201170804738 [15] (.node 2201170796547 [21] (.node 2201170796544 [0] .empty .empty) (.node 2201170796550 [5] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk9 : LaneHints := .node 2201170755586 [0] residueSplitUniformBenchRoot17R005P10HintChunk7 residueSplitUniformBenchRoot17R005P10HintChunk8
private def residueSplitUniformBenchRoot17R005P10HintChunk10 : LaneHints := (.node 2201304989703 [7] (.node 2201304973315 [10] (.node 2201304965127 [7] (.node 2201304965124 [12] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304989697 [0] (.node 2201304973318 [14] .empty .empty) (.node 2201304989700 [12] .empty .empty))) (.node 2201305014273 [0] (.node 2201304997891 [0] (.node 2201304997888 [24,25,22] .empty .empty) (.node 2201304997894 [14] .empty .empty)) (.node 2201305014279 [7] (.node 2201305014276 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk11 : LaneHints := (.node 2201372082182 [0] (.node 2201372073989 [0] (.node 2201305022470 [0] (.node 2201305022467 [32,33,23] .empty .empty) (.node 2201372073986 [15] .empty .empty)) (.node 2201372082176 [31,22] (.node 2201372073992 [10] .empty .empty) (.node 2201372082179 [35,23] .empty .empty))) (.node 2201372106752 [31,23] (.node 2201372098565 [18] (.node 2201372098562 [0] .empty .empty) (.node 2201372098568 [22] .empty .empty)) (.node 2201372106758 [0] (.node 2201372106755 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk12 : LaneHints := .node 2201305022464 [24,25,10] residueSplitUniformBenchRoot17R005P10HintChunk10 residueSplitUniformBenchRoot17R005P10HintChunk11
private def residueSplitUniformBenchRoot17R005P10HintChunk13 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot17R005P10HintChunk9 residueSplitUniformBenchRoot17R005P10HintChunk12
private def residueSplitUniformBenchRoot17R005P10HintChunk14 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot17R005P10HintChunk6 residueSplitUniformBenchRoot17R005P10HintChunk13
private def residueSplitUniformBenchRoot17R005P10HintChunk15 : LaneHints := (.node 2201506291718 [5] (.node 2201372131331 [35,22] (.node 2201372123144 [0] (.node 2201372123141 [18] .empty .empty) (.node 2201372131328 [31,21] .empty .empty)) (.node 2201506291712 [14] (.node 2201372131334 [0] .empty .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506299908 [12] (.node 2201506299905 [13] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316291 [10] .empty .empty) (.node 2201506324481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P10HintChunk16 : LaneHints := (.node 2201573400576 [22] (.node 2201506340870 [0] (.node 2201506340864 [14] (.node 2201506324487 [7] .empty .empty) (.node 2201506340867 [32,33] .empty .empty)) (.node 2201506349060 [12] (.node 2201506349057 [13] .empty .empty) (.node 2201506349063 [7] .empty .empty))) (.node 2201573408773 [0] (.node 2201573400582 [5] (.node 2201573400579 [0] .empty .empty) (.node 2201573408770 [15] .empty .empty)) (.node 2201573425155 [0] (.node 2201573408776 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk17 : LaneHints := .node 2201506324484 [12] residueSplitUniformBenchRoot17R005P10HintChunk15 residueSplitUniformBenchRoot17R005P10HintChunk16
private def residueSplitUniformBenchRoot17R005P10HintChunk18 : LaneHints := (.node 2201573457925 [18] (.node 2201573449728 [21] (.node 2201573433349 [18] (.node 2201573433346 [15] .empty .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201573449734 [5] (.node 2201573449731 [0] .empty .empty) (.node 2201573457922 [0] .empty .empty))) (.node 2201707618311 [7] (.node 2201707618305 [13] (.node 2201573457928 [23] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk19 : LaneHints := (.node 2201707667460 [0] (.node 2201707651072 [24,25,10] (.node 2201707642884 [0] (.node 2201707642881 [13] .empty .empty) (.node 2201707642887 [7] .empty .empty)) (.node 2201707651078 [0] (.node 2201707651075 [14] .empty .empty) (.node 2201707667457 [13] .empty .empty))) (.node 2201707675654 [5] (.node 2201707675648 [0] (.node 2201707667463 [7] .empty .empty) (.node 2201707675651 [14] .empty .empty)) (.node 2201774727173 [18] (.node 2201774727170 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk20 : LaneHints := .node 2201707626502 [5] residueSplitUniformBenchRoot17R005P10HintChunk18 residueSplitUniformBenchRoot17R005P10HintChunk19
private def residueSplitUniformBenchRoot17R005P10HintChunk21 : LaneHints := .node 2201573425158 [5] residueSplitUniformBenchRoot17R005P10HintChunk17 residueSplitUniformBenchRoot17R005P10HintChunk20
private def residueSplitUniformBenchRoot17R005P10HintChunk22 : LaneHints := (.node 2201774759939 [23] (.node 2201774751746 [15] (.node 2201774735363 [21] (.node 2201774735360 [0] .empty .empty) (.node 2201774735366 [5] .empty .empty)) (.node 2201774751752 [10] (.node 2201774751749 [0] .empty .empty) (.node 2201774759936 [0] .empty .empty))) (.node 2201774776328 [21] (.node 2201774776322 [0] (.node 2201774759942 [5] .empty .empty) (.node 2201774776325 [18] .empty .empty)) (.node 2201774784518 [5] (.node 2201774784512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk23 : LaneHints := (.node 2201908969478 [14] (.node 2201908953092 [12] (.node 2201908944902 [0] (.node 2201908944899 [32,33,23] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908969472 [24,25,22] (.node 2201908953095 [7] .empty .empty) (.node 2201908969475 [0] .empty .empty))) (.node 2201908994048 [0] (.node 2201908977668 [12] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [7] .empty .empty)) (.node 2201908994054 [14] (.node 2201908994051 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk24 : LaneHints := .node 2201908944896 [24,25,10] residueSplitUniformBenchRoot17R005P10HintChunk22 residueSplitUniformBenchRoot17R005P10HintChunk23
private def residueSplitUniformBenchRoot17R005P10HintChunk25 : LaneHints := (.node 2201976061960 [0] (.node 2201976053763 [35,22] (.node 2201909002247 [7] (.node 2201909002244 [12] .empty .empty) (.node 2201976053760 [31,21] .empty .empty)) (.node 2201976061954 [15] (.node 2201976053766 [0] .empty .empty) (.node 2201976061957 [18] .empty .empty))) (.node 2201976086530 [0] (.node 2201976078339 [21] (.node 2201976078336 [31,23] .empty .empty) (.node 2201976078342 [0] .empty .empty)) (.node 2201976086536 [22] (.node 2201976086533 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk26 : LaneHints := (.node 2202110271495 [7] (.node 2201976111109 [0] (.node 2201976102918 [0] (.node 2201976102915 [35,23] .empty .empty) (.node 2201976111106 [15] .empty .empty)) (.node 2202110271489 [13] (.node 2201976111112 [10] .empty .empty) (.node 2202110271492 [12] .empty .empty))) (.node 2202110296065 [13] (.node 2202110279683 [32,33] (.node 2202110279680 [14] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110296071 [7] (.node 2202110296068 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk27 : LaneHints := .node 2201976102912 [31,22] residueSplitUniformBenchRoot17R005P10HintChunk25 residueSplitUniformBenchRoot17R005P10HintChunk26
private def residueSplitUniformBenchRoot17R005P10HintChunk28 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot17R005P10HintChunk24 residueSplitUniformBenchRoot17R005P10HintChunk27
private def residueSplitUniformBenchRoot17R005P10HintChunk29 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot17R005P10HintChunk21 residueSplitUniformBenchRoot17R005P10HintChunk28
private def residueSplitUniformBenchRoot17R005P10HintChunk30 : LaneHints := .node 2201372123138 [15] residueSplitUniformBenchRoot17R005P10HintChunk14 residueSplitUniformBenchRoot17R005P10HintChunk29
private def residueSplitUniformBenchRoot17R005P10HintChunk31 : LaneHints := (.node 2202110328838 [5] (.node 2202110320644 [12] (.node 2202110304262 [5] (.node 2202110304259 [10] .empty .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328832 [14] (.node 2202110320647 [7] .empty .empty) (.node 2202110328835 [0] .empty .empty))) (.node 2202177388544 [21] (.node 2202177380357 [18] (.node 2202177380354 [0] .empty .empty) (.node 2202177380360 [23] .empty .empty)) (.node 2202177388550 [5] (.node 2202177388547 [0] .empty .empty) (.node 2202177404930 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P10HintChunk32 : LaneHints := (.node 2202177437699 [0] (.node 2202177429506 [15] (.node 2202177413123 [0] (.node 2202177404936 [0] .empty .empty) (.node 2202177413126 [5] .empty .empty)) (.node 2202177429512 [10] (.node 2202177429509 [0] .empty .empty) (.node 2202177437696 [22] .empty .empty))) (.node 3300615315474 [4] (.node 3300615315456 [1] (.node 2202177437702 [5] .empty .empty) (.node 3300615315465 [16] .empty .empty)) (.node 3300615389193 [16] (.node 3300615389184 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk33 : LaneHints := .node 2202177404933 [18] residueSplitUniformBenchRoot17R005P10HintChunk31 residueSplitUniformBenchRoot17R005P10HintChunk32
private def residueSplitUniformBenchRoot17R005P10HintChunk34 : LaneHints := (.node 3300682448908 [3] (.node 3300682375171 [2] (.node 3300615462921 [16] (.node 3300615462912 [1] .empty .empty) (.node 3300615462930 [4] .empty .empty)) (.node 3300682375189 [36] (.node 3300682375180 [3] .empty .empty) (.node 3300682448899 [2] .empty .empty))) (.node 3300682522645 [34] (.node 3300682522627 [2] (.node 3300682448917 [48] .empty .empty) (.node 3300682522636 [3] .empty .empty)) (.node 3301017968652 [2] (.node 3301017968643 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk35 : LaneHints := (.node 3301085052937 [4] (.node 3301018116099 [8] (.node 3301018042380 [2] (.node 3301018042371 [8] .empty .empty) (.node 3301018042389 [3] .empty .empty)) (.node 3301018116117 [3] (.node 3301018116108 [2] .empty .empty) (.node 3301085052928 [1] .empty .empty))) (.node 3301085126674 [9] (.node 3301085126656 [1] (.node 3301085052946 [9] .empty .empty) (.node 3301085126665 [4] .empty .empty)) (.node 3301085200393 [4] (.node 3301085200384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk36 : LaneHints := .node 3301017968661 [3] residueSplitUniformBenchRoot17R005P10HintChunk34 residueSplitUniformBenchRoot17R005P10HintChunk35
private def residueSplitUniformBenchRoot17R005P10HintChunk37 : LaneHints := .node 3300615389202 [4] residueSplitUniformBenchRoot17R005P10HintChunk33 residueSplitUniformBenchRoot17R005P10HintChunk36
private def residueSplitUniformBenchRoot17R005P10HintChunk38 : LaneHints := (.node 3301219401737 [17] (.node 3301219328000 [1] (.node 3301219254281 [17] (.node 3301219254272 [1] .empty .empty) (.node 3301219254290 [16] .empty .empty)) (.node 3301219328018 [16] (.node 3301219328009 [17] .empty .empty) (.node 3301219401728 [1] .empty .empty))) (.node 3301286412309 [36] (.node 3301286412291 [2] (.node 3301219401746 [16] .empty .empty) (.node 3301286412300 [3] .empty .empty)) (.node 3301286486028 [3] (.node 3301286486019 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk39 : LaneHints := (.node 3301621981196 [2] (.node 3301621907459 [8] (.node 3301286559756 [3] (.node 3301286559747 [2] .empty .empty) (.node 3301286559765 [47] .empty .empty)) (.node 3301621907477 [3] (.node 3301621907468 [2] .empty .empty) (.node 3301621981187 [8] .empty .empty))) (.node 3301622054933 [3] (.node 3301622054915 [8] (.node 3301621981205 [3] .empty .empty) (.node 3301622054924 [2] .empty .empty)) (.node 3301689040905 [4] (.node 3301689040896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk40 : LaneHints := .node 3301286486037 [34] residueSplitUniformBenchRoot17R005P10HintChunk38 residueSplitUniformBenchRoot17R005P10HintChunk39
private def residueSplitUniformBenchRoot17R005P10HintChunk41 : LaneHints := (.node 3301823275017 [27] (.node 3301689188352 [1] (.node 3301689114633 [4] (.node 3301689114624 [1] .empty .empty) (.node 3301689114642 [9] .empty .empty)) (.node 3301689188370 [9] (.node 3301689188361 [4] .empty .empty) (.node 3301823275008 [1] .empty .empty))) (.node 3301823348754 [17] (.node 3301823348736 [1] (.node 3301823275026 [17] .empty .empty) (.node 3301823348745 [27] .empty .empty)) (.node 3301823422473 [27] (.node 3301823422464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk42 : LaneHints := (.node 3301890482188 [3] (.node 3301890408451 [2] (.node 3301890334732 [3] (.node 3301890334723 [2] .empty .empty) (.node 3301890334741 [30] .empty .empty)) (.node 3301890408469 [30] (.node 3301890408460 [3] .empty .empty) (.node 3301890482179 [2] .empty .empty))) (.node 3302225928213 [3] (.node 3302225928195 [8] (.node 3301890482197 [30] .empty .empty) (.node 3302225928204 [2] .empty .empty)) (.node 3302226001932 [2] (.node 3302226001923 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk43 : LaneHints := .node 3301823422482 [17] residueSplitUniformBenchRoot17R005P10HintChunk41 residueSplitUniformBenchRoot17R005P10HintChunk42
private def residueSplitUniformBenchRoot17R005P10HintChunk44 : LaneHints := .node 3301689040914 [9] residueSplitUniformBenchRoot17R005P10HintChunk40 residueSplitUniformBenchRoot17R005P10HintChunk43
private def residueSplitUniformBenchRoot17R005P10HintChunk45 : LaneHints := .node 3301085200402 [9] residueSplitUniformBenchRoot17R005P10HintChunk37 residueSplitUniformBenchRoot17R005P10HintChunk44
private def residueSplitUniformBenchRoot17R005P10HintChunk46 : LaneHints := (.node 3302293086217 [4] (.node 3302293012480 [1] (.node 3302226075660 [2] (.node 3302226075651 [8] .empty .empty) (.node 3302226075669 [3] .empty .empty)) (.node 3302293012498 [9] (.node 3302293012489 [4] .empty .empty) (.node 3302293086208 [1] .empty .empty))) (.node 3302293159954 [9] (.node 3302293159936 [1] (.node 3302293086226 [9] .empty .empty) (.node 3302293159945 [4] .empty .empty)) (.node 3302427213833 [16] (.node 3302427213824 [1] .empty .empty) (.node 3302427213842 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P10HintChunk47 : LaneHints := (.node 3302494371861 [34] (.node 3302427361289 [16] (.node 3302427287570 [4] (.node 3302427287561 [16] .empty .empty) (.node 3302427361280 [1] .empty .empty)) (.node 3302494371843 [2] (.node 3302427361298 [4] .empty .empty) (.node 3302494371852 [3] .empty .empty))) (.node 3302494519299 [2] (.node 3302494445580 [3] (.node 3302494445571 [2] .empty .empty) (.node 3302494445589 [48] .empty .empty)) (.node 3302494519317 [36] (.node 3302494519308 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk48 : LaneHints := .node 3302427287552 [1] residueSplitUniformBenchRoot17R005P10HintChunk46 residueSplitUniformBenchRoot17R005P10HintChunk47
private def residueSplitUniformBenchRoot17R005P10HintChunk49 : LaneHints := (.node 3302830014485 [3] (.node 3302829940748 [2] (.node 3302829867029 [3] (.node 3302829867020 [2] .empty .empty) (.node 3302829940739 [8] .empty .empty)) (.node 3302830014467 [8] (.node 3302829940757 [3] .empty .empty) (.node 3302830014476 [2] .empty .empty))) (.node 3302897074176 [1] (.node 3302897000457 [4] (.node 3302897000448 [1] .empty .empty) (.node 3302897000466 [9] .empty .empty)) (.node 3302897074194 [9] (.node 3302897074185 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk50 : LaneHints := (.node 3303031308306 [16] (.node 3303031234569 [17] (.node 3302897147922 [9] (.node 3302897147913 [4] .empty .empty) (.node 3303031234560 [1] .empty .empty)) (.node 3303031308288 [1] (.node 3303031234578 [16] .empty .empty) (.node 3303031308297 [17] .empty .empty))) (.node 3303098294275 [2] (.node 3303031382025 [17] (.node 3303031382016 [1] .empty .empty) (.node 3303031382034 [16] .empty .empty)) (.node 3303098294293 [47] (.node 3303098294284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk51 : LaneHints := .node 3302897147904 [1] residueSplitUniformBenchRoot17R005P10HintChunk49 residueSplitUniformBenchRoot17R005P10HintChunk50
private def residueSplitUniformBenchRoot17R005P10HintChunk52 : LaneHints := .node 3302829867011 [8] residueSplitUniformBenchRoot17R005P10HintChunk48 residueSplitUniformBenchRoot17R005P10HintChunk51
private def residueSplitUniformBenchRoot17R005P10HintChunk53 : LaneHints := (.node 3303433887765 [3] (.node 3303098441740 [3] (.node 3303098368021 [34] (.node 3303098368012 [3] .empty .empty) (.node 3303098441731 [2] .empty .empty)) (.node 3303433887747 [8] (.node 3303098441749 [36] .empty .empty) (.node 3303433887756 [2] .empty .empty))) (.node 3303434035203 [8] (.node 3303433961484 [2] (.node 3303433961475 [8] .empty .empty) (.node 3303433961493 [3] .empty .empty)) (.node 3303434035221 [3] (.node 3303434035212 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk54 : LaneHints := (.node 3303501119506 [9] (.node 3303501045769 [4] (.node 3303500972050 [9] (.node 3303500972041 [4] .empty .empty) (.node 3303501045760 [1] .empty .empty)) (.node 3303501119488 [1] (.node 3303501045778 [9] .empty .empty) (.node 3303501119497 [4] .empty .empty))) (.node 3303635247104 [1] (.node 3303635173385 [27] (.node 3303635173376 [1] .empty .empty) (.node 3303635173394 [17] .empty .empty)) (.node 3303635247122 [17] (.node 3303635247113 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk55 : LaneHints := .node 3303500972032 [1] residueSplitUniformBenchRoot17R005P10HintChunk53 residueSplitUniformBenchRoot17R005P10HintChunk54
private def residueSplitUniformBenchRoot17R005P10HintChunk56 : LaneHints := (.node 3303702405141 [30] (.node 3303702331404 [3] (.node 3303635320850 [17] (.node 3303635320841 [27] .empty .empty) (.node 3303702331395 [2] .empty .empty)) (.node 3303702405123 [2] (.node 3303702331413 [30] .empty .empty) (.node 3303702405132 [3] .empty .empty))) (.node 3304037826563 [8] (.node 3303702478860 [3] (.node 3303702478851 [2] .empty .empty) (.node 3303702478869 [30] .empty .empty)) (.node 3304037826581 [3] (.node 3304037826572 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk57 : LaneHints := (.node 3304104960018 [9] (.node 3304037974028 [2] (.node 3304037900309 [3] (.node 3304037900300 [2] .empty .empty) (.node 3304037974019 [8] .empty .empty)) (.node 3304104960000 [1] (.node 3304037974037 [3] .empty .empty) (.node 3304104960009 [4] .empty .empty))) (.node 3304105107456 [1] (.node 3304105033737 [4] (.node 3304105033728 [1] .empty .empty) (.node 3304105033746 [9] .empty .empty)) (.node 3304105107474 [9] (.node 3304105107465 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P10HintChunk58 : LaneHints := .node 3304037900291 [8] residueSplitUniformBenchRoot17R005P10HintChunk56 residueSplitUniformBenchRoot17R005P10HintChunk57
private def residueSplitUniformBenchRoot17R005P10HintChunk59 : LaneHints := .node 3303635320832 [1] residueSplitUniformBenchRoot17R005P10HintChunk55 residueSplitUniformBenchRoot17R005P10HintChunk58
private def residueSplitUniformBenchRoot17R005P10HintChunk60 : LaneHints := .node 3303098368003 [2] residueSplitUniformBenchRoot17R005P10HintChunk52 residueSplitUniformBenchRoot17R005P10HintChunk59
private def residueSplitUniformBenchRoot17R005P10HintChunk61 : LaneHints := .node 3302226001941 [3] residueSplitUniformBenchRoot17R005P10HintChunk45 residueSplitUniformBenchRoot17R005P10HintChunk60
private def residueSplitUniformBenchRoot17R005P10HintChunk62 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot17R005P10HintChunk30 residueSplitUniformBenchRoot17R005P10HintChunk61
def residueSplitUniformBenchRoot17R005P10Hints : LaneHints := residueSplitUniformBenchRoot17R005P10HintChunk62
theorem residueSplitUniformBenchRoot17R005P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P10Atoms residueSplitUniformBenchRoot17R005P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P10Atoms residueSplitUniformBenchRoot17R005P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P11Shot11,residueSplitUniformBenchRoot17R005P11Shot16,residueSplitUniformBenchRoot17R005P11Shot18,residueSplitUniformBenchRoot17R005P10Shot4,residueSplitUniformBenchRoot17R005P04Shot7,residueSplitUniformBenchRoot17R005P01Shot9,residueSplitUniformBenchRoot17R005P10Shot14,residueSplitUniformBenchRoot17R005P04Shot18,residueSplitUniformBenchRoot17R005P04Shot19,residueSplitUniformBenchRoot17R005P04Shot27,residueSplitUniformBenchRoot17R005P01Shot12,residueSplitUniformBenchRoot17R005P01Shot24,residueSplitUniformBenchRoot17R005P01Shot27,residueSplitUniformBenchRoot17R005P01Shot15,residueSplitUniformBenchRoot17R005P04Shot10,residueSplitUniformBenchRoot17R005P01Shot10,residueSplitUniformBenchRoot17R005P01Shot11,residueSplitUniformBenchRoot17R005P02Shot7,residueSplitUniformBenchRoot17R005P02Shot8,residueSplitUniformBenchRoot17R005P04Shot37,residueSplitUniformBenchRoot17R005P04Shot38,residueSplitUniformBenchRoot17R005P01Shot26,residueSplitUniformBenchRoot17R005P04Shot62,residueSplitUniformBenchRoot17R005P11Shot56,residueSplitUniformBenchRoot17R005P11Shot35,residueSplitUniformBenchRoot17R005P04Shot34,residueSplitUniformBenchRoot17R005P04Shot66,residueSplitUniformBenchRoot17R005P01Shot51,residueSplitUniformBenchRoot17R005P04Shot73,residueSplitUniformBenchRoot17R005P04Shot81,residueSplitUniformBenchRoot17R005P01Shot13,residueSplitUniformBenchRoot17R005P01Shot14,residueSplitUniformBenchRoot17R005P02Shot12,residueSplitUniformBenchRoot17R005P01Shot37,residueSplitUniformBenchRoot17R005P01Shot25,residueSplitUniformBenchRoot17R005P11Shot51,residueSplitUniformBenchRoot17R005P04Shot69,residueSplitUniformBenchRoot17R005P04Shot75,residueSplitUniformBenchRoot17R005P11Shot63,residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39,residueSplitUniformBenchRoot17R005P07Shot32,residueSplitUniformBenchRoot17R005P04Shot54,residueSplitUniformBenchRoot17R005P04Shot55,residueSplitUniformBenchRoot17R005P04Shot56,residueSplitUniformBenchRoot17R005P04Shot57,residueSplitUniformBenchRoot17R005P04Shot63,residueSplitUniformBenchRoot17R005P01Shot50,residueSplitUniformBenchRoot17R005P11Shot65]
def residueSplitUniformBenchRoot17R005P11Atoms : List PlainAtom := [⟨6,3,64,27,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R005P11Same : residueSplitUniformBenchRoot17R005P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P11HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [18] (.node 2080374784 [39,40,41,42,43,44,45,46,48,49,50,51] (.node 2013265920 [39,40,41,42,43,44,45,46,48,49,50,51] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [30,32] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [18] (.node 1101524910080 [30,32] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk1 : LaneHints := (.node 1101659119616 [31] (.node 1101659111424 [18] (.node 1101592018944 [18] (.node 1101592010754 [18] .empty .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111426 [32] (.node 1101659111425 [17] .empty .empty) .empty)) (.node 1101659127809 [17] (.node 1101659119618 [17] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [31] (.node 1101659127810 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk2 : LaneHints := .node 1101592010752 [17] residueSplitUniformBenchRoot17R005P11HintChunk0 residueSplitUniformBenchRoot17R005P11HintChunk1
private def residueSplitUniformBenchRoot17R005P11HintChunk3 : LaneHints := (.node 1101726236674 [18] (.node 1101726228482 [17] (.node 1101726228480 [30,32] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [30,32] (.node 1101726236672 [17] .empty .empty) .empty)) (.node 1101793337344 [18] (.node 1101793329153 [30] (.node 1101793329152 [17] .empty .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345536 [17] (.node 1101793337345 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk4 : LaneHints := (.node 1101860454400 [31] (.node 1101860446208 [18] (.node 1101860438017 [17] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [32] .empty .empty)) (.node 1101860446210 [31] (.node 1101860446209 [17] .empty .empty) .empty)) (.node 2201036521475 [16] (.node 1101860454402 [17] (.node 1101860454401 [18] .empty .empty) (.node 2201036521472 [14] .empty .empty)) (.node 2201036546048 [16] (.node 2201036521478 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk5 : LaneHints := .node 1101793345538 [18] residueSplitUniformBenchRoot17R005P11HintChunk3 residueSplitUniformBenchRoot17R005P11HintChunk4
private def residueSplitUniformBenchRoot17R005P11HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot17R005P11HintChunk2 residueSplitUniformBenchRoot17R005P11HintChunk5
private def residueSplitUniformBenchRoot17R005P11HintChunk7 : LaneHints := (.node 2201103630343 [16] (.node 2201036570630 [16] (.node 2201036570624 [13] (.node 2201036546054 [14] .empty .empty) (.node 2201036570627 [14] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630337 [3] .empty .empty) .empty)) (.node 2201103646722 [10] (.node 2201103638532 [5] (.node 2201103638529 [15] .empty .empty) (.node 2201103638535 [3] .empty .empty)) (.node 2201103646728 [26] (.node 2201103646725 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk8 : LaneHints := (.node 2201103671301 [11] (.node 2201103663108 [5] (.node 2201103654919 [27] (.node 2201103654916 [5] .empty .empty) (.node 2201103663105 [15] .empty .empty)) (.node 2201103671298 [10] (.node 2201103663111 [3] .empty .empty) .empty)) (.node 2201103679495 [24] (.node 2201103679489 [3] (.node 2201103671304 [35,53,23] .empty .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103687684 [5] (.node 2201103687681 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk9 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot17R005P11HintChunk7 residueSplitUniformBenchRoot17R005P11HintChunk8
private def residueSplitUniformBenchRoot17R005P11HintChunk10 : LaneHints := (.node 2201170755586 [4] (.node 2201170747392 [4] (.node 2201103695877 [11] (.node 2201103695874 [10] .empty .empty) (.node 2201103695880 [35,54] .empty .empty)) (.node 2201170747398 [13] (.node 2201170747395 [28] .empty .empty) .empty)) (.node 2201170771971 [28] (.node 2201170755592 [23] (.node 2201170755589 [11] .empty .empty) (.node 2201170771968 [4] .empty .empty)) (.node 2201170780162 [10] (.node 2201170771974 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk11 : LaneHints := (.node 2201170804744 [4] (.node 2201170796550 [13] (.node 2201170796544 [4] (.node 2201170780168 [33] .empty .empty) (.node 2201170796547 [23] .empty .empty)) (.node 2201170804741 [11] (.node 2201170804738 [10] .empty .empty) .empty)) (.node 2201237872640 [14] (.node 2201237848067 [25] (.node 2201237848064 [13] .empty .empty) (.node 2201237848070 [14] .empty .empty)) (.node 2201237872646 [25] (.node 2201237872643 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk12 : LaneHints := .node 2201170780165 [4] residueSplitUniformBenchRoot17R005P11HintChunk10 residueSplitUniformBenchRoot17R005P11HintChunk11
private def residueSplitUniformBenchRoot17R005P11HintChunk13 : LaneHints := .node 2201103687687 [3] residueSplitUniformBenchRoot17R005P11HintChunk9 residueSplitUniformBenchRoot17R005P11HintChunk12
private def residueSplitUniformBenchRoot17R005P11HintChunk14 : LaneHints := .node 2201036546051 [25] residueSplitUniformBenchRoot17R005P11HintChunk6 residueSplitUniformBenchRoot17R005P11HintChunk13
private def residueSplitUniformBenchRoot17R005P11HintChunk15 : LaneHints := (.node 2201304965125 [11] (.node 2201304956932 [5] (.node 2201237897222 [26] (.node 2201237897219 [14] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965122 [10] (.node 2201304956935 [24] .empty .empty) .empty)) (.node 2201304973319 [3] (.node 2201304973313 [15] (.node 2201304965128 [22,26] .empty .empty) (.node 2201304973316 [5] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk16 : LaneHints := (.node 2201305006081 [3] (.node 2201304997889 [15] (.node 2201304989701 [11] (.node 2201304989698 [10] .empty .empty) (.node 2201304989704 [22,37,38,29] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997892 [5] .empty .empty) .empty)) (.node 2201305014277 [11] (.node 2201305006087 [27] (.node 2201305006084 [5] .empty .empty) (.node 2201305014274 [10] .empty .empty)) (.node 2201305022465 [15] (.node 2201305014280 [22,37,38,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk17 : LaneHints := .node 2201304981511 [16] residueSplitUniformBenchRoot17R005P11HintChunk15 residueSplitUniformBenchRoot17R005P11HintChunk16
private def residueSplitUniformBenchRoot17R005P11HintChunk18 : LaneHints := (.node 2201372082182 [4] (.node 2201372073992 [33] (.node 2201372073986 [10] (.node 2201305022471 [3] .empty .empty) (.node 2201372073989 [4] .empty .empty)) (.node 2201372082179 [22,29] (.node 2201372082176 [36,28] .empty .empty) .empty)) (.node 2201372106755 [22,23] (.node 2201372098565 [11] (.node 2201372098562 [4] .empty .empty) (.node 2201372106752 [36,28] .empty .empty)) (.node 2201372123138 [10] (.node 2201372106758 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk19 : LaneHints := (.node 2201439174662 [26] (.node 2201372131334 [4] (.node 2201372131328 [23] (.node 2201372123144 [4] .empty .empty) (.node 2201372131331 [22,29] .empty .empty)) (.node 2201439174659 [14] (.node 2201439174656 [16] .empty .empty) .empty)) (.node 2201439223808 [13] (.node 2201439199235 [34] (.node 2201439199232 [14] .empty .empty) (.node 2201439199238 [16] .empty .empty)) (.node 2201439223814 [14] (.node 2201439223811 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk20 : LaneHints := .node 2201372123141 [11] residueSplitUniformBenchRoot17R005P11HintChunk18 residueSplitUniformBenchRoot17R005P11HintChunk19
private def residueSplitUniformBenchRoot17R005P11HintChunk21 : LaneHints := .node 2201305022468 [5] residueSplitUniformBenchRoot17R005P11HintChunk17 residueSplitUniformBenchRoot17R005P11HintChunk20
private def residueSplitUniformBenchRoot17R005P11HintChunk22 : LaneHints := (.node 2201506299909 [11] (.node 2201506291716 [5] (.node 2201506283527 [47,52,27] (.node 2201506283524 [5] .empty .empty) (.node 2201506291713 [15] .empty .empty)) (.node 2201506299906 [10] (.node 2201506291719 [3] .empty .empty) .empty)) (.node 2201506308103 [16] (.node 2201506308097 [3] (.node 2201506299912 [24] .empty .empty) (.node 2201506308100 [5] .empty .empty)) (.node 2201506316292 [5] (.node 2201506316289 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk23 : LaneHints := (.node 2201506340865 [15] (.node 2201506332673 [3] (.node 2201506324485 [11] (.node 2201506324482 [10] .empty .empty) (.node 2201506324488 [24] .empty .empty)) (.node 2201506332679 [27] (.node 2201506332676 [5] .empty .empty) .empty)) (.node 2201506349061 [11] (.node 2201506340871 [3] (.node 2201506340868 [5] .empty .empty) (.node 2201506349058 [10] .empty .empty)) (.node 2201573400579 [4] (.node 2201506349064 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk24 : LaneHints := .node 2201506316295 [3] residueSplitUniformBenchRoot17R005P11HintChunk22 residueSplitUniformBenchRoot17R005P11HintChunk23
private def residueSplitUniformBenchRoot17R005P11HintChunk25 : LaneHints := (.node 2201573433349 [11] (.node 2201573425155 [4] (.node 2201573408773 [4] (.node 2201573408770 [10] .empty .empty) (.node 2201573408776 [33] .empty .empty)) (.node 2201573433346 [10] (.node 2201573425158 [13] .empty .empty) .empty)) (.node 2201573449734 [13] (.node 2201573449728 [23] (.node 2201573433352 [4] .empty .empty) (.node 2201573449731 [4] .empty .empty)) (.node 2201573457925 [11] (.node 2201573457922 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk26 : LaneHints := (.node 2201640550403 [25] (.node 2201640525827 [14] (.node 2201640501254 [25] (.node 2201640501251 [16] .empty .empty) (.node 2201640525824 [13] .empty .empty)) (.node 2201640550400 [16] (.node 2201640525830 [16] .empty .empty) .empty)) (.node 2201707610119 [16] (.node 2201707610113 [3] (.node 2201640550406 [14] .empty .empty) (.node 2201707610116 [5] .empty .empty)) (.node 2201707618309 [11] (.node 2201707618306 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk27 : LaneHints := .node 2201640501248 [14] residueSplitUniformBenchRoot17R005P11HintChunk25 residueSplitUniformBenchRoot17R005P11HintChunk26
private def residueSplitUniformBenchRoot17R005P11HintChunk28 : LaneHints := .node 2201573400582 [13] residueSplitUniformBenchRoot17R005P11HintChunk24 residueSplitUniformBenchRoot17R005P11HintChunk27
private def residueSplitUniformBenchRoot17R005P11HintChunk29 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot17R005P11HintChunk21 residueSplitUniformBenchRoot17R005P11HintChunk28
private def residueSplitUniformBenchRoot17R005P11HintChunk30 : LaneHints := .node 2201237897216 [13] residueSplitUniformBenchRoot17R005P11HintChunk14 residueSplitUniformBenchRoot17R005P11HintChunk29
private def residueSplitUniformBenchRoot17R005P11HintChunk31 : LaneHints := (.node 2201707642882 [10] (.node 2201707634689 [3] (.node 2201707626500 [5] (.node 2201707626497 [15] .empty .empty) (.node 2201707626503 [3] .empty .empty)) (.node 2201707634695 [24] (.node 2201707634692 [5] .empty .empty) .empty)) (.node 2201707651076 [5] (.node 2201707642888 [35,53,23] (.node 2201707642885 [11] .empty .empty) (.node 2201707651073 [15] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651079 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk32 : LaneHints := (.node 2201707675655 [3] (.node 2201707667464 [26] (.node 2201707667458 [10] (.node 2201707659271 [27] .empty .empty) (.node 2201707667461 [11] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675649 [15] .empty .empty) .empty)) (.node 2201774735360 [4] (.node 2201774727173 [11] (.node 2201774727170 [10] .empty .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774735366 [13] (.node 2201774735363 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk33 : LaneHints := .node 2201707659268 [5] residueSplitUniformBenchRoot17R005P11HintChunk31 residueSplitUniformBenchRoot17R005P11HintChunk32
private def residueSplitUniformBenchRoot17R005P11HintChunk34 : LaneHints := (.node 2201774776325 [11] (.node 2201774759939 [28] (.node 2201774751752 [33] (.node 2201774751749 [4] .empty .empty) (.node 2201774759936 [4] .empty .empty)) (.node 2201774776322 [4] (.node 2201774759942 [13] .empty .empty) .empty)) (.node 2201774784518 [13] (.node 2201774784512 [4] (.node 2201774776328 [23] .empty .empty) (.node 2201774784515 [28] .empty .empty)) (.node 2201841827843 [25] (.node 2201841827840 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk35 : LaneHints := (.node 2201908936705 [3] (.node 2201841876992 [14] (.node 2201841852419 [14] (.node 2201841852416 [13] .empty .empty) (.node 2201841852422 [26] .empty .empty)) (.node 2201841876998 [25] (.node 2201841876995 [34] .empty .empty) .empty)) (.node 2201908944900 [5] (.node 2201908936711 [24] (.node 2201908936708 [5] .empty .empty) (.node 2201908944897 [15] .empty .empty)) (.node 2201908953090 [10] (.node 2201908944903 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk36 : LaneHints := .node 2201841827846 [14] residueSplitUniformBenchRoot17R005P11HintChunk34 residueSplitUniformBenchRoot17R005P11HintChunk35
private def residueSplitUniformBenchRoot17R005P11HintChunk37 : LaneHints := .node 2201774751746 [10] residueSplitUniformBenchRoot17R005P11HintChunk33 residueSplitUniformBenchRoot17R005P11HintChunk36
private def residueSplitUniformBenchRoot17R005P11HintChunk38 : LaneHints := (.node 2201908969479 [3] (.node 2201908961287 [27] (.node 2201908961281 [3] (.node 2201908953096 [22,37,38,29] .empty .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908969476 [5] (.node 2201908969473 [15] .empty .empty) .empty)) (.node 2201908985857 [3] (.node 2201908977669 [11] (.node 2201908977666 [10] .empty .empty) (.node 2201908977672 [22,37,38,29] .empty .empty)) (.node 2201908985863 [16] (.node 2201908985860 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk39 : LaneHints := (.node 2201976053763 [22,29] (.node 2201909002245 [11] (.node 2201908994055 [3] (.node 2201908994052 [5] .empty .empty) (.node 2201909002242 [10] .empty .empty)) (.node 2201976053760 [23] (.node 2201909002248 [22,26] .empty .empty) .empty)) (.node 2201976061960 [4] (.node 2201976061954 [10] (.node 2201976053766 [4] .empty .empty) (.node 2201976061957 [11] .empty .empty)) (.node 2201976078339 [22,23] (.node 2201976078336 [36,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk40 : LaneHints := .node 2201908994049 [15] residueSplitUniformBenchRoot17R005P11HintChunk38 residueSplitUniformBenchRoot17R005P11HintChunk39
private def residueSplitUniformBenchRoot17R005P11HintChunk41 : LaneHints := (.node 2201976111109 [4] (.node 2201976102915 [22,29] (.node 2201976086533 [11] (.node 2201976086530 [4] .empty .empty) (.node 2201976102912 [36,28] .empty .empty)) (.node 2201976111106 [10] (.node 2201976102918 [4] .empty .empty) .empty)) (.node 2202043154438 [26] (.node 2202043154432 [16] (.node 2201976111112 [33] .empty .empty) (.node 2202043154435 [14] .empty .empty)) (.node 2202043179011 [16] (.node 2202043179008 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk42 : LaneHints := (.node 2202110271490 [10] (.node 2202110263297 [3] (.node 2202043203587 [34] (.node 2202043203584 [14] .empty .empty) (.node 2202043203590 [16] .empty .empty)) (.node 2202110263303 [47,52,27] (.node 2202110263300 [5] .empty .empty) .empty)) (.node 2202110279684 [5] (.node 2202110271496 [24] (.node 2202110271493 [11] .empty .empty) (.node 2202110279681 [15] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279687 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk43 : LaneHints := .node 2202043179014 [14] residueSplitUniformBenchRoot17R005P11HintChunk41 residueSplitUniformBenchRoot17R005P11HintChunk42
private def residueSplitUniformBenchRoot17R005P11HintChunk44 : LaneHints := .node 2201976078342 [4] residueSplitUniformBenchRoot17R005P11HintChunk40 residueSplitUniformBenchRoot17R005P11HintChunk43
private def residueSplitUniformBenchRoot17R005P11HintChunk45 : LaneHints := .node 2201908953093 [11] residueSplitUniformBenchRoot17R005P11HintChunk37 residueSplitUniformBenchRoot17R005P11HintChunk44
private def residueSplitUniformBenchRoot17R005P11HintChunk46 : LaneHints := (.node 2202110304263 [3] (.node 2202110296072 [24] (.node 2202110296066 [10] (.node 2202110287879 [27] .empty .empty) (.node 2202110296069 [11] .empty .empty)) (.node 2202110304260 [5] (.node 2202110304257 [15] .empty .empty) .empty)) (.node 2202110320642 [10] (.node 2202110312452 [5] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [16] .empty .empty)) (.node 2202110320648 [24] (.node 2202110320645 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk47 : LaneHints := (.node 2202177388550 [13] (.node 2202177380357 [11] (.node 2202110328839 [3] (.node 2202110328836 [5] .empty .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177388547 [4] (.node 2202177388544 [23] .empty .empty) .empty)) (.node 2202177413123 [4] (.node 2202177404933 [11] (.node 2202177404930 [10] .empty .empty) (.node 2202177404936 [4] .empty .empty)) (.node 2202177429506 [10] (.node 2202177413126 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk48 : LaneHints := .node 2202110328833 [15] residueSplitUniformBenchRoot17R005P11HintChunk46 residueSplitUniformBenchRoot17R005P11HintChunk47
private def residueSplitUniformBenchRoot17R005P11HintChunk49 : LaneHints := (.node 3300883800072 [19] (.node 3300883726344 [19] (.node 2202177437699 [4] (.node 2202177429512 [33] .empty .empty) (.node 2202177437702 [13] .empty .empty)) (.node 3300883726362 [7] (.node 3300883726353 [8] .empty .empty) .empty)) (.node 3300883873809 [8] (.node 3300883800090 [7] (.node 3300883800081 [8] .empty .empty) (.node 3300883873800 [9] .empty .empty)) (.node 3301085028352 [6] (.node 3300883873818 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk50 : LaneHints := (.node 3301085102080 [6] (.node 3301085085704 [20] (.node 3301085052928 [6] (.node 3301085028370 [9] .empty .empty) (.node 3301085052937 [9] .empty .empty)) (.node 3301085085722 [7] (.node 3301085085713 [8] .empty .empty) .empty)) (.node 3301085126665 [9] (.node 3301085102098 [9] (.node 3301085102089 [21] .empty .empty) (.node 3301085126656 [6] .empty .empty)) (.node 3301085159441 [8] (.node 3301085159432 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk51 : LaneHints := .node 3301085028361 [21] residueSplitUniformBenchRoot17R005P11HintChunk49 residueSplitUniformBenchRoot17R005P11HintChunk50
private def residueSplitUniformBenchRoot17R005P11HintChunk52 : LaneHints := .node 2202177429509 [4] residueSplitUniformBenchRoot17R005P11HintChunk48 residueSplitUniformBenchRoot17R005P11HintChunk51
private def residueSplitUniformBenchRoot17R005P11HintChunk53 : LaneHints := (.node 3301085233169 [8] (.node 3301085200384 [6] (.node 3301085175817 [21] (.node 3301085175808 [6] .empty .empty) (.node 3301085175826 [9] .empty .empty)) (.node 3301085233160 [9] (.node 3301085200393 [9] .empty .empty) .empty)) (.node 3301487714330 [7] (.node 3301487714312 [19] (.node 3301085233178 [7] .empty .empty) (.node 3301487714321 [8] .empty .empty)) (.node 3301487788049 [8] (.node 3301487788040 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk54 : LaneHints := (.node 3301689040896 [6] (.node 3301689008136 [20] (.node 3301487861777 [8] (.node 3301487861768 [19] .empty .empty) (.node 3301487861786 [7] .empty .empty)) (.node 3301689008154 [7] (.node 3301689008145 [8] .empty .empty) .empty)) (.node 3301689065490 [12] (.node 3301689065472 [6] (.node 3301689040905 [12] .empty .empty) (.node 3301689065481 [9] .empty .empty)) (.node 3301689081873 [8] (.node 3301689081864 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk55 : LaneHints := .node 3301487788058 [7] residueSplitUniformBenchRoot17R005P11HintChunk53 residueSplitUniformBenchRoot17R005P11HintChunk54
private def residueSplitUniformBenchRoot17R005P11HintChunk56 : LaneHints := (.node 3301689155601 [8] (.node 3301689139209 [9] (.node 3301689114633 [12] (.node 3301689114624 [6] .empty .empty) (.node 3301689139200 [6] .empty .empty)) (.node 3301689155592 [9] (.node 3301689139218 [12] .empty .empty) .empty)) (.node 3301689212928 [6] (.node 3301689188352 [6] (.node 3301689155610 [7] .empty .empty) (.node 3301689188361 [12] .empty .empty)) (.node 3301689212946 [12] (.node 3301689212937 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk57 : LaneHints := (.node 3302091833361 [8] (.node 3302091759633 [8] (.node 3302091685914 [7] (.node 3302091685905 [8] .empty .empty) (.node 3302091759624 [19] .empty .empty)) (.node 3302091833352 [19] (.node 3302091759642 [7] .empty .empty) .empty)) (.node 3302292987922 [12] (.node 3302292987904 [6] (.node 3302091833370 [7] .empty .empty) (.node 3302292987913 [21] .empty .empty)) (.node 3302293012489 [12] (.node 3302293012480 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk58 : LaneHints := .node 3302091685896 [9] residueSplitUniformBenchRoot17R005P11HintChunk56 residueSplitUniformBenchRoot17R005P11HintChunk57
private def residueSplitUniformBenchRoot17R005P11HintChunk59 : LaneHints := .node 3301689081882 [7] residueSplitUniformBenchRoot17R005P11HintChunk55 residueSplitUniformBenchRoot17R005P11HintChunk58
private def residueSplitUniformBenchRoot17R005P11HintChunk60 : LaneHints := .node 3301085159450 [7] residueSplitUniformBenchRoot17R005P11HintChunk52 residueSplitUniformBenchRoot17R005P11HintChunk59
private def residueSplitUniformBenchRoot17R005P11HintChunk61 : LaneHints := .node 2202110287876 [5] residueSplitUniformBenchRoot17R005P11HintChunk45 residueSplitUniformBenchRoot17R005P11HintChunk60
private def residueSplitUniformBenchRoot17R005P11HintChunk62 : LaneHints := .node 2201707618312 [35,54] residueSplitUniformBenchRoot17R005P11HintChunk30 residueSplitUniformBenchRoot17R005P11HintChunk61
private def residueSplitUniformBenchRoot17R005P11HintChunk63 : LaneHints := (.node 3302293086208 [6] (.node 3302293061632 [6] (.node 3302293045265 [8] (.node 3302293045256 [20] .empty .empty) (.node 3302293045274 [7] .empty .empty)) (.node 3302293061650 [12] (.node 3302293061641 [21] .empty .empty) .empty)) (.node 3302293118993 [8] (.node 3302293086226 [9] (.node 3302293086217 [12] .empty .empty) (.node 3302293118984 [9] .empty .empty)) (.node 3302293135360 [6] (.node 3302293119002 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk64 : LaneHints := (.node 3302293192730 [7] (.node 3302293159954 [9] (.node 3302293159936 [6] (.node 3302293135378 [12] .empty .empty) (.node 3302293159945 [12] .empty .empty)) (.node 3302293192721 [8] (.node 3302293192712 [20] .empty .empty) .empty)) (.node 3302695747592 [19] (.node 3302695673873 [8] (.node 3302695673864 [9] .empty .empty) (.node 3302695673882 [7] .empty .empty)) (.node 3302695747610 [7] (.node 3302695747601 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk65 : LaneHints := .node 3302293135369 [21] residueSplitUniformBenchRoot17R005P11HintChunk63 residueSplitUniformBenchRoot17R005P11HintChunk64
private def residueSplitUniformBenchRoot17R005P11HintChunk66 : LaneHints := (.node 3302897000457 [9] (.node 3302896967697 [8] (.node 3302695821338 [7] (.node 3302695821329 [8] .empty .empty) (.node 3302896967688 [9] .empty .empty)) (.node 3302897000448 [6] (.node 3302896967706 [7] .empty .empty) .empty)) (.node 3302897041416 [20] (.node 3302897025033 [21] (.node 3302897025024 [6] .empty .empty) (.node 3302897025042 [9] .empty .empty)) (.node 3302897041434 [7] (.node 3302897041425 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk67 : LaneHints := (.node 3302897115162 [7] (.node 3302897098770 [9] (.node 3302897098752 [6] (.node 3302897074185 [9] .empty .empty) (.node 3302897098761 [21] .empty .empty)) (.node 3302897115153 [8] (.node 3302897115144 [20] .empty .empty) .empty)) (.node 3302897172489 [21] (.node 3302897147913 [9] (.node 3302897147904 [6] .empty .empty) (.node 3302897172480 [6] .empty .empty)) (.node 3303299645448 [19] (.node 3302897172498 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk68 : LaneHints := .node 3302897074176 [6] residueSplitUniformBenchRoot17R005P11HintChunk66 residueSplitUniformBenchRoot17R005P11HintChunk67
private def residueSplitUniformBenchRoot17R005P11HintChunk69 : LaneHints := .node 3302695821320 [19] residueSplitUniformBenchRoot17R005P11HintChunk65 residueSplitUniformBenchRoot17R005P11HintChunk68
private def residueSplitUniformBenchRoot17R005P11HintChunk70 : LaneHints := (.node 3303299792922 [7] (.node 3303299719194 [7] (.node 3303299719176 [9] (.node 3303299645466 [7] .empty .empty) (.node 3303299719185 [8] .empty .empty)) (.node 3303299792913 [8] (.node 3303299792904 [19] .empty .empty) .empty)) (.node 3303500972032 [6] (.node 3303500947465 [9] (.node 3303500947456 [6] .empty .empty) (.node 3303500947474 [12] .empty .empty)) (.node 3303501004808 [9] (.node 3303500972041 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk71 : LaneHints := (.node 3303501078536 [20] (.node 3303501021202 [12] (.node 3303501021184 [6] (.node 3303501004826 [7] .empty .empty) (.node 3303501021193 [9] .empty .empty)) (.node 3303501045769 [12] (.node 3303501045760 [6] .empty .empty) .empty)) (.node 3303501094921 [9] (.node 3303501078554 [7] (.node 3303501078545 [8] .empty .empty) (.node 3303501094912 [6] .empty .empty)) (.node 3303501119488 [6] (.node 3303501094930 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk72 : LaneHints := .node 3303501004817 [8] residueSplitUniformBenchRoot17R005P11HintChunk70 residueSplitUniformBenchRoot17R005P11HintChunk71
private def residueSplitUniformBenchRoot17R005P11HintChunk73 : LaneHints := (.node 3303903707144 [19] (.node 3303903633416 [19] (.node 3303501152273 [8] (.node 3303501152264 [20] .empty .empty) (.node 3303501152282 [7] .empty .empty)) (.node 3303903633434 [7] (.node 3303903633425 [8] .empty .empty) .empty)) (.node 3303903780881 [8] (.node 3303903707162 [7] (.node 3303903707153 [8] .empty .empty) (.node 3303903780872 [9] .empty .empty)) (.node 3304104927240 [20] (.node 3303903780890 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk74 : LaneHints := (.node 3304104984594 [12] (.node 3304104960018 [9] (.node 3304104960000 [6] (.node 3304104927258 [7] .empty .empty) (.node 3304104960009 [12] .empty .empty)) (.node 3304104984585 [21] (.node 3304104984576 [6] .empty .empty) .empty)) (.node 3304105033728 [6] (.node 3304105000977 [8] (.node 3304105000968 [9] .empty .empty) (.node 3304105000986 [7] .empty .empty)) (.node 3304105033746 [9] (.node 3304105033737 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk75 : LaneHints := .node 3304104927249 [8] residueSplitUniformBenchRoot17R005P11HintChunk73 residueSplitUniformBenchRoot17R005P11HintChunk74
private def residueSplitUniformBenchRoot17R005P11HintChunk76 : LaneHints := .node 3303501119497 [12] residueSplitUniformBenchRoot17R005P11HintChunk72 residueSplitUniformBenchRoot17R005P11HintChunk75
private def residueSplitUniformBenchRoot17R005P11HintChunk77 : LaneHints := .node 3303299645457 [8] residueSplitUniformBenchRoot17R005P11HintChunk69 residueSplitUniformBenchRoot17R005P11HintChunk76
private def residueSplitUniformBenchRoot17R005P11HintChunk78 : LaneHints := (.node 3304105107465 [12] (.node 3304105074705 [8] (.node 3304105058322 [12] (.node 3304105058313 [21] .empty .empty) (.node 3304105074696 [20] .empty .empty)) (.node 3304105107456 [6] (.node 3304105074714 [7] .empty .empty) .empty)) (.node 3304105132050 [12] (.node 3304105132032 [6] (.node 3304105107474 [9] .empty .empty) (.node 3304105132041 [21] .empty .empty)) (.node 4400596680749 [1] (.node 4400596680722 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk79 : LaneHints := (.node 4400596901906 [2] (.node 4400596828178 [2] (.node 4400596754477 [1] (.node 4400596754450 [2] .empty .empty) (.node 4400596754504 [0] .empty .empty)) (.node 4400596828232 [0] (.node 4400596828205 [1] .empty .empty) .empty)) (.node 4400596975661 [1] (.node 4400596901960 [0] (.node 4400596901933 [1] .empty .empty) (.node 4400596975634 [2] .empty .empty)) (.node 4400597049362 [2] (.node 4400596975688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk80 : LaneHints := .node 4400596680776 [0] residueSplitUniformBenchRoot17R005P11HintChunk78 residueSplitUniformBenchRoot17R005P11HintChunk79
private def residueSplitUniformBenchRoot17R005P11HintChunk81 : LaneHints := (.node 4400597196872 [0] (.node 4400597123144 [0] (.node 4400597123090 [2] (.node 4400597049416 [0] .empty .empty) (.node 4400597123117 [1] .empty .empty)) (.node 4400597196845 [1] (.node 4400597196818 [2] .empty .empty) .empty)) (.node 4401200668690 [2] (.node 4400597270573 [1] (.node 4400597270546 [2] .empty .empty) (.node 4400597270600 [0] .empty .empty)) (.node 4401200668744 [0] (.node 4401200668717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk82 : LaneHints := (.node 4401200889901 [1] (.node 4401200816173 [1] (.node 4401200742472 [0] (.node 4401200742445 [1] .empty .empty) (.node 4401200816146 [2] .empty .empty)) (.node 4401200889874 [2] (.node 4401200816200 [0] .empty .empty) .empty)) (.node 4401200963656 [0] (.node 4401200963602 [2] (.node 4401200889928 [0] .empty .empty) (.node 4401200963629 [1] .empty .empty)) (.node 4401201037357 [1] (.node 4401201037330 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk83 : LaneHints := .node 4401200742418 [2] residueSplitUniformBenchRoot17R005P11HintChunk81 residueSplitUniformBenchRoot17R005P11HintChunk82
private def residueSplitUniformBenchRoot17R005P11HintChunk84 : LaneHints := .node 4400597049389 [1] residueSplitUniformBenchRoot17R005P11HintChunk80 residueSplitUniformBenchRoot17R005P11HintChunk83
private def residueSplitUniformBenchRoot17R005P11HintChunk85 : LaneHints := (.node 4401201258514 [2] (.node 4401201184786 [2] (.node 4401201111085 [1] (.node 4401201111058 [2] .empty .empty) (.node 4401201111112 [0] .empty .empty)) (.node 4401201184840 [0] (.node 4401201184813 [1] .empty .empty) .empty)) (.node 4402408628269 [1] (.node 4401201258568 [0] (.node 4401201258541 [1] .empty .empty) (.node 4402408628242 [2] .empty .empty)) (.node 4402408701970 [2] (.node 4402408628296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk86 : LaneHints := (.node 4402408849480 [0] (.node 4402408775752 [0] (.node 4402408775698 [2] (.node 4402408702024 [0] .empty .empty) (.node 4402408775725 [1] .empty .empty)) (.node 4402408849453 [1] (.node 4402408849426 [2] .empty .empty) .empty)) (.node 4402408996882 [2] (.node 4402408923181 [1] (.node 4402408923154 [2] .empty .empty) (.node 4402408923208 [0] .empty .empty)) (.node 4402408996936 [0] (.node 4402408996909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk87 : LaneHints := .node 4402408701997 [1] residueSplitUniformBenchRoot17R005P11HintChunk85 residueSplitUniformBenchRoot17R005P11HintChunk86
private def residueSplitUniformBenchRoot17R005P11HintChunk88 : LaneHints := (.node 4402409218093 [1] (.node 4402409144365 [1] (.node 4402409070664 [0] (.node 4402409070637 [1] .empty .empty) (.node 4402409144338 [2] .empty .empty)) (.node 4402409218066 [2] (.node 4402409144392 [0] .empty .empty) .empty)) (.node 4403012599880 [0] (.node 4403012599826 [2] (.node 4402409218120 [0] .empty .empty) (.node 4403012599853 [1] .empty .empty)) (.node 4403012673581 [1] (.node 4403012673554 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk89 : LaneHints := (.node 4403012894738 [2] (.node 4403012821010 [2] (.node 4403012747309 [1] (.node 4403012747282 [2] .empty .empty) (.node 4403012747336 [0] .empty .empty)) (.node 4403012821064 [0] (.node 4403012821037 [1] .empty .empty) .empty)) (.node 4403012968493 [1] (.node 4403012894792 [0] (.node 4403012894765 [1] .empty .empty) (.node 4403012968466 [2] .empty .empty)) (.node 4403013042194 [2] (.node 4403012968520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk90 : LaneHints := .node 4403012673608 [0] residueSplitUniformBenchRoot17R005P11HintChunk88 residueSplitUniformBenchRoot17R005P11HintChunk89
private def residueSplitUniformBenchRoot17R005P11HintChunk91 : LaneHints := .node 4402409070610 [2] residueSplitUniformBenchRoot17R005P11HintChunk87 residueSplitUniformBenchRoot17R005P11HintChunk90
private def residueSplitUniformBenchRoot17R005P11HintChunk92 : LaneHints := .node 4401201037384 [0] residueSplitUniformBenchRoot17R005P11HintChunk84 residueSplitUniformBenchRoot17R005P11HintChunk91
private def residueSplitUniformBenchRoot17R005P11HintChunk93 : LaneHints := .node 3304105058304 [6] residueSplitUniformBenchRoot17R005P11HintChunk77 residueSplitUniformBenchRoot17R005P11HintChunk92
private def residueSplitUniformBenchRoot17R005P11HintChunk94 : LaneHints := (.node 4403013189704 [0] (.node 4403013115976 [0] (.node 4403013115922 [2] (.node 4403013042248 [0] .empty .empty) (.node 4403013115949 [1] .empty .empty)) (.node 4403013189677 [1] (.node 4403013189650 [2] .empty .empty) .empty)) (.node 4404220633106 [2] (.node 4404220559405 [1] (.node 4404220559378 [2] .empty .empty) (.node 4404220559432 [0] .empty .empty)) (.node 4404220633160 [0] (.node 4404220633133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk95 : LaneHints := (.node 4404220854317 [1] (.node 4404220780589 [1] (.node 4404220706888 [0] (.node 4404220706861 [1] .empty .empty) (.node 4404220780562 [2] .empty .empty)) (.node 4404220854290 [2] (.node 4404220780616 [0] .empty .empty) .empty)) (.node 4404220928072 [0] (.node 4404220928018 [2] (.node 4404220854344 [0] .empty .empty) (.node 4404220928045 [1] .empty .empty)) (.node 4404221001773 [1] (.node 4404221001746 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk96 : LaneHints := .node 4404220706834 [2] residueSplitUniformBenchRoot17R005P11HintChunk94 residueSplitUniformBenchRoot17R005P11HintChunk95
private def residueSplitUniformBenchRoot17R005P11HintChunk97 : LaneHints := (.node 4404824547346 [2] (.node 4404221149202 [2] (.node 4404221075501 [1] (.node 4404221075474 [2] .empty .empty) (.node 4404221075528 [0] .empty .empty)) (.node 4404221149256 [0] (.node 4404221149229 [1] .empty .empty) .empty)) (.node 4404824621101 [1] (.node 4404824547400 [0] (.node 4404824547373 [1] .empty .empty) (.node 4404824621074 [2] .empty .empty)) (.node 4404824694802 [2] (.node 4404824621128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk98 : LaneHints := (.node 4404824842312 [0] (.node 4404824768584 [0] (.node 4404824768530 [2] (.node 4404824694856 [0] .empty .empty) (.node 4404824768557 [1] .empty .empty)) (.node 4404824842285 [1] (.node 4404824842258 [2] .empty .empty) .empty)) (.node 4404824989714 [2] (.node 4404824916013 [1] (.node 4404824915986 [2] .empty .empty) (.node 4404824916040 [0] .empty .empty)) (.node 4404824989768 [0] (.node 4404824989741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk99 : LaneHints := .node 4404824694829 [1] residueSplitUniformBenchRoot17R005P11HintChunk97 residueSplitUniformBenchRoot17R005P11HintChunk98
private def residueSplitUniformBenchRoot17R005P11HintChunk100 : LaneHints := .node 4404221001800 [0] residueSplitUniformBenchRoot17R005P11HintChunk96 residueSplitUniformBenchRoot17R005P11HintChunk99
private def residueSplitUniformBenchRoot17R005P11HintChunk101 : LaneHints := (.node 4406032506925 [1] (.node 4404825137197 [1] (.node 4404825063496 [0] (.node 4404825063469 [1] .empty .empty) (.node 4404825137170 [2] .empty .empty)) (.node 4406032506898 [2] (.node 4404825137224 [0] .empty .empty) .empty)) (.node 4406032580680 [0] (.node 4406032580626 [2] (.node 4406032506952 [0] .empty .empty) (.node 4406032580653 [1] .empty .empty)) (.node 4406032654381 [1] (.node 4406032654354 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk102 : LaneHints := (.node 4406032875538 [2] (.node 4406032801810 [2] (.node 4406032728109 [1] (.node 4406032728082 [2] .empty .empty) (.node 4406032728136 [0] .empty .empty)) (.node 4406032801864 [0] (.node 4406032801837 [1] .empty .empty) .empty)) (.node 4406032949293 [1] (.node 4406032875592 [0] (.node 4406032875565 [1] .empty .empty) (.node 4406032949266 [2] .empty .empty)) (.node 4406033022994 [2] (.node 4406032949320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk103 : LaneHints := .node 4406032654408 [0] residueSplitUniformBenchRoot17R005P11HintChunk101 residueSplitUniformBenchRoot17R005P11HintChunk102
private def residueSplitUniformBenchRoot17R005P11HintChunk104 : LaneHints := (.node 4406636478536 [0] (.node 4406033096776 [0] (.node 4406033096722 [2] (.node 4406033023048 [0] .empty .empty) (.node 4406033096749 [1] .empty .empty)) (.node 4406636478509 [1] (.node 4406636478482 [2] .empty .empty) .empty)) (.node 4406636625938 [2] (.node 4406636552237 [1] (.node 4406636552210 [2] .empty .empty) (.node 4406636552264 [0] .empty .empty)) (.node 4406636625992 [0] (.node 4406636625965 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk105 : LaneHints := (.node 4406636847149 [1] (.node 4406636773421 [1] (.node 4406636699720 [0] (.node 4406636699693 [1] .empty .empty) (.node 4406636773394 [2] .empty .empty)) (.node 4406636847122 [2] (.node 4406636773448 [0] .empty .empty) .empty)) (.node 4406636920904 [0] (.node 4406636920850 [2] (.node 4406636847176 [0] .empty .empty) (.node 4406636920877 [1] .empty .empty)) (.node 4406636994605 [1] (.node 4406636994578 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk106 : LaneHints := .node 4406636699666 [2] residueSplitUniformBenchRoot17R005P11HintChunk104 residueSplitUniformBenchRoot17R005P11HintChunk105
private def residueSplitUniformBenchRoot17R005P11HintChunk107 : LaneHints := .node 4406033023021 [1] residueSplitUniformBenchRoot17R005P11HintChunk103 residueSplitUniformBenchRoot17R005P11HintChunk106
private def residueSplitUniformBenchRoot17R005P11HintChunk108 : LaneHints := .node 4404825063442 [2] residueSplitUniformBenchRoot17R005P11HintChunk100 residueSplitUniformBenchRoot17R005P11HintChunk107
private def residueSplitUniformBenchRoot17R005P11HintChunk109 : LaneHints := (.node 4407844511762 [2] (.node 4407844438034 [2] (.node 4406637068333 [1] (.node 4406637068306 [2] .empty .empty) (.node 4406637068360 [0] .empty .empty)) (.node 4407844438088 [0] (.node 4407844438061 [1] .empty .empty) .empty)) (.node 4407844585517 [1] (.node 4407844511816 [0] (.node 4407844511789 [1] .empty .empty) (.node 4407844585490 [2] .empty .empty)) (.node 4407844659218 [2] (.node 4407844585544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk110 : LaneHints := (.node 4407844806728 [0] (.node 4407844733000 [0] (.node 4407844732946 [2] (.node 4407844659272 [0] .empty .empty) (.node 4407844732973 [1] .empty .empty)) (.node 4407844806701 [1] (.node 4407844806674 [2] .empty .empty) .empty)) (.node 4407844954130 [2] (.node 4407844880429 [1] (.node 4407844880402 [2] .empty .empty) (.node 4407844880456 [0] .empty .empty)) (.node 4407844954184 [0] (.node 4407844954157 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk111 : LaneHints := .node 4407844659245 [1] residueSplitUniformBenchRoot17R005P11HintChunk109 residueSplitUniformBenchRoot17R005P11HintChunk110
private def residueSplitUniformBenchRoot17R005P11HintChunk112 : LaneHints := (.node 4408448499757 [1] (.node 4408448426029 [1] (.node 4407845027912 [0] (.node 4407845027885 [1] .empty .empty) (.node 4408448426002 [2] .empty .empty)) (.node 4408448499730 [2] (.node 4408448426056 [0] .empty .empty) .empty)) (.node 4408448573512 [0] (.node 4408448573458 [2] (.node 4408448499784 [0] .empty .empty) (.node 4408448573485 [1] .empty .empty)) (.node 4408448647213 [1] (.node 4408448647186 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk113 : LaneHints := (.node 4408448868370 [2] (.node 4408448794642 [2] (.node 4408448720941 [1] (.node 4408448720914 [2] .empty .empty) (.node 4408448720968 [0] .empty .empty)) (.node 4408448794696 [0] (.node 4408448794669 [1] .empty .empty) .empty)) (.node 4408448942125 [1] (.node 4408448868424 [0] (.node 4408448868397 [1] .empty .empty) (.node 4408448942098 [2] .empty .empty)) (.node 4408449015826 [2] (.node 4408448942152 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk114 : LaneHints := .node 4408448647240 [0] residueSplitUniformBenchRoot17R005P11HintChunk112 residueSplitUniformBenchRoot17R005P11HintChunk113
private def residueSplitUniformBenchRoot17R005P11HintChunk115 : LaneHints := .node 4407845027858 [2] residueSplitUniformBenchRoot17R005P11HintChunk111 residueSplitUniformBenchRoot17R005P11HintChunk114
private def residueSplitUniformBenchRoot17R005P11HintChunk116 : LaneHints := (.node 4409656459336 [0] (.node 4409656385608 [0] (.node 4409656385554 [2] (.node 4408449015880 [0] .empty .empty) (.node 4409656385581 [1] .empty .empty)) (.node 4409656459309 [1] (.node 4409656459282 [2] .empty .empty) .empty)) (.node 4409656606738 [2] (.node 4409656533037 [1] (.node 4409656533010 [2] .empty .empty) (.node 4409656533064 [0] .empty .empty)) (.node 4409656606792 [0] (.node 4409656606765 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk117 : LaneHints := (.node 4409656827949 [1] (.node 4409656754221 [1] (.node 4409656680520 [0] (.node 4409656680493 [1] .empty .empty) (.node 4409656754194 [2] .empty .empty)) (.node 4409656827922 [2] (.node 4409656754248 [0] .empty .empty) .empty)) (.node 4409656901704 [0] (.node 4409656901650 [2] (.node 4409656827976 [0] .empty .empty) (.node 4409656901677 [1] .empty .empty)) (.node 4409656975405 [1] (.node 4409656975378 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk118 : LaneHints := .node 4409656680466 [2] residueSplitUniformBenchRoot17R005P11HintChunk116 residueSplitUniformBenchRoot17R005P11HintChunk117
private def residueSplitUniformBenchRoot17R005P11HintChunk119 : LaneHints := (.node 4410260504594 [2] (.node 4410260430866 [2] (.node 4410260357165 [1] (.node 4410260357138 [2] .empty .empty) (.node 4410260357192 [0] .empty .empty)) (.node 4410260430920 [0] (.node 4410260430893 [1] .empty .empty) .empty)) (.node 4410260578349 [1] (.node 4410260504648 [0] (.node 4410260504621 [1] .empty .empty) (.node 4410260578322 [2] .empty .empty)) (.node 4410260652050 [2] (.node 4410260578376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk120 : LaneHints := (.node 4410260799560 [0] (.node 4410260725832 [0] (.node 4410260725778 [2] (.node 4410260652104 [0] .empty .empty) (.node 4410260725805 [1] .empty .empty)) (.node 4410260799533 [1] (.node 4410260799506 [2] .empty .empty) .empty)) (.node 4410260946962 [2] (.node 4410260873261 [1] (.node 4410260873234 [2] .empty .empty) (.node 4410260873288 [0] .empty .empty)) (.node 4410260947016 [0] (.node 4410260946989 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R005P11HintChunk121 : LaneHints := .node 4410260652077 [1] residueSplitUniformBenchRoot17R005P11HintChunk119 residueSplitUniformBenchRoot17R005P11HintChunk120
private def residueSplitUniformBenchRoot17R005P11HintChunk122 : LaneHints := .node 4409656975432 [0] residueSplitUniformBenchRoot17R005P11HintChunk118 residueSplitUniformBenchRoot17R005P11HintChunk121
private def residueSplitUniformBenchRoot17R005P11HintChunk123 : LaneHints := .node 4408449015853 [1] residueSplitUniformBenchRoot17R005P11HintChunk115 residueSplitUniformBenchRoot17R005P11HintChunk122
private def residueSplitUniformBenchRoot17R005P11HintChunk124 : LaneHints := .node 4406636994632 [0] residueSplitUniformBenchRoot17R005P11HintChunk108 residueSplitUniformBenchRoot17R005P11HintChunk123
private def residueSplitUniformBenchRoot17R005P11HintChunk125 : LaneHints := .node 4403013042221 [1] residueSplitUniformBenchRoot17R005P11HintChunk93 residueSplitUniformBenchRoot17R005P11HintChunk124
private def residueSplitUniformBenchRoot17R005P11HintChunk126 : LaneHints := .node 3302293012498 [9] residueSplitUniformBenchRoot17R005P11HintChunk62 residueSplitUniformBenchRoot17R005P11HintChunk125
def residueSplitUniformBenchRoot17R005P11Hints : LaneHints := residueSplitUniformBenchRoot17R005P11HintChunk126
theorem residueSplitUniformBenchRoot17R005P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P11Atoms residueSplitUniformBenchRoot17R005P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P11Atoms residueSplitUniformBenchRoot17R005P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R005P04Shot18,residueSplitUniformBenchRoot17R005P04Shot19,residueSplitUniformBenchRoot17R005P10Shot4,residueSplitUniformBenchRoot17R005P04Shot7,residueSplitUniformBenchRoot17R005P01Shot9,residueSplitUniformBenchRoot17R005P10Shot14,residueSplitUniformBenchRoot17R005P04Shot27,residueSplitUniformBenchRoot17R005P01Shot12,residueSplitUniformBenchRoot17R005P01Shot24,residueSplitUniformBenchRoot17R005P04Shot37,residueSplitUniformBenchRoot17R005P01Shot27,residueSplitUniformBenchRoot17R005P01Shot15,residueSplitUniformBenchRoot17R005P04Shot10,residueSplitUniformBenchRoot17R005P01Shot10,residueSplitUniformBenchRoot17R005P01Shot11,residueSplitUniformBenchRoot17R005P02Shot7,residueSplitUniformBenchRoot17R005P02Shot8,residueSplitUniformBenchRoot17R005P04Shot38,residueSplitUniformBenchRoot17R005P01Shot26,residueSplitUniformBenchRoot17R005P11Shot35,residueSplitUniformBenchRoot17R005P11Shot56,residueSplitUniformBenchRoot17R005P04Shot34,residueSplitUniformBenchRoot17R005P12Shot38,residueSplitUniformBenchRoot17R005P01Shot51,residueSplitUniformBenchRoot17R005P04Shot73,residueSplitUniformBenchRoot17R005P01Shot13,residueSplitUniformBenchRoot17R005P01Shot14,residueSplitUniformBenchRoot17R005P02Shot12,residueSplitUniformBenchRoot17R005P01Shot37,residueSplitUniformBenchRoot17R005P12Shot44,residueSplitUniformBenchRoot17R005P12Shot54,residueSplitUniformBenchRoot17R005P04Shot81,residueSplitUniformBenchRoot17R005P12Shot57,residueSplitUniformBenchRoot17R005P01Shot25,residueSplitUniformBenchRoot17R005P04Shot66,residueSplitUniformBenchRoot17R005P04Shot69,residueSplitUniformBenchRoot17R005P01Shot0,residueSplitUniformBenchRoot17R005P01Shot1,residueSplitUniformBenchRoot17R005P01Shot3,residueSplitUniformBenchRoot17R005P01Shot4,residueSplitUniformBenchRoot17R005P01Shot5,residueSplitUniformBenchRoot17R005P01Shot6,residueSplitUniformBenchRoot17R005P01Shot38,residueSplitUniformBenchRoot17R005P01Shot39,residueSplitUniformBenchRoot17R005P07Shot32,residueSplitUniformBenchRoot17R005P04Shot54,residueSplitUniformBenchRoot17R005P04Shot55,residueSplitUniformBenchRoot17R005P04Shot56,residueSplitUniformBenchRoot17R005P04Shot57,residueSplitUniformBenchRoot17R005P04Shot63,residueSplitUniformBenchRoot17R005P11Shot51,residueSplitUniformBenchRoot17R005P04Shot75,residueSplitUniformBenchRoot17R005P11Shot63]
def residueSplitUniformBenchRoot17R005P12Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(9),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot17R005P12Same : residueSplitUniformBenchRoot17R005P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R005P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R005P12HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [15] (.node 1101524893696 [26] (.node 2080374784 [36,37,38,39,40,41,42,43,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,42,43,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [25,27] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [25,27] .empty .empty))) (.node 1101592010752 [15] (.node 1101592002561 [25] (.node 1101592002560 [15] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592018945 [15] (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk1 : LaneHints := (.node 1101726220290 [15] (.node 1101659127808 [16] (.node 1101659119617 [16] (.node 1101659119616 [26] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101726220288 [26] (.node 1101659127810 [26] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [25,27] (.node 1101726228482 [15] (.node 1101726228481 [16] (.node 1101726228480 [25,27] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329153 [25] (.node 1101793329152 [15] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot17R005P12HintChunk0 residueSplitUniformBenchRoot17R005P12HintChunk1
private def residueSplitUniformBenchRoot17R005P12HintChunk3 : LaneHints := (.node 1101860454400 [26] (.node 1101860438017 [15] (.node 1101793345538 [16] (.node 1101793345536 [15] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446209 [15] (.node 1101860446208 [16] (.node 1101860438018 [27] .empty .empty) .empty) (.node 1101860446210 [26] .empty .empty))) (.node 2201036521478 [21] (.node 2201036521472 [12] (.node 1101860454402 [15] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201036521475 [14] .empty .empty)) (.node 2201036546054 [12] (.node 2201036546051 [21] (.node 2201036546048 [14] .empty .empty) .empty) (.node 2201036570624 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk4 : LaneHints := (.node 2201103646728 [34] (.node 2201103638529 [13] (.node 2201103630340 [4] (.node 2201103630337 [2] (.node 2201036570630 [14] .empty .empty) .empty) (.node 2201103630343 [14] .empty .empty)) (.node 2201103646722 [7] (.node 2201103638535 [2] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103646725 [8] .empty .empty))) (.node 2201103663108 [4] (.node 2201103654919 [23] (.node 2201103654916 [4] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663105 [13] .empty .empty)) (.node 2201103671301 [8] (.node 2201103671298 [7] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103671304 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk5 : LaneHints := .node 2201036570627 [12] residueSplitUniformBenchRoot17R005P12HintChunk3 residueSplitUniformBenchRoot17R005P12HintChunk4
private def residueSplitUniformBenchRoot17R005P12HintChunk6 : LaneHints := .node 1101793337344 [16] residueSplitUniformBenchRoot17R005P12HintChunk2 residueSplitUniformBenchRoot17R005P12HintChunk5
private def residueSplitUniformBenchRoot17R005P12HintChunk7 : LaneHints := (.node 2201170747395 [24] (.node 2201103687687 [2] (.node 2201103687681 [13] (.node 2201103679495 [19] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695880 [50] (.node 2201103695877 [8] (.node 2201103695874 [7] .empty .empty) .empty) (.node 2201170747392 [3] .empty .empty))) (.node 2201170771968 [3] (.node 2201170755589 [8] (.node 2201170755586 [3] (.node 2201170747398 [11] .empty .empty) .empty) (.node 2201170755592 [20] .empty .empty)) (.node 2201170780162 [7] (.node 2201170771974 [11] (.node 2201170771971 [24] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk8 : LaneHints := (.node 2201237872640 [12] (.node 2201170804741 [8] (.node 2201170796550 [11] (.node 2201170796547 [20] (.node 2201170796544 [3] .empty .empty) .empty) (.node 2201170804738 [7] .empty .empty)) (.node 2201237848067 [21] (.node 2201237848064 [11] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201237848070 [12] .empty .empty))) (.node 2201237897222 [22] (.node 2201237897216 [11] (.node 2201237872646 [21] (.node 2201237872643 [33] .empty .empty) .empty) (.node 2201237897219 [12] .empty .empty)) (.node 2201304956935 [19] (.node 2201304956932 [4] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965122 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk9 : LaneHints := .node 2201170780168 [28] residueSplitUniformBenchRoot17R005P12HintChunk7 residueSplitUniformBenchRoot17R005P12HintChunk8
private def residueSplitUniformBenchRoot17R005P12HintChunk10 : LaneHints := (.node 2201304989704 [51,52,31,32] (.node 2201304981505 [2] (.node 2201304973316 [4] (.node 2201304973313 [13] (.node 2201304965128 [34] .empty .empty) .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304989698 [7] (.node 2201304981511 [14] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989701 [8] .empty .empty))) (.node 2201305006084 [4] (.node 2201304997895 [2] (.node 2201304997892 [4] (.node 2201304997889 [13] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014277 [8] (.node 2201305014274 [7] (.node 2201305006087 [23] .empty .empty) .empty) (.node 2201305014280 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk11 : LaneHints := (.node 2201372098565 [8] (.node 2201372073992 [28] (.node 2201372073986 [7] (.node 2201305022471 [2] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201372073989 [3] .empty .empty)) (.node 2201372082182 [3] (.node 2201372082179 [31,32] (.node 2201372082176 [35,24] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty))) (.node 2201372123141 [8] (.node 2201372106758 [3] (.node 2201372106755 [20] (.node 2201372106752 [35,24] .empty .empty) .empty) (.node 2201372123138 [7] .empty .empty)) (.node 2201372131331 [31,32] (.node 2201372131328 [20] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201372131334 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk12 : LaneHints := .node 2201305022465 [13] residueSplitUniformBenchRoot17R005P12HintChunk10 residueSplitUniformBenchRoot17R005P12HintChunk11
private def residueSplitUniformBenchRoot17R005P12HintChunk13 : LaneHints := .node 2201304965125 [8] residueSplitUniformBenchRoot17R005P12HintChunk9 residueSplitUniformBenchRoot17R005P12HintChunk12
private def residueSplitUniformBenchRoot17R005P12HintChunk14 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot17R005P12HintChunk6 residueSplitUniformBenchRoot17R005P12HintChunk13
private def residueSplitUniformBenchRoot17R005P12HintChunk15 : LaneHints := (.node 2201506283524 [4] (.node 2201439199238 [14] (.node 2201439199232 [12] (.node 2201439174662 [22] (.node 2201439174659 [12] .empty .empty) .empty) (.node 2201439199235 [33] .empty .empty)) (.node 2201439223814 [12] (.node 2201439223811 [14] (.node 2201439223808 [11] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506299906 [7] (.node 2201506291716 [4] (.node 2201506291713 [13] (.node 2201506283527 [44,49,23] .empty .empty) .empty) (.node 2201506291719 [2] .empty .empty)) (.node 2201506308097 [2] (.node 2201506299912 [19] (.node 2201506299909 [8] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk16 : LaneHints := (.node 2201506340865 [13] (.node 2201506324485 [8] (.node 2201506316295 [2] (.node 2201506316292 [4] (.node 2201506316289 [13] .empty .empty) .empty) (.node 2201506324482 [7] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [2] (.node 2201506324488 [19] .empty .empty) .empty) (.node 2201506332679 [23] .empty .empty))) (.node 2201506349064 [19] (.node 2201506349058 [7] (.node 2201506340871 [2] (.node 2201506340868 [4] .empty .empty) .empty) (.node 2201506349061 [8] .empty .empty)) (.node 2201573408770 [7] (.node 2201573400582 [11] (.node 2201573400579 [3] .empty .empty) .empty) (.node 2201573408773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk17 : LaneHints := .node 2201506308103 [14] residueSplitUniformBenchRoot17R005P12HintChunk15 residueSplitUniformBenchRoot17R005P12HintChunk16
private def residueSplitUniformBenchRoot17R005P12HintChunk18 : LaneHints := (.node 2201573457925 [8] (.node 2201573433352 [3] (.node 2201573433346 [7] (.node 2201573425158 [11] (.node 2201573425155 [3] .empty .empty) .empty) (.node 2201573433349 [8] .empty .empty)) (.node 2201573449734 [11] (.node 2201573449731 [3] (.node 2201573449728 [20] .empty .empty) .empty) (.node 2201573457922 [3] .empty .empty))) (.node 2201640525827 [12] (.node 2201640501254 [21] (.node 2201640501251 [14] (.node 2201640501248 [12] .empty .empty) .empty) (.node 2201640525824 [11] .empty .empty)) (.node 2201640550403 [21] (.node 2201640550400 [14] (.node 2201640525830 [14] .empty .empty) .empty) (.node 2201640550406 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk19 : LaneHints := (.node 2201707634692 [4] (.node 2201707618312 [50] (.node 2201707618306 [7] (.node 2201707610119 [14] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618309 [8] .empty .empty)) (.node 2201707626503 [2] (.node 2201707626500 [4] (.node 2201707626497 [13] .empty .empty) .empty) (.node 2201707634689 [2] .empty .empty))) (.node 2201707651073 [13] (.node 2201707642885 [8] (.node 2201707642882 [7] (.node 2201707634695 [19] .empty .empty) .empty) (.node 2201707642888 [22] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651079 [2] (.node 2201707651076 [4] .empty .empty) .empty) (.node 2201707659268 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk20 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot17R005P12HintChunk18 residueSplitUniformBenchRoot17R005P12HintChunk19
private def residueSplitUniformBenchRoot17R005P12HintChunk21 : LaneHints := .node 2201573408776 [28] residueSplitUniformBenchRoot17R005P12HintChunk17 residueSplitUniformBenchRoot17R005P12HintChunk20
private def residueSplitUniformBenchRoot17R005P12HintChunk22 : LaneHints := (.node 2201774735360 [3] (.node 2201707675652 [4] (.node 2201707667464 [34] (.node 2201707667461 [8] (.node 2201707667458 [7] .empty .empty) .empty) (.node 2201707675649 [13] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727170 [7] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774727176 [3] .empty .empty))) (.node 2201774751752 [28] (.node 2201774751746 [7] (.node 2201774735366 [11] (.node 2201774735363 [20] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774759942 [11] (.node 2201774759939 [24] (.node 2201774759936 [3] .empty .empty) .empty) (.node 2201774776322 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk23 : LaneHints := (.node 2201841852422 [22] (.node 2201841827840 [11] (.node 2201774784515 [24] (.node 2201774784512 [3] (.node 2201774776328 [20] .empty .empty) .empty) (.node 2201774784518 [11] .empty .empty)) (.node 2201841852416 [11] (.node 2201841827846 [12] (.node 2201841827843 [21] .empty .empty) .empty) (.node 2201841852419 [12] .empty .empty))) (.node 2201908936708 [4] (.node 2201841876998 [21] (.node 2201841876995 [33] (.node 2201841876992 [12] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944900 [4] (.node 2201908944897 [13] (.node 2201908936711 [19] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk24 : LaneHints := .node 2201774776325 [8] residueSplitUniformBenchRoot17R005P12HintChunk22 residueSplitUniformBenchRoot17R005P12HintChunk23
private def residueSplitUniformBenchRoot17R005P12HintChunk25 : LaneHints := (.node 2201908977669 [8] (.node 2201908961287 [23] (.node 2201908961281 [2] (.node 2201908953096 [22] (.node 2201908953093 [8] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969476 [4] (.node 2201908969473 [13] .empty .empty) .empty) (.node 2201908977666 [7] .empty .empty))) (.node 2201908994049 [13] (.node 2201908985860 [4] (.node 2201908985857 [2] (.node 2201908977672 [51,52,31,32] .empty .empty) .empty) (.node 2201908985863 [14] .empty .empty)) (.node 2201909002242 [7] (.node 2201908994055 [2] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201909002245 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk26 : LaneHints := (.node 2201976086530 [3] (.node 2201976061957 [8] (.node 2201976053766 [3] (.node 2201976053763 [31,32] (.node 2201976053760 [20] .empty .empty) .empty) (.node 2201976061954 [7] .empty .empty)) (.node 2201976078339 [20] (.node 2201976078336 [35,24] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976078342 [3] .empty .empty))) (.node 2201976111106 [7] (.node 2201976102915 [31,32] (.node 2201976102912 [35,24] (.node 2201976086533 [8] .empty .empty) .empty) (.node 2201976102918 [3] .empty .empty)) (.node 2202043154432 [14] (.node 2201976111112 [28] (.node 2201976111109 [3] .empty .empty) .empty) (.node 2202043154435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk27 : LaneHints := .node 2201909002248 [34] residueSplitUniformBenchRoot17R005P12HintChunk25 residueSplitUniformBenchRoot17R005P12HintChunk26
private def residueSplitUniformBenchRoot17R005P12HintChunk28 : LaneHints := .node 2201908953090 [7] residueSplitUniformBenchRoot17R005P12HintChunk24 residueSplitUniformBenchRoot17R005P12HintChunk27
private def residueSplitUniformBenchRoot17R005P12HintChunk29 : LaneHints := .node 2201707659271 [23] residueSplitUniformBenchRoot17R005P12HintChunk21 residueSplitUniformBenchRoot17R005P12HintChunk28
private def residueSplitUniformBenchRoot17R005P12HintChunk30 : LaneHints := .node 2201439174656 [14] residueSplitUniformBenchRoot17R005P12HintChunk14 residueSplitUniformBenchRoot17R005P12HintChunk29
private def residueSplitUniformBenchRoot17R005P12HintChunk31 : LaneHints := (.node 2202110271490 [7] (.node 2202043203587 [33] (.node 2202043179014 [12] (.node 2202043179011 [14] (.node 2202043179008 [11] .empty .empty) .empty) (.node 2202043203584 [12] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [2] (.node 2202043203590 [14] .empty .empty) .empty) (.node 2202110263303 [44,49,23] .empty .empty))) (.node 2202110279687 [2] (.node 2202110279681 [13] (.node 2202110271496 [19] (.node 2202110271493 [8] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110287879 [23] (.node 2202110287876 [4] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296066 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk32 : LaneHints := (.node 2202110320648 [19] (.node 2202110312449 [2] (.node 2202110304260 [4] (.node 2202110304257 [13] (.node 2202110296072 [19] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110320642 [7] (.node 2202110312455 [14] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320645 [8] .empty .empty))) (.node 2202177380357 [8] (.node 2202110328839 [2] (.node 2202110328836 [4] (.node 2202110328833 [13] .empty .empty) .empty) (.node 2202177380354 [3] .empty .empty)) (.node 2202177388550 [11] (.node 2202177388547 [3] (.node 2202177388544 [20] .empty .empty) .empty) (.node 2202177404930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk33 : LaneHints := .node 2202110296069 [8] residueSplitUniformBenchRoot17R005P12HintChunk31 residueSplitUniformBenchRoot17R005P12HintChunk32
private def residueSplitUniformBenchRoot17R005P12HintChunk34 : LaneHints := (.node 3300615323665 [1] (.node 2202177429509 [3] (.node 2202177413126 [11] (.node 2202177413123 [3] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177429506 [7] .empty .empty)) (.node 2202177437702 [11] (.node 2202177437699 [3] (.node 2202177429512 [28] .empty .empty) .empty) (.node 3300615323656 [9] .empty .empty))) (.node 3300615471112 [9] (.node 3300615397393 [1] (.node 3300615397384 [9] (.node 3300615323674 [0] .empty .empty) .empty) (.node 3300615397402 [0] .empty .empty)) (.node 3300883726344 [9] (.node 3300615471130 [0] (.node 3300615471121 [1] .empty .empty) .empty) (.node 3300883726353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk35 : LaneHints := (.node 3301085052928 [5] (.node 3300883873809 [1] (.node 3300883800090 [0] (.node 3300883800081 [1] (.node 3300883800072 [9] .empty .empty) .empty) (.node 3300883873800 [6] .empty .empty)) (.node 3301085028361 [18] (.node 3301085028352 [5] (.node 3300883873818 [0] .empty .empty) .empty) (.node 3301085028370 [6] .empty .empty))) (.node 3301085085722 [0] (.node 3301085085704 [17] (.node 3301085052946 [30] (.node 3301085052937 [6] .empty .empty) .empty) (.node 3301085085713 [1] .empty .empty)) (.node 3301085102098 [6] (.node 3301085102089 [18] (.node 3301085102080 [5] .empty .empty) .empty) (.node 3301085126656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk36 : LaneHints := .node 3300883726362 [0] residueSplitUniformBenchRoot17R005P12HintChunk34 residueSplitUniformBenchRoot17R005P12HintChunk35
private def residueSplitUniformBenchRoot17R005P12HintChunk37 : LaneHints := .node 2202177404933 [8] residueSplitUniformBenchRoot17R005P12HintChunk33 residueSplitUniformBenchRoot17R005P12HintChunk36
private def residueSplitUniformBenchRoot17R005P12HintChunk38 : LaneHints := (.node 3301085200402 [30] (.node 3301085175808 [5] (.node 3301085159441 [1] (.node 3301085159432 [17] (.node 3301085126674 [30] .empty .empty) .empty) (.node 3301085159450 [0] .empty .empty)) (.node 3301085200384 [5] (.node 3301085175826 [6] (.node 3301085175817 [18] .empty .empty) .empty) (.node 3301085200393 [6] .empty .empty))) (.node 3301219246097 [1] (.node 3301085233178 [0] (.node 3301085233169 [1] (.node 3301085233160 [6] .empty .empty) .empty) (.node 3301219246088 [9] .empty .empty)) (.node 3301219319825 [1] (.node 3301219319816 [9] (.node 3301219246106 [0] .empty .empty) .empty) (.node 3301219319834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk39 : LaneHints := (.node 3301487861777 [1] (.node 3301487714330 [0] (.node 3301487714312 [9] (.node 3301219393562 [0] (.node 3301219393553 [1] .empty .empty) .empty) (.node 3301487714321 [1] .empty .empty)) (.node 3301487788058 [0] (.node 3301487788049 [1] (.node 3301487788040 [6] .empty .empty) .empty) (.node 3301487861768 [9] .empty .empty))) (.node 3301689040896 [5] (.node 3301689008145 [1] (.node 3301689008136 [17] (.node 3301487861786 [0] .empty .empty) .empty) (.node 3301689008154 [0] .empty .empty)) (.node 3301689065472 [5] (.node 3301689040914 [29] (.node 3301689040905 [10] .empty .empty) .empty) (.node 3301689065481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk40 : LaneHints := .node 3301219393544 [9] residueSplitUniformBenchRoot17R005P12HintChunk38 residueSplitUniformBenchRoot17R005P12HintChunk39
private def residueSplitUniformBenchRoot17R005P12HintChunk41 : LaneHints := (.node 3301689155592 [6] (.node 3301689114633 [10] (.node 3301689081882 [0] (.node 3301689081873 [1] (.node 3301689081864 [17] .empty .empty) .empty) (.node 3301689114624 [5] .empty .empty)) (.node 3301689139209 [6] (.node 3301689139200 [5] (.node 3301689114642 [29] .empty .empty) .empty) (.node 3301689139218 [10] .empty .empty))) (.node 3301689188370 [29] (.node 3301689188352 [5] (.node 3301689155610 [0] (.node 3301689155601 [1] .empty .empty) .empty) (.node 3301689188361 [10] .empty .empty)) (.node 3301689212946 [10] (.node 3301689212937 [6] (.node 3301689212928 [5] .empty .empty) .empty) (.node 3301823283208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk42 : LaneHints := (.node 3302091685914 [0] (.node 3301823430664 [9] (.node 3301823356945 [1] (.node 3301823356936 [9] (.node 3301823283226 [0] .empty .empty) .empty) (.node 3301823356954 [0] .empty .empty)) (.node 3302091685896 [6] (.node 3301823430682 [0] (.node 3301823430673 [1] .empty .empty) .empty) (.node 3302091685905 [1] .empty .empty))) (.node 3302091833361 [1] (.node 3302091759642 [0] (.node 3302091759633 [1] (.node 3302091759624 [9] .empty .empty) .empty) (.node 3302091833352 [9] .empty .empty)) (.node 3302292987913 [18] (.node 3302292987904 [5] (.node 3302091833370 [0] .empty .empty) .empty) (.node 3302292987922 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk43 : LaneHints := .node 3301823283217 [1] residueSplitUniformBenchRoot17R005P12HintChunk41 residueSplitUniformBenchRoot17R005P12HintChunk42
private def residueSplitUniformBenchRoot17R005P12HintChunk44 : LaneHints := .node 3301689065490 [10] residueSplitUniformBenchRoot17R005P12HintChunk40 residueSplitUniformBenchRoot17R005P12HintChunk43
private def residueSplitUniformBenchRoot17R005P12HintChunk45 : LaneHints := .node 3301085126665 [6] residueSplitUniformBenchRoot17R005P12HintChunk37 residueSplitUniformBenchRoot17R005P12HintChunk44
private def residueSplitUniformBenchRoot17R005P12HintChunk46 : LaneHints := (.node 3302293086217 [10] (.node 3302293045274 [0] (.node 3302293045256 [17] (.node 3302293012498 [6] (.node 3302293012489 [10] .empty .empty) .empty) (.node 3302293045265 [1] .empty .empty)) (.node 3302293061650 [10] (.node 3302293061641 [18] (.node 3302293061632 [5] .empty .empty) .empty) (.node 3302293086208 [5] .empty .empty))) (.node 3302293135360 [5] (.node 3302293118993 [1] (.node 3302293118984 [6] (.node 3302293086226 [6] .empty .empty) .empty) (.node 3302293119002 [0] .empty .empty)) (.node 3302293159936 [5] (.node 3302293135378 [10] (.node 3302293135369 [18] .empty .empty) .empty) (.node 3302293159945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk47 : LaneHints := (.node 3302427353096 [9] (.node 3302427205649 [1] (.node 3302293192730 [0] (.node 3302293192721 [1] (.node 3302293192712 [17] .empty .empty) .empty) (.node 3302427205640 [9] .empty .empty)) (.node 3302427279377 [1] (.node 3302427279368 [9] (.node 3302427205658 [0] .empty .empty) .empty) (.node 3302427279386 [0] .empty .empty))) (.node 3302695673882 [0] (.node 3302695673864 [6] (.node 3302427353114 [0] (.node 3302427353105 [1] .empty .empty) .empty) (.node 3302695673873 [1] .empty .empty)) (.node 3302695747610 [0] (.node 3302695747601 [1] (.node 3302695747592 [9] .empty .empty) .empty) (.node 3302695821320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk48 : LaneHints := .node 3302293159954 [6] residueSplitUniformBenchRoot17R005P12HintChunk46 residueSplitUniformBenchRoot17R005P12HintChunk47
private def residueSplitUniformBenchRoot17R005P12HintChunk49 : LaneHints := (.node 3302897025042 [6] (.node 3302897000448 [5] (.node 3302896967697 [1] (.node 3302896967688 [6] (.node 3302695821338 [0] .empty .empty) .empty) (.node 3302896967706 [0] .empty .empty)) (.node 3302897025024 [5] (.node 3302897000466 [30] (.node 3302897000457 [6] .empty .empty) .empty) (.node 3302897025033 [18] .empty .empty))) (.node 3302897074185 [6] (.node 3302897041434 [0] (.node 3302897041425 [1] (.node 3302897041416 [17] .empty .empty) .empty) (.node 3302897074176 [5] .empty .empty)) (.node 3302897098761 [18] (.node 3302897098752 [5] (.node 3302897074194 [30] .empty .empty) .empty) (.node 3302897098770 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk50 : LaneHints := (.node 3303031242769 [1] (.node 3302897147922 [30] (.node 3302897147904 [5] (.node 3302897115162 [0] (.node 3302897115153 [1] .empty .empty) .empty) (.node 3302897147913 [6] .empty .empty)) (.node 3302897172498 [6] (.node 3302897172489 [18] (.node 3302897172480 [5] .empty .empty) .empty) (.node 3303031242760 [9] .empty .empty))) (.node 3303031390216 [9] (.node 3303031316497 [1] (.node 3303031316488 [9] (.node 3303031242778 [0] .empty .empty) .empty) (.node 3303031316506 [0] .empty .empty)) (.node 3303299645448 [9] (.node 3303031390234 [0] (.node 3303031390225 [1] .empty .empty) .empty) (.node 3303299645457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk51 : LaneHints := .node 3302897115144 [17] residueSplitUniformBenchRoot17R005P12HintChunk49 residueSplitUniformBenchRoot17R005P12HintChunk50
private def residueSplitUniformBenchRoot17R005P12HintChunk52 : LaneHints := .node 3302695821329 [1] residueSplitUniformBenchRoot17R005P12HintChunk48 residueSplitUniformBenchRoot17R005P12HintChunk51
private def residueSplitUniformBenchRoot17R005P12HintChunk53 : LaneHints := (.node 3303500972032 [5] (.node 3303299792913 [1] (.node 3303299719194 [0] (.node 3303299719185 [1] (.node 3303299719176 [6] .empty .empty) .empty) (.node 3303299792904 [9] .empty .empty)) (.node 3303500947465 [6] (.node 3303500947456 [5] (.node 3303299792922 [0] .empty .empty) .empty) (.node 3303500947474 [10] .empty .empty))) (.node 3303501004826 [0] (.node 3303501004808 [6] (.node 3303500972050 [29] (.node 3303500972041 [10] .empty .empty) .empty) (.node 3303501004817 [1] .empty .empty)) (.node 3303501021202 [10] (.node 3303501021193 [6] (.node 3303501021184 [5] .empty .empty) .empty) (.node 3303501045760 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk54 : LaneHints := (.node 3303501119506 [29] (.node 3303501094912 [5] (.node 3303501078545 [1] (.node 3303501078536 [17] (.node 3303501045778 [29] .empty .empty) .empty) (.node 3303501078554 [0] .empty .empty)) (.node 3303501119488 [5] (.node 3303501094930 [10] (.node 3303501094921 [6] .empty .empty) .empty) (.node 3303501119497 [10] .empty .empty))) (.node 3303635165201 [1] (.node 3303501152282 [0] (.node 3303501152273 [1] (.node 3303501152264 [17] .empty .empty) .empty) (.node 3303635165192 [9] .empty .empty)) (.node 3303635238929 [1] (.node 3303635238920 [9] (.node 3303635165210 [0] .empty .empty) .empty) (.node 3303635238938 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk55 : LaneHints := .node 3303501045769 [10] residueSplitUniformBenchRoot17R005P12HintChunk53 residueSplitUniformBenchRoot17R005P12HintChunk54
private def residueSplitUniformBenchRoot17R005P12HintChunk56 : LaneHints := (.node 3303903780881 [1] (.node 3303903633434 [0] (.node 3303903633416 [9] (.node 3303635312666 [0] (.node 3303635312657 [1] .empty .empty) .empty) (.node 3303903633425 [1] .empty .empty)) (.node 3303903707162 [0] (.node 3303903707153 [1] (.node 3303903707144 [9] .empty .empty) .empty) (.node 3303903780872 [6] .empty .empty))) (.node 3304104960000 [5] (.node 3304104927249 [1] (.node 3304104927240 [17] (.node 3303903780890 [0] .empty .empty) .empty) (.node 3304104927258 [0] .empty .empty)) (.node 3304104984576 [5] (.node 3304104960018 [6] (.node 3304104960009 [10] .empty .empty) .empty) (.node 3304104984585 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk57 : LaneHints := (.node 3304105074696 [17] (.node 3304105033737 [10] (.node 3304105000986 [0] (.node 3304105000977 [1] (.node 3304105000968 [6] .empty .empty) .empty) (.node 3304105033728 [5] .empty .empty)) (.node 3304105058313 [18] (.node 3304105058304 [5] (.node 3304105033746 [6] .empty .empty) .empty) (.node 3304105058322 [10] .empty .empty))) (.node 3304105107474 [6] (.node 3304105107456 [5] (.node 3304105074714 [0] (.node 3304105074705 [1] .empty .empty) .empty) (.node 3304105107465 [10] .empty .empty)) (.node 3304105132041 [18] (.node 3304105132032 [5] .empty .empty) (.node 3304105132050 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R005P12HintChunk58 : LaneHints := .node 3304104984594 [10] residueSplitUniformBenchRoot17R005P12HintChunk56 residueSplitUniformBenchRoot17R005P12HintChunk57
private def residueSplitUniformBenchRoot17R005P12HintChunk59 : LaneHints := .node 3303635312648 [9] residueSplitUniformBenchRoot17R005P12HintChunk55 residueSplitUniformBenchRoot17R005P12HintChunk58
private def residueSplitUniformBenchRoot17R005P12HintChunk60 : LaneHints := .node 3303299645466 [0] residueSplitUniformBenchRoot17R005P12HintChunk52 residueSplitUniformBenchRoot17R005P12HintChunk59
private def residueSplitUniformBenchRoot17R005P12HintChunk61 : LaneHints := .node 3302293012480 [5] residueSplitUniformBenchRoot17R005P12HintChunk45 residueSplitUniformBenchRoot17R005P12HintChunk60
private def residueSplitUniformBenchRoot17R005P12HintChunk62 : LaneHints := .node 2202043154438 [22] residueSplitUniformBenchRoot17R005P12HintChunk30 residueSplitUniformBenchRoot17R005P12HintChunk61
def residueSplitUniformBenchRoot17R005P12Hints : LaneHints := residueSplitUniformBenchRoot17R005P12HintChunk62
theorem residueSplitUniformBenchRoot17R005P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P12Atoms residueSplitUniformBenchRoot17R005P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R005P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R005P12Atoms residueSplitUniformBenchRoot17R005P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P01Boxes : List Rect := [⟨34816,35840,43008,44032⟩]
theorem residueSplitUniformBenchRoot17R005P01Packet : PacketClaim residueSplitUniformBenchRoot17R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P01Shots residueSplitUniformBenchRoot17R005P01Atoms residueSplitUniformBenchRoot17R005P01Same residueSplitUniformBenchRoot17R005P01Hints 4
    residueSplitUniformBenchRoot17R005P01Even residueSplitUniformBenchRoot17R005P01Odd residueSplitUniformBenchRoot17R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P02Boxes : List Rect := [⟨34816,35328,44032,44544⟩]
theorem residueSplitUniformBenchRoot17R005P02Packet : PacketClaim residueSplitUniformBenchRoot17R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P02Shots residueSplitUniformBenchRoot17R005P02Atoms residueSplitUniformBenchRoot17R005P02Same residueSplitUniformBenchRoot17R005P02Hints 1
    residueSplitUniformBenchRoot17R005P02Even residueSplitUniformBenchRoot17R005P02Odd residueSplitUniformBenchRoot17R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P03Boxes : List Rect := [⟨35328,35840,44032,44544⟩]
theorem residueSplitUniformBenchRoot17R005P03Packet : PacketClaim residueSplitUniformBenchRoot17R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P03Shots residueSplitUniformBenchRoot17R005P03Atoms residueSplitUniformBenchRoot17R005P03Same residueSplitUniformBenchRoot17R005P03Hints 2
    residueSplitUniformBenchRoot17R005P03Even residueSplitUniformBenchRoot17R005P03Odd residueSplitUniformBenchRoot17R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P04Boxes : List Rect := [⟨35328,35840,44544,45056⟩]
theorem residueSplitUniformBenchRoot17R005P04Packet : PacketClaim residueSplitUniformBenchRoot17R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P04Shots residueSplitUniformBenchRoot17R005P04Atoms residueSplitUniformBenchRoot17R005P04Same residueSplitUniformBenchRoot17R005P04Hints 4
    residueSplitUniformBenchRoot17R005P04Even residueSplitUniformBenchRoot17R005P04Odd residueSplitUniformBenchRoot17R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P05Boxes : List Rect := [⟨34816,35328,44544,45056⟩]
theorem residueSplitUniformBenchRoot17R005P05Packet : PacketClaim residueSplitUniformBenchRoot17R005P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P05Shots residueSplitUniformBenchRoot17R005P05Atoms residueSplitUniformBenchRoot17R005P05Same residueSplitUniformBenchRoot17R005P05Hints 5
    residueSplitUniformBenchRoot17R005P05Even residueSplitUniformBenchRoot17R005P05Odd residueSplitUniformBenchRoot17R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P06Boxes : List Rect := [⟨35840,36352,43008,43520⟩]
theorem residueSplitUniformBenchRoot17R005P06Packet : PacketClaim residueSplitUniformBenchRoot17R005P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P06Shots residueSplitUniformBenchRoot17R005P06Atoms residueSplitUniformBenchRoot17R005P06Same residueSplitUniformBenchRoot17R005P06Hints 1
    residueSplitUniformBenchRoot17R005P06Even residueSplitUniformBenchRoot17R005P06Odd residueSplitUniformBenchRoot17R005P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P07Boxes : List Rect := [⟨35840,36352,43520,44032⟩]
theorem residueSplitUniformBenchRoot17R005P07Packet : PacketClaim residueSplitUniformBenchRoot17R005P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P07Shots residueSplitUniformBenchRoot17R005P07Atoms residueSplitUniformBenchRoot17R005P07Same residueSplitUniformBenchRoot17R005P07Hints 3
    residueSplitUniformBenchRoot17R005P07Even residueSplitUniformBenchRoot17R005P07Odd residueSplitUniformBenchRoot17R005P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P08Boxes : List Rect := [⟨36352,36864,43008,43520⟩]
theorem residueSplitUniformBenchRoot17R005P08Packet : PacketClaim residueSplitUniformBenchRoot17R005P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P08Shots residueSplitUniformBenchRoot17R005P08Atoms residueSplitUniformBenchRoot17R005P08Same residueSplitUniformBenchRoot17R005P08Hints 0
    residueSplitUniformBenchRoot17R005P08Even residueSplitUniformBenchRoot17R005P08Odd residueSplitUniformBenchRoot17R005P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P09Boxes : List Rect := [⟨36352,36864,43520,44032⟩,⟨36352,36864,44032,44544⟩]
theorem residueSplitUniformBenchRoot17R005P09Packet : PacketClaim residueSplitUniformBenchRoot17R005P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P09Shots residueSplitUniformBenchRoot17R005P09Atoms residueSplitUniformBenchRoot17R005P09Same residueSplitUniformBenchRoot17R005P09Hints 1
    residueSplitUniformBenchRoot17R005P09Even residueSplitUniformBenchRoot17R005P09Odd residueSplitUniformBenchRoot17R005P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P10Boxes : List Rect := [⟨35840,36352,44032,44544⟩]
theorem residueSplitUniformBenchRoot17R005P10Packet : PacketClaim residueSplitUniformBenchRoot17R005P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P10Shots residueSplitUniformBenchRoot17R005P10Atoms residueSplitUniformBenchRoot17R005P10Same residueSplitUniformBenchRoot17R005P10Hints 3
    residueSplitUniformBenchRoot17R005P10Even residueSplitUniformBenchRoot17R005P10Odd residueSplitUniformBenchRoot17R005P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P11Boxes : List Rect := [⟨35840,36352,44544,45056⟩]
theorem residueSplitUniformBenchRoot17R005P11Packet : PacketClaim residueSplitUniformBenchRoot17R005P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P11Shots residueSplitUniformBenchRoot17R005P11Atoms residueSplitUniformBenchRoot17R005P11Same residueSplitUniformBenchRoot17R005P11Hints 4
    residueSplitUniformBenchRoot17R005P11Even residueSplitUniformBenchRoot17R005P11Odd residueSplitUniformBenchRoot17R005P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R005P12Boxes : List Rect := [⟨36352,36864,44544,45056⟩]
theorem residueSplitUniformBenchRoot17R005P12Packet : PacketClaim residueSplitUniformBenchRoot17R005P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R005P12Shots residueSplitUniformBenchRoot17R005P12Atoms residueSplitUniformBenchRoot17R005P12Same residueSplitUniformBenchRoot17R005P12Hints 3
    residueSplitUniformBenchRoot17R005P12Even residueSplitUniformBenchRoot17R005P12Odd residueSplitUniformBenchRoot17R005P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R005P12Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,43008,44032⟩)
  | 1 => decide (r = ⟨34816,35328,44032,44544⟩)
  | 2 => decide (r = ⟨35328,35840,44032,44544⟩)
  | 3 => decide (r = ⟨35328,35840,44544,45056⟩)
  | 4 => decide (r = ⟨34816,35328,44544,45056⟩)
  | 5 => decide (r = ⟨35840,36352,43008,43520⟩)
  | 6 => decide (r = ⟨35840,36352,43520,44032⟩)
  | 7 => decide (r = ⟨36352,36864,43008,43520⟩)
  | 8 => decide (r = ⟨36352,36864,43520,44032⟩)
  | 9 => decide (r = ⟨36352,36864,44032,44544⟩)
  | 10 => decide (r = ⟨35840,36352,44032,44544⟩)
  | 11 => decide (r = ⟨35840,36352,44544,45056⟩)
  | 12 => decide (r = ⟨36352,36864,44544,45056⟩)
  | _ => false
private theorem rootShard17R005leaf (p : Nat) (box : Rect) (h : rootShard17R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P02Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P04Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P05Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P06Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P07Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P08Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P09Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P09Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P10Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P11Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R005restrict _ _ residueSplitUniformBenchRoot17R005P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R005tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 7) (.leaf 6) (.leaf 8)) (.split (.leaf 1) (.leaf 2) (.leaf 4) (.leaf 3)) (.split (.leaf 10) (.leaf 9) (.leaf 11) (.leaf 12)))
theorem rootShard17R005Sound (i j : Nat) (h : (gridSquare 34816 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R005leaf p box h) a b hin)
    rootShard17R005tree (by decide +kernel) h
#print axioms rootShard17R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary05R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary05R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary05R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary05R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary05R005 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary05R005 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary05R005 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary05R005 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R005 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary05R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary05R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary05R005 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary05R005 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot05R005P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P08Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R005P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R005P01Shot10,residueSplitUniformBenchRoot05R005P01Shot16,residueSplitUniformBenchRoot05R005P01Shot18,residueSplitUniformBenchRoot05R005P01Shot12,residueSplitUniformBenchRoot05R005P01Shot13,residueSplitUniformBenchRoot05R005P01Shot19,residueSplitUniformBenchRoot05R005P01Shot20,residueSplitUniformBenchRoot05R005P01Shot21,residueSplitUniformBenchRoot05R005P01Shot11,residueSplitUniformBenchRoot05R005P01Shot14,residueSplitUniformBenchRoot05R005P01Shot15,residueSplitUniformBenchRoot05R005P01Shot32,residueSplitUniformBenchRoot05R005P01Shot17,residueSplitUniformBenchRoot05R005P01Shot22,residueSplitUniformBenchRoot05R005P01Shot31,residueSplitUniformBenchRoot05R005P01Shot0,residueSplitUniformBenchRoot05R005P01Shot1,residueSplitUniformBenchRoot05R005P01Shot2,residueSplitUniformBenchRoot05R005P01Shot3,residueSplitUniformBenchRoot05R005P01Shot4,residueSplitUniformBenchRoot05R005P01Shot5,residueSplitUniformBenchRoot05R005P01Shot6,residueSplitUniformBenchRoot05R005P01Shot7,residueSplitUniformBenchRoot05R005P01Shot8,residueSplitUniformBenchRoot05R005P01Shot9,residueSplitUniformBenchRoot05R005P01Shot23,residueSplitUniformBenchRoot05R005P01Shot24,residueSplitUniformBenchRoot05R005P01Shot28,residueSplitUniformBenchRoot05R005P01Shot29,residueSplitUniformBenchRoot05R005P01Shot30,residueSplitUniformBenchRoot05R005P01Shot33,residueSplitUniformBenchRoot05R005P01Shot34]
def residueSplitUniformBenchRoot05R005P01Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R005P01Same : residueSplitUniformBenchRoot05R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R005P01HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901888 [8] (.node 1101524893696 [9] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [10] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101659111424 [10] (.node 1101592010754 [8] (.node 1101592010753 [9] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018946 [9] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [12,13] .empty .empty) .empty) (.node 1101659119618 [27,28,29] (.node 1101659119617 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk1 : LaneHints := (.node 1101793329153 [9] (.node 1101726228480 [9] (.node 1101726220288 [9] (.node 1101659127810 [8] (.node 1101659127809 [12,13] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220289 [10] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236674 [10] (.node 1101726236673 [9] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793337346 [9] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [8] (.node 1101860438017 [12,13] .empty .empty) .empty) (.node 1101860446209 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk2 : LaneHints := .node 1101659127808 [10] residueSplitUniformBenchRoot05R005P01HintChunk0 residueSplitUniformBenchRoot05R005P01HintChunk1
private def residueSplitUniformBenchRoot05R005P01HintChunk3 : LaneHints := (.node 2201103646727 [2,6] (.node 2201103630342 [1] (.node 1101860454402 [27,28,29] (.node 1101860454401 [10] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630339 [2,6] (.node 2201103630336 [5,7] .empty .empty) .empty)) (.node 2201103638534 [5,7] (.node 2201103638531 [0] (.node 2201103638528 [2,6] .empty .empty) .empty) (.node 2201103646724 [5,7] (.node 2201103646721 [0] .empty .empty) .empty))) (.node 2201103663110 [2,6] (.node 2201103654918 [2,6] (.node 2201103654915 [5,7] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty)) (.node 2201103671303 [0] (.node 2201103671300 [5,7] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679491 [1] (.node 2201103679488 [2,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk4 : LaneHints := (.node 2201170747400 [3] (.node 2201103695879 [2,6] (.node 2201103687686 [1] (.node 2201103687683 [0] (.node 2201103687680 [5,7] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170739207 [1] (.node 2201170739204 [4] (.node 2201170739201 [3] .empty .empty) .empty) (.node 2201170747397 [0] (.node 2201170747394 [4] .empty .empty) .empty))) (.node 2201170763783 [3] (.node 2201170755591 [0] (.node 2201170755588 [1] (.node 2201170755585 [4] .empty .empty) .empty) (.node 2201170763780 [1] (.node 2201170763777 [4] .empty .empty) .empty)) (.node 2201170771976 [0] (.node 2201170771973 [1] (.node 2201170771970 [4] .empty .empty) .empty) (.node 2201170780161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk5 : LaneHints := .node 2201103679494 [5,7] residueSplitUniformBenchRoot05R005P01HintChunk3 residueSplitUniformBenchRoot05R005P01HintChunk4
private def residueSplitUniformBenchRoot05R005P01HintChunk6 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot05R005P01HintChunk2 residueSplitUniformBenchRoot05R005P01HintChunk5
private def residueSplitUniformBenchRoot05R005P01HintChunk7 : LaneHints := (.node 2201304956931 [5,7] (.node 2201170796549 [1] (.node 2201170788356 [3] (.node 2201170788353 [1] (.node 2201170780167 [0] .empty .empty) .empty) (.node 2201170796546 [0] (.node 2201170788359 [4] .empty .empty) .empty)) (.node 2201170804740 [3] (.node 2201170804737 [1] (.node 2201170796552 [3] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201170804743 [0] .empty .empty) .empty))) (.node 2201304973315 [5,7] (.node 2201304965124 [1] (.node 2201304965121 [2,6] (.node 2201304956934 [2,6] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty)) (.node 2201304981507 [2,6] (.node 2201304981504 [5,7] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [0] (.node 2201304981510 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk8 : LaneHints := (.node 2201305022467 [2,6] (.node 2201305006083 [1] (.node 2201304997891 [1] (.node 2201304997888 [2,6] (.node 2201304989703 [5,7] .empty .empty) .empty) (.node 2201305006080 [2,6] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014276 [0] (.node 2201305014273 [2,6] (.node 2201305006086 [5,7] .empty .empty) .empty) (.node 2201305022464 [5,7] (.node 2201305014279 [5,7] .empty .empty) .empty))) (.node 2201372073988 [3] (.node 2201372065796 [4] (.node 2201372065793 [3] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372073985 [0] (.node 2201372065799 [11] .empty .empty) .empty)) (.node 2201372082181 [0] (.node 2201372082178 [4] (.node 2201372073991 [4] .empty .empty) .empty) (.node 2201372082184 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk9 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot05R005P01HintChunk7 residueSplitUniformBenchRoot05R005P01HintChunk8
private def residueSplitUniformBenchRoot05R005P01HintChunk10 : LaneHints := (.node 2201372123137 [0] (.node 2201372106754 [0] (.node 2201372098561 [0] (.node 2201372090375 [4] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372098567 [14,31] (.node 2201372098564 [4] .empty .empty) .empty)) (.node 2201372114945 [4] (.node 2201372106760 [3] (.node 2201372106757 [11] .empty .empty) .empty) (.node 2201372114951 [3] (.node 2201372114948 [11] .empty .empty) .empty))) (.node 2201506283520 [2,6] (.node 2201372131330 [4] (.node 2201372123143 [3] (.node 2201372123140 [14,30] .empty .empty) .empty) (.node 2201372131336 [0] (.node 2201372131333 [11] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [5,7] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291718 [2,6] (.node 2201506291715 [5,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk11 : LaneHints := (.node 2201506332672 [1] (.node 2201506316288 [0] (.node 2201506308096 [5,7] (.node 2201506299911 [0] (.node 2201506299908 [2,6] .empty .empty) .empty) (.node 2201506308102 [1] (.node 2201506308099 [2,6] .empty .empty) .empty)) (.node 2201506324481 [5,7] (.node 2201506316294 [1] (.node 2201506316291 [2,6] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) .empty))) (.node 2201506349057 [0] (.node 2201506340864 [0] (.node 2201506332678 [2,6] (.node 2201506332675 [5,7] .empty .empty) .empty) (.node 2201506340870 [5,7] (.node 2201506340867 [1] .empty .empty) .empty)) (.node 2201573392385 [3] (.node 2201506349063 [1] (.node 2201506349060 [2,6] .empty .empty) .empty) (.node 2201573392388 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk12 : LaneHints := .node 2201506299905 [5,7] residueSplitUniformBenchRoot05R005P01HintChunk10 residueSplitUniformBenchRoot05R005P01HintChunk11
private def residueSplitUniformBenchRoot05R005P01HintChunk13 : LaneHints := .node 2201372090369 [11] residueSplitUniformBenchRoot05R005P01HintChunk9 residueSplitUniformBenchRoot05R005P01HintChunk12
private def residueSplitUniformBenchRoot05R005P01HintChunk14 : LaneHints := .node 2201170780164 [4] residueSplitUniformBenchRoot05R005P01HintChunk6 residueSplitUniformBenchRoot05R005P01HintChunk13
private def residueSplitUniformBenchRoot05R005P01HintChunk15 : LaneHints := (.node 2201573425160 [3] (.node 2201573408775 [3] (.node 2201573400584 [3] (.node 2201573400581 [2] (.node 2201573400578 [0] .empty .empty) .empty) (.node 2201573408772 [0] (.node 2201573408769 [4] .empty .empty) .empty)) (.node 2201573416967 [3] (.node 2201573416964 [2] (.node 2201573416961 [4] .empty .empty) .empty) (.node 2201573425157 [0] (.node 2201573425154 [4] .empty .empty) .empty))) (.node 2201573441543 [4] (.node 2201573433351 [2] (.node 2201573433348 [0] (.node 2201573433345 [3] .empty .empty) .empty) (.node 2201573441540 [3] (.node 2201573441537 [2] .empty .empty) .empty)) (.node 2201573449736 [0] (.node 2201573449733 [2] (.node 2201573449730 [4] .empty .empty) .empty) (.node 2201573457924 [0] (.node 2201573457921 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk16 : LaneHints := (.node 2201707634694 [5,7] (.node 2201707618311 [2,6] (.node 2201707610118 [1] (.node 2201707610115 [2,6] (.node 2201707610112 [5,7] .empty .empty) .empty) (.node 2201707618308 [0] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707626502 [1] (.node 2201707626499 [0] (.node 2201707626496 [5,7] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634688 [2,6] .empty .empty) .empty))) (.node 2201707651078 [2,6] (.node 2201707642887 [0] (.node 2201707642884 [5,7] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707659270 [2,6] (.node 2201707659267 [5,7] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk17 : LaneHints := .node 2201573457927 [4] residueSplitUniformBenchRoot05R005P01HintChunk15 residueSplitUniformBenchRoot05R005P01HintChunk16
private def residueSplitUniformBenchRoot05R005P01HintChunk18 : LaneHints := (.node 2201774735365 [1] (.node 2201774718980 [4] (.node 2201707675651 [0] (.node 2201707675648 [2,6] (.node 2201707667463 [2,6] .empty .empty) .empty) (.node 2201774718977 [3] (.node 2201707675654 [5,7] .empty .empty) .empty)) (.node 2201774727172 [3] (.node 2201774727169 [1] (.node 2201774718983 [1] .empty .empty) .empty) (.node 2201774735362 [0] (.node 2201774727175 [0] .empty .empty) .empty))) (.node 2201774751748 [4] (.node 2201774743556 [3] (.node 2201774743553 [1] (.node 2201774735368 [3] .empty .empty) .empty) (.node 2201774751745 [3] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201774759941 [1] (.node 2201774759938 [4] (.node 2201774751751 [0] .empty .empty) .empty) (.node 2201774768129 [4] (.node 2201774759944 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk19 : LaneHints := (.node 2201908944899 [2,6] (.node 2201774784517 [0] (.node 2201774776324 [1] (.node 2201774776321 [4] (.node 2201774768135 [3] .empty .empty) .empty) (.node 2201774784514 [4] (.node 2201774776327 [0] .empty .empty) .empty)) (.node 2201908936707 [5,7] (.node 2201908936704 [1] (.node 2201774784520 [3] .empty .empty) .empty) (.node 2201908944896 [5,7] (.node 2201908936710 [2,6] .empty .empty) .empty))) (.node 2201908961283 [1] (.node 2201908953092 [0] (.node 2201908953089 [2,6] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908961280 [2,6] (.node 2201908953095 [5,7] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969472 [2,6] (.node 2201908961286 [5,7] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk20 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot05R005P01HintChunk18 residueSplitUniformBenchRoot05R005P01HintChunk19
private def residueSplitUniformBenchRoot05R005P01HintChunk21 : LaneHints := .node 2201707667460 [5,7] residueSplitUniformBenchRoot05R005P01HintChunk17 residueSplitUniformBenchRoot05R005P01HintChunk20
private def residueSplitUniformBenchRoot05R005P01HintChunk22 : LaneHints := (.node 2201976045569 [3] (.node 2201908994048 [1] (.node 2201908985856 [5,7] (.node 2201908977671 [5,7] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985862 [1] (.node 2201908985859 [2,6] .empty .empty) .empty)) (.node 2201909002241 [2,6] (.node 2201908994054 [0] (.node 2201908994051 [5,7] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [1] .empty .empty) .empty))) (.node 2201976061953 [0] (.node 2201976053762 [4] (.node 2201976045575 [11] (.node 2201976045572 [4] .empty .empty) .empty) (.node 2201976053768 [0] (.node 2201976053765 [11] .empty .empty) .empty)) (.node 2201976070145 [4] (.node 2201976061959 [3] (.node 2201976061956 [14,30] .empty .empty) .empty) (.node 2201976070151 [3] (.node 2201976070148 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk23 : LaneHints := (.node 2201976111105 [0] (.node 2201976094721 [11] (.node 2201976086529 [0] (.node 2201976078344 [3] (.node 2201976078341 [11] .empty .empty) .empty) (.node 2201976086535 [14,31] (.node 2201976086532 [4] .empty .empty) .empty)) (.node 2201976102914 [4] (.node 2201976094727 [4] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976102920 [3] (.node 2201976102917 [0] .empty .empty) .empty))) (.node 2202110271489 [0] (.node 2202110263296 [2,6] (.node 2201976111111 [4] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202110263302 [5,7] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [1] (.node 2202110271492 [2,6] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk24 : LaneHints := .node 2201976078338 [0] residueSplitUniformBenchRoot05R005P01HintChunk22 residueSplitUniformBenchRoot05R005P01HintChunk23
private def residueSplitUniformBenchRoot05R005P01HintChunk25 : LaneHints := (.node 2202110312454 [1] (.node 2202110296071 [1] (.node 2202110287878 [2,6] (.node 2202110287875 [5,7] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [5,7] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2,6] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [2,6] (.node 2202110312448 [5,7] .empty .empty) .empty))) (.node 2202110328838 [2,6] (.node 2202110320647 [0] (.node 2202110320644 [2,6] (.node 2202110320641 [5,7] .empty .empty) .empty) (.node 2202110328835 [5,7] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372167 [2] (.node 2202177372164 [4] (.node 2202177372161 [3] .empty .empty) .empty) (.node 2202177380353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk26 : LaneHints := (.node 2202177413125 [0] (.node 2202177396740 [3] (.node 2202177388549 [2] (.node 2202177388546 [4] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177388552 [0] .empty .empty) .empty)) (.node 2202177404932 [0] (.node 2202177404929 [3] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177413122 [4] (.node 2202177404935 [2] .empty .empty) .empty))) (.node 2202177429508 [0] (.node 2202177421316 [2] (.node 2202177421313 [4] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177429505 [4] (.node 2202177421319 [3] .empty .empty) .empty)) (.node 2202177437701 [2] (.node 2202177437698 [0] (.node 2202177429511 [3] .empty .empty) .empty) (.node 2202177437704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P01HintChunk27 : LaneHints := .node 2202177380356 [0] residueSplitUniformBenchRoot05R005P01HintChunk25 residueSplitUniformBenchRoot05R005P01HintChunk26
private def residueSplitUniformBenchRoot05R005P01HintChunk28 : LaneHints := .node 2202110279686 [5,7] residueSplitUniformBenchRoot05R005P01HintChunk24 residueSplitUniformBenchRoot05R005P01HintChunk27
private def residueSplitUniformBenchRoot05R005P01HintChunk29 : LaneHints := .node 2201908977665 [0] residueSplitUniformBenchRoot05R005P01HintChunk21 residueSplitUniformBenchRoot05R005P01HintChunk28
private def residueSplitUniformBenchRoot05R005P01HintChunk30 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot05R005P01HintChunk14 residueSplitUniformBenchRoot05R005P01HintChunk29
def residueSplitUniformBenchRoot05R005P01Hints : LaneHints := residueSplitUniformBenchRoot05R005P01HintChunk30
theorem residueSplitUniformBenchRoot05R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P01Atoms residueSplitUniformBenchRoot05R005P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P01Atoms residueSplitUniformBenchRoot05R005P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R005P01Shot10,residueSplitUniformBenchRoot05R005P01Shot16,residueSplitUniformBenchRoot05R005P01Shot18,residueSplitUniformBenchRoot05R005P01Shot12,residueSplitUniformBenchRoot05R005P01Shot13,residueSplitUniformBenchRoot05R005P01Shot19,residueSplitUniformBenchRoot05R005P01Shot20,residueSplitUniformBenchRoot05R005P01Shot21,residueSplitUniformBenchRoot05R005P01Shot11,residueSplitUniformBenchRoot05R005P01Shot14,residueSplitUniformBenchRoot05R005P01Shot15,residueSplitUniformBenchRoot05R005P02Shot17,residueSplitUniformBenchRoot05R005P01Shot17,residueSplitUniformBenchRoot05R005P01Shot22,residueSplitUniformBenchRoot05R005P01Shot31,residueSplitUniformBenchRoot05R005P01Shot0,residueSplitUniformBenchRoot05R005P01Shot1,residueSplitUniformBenchRoot05R005P01Shot2,residueSplitUniformBenchRoot05R005P01Shot3,residueSplitUniformBenchRoot05R005P01Shot4,residueSplitUniformBenchRoot05R005P01Shot5,residueSplitUniformBenchRoot05R005P01Shot6,residueSplitUniformBenchRoot05R005P01Shot7,residueSplitUniformBenchRoot05R005P01Shot8,residueSplitUniformBenchRoot05R005P01Shot9,residueSplitUniformBenchRoot05R005P01Shot23,residueSplitUniformBenchRoot05R005P01Shot24,residueSplitUniformBenchRoot05R005P01Shot28,residueSplitUniformBenchRoot05R005P01Shot29,residueSplitUniformBenchRoot05R005P01Shot30,residueSplitUniformBenchRoot05R005P02Shot34,residueSplitUniformBenchRoot05R005P01Shot33]
def residueSplitUniformBenchRoot05R005P02Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R005P02Same : residueSplitUniformBenchRoot05R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R005P02HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901888 [8] (.node 1101524893696 [9] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [10] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101659111424 [10] (.node 1101592010754 [8] (.node 1101592010753 [9] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018946 [9] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [12,13] .empty .empty) .empty) (.node 1101659119618 [27,28,29] (.node 1101659119617 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk1 : LaneHints := (.node 1101793329153 [9] (.node 1101726228480 [9] (.node 1101726220288 [9] (.node 1101659127810 [8] (.node 1101659127809 [12,13] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220289 [10] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236674 [10] (.node 1101726236673 [9] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793337346 [9] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [8] (.node 1101860438017 [12,13] .empty .empty) .empty) (.node 1101860446209 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk2 : LaneHints := .node 1101659127808 [10] residueSplitUniformBenchRoot05R005P02HintChunk0 residueSplitUniformBenchRoot05R005P02HintChunk1
private def residueSplitUniformBenchRoot05R005P02HintChunk3 : LaneHints := (.node 2201103646727 [2,6] (.node 2201103630342 [1] (.node 1101860454402 [27,28,29] (.node 1101860454401 [10] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630339 [2,6] (.node 2201103630336 [5,7] .empty .empty) .empty)) (.node 2201103638534 [5,7] (.node 2201103638531 [0] (.node 2201103638528 [2,6] .empty .empty) .empty) (.node 2201103646724 [5,7] (.node 2201103646721 [0] .empty .empty) .empty))) (.node 2201103663110 [2,6] (.node 2201103654918 [2,6] (.node 2201103654915 [5,7] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty)) (.node 2201103671303 [0] (.node 2201103671300 [5,7] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679491 [1] (.node 2201103679488 [2,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk4 : LaneHints := (.node 2201170747400 [3] (.node 2201103695879 [2,6] (.node 2201103687686 [1] (.node 2201103687683 [0] (.node 2201103687680 [5,7] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170739207 [1] (.node 2201170739204 [4] (.node 2201170739201 [3] .empty .empty) .empty) (.node 2201170747397 [0] (.node 2201170747394 [4] .empty .empty) .empty))) (.node 2201170763783 [3] (.node 2201170755591 [0] (.node 2201170755588 [1] (.node 2201170755585 [4] .empty .empty) .empty) (.node 2201170763780 [1] (.node 2201170763777 [4] .empty .empty) .empty)) (.node 2201170771976 [0] (.node 2201170771973 [1] (.node 2201170771970 [4] .empty .empty) .empty) (.node 2201170780161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk5 : LaneHints := .node 2201103679494 [5,7] residueSplitUniformBenchRoot05R005P02HintChunk3 residueSplitUniformBenchRoot05R005P02HintChunk4
private def residueSplitUniformBenchRoot05R005P02HintChunk6 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot05R005P02HintChunk2 residueSplitUniformBenchRoot05R005P02HintChunk5
private def residueSplitUniformBenchRoot05R005P02HintChunk7 : LaneHints := (.node 2201304956931 [5,7] (.node 2201170796549 [1] (.node 2201170788356 [3] (.node 2201170788353 [1] (.node 2201170780167 [0] .empty .empty) .empty) (.node 2201170796546 [0] (.node 2201170788359 [4] .empty .empty) .empty)) (.node 2201170804740 [3] (.node 2201170804737 [1] (.node 2201170796552 [3] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201170804743 [0] .empty .empty) .empty))) (.node 2201304973315 [5,7] (.node 2201304965124 [1] (.node 2201304965121 [2,6] (.node 2201304956934 [2,6] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty)) (.node 2201304981507 [2,6] (.node 2201304981504 [5,7] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [0] (.node 2201304981510 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk8 : LaneHints := (.node 2201305022467 [2,6] (.node 2201305006083 [1] (.node 2201304997891 [1] (.node 2201304997888 [2,6] (.node 2201304989703 [5,7] .empty .empty) .empty) (.node 2201305006080 [2,6] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014276 [0] (.node 2201305014273 [2,6] (.node 2201305006086 [5,7] .empty .empty) .empty) (.node 2201305022464 [5,7] (.node 2201305014279 [5,7] .empty .empty) .empty))) (.node 2201372073988 [3] (.node 2201372065796 [4] (.node 2201372065793 [3] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372073985 [0] (.node 2201372065799 [11] .empty .empty) .empty)) (.node 2201372082181 [0] (.node 2201372082178 [4] (.node 2201372073991 [4] .empty .empty) .empty) (.node 2201372082184 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk9 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot05R005P02HintChunk7 residueSplitUniformBenchRoot05R005P02HintChunk8
private def residueSplitUniformBenchRoot05R005P02HintChunk10 : LaneHints := (.node 2201372123137 [0] (.node 2201372106754 [0] (.node 2201372098561 [0] (.node 2201372090375 [4] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372098567 [14,30] (.node 2201372098564 [4] .empty .empty) .empty)) (.node 2201372114945 [4] (.node 2201372106760 [3] (.node 2201372106757 [11] .empty .empty) .empty) (.node 2201372114951 [3] (.node 2201372114948 [11] .empty .empty) .empty))) (.node 2201506283520 [2,6] (.node 2201372131330 [4] (.node 2201372123143 [3] (.node 2201372123140 [14,31] .empty .empty) .empty) (.node 2201372131336 [0] (.node 2201372131333 [11] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [5,7] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291718 [2,6] (.node 2201506291715 [5,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk11 : LaneHints := (.node 2201506332672 [1] (.node 2201506316288 [0] (.node 2201506308096 [5,7] (.node 2201506299911 [0] (.node 2201506299908 [2,6] .empty .empty) .empty) (.node 2201506308102 [1] (.node 2201506308099 [2,6] .empty .empty) .empty)) (.node 2201506324481 [5,7] (.node 2201506316294 [1] (.node 2201506316291 [2,6] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) .empty))) (.node 2201506349057 [0] (.node 2201506340864 [0] (.node 2201506332678 [2,6] (.node 2201506332675 [5,7] .empty .empty) .empty) (.node 2201506340870 [5,7] (.node 2201506340867 [1] .empty .empty) .empty)) (.node 2201573392385 [3] (.node 2201506349063 [1] (.node 2201506349060 [2,6] .empty .empty) .empty) (.node 2201573392388 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk12 : LaneHints := .node 2201506299905 [5,7] residueSplitUniformBenchRoot05R005P02HintChunk10 residueSplitUniformBenchRoot05R005P02HintChunk11
private def residueSplitUniformBenchRoot05R005P02HintChunk13 : LaneHints := .node 2201372090369 [11] residueSplitUniformBenchRoot05R005P02HintChunk9 residueSplitUniformBenchRoot05R005P02HintChunk12
private def residueSplitUniformBenchRoot05R005P02HintChunk14 : LaneHints := .node 2201170780164 [4] residueSplitUniformBenchRoot05R005P02HintChunk6 residueSplitUniformBenchRoot05R005P02HintChunk13
private def residueSplitUniformBenchRoot05R005P02HintChunk15 : LaneHints := (.node 2201573425160 [3] (.node 2201573408775 [3] (.node 2201573400584 [3] (.node 2201573400581 [2] (.node 2201573400578 [0] .empty .empty) .empty) (.node 2201573408772 [0] (.node 2201573408769 [4] .empty .empty) .empty)) (.node 2201573416967 [3] (.node 2201573416964 [2] (.node 2201573416961 [4] .empty .empty) .empty) (.node 2201573425157 [0] (.node 2201573425154 [4] .empty .empty) .empty))) (.node 2201573441543 [4] (.node 2201573433351 [2] (.node 2201573433348 [0] (.node 2201573433345 [3] .empty .empty) .empty) (.node 2201573441540 [3] (.node 2201573441537 [2] .empty .empty) .empty)) (.node 2201573449736 [0] (.node 2201573449733 [2] (.node 2201573449730 [4] .empty .empty) .empty) (.node 2201573457924 [0] (.node 2201573457921 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk16 : LaneHints := (.node 2201707634694 [5,7] (.node 2201707618311 [2,6] (.node 2201707610118 [1] (.node 2201707610115 [2,6] (.node 2201707610112 [5,7] .empty .empty) .empty) (.node 2201707618308 [0] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707626502 [1] (.node 2201707626499 [0] (.node 2201707626496 [5,7] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634688 [2,6] .empty .empty) .empty))) (.node 2201707651078 [2,6] (.node 2201707642887 [0] (.node 2201707642884 [5,7] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707659270 [2,6] (.node 2201707659267 [5,7] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk17 : LaneHints := .node 2201573457927 [4] residueSplitUniformBenchRoot05R005P02HintChunk15 residueSplitUniformBenchRoot05R005P02HintChunk16
private def residueSplitUniformBenchRoot05R005P02HintChunk18 : LaneHints := (.node 2201774735365 [1] (.node 2201774718980 [4] (.node 2201707675651 [0] (.node 2201707675648 [2,6] (.node 2201707667463 [2,6] .empty .empty) .empty) (.node 2201774718977 [3] (.node 2201707675654 [5,7] .empty .empty) .empty)) (.node 2201774727172 [3] (.node 2201774727169 [1] (.node 2201774718983 [1] .empty .empty) .empty) (.node 2201774735362 [0] (.node 2201774727175 [0] .empty .empty) .empty))) (.node 2201774751748 [4] (.node 2201774743556 [3] (.node 2201774743553 [1] (.node 2201774735368 [3] .empty .empty) .empty) (.node 2201774751745 [3] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201774759941 [1] (.node 2201774759938 [4] (.node 2201774751751 [0] .empty .empty) .empty) (.node 2201774768129 [4] (.node 2201774759944 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk19 : LaneHints := (.node 2201908944899 [2,6] (.node 2201774784517 [0] (.node 2201774776324 [1] (.node 2201774776321 [4] (.node 2201774768135 [3] .empty .empty) .empty) (.node 2201774784514 [4] (.node 2201774776327 [0] .empty .empty) .empty)) (.node 2201908936707 [5,7] (.node 2201908936704 [1] (.node 2201774784520 [3] .empty .empty) .empty) (.node 2201908944896 [5,7] (.node 2201908936710 [2,6] .empty .empty) .empty))) (.node 2201908961283 [1] (.node 2201908953092 [0] (.node 2201908953089 [2,6] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908961280 [2,6] (.node 2201908953095 [5,7] .empty .empty) .empty)) (.node 2201908969475 [1] (.node 2201908969472 [2,6] (.node 2201908961286 [5,7] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk20 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot05R005P02HintChunk18 residueSplitUniformBenchRoot05R005P02HintChunk19
private def residueSplitUniformBenchRoot05R005P02HintChunk21 : LaneHints := .node 2201707667460 [5,7] residueSplitUniformBenchRoot05R005P02HintChunk17 residueSplitUniformBenchRoot05R005P02HintChunk20
private def residueSplitUniformBenchRoot05R005P02HintChunk22 : LaneHints := (.node 2201976045569 [3] (.node 2201908994048 [1] (.node 2201908985856 [5,7] (.node 2201908977671 [5,7] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985862 [1] (.node 2201908985859 [2,6] .empty .empty) .empty)) (.node 2201909002241 [2,6] (.node 2201908994054 [0] (.node 2201908994051 [5,7] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [1] .empty .empty) .empty))) (.node 2201976061953 [0] (.node 2201976053762 [4] (.node 2201976045575 [11] (.node 2201976045572 [4] .empty .empty) .empty) (.node 2201976053768 [0] (.node 2201976053765 [11] .empty .empty) .empty)) (.node 2201976070145 [4] (.node 2201976061959 [3] (.node 2201976061956 [14,31] .empty .empty) .empty) (.node 2201976070151 [3] (.node 2201976070148 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk23 : LaneHints := (.node 2201976111105 [0] (.node 2201976094721 [11] (.node 2201976086529 [0] (.node 2201976078344 [3] (.node 2201976078341 [11] .empty .empty) .empty) (.node 2201976086535 [14,30] (.node 2201976086532 [4] .empty .empty) .empty)) (.node 2201976102914 [4] (.node 2201976094727 [4] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976102920 [3] (.node 2201976102917 [0] .empty .empty) .empty))) (.node 2202110271489 [0] (.node 2202110263296 [2,6] (.node 2201976111111 [4] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202110263302 [5,7] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [1] (.node 2202110271492 [2,6] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk24 : LaneHints := .node 2201976078338 [0] residueSplitUniformBenchRoot05R005P02HintChunk22 residueSplitUniformBenchRoot05R005P02HintChunk23
private def residueSplitUniformBenchRoot05R005P02HintChunk25 : LaneHints := (.node 2202110312454 [1] (.node 2202110296071 [1] (.node 2202110287878 [2,6] (.node 2202110287875 [5,7] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [5,7] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2,6] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [2,6] (.node 2202110312448 [5,7] .empty .empty) .empty))) (.node 2202110328838 [2,6] (.node 2202110320647 [0] (.node 2202110320644 [2,6] (.node 2202110320641 [5,7] .empty .empty) .empty) (.node 2202110328835 [5,7] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372167 [2] (.node 2202177372164 [4] (.node 2202177372161 [3] .empty .empty) .empty) (.node 2202177380353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk26 : LaneHints := (.node 2202177413125 [0] (.node 2202177396740 [3] (.node 2202177388549 [2] (.node 2202177388546 [4] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177388552 [0] .empty .empty) .empty)) (.node 2202177404932 [0] (.node 2202177404929 [3] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177413122 [4] (.node 2202177404935 [2] .empty .empty) .empty))) (.node 2202177429508 [0] (.node 2202177421316 [2] (.node 2202177421313 [4] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177429505 [4] (.node 2202177421319 [3] .empty .empty) .empty)) (.node 2202177437701 [2] (.node 2202177437698 [0] (.node 2202177429511 [3] .empty .empty) .empty) (.node 2202177437704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R005P02HintChunk27 : LaneHints := .node 2202177380356 [0] residueSplitUniformBenchRoot05R005P02HintChunk25 residueSplitUniformBenchRoot05R005P02HintChunk26
private def residueSplitUniformBenchRoot05R005P02HintChunk28 : LaneHints := .node 2202110279686 [5,7] residueSplitUniformBenchRoot05R005P02HintChunk24 residueSplitUniformBenchRoot05R005P02HintChunk27
private def residueSplitUniformBenchRoot05R005P02HintChunk29 : LaneHints := .node 2201908977665 [0] residueSplitUniformBenchRoot05R005P02HintChunk21 residueSplitUniformBenchRoot05R005P02HintChunk28
private def residueSplitUniformBenchRoot05R005P02HintChunk30 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot05R005P02HintChunk14 residueSplitUniformBenchRoot05R005P02HintChunk29
def residueSplitUniformBenchRoot05R005P02Hints : LaneHints := residueSplitUniformBenchRoot05R005P02HintChunk30
theorem residueSplitUniformBenchRoot05R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P02Atoms residueSplitUniformBenchRoot05R005P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P02Atoms residueSplitUniformBenchRoot05R005P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R005P03Shot10,residueSplitUniformBenchRoot05R005P03Shot11,residueSplitUniformBenchRoot05R005P01Shot11,residueSplitUniformBenchRoot05R005P01Shot15,residueSplitUniformBenchRoot05R005P01Shot14,residueSplitUniformBenchRoot05R005P01Shot0,residueSplitUniformBenchRoot05R005P01Shot1,residueSplitUniformBenchRoot05R005P01Shot2,residueSplitUniformBenchRoot05R005P01Shot3,residueSplitUniformBenchRoot05R005P01Shot4,residueSplitUniformBenchRoot05R005P01Shot5,residueSplitUniformBenchRoot05R005P01Shot6,residueSplitUniformBenchRoot05R005P01Shot7,residueSplitUniformBenchRoot05R005P01Shot8,residueSplitUniformBenchRoot05R005P01Shot9,residueSplitUniformBenchRoot05R005P01Shot23,residueSplitUniformBenchRoot05R005P01Shot24,residueSplitUniformBenchRoot05R005P03Shot17]
def residueSplitUniformBenchRoot05R005P03Atoms : List PlainAtom := [⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R005P03Same : residueSplitUniformBenchRoot05R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R005P03HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [17] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot05R005P03HintChunk0 residueSplitUniformBenchRoot05R005P03HintChunk1
private def residueSplitUniformBenchRoot05R005P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P03HintChunk5 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot05R005P03HintChunk3 residueSplitUniformBenchRoot05R005P03HintChunk4
private def residueSplitUniformBenchRoot05R005P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot05R005P03HintChunk2 residueSplitUniformBenchRoot05R005P03HintChunk5
def residueSplitUniformBenchRoot05R005P03Hints : LaneHints := residueSplitUniformBenchRoot05R005P03HintChunk6
theorem residueSplitUniformBenchRoot05R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P03Atoms residueSplitUniformBenchRoot05R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P03Atoms residueSplitUniformBenchRoot05R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R005P04Shot6,residueSplitUniformBenchRoot05R005P04Shot11,residueSplitUniformBenchRoot05R005P04Shot12,residueSplitUniformBenchRoot05R005P03Shot11,residueSplitUniformBenchRoot05R005P04Shot14,residueSplitUniformBenchRoot05R005P01Shot0,residueSplitUniformBenchRoot05R005P01Shot1,residueSplitUniformBenchRoot05R005P01Shot2,residueSplitUniformBenchRoot05R005P01Shot3,residueSplitUniformBenchRoot05R005P01Shot4,residueSplitUniformBenchRoot05R005P01Shot5,residueSplitUniformBenchRoot05R005P01Shot6,residueSplitUniformBenchRoot05R005P01Shot7,residueSplitUniformBenchRoot05R005P01Shot8,residueSplitUniformBenchRoot05R005P01Shot9,residueSplitUniformBenchRoot05R005P01Shot23,residueSplitUniformBenchRoot05R005P01Shot24]
def residueSplitUniformBenchRoot05R005P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot05R005P04Same : residueSplitUniformBenchRoot05R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R005P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [0] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P04HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot05R005P04HintChunk0 residueSplitUniformBenchRoot05R005P04HintChunk1
private def residueSplitUniformBenchRoot05R005P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot05R005P04HintChunk3 residueSplitUniformBenchRoot05R005P04HintChunk4
private def residueSplitUniformBenchRoot05R005P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot05R005P04HintChunk2 residueSplitUniformBenchRoot05R005P04HintChunk5
def residueSplitUniformBenchRoot05R005P04Hints : LaneHints := residueSplitUniformBenchRoot05R005P04HintChunk6
theorem residueSplitUniformBenchRoot05R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P04Atoms residueSplitUniformBenchRoot05R005P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P04Atoms residueSplitUniformBenchRoot05R005P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R005P05Shot10,residueSplitUniformBenchRoot05R005P04Shot11,residueSplitUniformBenchRoot05R005P04Shot12,residueSplitUniformBenchRoot05R005P01Shot0,residueSplitUniformBenchRoot05R005P01Shot1,residueSplitUniformBenchRoot05R005P01Shot2,residueSplitUniformBenchRoot05R005P01Shot3,residueSplitUniformBenchRoot05R005P01Shot4,residueSplitUniformBenchRoot05R005P01Shot5,residueSplitUniformBenchRoot05R005P01Shot6,residueSplitUniformBenchRoot05R005P01Shot7,residueSplitUniformBenchRoot05R005P01Shot8,residueSplitUniformBenchRoot05R005P01Shot9,residueSplitUniformBenchRoot05R005P03Shot11,residueSplitUniformBenchRoot05R005P04Shot14,residueSplitUniformBenchRoot05R005P01Shot14,residueSplitUniformBenchRoot05R005P01Shot23,residueSplitUniformBenchRoot05R005P01Shot24]
def residueSplitUniformBenchRoot05R005P05Atoms : List PlainAtom := [⟨3,1,8,3,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot05R005P05Same : residueSplitUniformBenchRoot05R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R005P05HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,16,17] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot05R005P05HintChunk0 residueSplitUniformBenchRoot05R005P05HintChunk1
private def residueSplitUniformBenchRoot05R005P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [14] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P05HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot05R005P05HintChunk3 residueSplitUniformBenchRoot05R005P05HintChunk4
private def residueSplitUniformBenchRoot05R005P05HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot05R005P05HintChunk2 residueSplitUniformBenchRoot05R005P05HintChunk5
def residueSplitUniformBenchRoot05R005P05Hints : LaneHints := residueSplitUniformBenchRoot05R005P05HintChunk6
theorem residueSplitUniformBenchRoot05R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P05Atoms residueSplitUniformBenchRoot05R005P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P05Atoms residueSplitUniformBenchRoot05R005P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R005P03Shot11,residueSplitUniformBenchRoot05R005P04Shot14,residueSplitUniformBenchRoot05R005P01Shot11,residueSplitUniformBenchRoot05R005P01Shot15,residueSplitUniformBenchRoot05R005P01Shot14,residueSplitUniformBenchRoot05R005P01Shot0,residueSplitUniformBenchRoot05R005P01Shot1,residueSplitUniformBenchRoot05R005P01Shot2,residueSplitUniformBenchRoot05R005P01Shot3,residueSplitUniformBenchRoot05R005P01Shot4,residueSplitUniformBenchRoot05R005P01Shot5,residueSplitUniformBenchRoot05R005P01Shot6,residueSplitUniformBenchRoot05R005P01Shot7,residueSplitUniformBenchRoot05R005P01Shot8,residueSplitUniformBenchRoot05R005P01Shot9,residueSplitUniformBenchRoot05R005P01Shot23,residueSplitUniformBenchRoot05R005P01Shot24,residueSplitUniformBenchRoot05R005P03Shot17]
def residueSplitUniformBenchRoot05R005P06Atoms : List PlainAtom := [⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R005P06Same : residueSplitUniformBenchRoot05R005P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R005P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R005P06HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P06HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [17] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot05R005P06HintChunk0 residueSplitUniformBenchRoot05R005P06HintChunk1
private def residueSplitUniformBenchRoot05R005P06HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P06HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P06HintChunk5 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot05R005P06HintChunk3 residueSplitUniformBenchRoot05R005P06HintChunk4
private def residueSplitUniformBenchRoot05R005P06HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot05R005P06HintChunk2 residueSplitUniformBenchRoot05R005P06HintChunk5
def residueSplitUniformBenchRoot05R005P06Hints : LaneHints := residueSplitUniformBenchRoot05R005P06HintChunk6
theorem residueSplitUniformBenchRoot05R005P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P06Atoms residueSplitUniformBenchRoot05R005P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R005P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P06Atoms residueSplitUniformBenchRoot05R005P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R005P04Shot11,residueSplitUniformBenchRoot05R005P04Shot12,residueSplitUniformBenchRoot05R005P03Shot11,residueSplitUniformBenchRoot05R005P04Shot14,residueSplitUniformBenchRoot05R005P01Shot14,residueSplitUniformBenchRoot05R005P01Shot0,residueSplitUniformBenchRoot05R005P01Shot1,residueSplitUniformBenchRoot05R005P01Shot2,residueSplitUniformBenchRoot05R005P01Shot3,residueSplitUniformBenchRoot05R005P01Shot4,residueSplitUniformBenchRoot05R005P01Shot5,residueSplitUniformBenchRoot05R005P01Shot6,residueSplitUniformBenchRoot05R005P01Shot7,residueSplitUniformBenchRoot05R005P01Shot8,residueSplitUniformBenchRoot05R005P01Shot9,residueSplitUniformBenchRoot05R005P07Shot15,residueSplitUniformBenchRoot05R005P01Shot23,residueSplitUniformBenchRoot05R005P01Shot24]
def residueSplitUniformBenchRoot05R005P07Atoms : List PlainAtom := [⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot05R005P07Same : residueSplitUniformBenchRoot05R005P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R005P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R005P07HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,16,17] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P07HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [15] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P07HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot05R005P07HintChunk0 residueSplitUniformBenchRoot05R005P07HintChunk1
private def residueSplitUniformBenchRoot05R005P07HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [0] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P07HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P07HintChunk5 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot05R005P07HintChunk3 residueSplitUniformBenchRoot05R005P07HintChunk4
private def residueSplitUniformBenchRoot05R005P07HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot05R005P07HintChunk2 residueSplitUniformBenchRoot05R005P07HintChunk5
def residueSplitUniformBenchRoot05R005P07Hints : LaneHints := residueSplitUniformBenchRoot05R005P07HintChunk6
theorem residueSplitUniformBenchRoot05R005P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P07Atoms residueSplitUniformBenchRoot05R005P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R005P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P07Atoms residueSplitUniformBenchRoot05R005P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R005P08Shot6,residueSplitUniformBenchRoot05R005P04Shot11,residueSplitUniformBenchRoot05R005P04Shot12,residueSplitUniformBenchRoot05R005P08Shot13,residueSplitUniformBenchRoot05R005P01Shot10,residueSplitUniformBenchRoot05R005P03Shot11,residueSplitUniformBenchRoot05R005P04Shot14,residueSplitUniformBenchRoot05R005P08Shot17,residueSplitUniformBenchRoot05R005P01Shot14,residueSplitUniformBenchRoot05R005P01Shot16,residueSplitUniformBenchRoot05R005P08Shot20,residueSplitUniformBenchRoot05R005P01Shot0,residueSplitUniformBenchRoot05R005P01Shot1,residueSplitUniformBenchRoot05R005P01Shot2,residueSplitUniformBenchRoot05R005P01Shot3,residueSplitUniformBenchRoot05R005P01Shot4,residueSplitUniformBenchRoot05R005P01Shot5,residueSplitUniformBenchRoot05R005P01Shot6,residueSplitUniformBenchRoot05R005P01Shot7,residueSplitUniformBenchRoot05R005P01Shot8,residueSplitUniformBenchRoot05R005P01Shot9,residueSplitUniformBenchRoot05R005P01Shot23,residueSplitUniformBenchRoot05R005P01Shot24]
def residueSplitUniformBenchRoot05R005P08Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot05R005P08Same : residueSplitUniformBenchRoot05R005P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R005P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R005P08HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [6] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P08HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P08HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot05R005P08HintChunk0 residueSplitUniformBenchRoot05R005P08HintChunk1
private def residueSplitUniformBenchRoot05R005P08HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [6] (.node 1101726220289 [1] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P08HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [5] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P08HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot05R005P08HintChunk3 residueSplitUniformBenchRoot05R005P08HintChunk4
private def residueSplitUniformBenchRoot05R005P08HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot05R005P08HintChunk2 residueSplitUniformBenchRoot05R005P08HintChunk5
private def residueSplitUniformBenchRoot05R005P08HintChunk7 : LaneHints := (.node 2201103695876 [3] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) (.node 2201103671297 [9] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [4] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965121 [10] (.node 2201103695879 [10] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P08HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [3] (.node 2201305014276 [4] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506324487 [9] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P08HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot05R005P08HintChunk7 residueSplitUniformBenchRoot05R005P08HintChunk8
private def residueSplitUniformBenchRoot05R005P08HintChunk10 : LaneHints := (.node 2201707667460 [3] (.node 2201707642884 [0] (.node 2201707618311 [10] (.node 2201707618308 [3] .empty .empty) (.node 2201707642881 [9] .empty .empty)) (.node 2201707667457 [4] (.node 2201707642887 [4] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P08HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [3] (.node 2201909002244 [0] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110320641 [3] (.node 2202110296071 [9] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R005P08HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot05R005P08HintChunk10 residueSplitUniformBenchRoot05R005P08HintChunk11
private def residueSplitUniformBenchRoot05R005P08HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot05R005P08HintChunk9 residueSplitUniformBenchRoot05R005P08HintChunk12
private def residueSplitUniformBenchRoot05R005P08HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot05R005P08HintChunk6 residueSplitUniformBenchRoot05R005P08HintChunk13
def residueSplitUniformBenchRoot05R005P08Hints : LaneHints := residueSplitUniformBenchRoot05R005P08HintChunk14
theorem residueSplitUniformBenchRoot05R005P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P08Atoms residueSplitUniformBenchRoot05R005P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R005P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R005P08Atoms residueSplitUniformBenchRoot05R005P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P01Boxes : List Rect := [⟨10240,11264,43008,44032⟩]
theorem residueSplitUniformBenchRoot05R005P01Packet : PacketClaim residueSplitUniformBenchRoot05R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R005P01Shots residueSplitUniformBenchRoot05R005P01Atoms residueSplitUniformBenchRoot05R005P01Same residueSplitUniformBenchRoot05R005P01Hints 2
    residueSplitUniformBenchRoot05R005P01Even residueSplitUniformBenchRoot05R005P01Odd residueSplitUniformBenchRoot05R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P02Boxes : List Rect := [⟨11264,12288,43008,44032⟩]
theorem residueSplitUniformBenchRoot05R005P02Packet : PacketClaim residueSplitUniformBenchRoot05R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R005P02Shots residueSplitUniformBenchRoot05R005P02Atoms residueSplitUniformBenchRoot05R005P02Same residueSplitUniformBenchRoot05R005P02Hints 2
    residueSplitUniformBenchRoot05R005P02Even residueSplitUniformBenchRoot05R005P02Odd residueSplitUniformBenchRoot05R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P03Boxes : List Rect := [⟨10240,10752,44032,44544⟩,⟨10240,10752,44544,45056⟩]
theorem residueSplitUniformBenchRoot05R005P03Packet : PacketClaim residueSplitUniformBenchRoot05R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R005P03Shots residueSplitUniformBenchRoot05R005P03Atoms residueSplitUniformBenchRoot05R005P03Same residueSplitUniformBenchRoot05R005P03Hints 1
    residueSplitUniformBenchRoot05R005P03Even residueSplitUniformBenchRoot05R005P03Odd residueSplitUniformBenchRoot05R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P04Boxes : List Rect := [⟨10752,11264,44032,44544⟩]
theorem residueSplitUniformBenchRoot05R005P04Packet : PacketClaim residueSplitUniformBenchRoot05R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R005P04Shots residueSplitUniformBenchRoot05R005P04Atoms residueSplitUniformBenchRoot05R005P04Same residueSplitUniformBenchRoot05R005P04Hints 1
    residueSplitUniformBenchRoot05R005P04Even residueSplitUniformBenchRoot05R005P04Odd residueSplitUniformBenchRoot05R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P05Boxes : List Rect := [⟨11264,11776,44032,44544⟩,⟨11776,12288,44544,45056⟩]
theorem residueSplitUniformBenchRoot05R005P05Packet : PacketClaim residueSplitUniformBenchRoot05R005P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R005P05Shots residueSplitUniformBenchRoot05R005P05Atoms residueSplitUniformBenchRoot05R005P05Same residueSplitUniformBenchRoot05R005P05Hints 1
    residueSplitUniformBenchRoot05R005P05Even residueSplitUniformBenchRoot05R005P05Odd residueSplitUniformBenchRoot05R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R005P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P06Boxes : List Rect := [⟨10752,11264,44544,45056⟩]
theorem residueSplitUniformBenchRoot05R005P06Packet : PacketClaim residueSplitUniformBenchRoot05R005P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R005P06Shots residueSplitUniformBenchRoot05R005P06Atoms residueSplitUniformBenchRoot05R005P06Same residueSplitUniformBenchRoot05R005P06Hints 1
    residueSplitUniformBenchRoot05R005P06Even residueSplitUniformBenchRoot05R005P06Odd residueSplitUniformBenchRoot05R005P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R005P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P07Boxes : List Rect := [⟨11776,12288,44032,44544⟩]
theorem residueSplitUniformBenchRoot05R005P07Packet : PacketClaim residueSplitUniformBenchRoot05R005P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R005P07Shots residueSplitUniformBenchRoot05R005P07Atoms residueSplitUniformBenchRoot05R005P07Same residueSplitUniformBenchRoot05R005P07Hints 1
    residueSplitUniformBenchRoot05R005P07Even residueSplitUniformBenchRoot05R005P07Odd residueSplitUniformBenchRoot05R005P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R005P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R005P08Boxes : List Rect := [⟨11264,11776,44544,45056⟩]
theorem residueSplitUniformBenchRoot05R005P08Packet : PacketClaim residueSplitUniformBenchRoot05R005P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R005P08Shots residueSplitUniformBenchRoot05R005P08Atoms residueSplitUniformBenchRoot05R005P08Same residueSplitUniformBenchRoot05R005P08Hints 2
    residueSplitUniformBenchRoot05R005P08Even residueSplitUniformBenchRoot05R005P08Odd residueSplitUniformBenchRoot05R005P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R005P08Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,43008,44032⟩)
  | 1 => decide (r = ⟨11264,12288,43008,44032⟩)
  | 2 => decide (r = ⟨10240,10752,44032,44544⟩)
  | 3 => decide (r = ⟨10240,10752,44544,45056⟩)
  | 4 => decide (r = ⟨10752,11264,44032,44544⟩)
  | 5 => decide (r = ⟨11264,11776,44032,44544⟩)
  | 6 => decide (r = ⟨11776,12288,44544,45056⟩)
  | 7 => decide (r = ⟨10752,11264,44544,45056⟩)
  | 8 => decide (r = ⟨11776,12288,44032,44544⟩)
  | 9 => decide (r = ⟨11264,11776,44544,45056⟩)
  | _ => false
private theorem rootShard05R005leaf (p : Nat) (box : Rect) (h : rootShard05R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R005restrict _ _ residueSplitUniformBenchRoot05R005P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R005restrict _ _ residueSplitUniformBenchRoot05R005P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R005restrict _ _ residueSplitUniformBenchRoot05R005P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R005restrict _ _ residueSplitUniformBenchRoot05R005P03Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R005restrict _ _ residueSplitUniformBenchRoot05R005P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R005restrict _ _ residueSplitUniformBenchRoot05R005P05Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R005restrict _ _ residueSplitUniformBenchRoot05R005P05Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R005restrict _ _ residueSplitUniformBenchRoot05R005P06Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R005restrict _ _ residueSplitUniformBenchRoot05R005P07Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R005restrict _ _ residueSplitUniformBenchRoot05R005P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R005tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 7)) (.split (.leaf 5) (.leaf 8) (.leaf 9) (.leaf 6)))
theorem rootShard05R005Sound (i j : Nat) (h : (gridSquare 10240 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R005leaf p box h) a b hin)
    rootShard05R005tree (by decide +kernel) h
#print axioms rootShard05R005Sound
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
def rootProdBlock560Boxes : List Rect := [⟨34816,35840,43008,44032⟩,⟨34816,35328,44032,44544⟩,⟨35328,35840,44032,44544⟩,⟨35328,35840,44544,45056⟩,⟨34816,35328,44544,45056⟩,⟨35840,36352,43008,43520⟩,⟨35840,36352,43520,44032⟩,⟨36352,36864,43008,43520⟩,⟨36352,36864,43520,44032⟩,⟨36352,36864,44032,44544⟩,⟨35840,36352,44032,44544⟩,⟨35840,36352,44544,45056⟩,⟨36352,36864,44544,45056⟩,⟨10240,11264,43008,44032⟩,⟨11264,12288,43008,44032⟩,⟨10240,10752,44032,44544⟩,⟨10240,10752,44544,45056⟩,⟨10752,11264,44032,44544⟩,⟨11264,11776,44032,44544⟩,⟨11776,12288,44544,45056⟩,⟨10752,11264,44544,45056⟩,⟨11776,12288,44032,44544⟩,⟨11264,11776,44544,45056⟩]
theorem rootProdBlock560Packet : PacketClaim rootProdBlock560Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock560Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R005P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R005P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R005P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R005P08Packet (by decide +kernel)
theorem rootProdBlock560Count : (coverageCells rootProdBlock560Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock560Boxes, rectApart]
#print axioms rootProdBlock560Packet
#print axioms rootProdBlock560Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock560Boxes = [⟨34816,35840,43008,44032⟩,⟨34816,35328,44032,44544⟩,⟨35328,35840,44032,44544⟩,⟨35328,35840,44544,45056⟩,⟨34816,35328,44544,45056⟩,⟨35840,36352,43008,43520⟩,⟨35840,36352,43520,44032⟩,⟨36352,36864,43008,43520⟩,⟨36352,36864,43520,44032⟩,⟨36352,36864,44032,44544⟩,⟨35840,36352,44032,44544⟩,⟨35840,36352,44544,45056⟩,⟨36352,36864,44544,45056⟩,⟨10240,11264,43008,44032⟩,⟨11264,12288,43008,44032⟩,⟨10240,10752,44032,44544⟩,⟨10240,10752,44544,45056⟩,⟨10752,11264,44032,44544⟩,⟨11264,11776,44032,44544⟩,⟨11776,12288,44544,45056⟩,⟨10752,11264,44544,45056⟩,⟨11776,12288,44032,44544⟩,⟨11264,11776,44544,45056⟩] := rfl
example : PacketClaim rootProdBlock560Boxes := rootProdBlock560Packet
example : (coverageCells rootProdBlock560Boxes).card = 8388608 := rootProdBlock560Count
end Tetrahedral.Stage3
