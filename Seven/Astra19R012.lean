import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R012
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

def residueSplitUniformBenchRoot19R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R012
namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R012P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R012
namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R012P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R012
namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R012P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R012P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R012P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R012P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-39)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R012
namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R012P01Shot1,residueSplitUniformBenchRoot19R012P01Shot12,residueSplitUniformBenchRoot19R012P01Shot13,residueSplitUniformBenchRoot19R012P01Shot29,residueSplitUniformBenchRoot19R012P01Shot16,residueSplitUniformBenchRoot19R012P01Shot2,residueSplitUniformBenchRoot19R012P01Shot23,residueSplitUniformBenchRoot19R012P01Shot30,residueSplitUniformBenchRoot19R012P01Shot22,residueSplitUniformBenchRoot19R012P01Shot31,residueSplitUniformBenchRoot19R012P01Shot35,residueSplitUniformBenchRoot19R012P01Shot6,residueSplitUniformBenchRoot19R012P01Shot3,residueSplitUniformBenchRoot19R012P01Shot10,residueSplitUniformBenchRoot19R012P01Shot14,residueSplitUniformBenchRoot19R012P01Shot17,residueSplitUniformBenchRoot19R012P01Shot20,residueSplitUniformBenchRoot19R012P01Shot48,residueSplitUniformBenchRoot19R012P01Shot11,residueSplitUniformBenchRoot19R012P01Shot15,residueSplitUniformBenchRoot19R012P01Shot18,residueSplitUniformBenchRoot19R012P01Shot21,residueSplitUniformBenchRoot19R012P01Shot24,residueSplitUniformBenchRoot19R012P01Shot27,residueSplitUniformBenchRoot19R012P01Shot28,residueSplitUniformBenchRoot19R012P01Shot41,residueSplitUniformBenchRoot19R012P01Shot34,residueSplitUniformBenchRoot19R012P01Shot53,residueSplitUniformBenchRoot19R012P01Shot25,residueSplitUniformBenchRoot19R012P01Shot51,residueSplitUniformBenchRoot19R012P01Shot19,residueSplitUniformBenchRoot19R012P01Shot33,residueSplitUniformBenchRoot19R012P01Shot36,residueSplitUniformBenchRoot19R012P01Shot37,residueSplitUniformBenchRoot19R012P01Shot50,residueSplitUniformBenchRoot19R012P01Shot54,residueSplitUniformBenchRoot19R012P01Shot0,residueSplitUniformBenchRoot19R012P01Shot4,residueSplitUniformBenchRoot19R012P01Shot5,residueSplitUniformBenchRoot19R012P01Shot7,residueSplitUniformBenchRoot19R012P01Shot8,residueSplitUniformBenchRoot19R012P01Shot9,residueSplitUniformBenchRoot19R012P01Shot26,residueSplitUniformBenchRoot19R012P01Shot38,residueSplitUniformBenchRoot19R012P01Shot39,residueSplitUniformBenchRoot19R012P01Shot40,residueSplitUniformBenchRoot19R012P01Shot42,residueSplitUniformBenchRoot19R012P01Shot43,residueSplitUniformBenchRoot19R012P01Shot44,residueSplitUniformBenchRoot19R012P01Shot45,residueSplitUniformBenchRoot19R012P01Shot46,residueSplitUniformBenchRoot19R012P01Shot47,residueSplitUniformBenchRoot19R012P01Shot49,residueSplitUniformBenchRoot19R012P01Shot52,residueSplitUniformBenchRoot19R012P01Shot55,residueSplitUniformBenchRoot19R012P01Shot56,residueSplitUniformBenchRoot19R012P01Shot57]
def residueSplitUniformBenchRoot19R012P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-49),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-69),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R012P01Same : residueSplitUniformBenchRoot19R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R012P01HintChunk0 : LaneHints := (.node 1101524910082 [24] (.node 1101524901888 [24] (.node 1101524893696 [13] (.node 2080374784 [36,37,38,39,40,41,44,45,47,48,49,50] (.node 2013265920 [36,37,38,39,40,41,44,45,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [18,23] (.node 1101524893697 [43] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [18,23] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [18,23] .empty .empty))) (.node 1101592018944 [13] (.node 1101592002562 [13] (.node 1101592002561 [51,52] (.node 1101592002560 [18,24] .empty .empty) .empty) (.node 1101592010754 [13] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111425 [13] (.node 1101659111424 [24] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk1 : LaneHints := (.node 1101726228482 [24] (.node 1101726220288 [13] (.node 1101659127808 [18] (.node 1101659119618 [13] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127810 [24] (.node 1101659127809 [13] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [18,23] (.node 1101726220289 [43] .empty .empty) .empty) (.node 1101726228481 [18,23] .empty .empty))) (.node 1101793329154 [13] (.node 1101726236674 [18,23] (.node 1101726236673 [13] (.node 1101726236672 [24] .empty .empty) .empty) (.node 1101793329153 [51,52] (.node 1101793329152 [18,24] .empty .empty) .empty)) (.node 1101793345537 [23] (.node 1101793337346 [23] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk2 : LaneHints := .node 1101659119616 [24] residueSplitUniformBenchRoot19R012P01HintChunk0 residueSplitUniformBenchRoot19R012P01HintChunk1
private def residueSplitUniformBenchRoot19R012P01HintChunk3 : LaneHints := (.node 2201103630343 [0] (.node 1101860454400 [24] (.node 1101860446208 [18] (.node 1101860438018 [23] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [24] (.node 1101860446209 [13] .empty .empty) .empty)) (.node 2201103630337 [10] (.node 1101860454402 [13] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201103630340 [4] .empty .empty))) (.node 2201103646727 [0] (.node 2201103638534 [11] (.node 2201103638531 [0] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103646724 [19] (.node 2201103646721 [11] .empty .empty) .empty)) (.node 2201103654919 [4] (.node 2201103654916 [10] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103671297 [11] (.node 2201103663110 [30] .empty .empty) .empty) (.node 2201103679489 [4] (.node 2201103671303 [4] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [5] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103687686 [17] .empty .empty))) (.node 2201170747399 [3] (.node 2201170747393 [10] (.node 2201103695879 [19] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201170747396 [25] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755587 [10] (.node 2201170755584 [5] .empty .empty) .empty) (.node 2201170771969 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot19R012P01HintChunk3 residueSplitUniformBenchRoot19R012P01HintChunk4
private def residueSplitUniformBenchRoot19R012P01HintChunk6 : LaneHints := .node 1101860438016 [24] residueSplitUniformBenchRoot19R012P01HintChunk2 residueSplitUniformBenchRoot19R012P01HintChunk5
private def residueSplitUniformBenchRoot19R012P01HintChunk7 : LaneHints := (.node 2201304956929 [0] (.node 2201170796548 [3] (.node 2201170780163 [29] (.node 2201170780160 [5] (.node 2201170771975 [25,34] .empty .empty) .empty) (.node 2201170796545 [10] (.node 2201170780166 [3] .empty .empty) .empty)) (.node 2201170804739 [29] (.node 2201170804736 [5] (.node 2201170796551 [17] .empty .empty) .empty) (.node 2201170804742 [3] .empty .empty))) (.node 2201304973315 [4] (.node 2201304965124 [0] (.node 2201304965121 [19] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304973312 [5] (.node 2201304965127 [11] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [4] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk8 : LaneHints := (.node 2201305022467 [11] (.node 2201305006084 [0] (.node 2201304997891 [4] (.node 2201304997888 [5] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [4] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014279 [11] (.node 2201305014276 [4] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [5] .empty .empty))) (.node 2201372082180 [3] (.node 2201372073987 [27] (.node 2201372073984 [5] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082177 [25,34] (.node 2201372073990 [3] .empty .empty) .empty)) (.node 2201372098563 [10] (.node 2201372098560 [5] (.node 2201372082183 [10] .empty .empty) .empty) (.node 2201372098566 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk9 : LaneHints := .node 2201304989700 [19] residueSplitUniformBenchRoot19R012P01HintChunk7 residueSplitUniformBenchRoot19R012P01HintChunk8
private def residueSplitUniformBenchRoot19R012P01HintChunk10 : LaneHints := (.node 2201506283527 [3] (.node 2201372131329 [17] (.node 2201372123136 [5] (.node 2201372106759 [10] (.node 2201372106756 [17] .empty .empty) .empty) (.node 2201372123142 [3] (.node 2201372123139 [27] .empty .empty) .empty)) (.node 2201506283521 [4] (.node 2201372131335 [3] (.node 2201372131332 [25,29] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299911 [4] (.node 2201506291718 [4] (.node 2201506291715 [30] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [19] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [4] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk11 : LaneHints := (.node 2201506349057 [4] (.node 2201506332676 [3] (.node 2201506324484 [11] (.node 2201506324481 [0] (.node 2201506316294 [11] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [19] .empty .empty) .empty)) (.node 2201506340867 [11] (.node 2201506340864 [0] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506340870 [4] .empty .empty))) (.node 2201573400583 [3] (.node 2201573400577 [17] (.node 2201506349063 [0] (.node 2201506349060 [11] .empty .empty) .empty) (.node 2201573400580 [10] .empty .empty)) (.node 2201573408774 [3] (.node 2201573408771 [27] (.node 2201573408768 [5] .empty .empty) .empty) (.node 2201573425153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk12 : LaneHints := .node 2201506316291 [3] residueSplitUniformBenchRoot19R012P01HintChunk10 residueSplitUniformBenchRoot19R012P01HintChunk11
private def residueSplitUniformBenchRoot19R012P01HintChunk13 : LaneHints := .node 2201372106753 [3] residueSplitUniformBenchRoot19R012P01HintChunk9 residueSplitUniformBenchRoot19R012P01HintChunk12
private def residueSplitUniformBenchRoot19R012P01HintChunk14 : LaneHints := .node 2201170771972 [17] residueSplitUniformBenchRoot19R012P01HintChunk6 residueSplitUniformBenchRoot19R012P01HintChunk13
private def residueSplitUniformBenchRoot19R012P01HintChunk15 : LaneHints := (.node 2201707610113 [10] (.node 2201573449732 [3] (.node 2201573433347 [27] (.node 2201573433344 [5] (.node 2201573425159 [25] .empty .empty) .empty) (.node 2201573449729 [25] (.node 2201573433350 [3] .empty .empty) .empty)) (.node 2201573457923 [10] (.node 2201573457920 [5] (.node 2201573449735 [17] .empty .empty) .empty) (.node 2201573457926 [3] .empty .empty))) (.node 2201707626496 [5] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618311 [19] (.node 2201707618308 [4] .empty .empty) .empty)) (.node 2201707634689 [4] (.node 2201707626502 [17] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk16 : LaneHints := (.node 2201707667460 [19] (.node 2201707651078 [30] (.node 2201707642887 [4] (.node 2201707642884 [0] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [5] .empty .empty) .empty)) (.node 2201707659271 [4] (.node 2201707659268 [10] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [11] .empty .empty))) (.node 2201774727171 [29] (.node 2201707675651 [0] (.node 2201707675648 [5] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774727168 [5] (.node 2201707675654 [11] .empty .empty) .empty)) (.node 2201774735364 [3] (.node 2201774735361 [10] (.node 2201774727174 [3] .empty .empty) .empty) (.node 2201774735367 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk17 : LaneHints := .node 2201707634695 [10] residueSplitUniformBenchRoot19R012P01HintChunk15 residueSplitUniformBenchRoot19R012P01HintChunk16
private def residueSplitUniformBenchRoot19R012P01HintChunk18 : LaneHints := (.node 2201774784519 [3] (.node 2201774776320 [5] (.node 2201774759937 [3] (.node 2201774751750 [3] (.node 2201774751747 [29] .empty .empty) .empty) (.node 2201774759943 [25,34] (.node 2201774759940 [17] .empty .empty) .empty)) (.node 2201774784513 [10] (.node 2201774776326 [3] (.node 2201774776323 [10] .empty .empty) .empty) (.node 2201774784516 [25] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944896 [5] (.node 2201908936711 [4] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [11] .empty .empty) .empty)) (.node 2201908961281 [4] (.node 2201908953095 [11] (.node 2201908953092 [4] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk19 : LaneHints := (.node 2201909002241 [19] (.node 2201908985860 [4] (.node 2201908977665 [4] (.node 2201908969478 [0] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [19] .empty .empty) .empty)) (.node 2201908994051 [4] (.node 2201908994048 [5] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976053767 [3] (.node 2201976053761 [17] (.node 2201909002247 [11] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053764 [25,29] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [27] (.node 2201976061952 [5] .empty .empty) .empty) (.node 2201976078337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk20 : LaneHints := .node 2201908969472 [5] residueSplitUniformBenchRoot19R012P01HintChunk18 residueSplitUniformBenchRoot19R012P01HintChunk19
private def residueSplitUniformBenchRoot19R012P01HintChunk21 : LaneHints := .node 2201774751744 [5] residueSplitUniformBenchRoot19R012P01HintChunk17 residueSplitUniformBenchRoot19R012P01HintChunk20
private def residueSplitUniformBenchRoot19R012P01HintChunk22 : LaneHints := (.node 2202110263297 [4] (.node 2201976102916 [3] (.node 2201976086531 [10] (.node 2201976086528 [5] (.node 2201976078343 [10] .empty .empty) .empty) (.node 2201976102913 [25,34] (.node 2201976086534 [3] .empty .empty) .empty)) (.node 2201976111107 [27] (.node 2201976111104 [5] (.node 2201976102919 [10] .empty .empty) .empty) (.node 2201976111110 [3] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271489 [4] (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) .empty)) (.node 2202110287873 [0] (.node 2202110279686 [4] (.node 2202110279683 [11] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk23 : LaneHints := (.node 2202110320644 [0] (.node 2202110304262 [11] (.node 2202110296071 [19] (.node 2202110296068 [11] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [3] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [4] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [19] .empty .empty))) (.node 2202177380352 [5] (.node 2202110328835 [30] (.node 2202110328832 [0] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328838 [4] .empty .empty)) (.node 2202177388545 [25] (.node 2202177380358 [3] (.node 2202177380355 [10] .empty .empty) .empty) (.node 2202177388548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk24 : LaneHints := .node 2202110287879 [4] residueSplitUniformBenchRoot19R012P01HintChunk22 residueSplitUniformBenchRoot19R012P01HintChunk23
private def residueSplitUniformBenchRoot19R012P01HintChunk25 : LaneHints := (.node 2202177437700 [10] (.node 2202177413127 [25] (.node 2202177404934 [3] (.node 2202177404931 [27] (.node 2202177404928 [5] .empty .empty) .empty) (.node 2202177413124 [10] (.node 2202177413121 [3] .empty .empty) .empty)) (.node 2202177429510 [3] (.node 2202177429507 [27] (.node 2202177429504 [5] .empty .empty) .empty) (.node 2202177437697 [17] .empty .empty))) (.node 3300682448918 [32] (.node 3300682375190 [7] (.node 3300682375172 [12] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300682448909 [12] (.node 3300682448900 [16] .empty .empty) .empty)) (.node 3300682522646 [12] (.node 3300682522637 [7] (.node 3300682522628 [16] .empty .empty) .empty) (.node 3300816584708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk26 : LaneHints := (.node 3300816683009 [15] (.node 3300816633872 [1] (.node 3300816609290 [15] (.node 3300816609281 [2] (.node 3300816584726 [2] .empty .empty) .empty) (.node 3300816633863 [26] (.node 3300816609299 [1] .empty .empty) .empty)) (.node 3300816658445 [2] (.node 3300816658436 [1] (.node 3300816633881 [2] .empty .empty) .empty) (.node 3300816658454 [8] .empty .empty))) (.node 3300816707609 [26] (.node 3300816707591 [1] (.node 3300816683027 [2] (.node 3300816683018 [1] .empty .empty) .empty) (.node 3300816707600 [2] .empty .empty)) (.node 3300816732182 [1] (.node 3300816732173 [8] (.node 3300816732164 [2] .empty .empty) .empty) (.node 3300816756737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk27 : LaneHints := .node 3300816584717 [1] residueSplitUniformBenchRoot19R012P01HintChunk25 residueSplitUniformBenchRoot19R012P01HintChunk26
private def residueSplitUniformBenchRoot19R012P01HintChunk28 : LaneHints := .node 2202177388551 [17] residueSplitUniformBenchRoot19R012P01HintChunk24 residueSplitUniformBenchRoot19R012P01HintChunk27
private def residueSplitUniformBenchRoot19R012P01HintChunk29 : LaneHints := .node 2201976078340 [17] residueSplitUniformBenchRoot19R012P01HintChunk21 residueSplitUniformBenchRoot19R012P01HintChunk28
private def residueSplitUniformBenchRoot19R012P01HintChunk30 : LaneHints := .node 2201573425156 [10] residueSplitUniformBenchRoot19R012P01HintChunk14 residueSplitUniformBenchRoot19R012P01HintChunk29
private def residueSplitUniformBenchRoot19R012P01HintChunk31 : LaneHints := (.node 3301085126663 [31] (.node 3301085052944 [9] (.node 3300816781328 [16] (.node 3300816781319 [2] (.node 3300816756755 [15] .empty .empty) .empty) (.node 3301085052935 [6] (.node 3300816781337 [1] .empty .empty) .empty)) (.node 3301085077514 [8] (.node 3301085077505 [56] (.node 3301085052953 [22] .empty .empty) .empty) (.node 3301085077523 [9] .empty .empty))) (.node 3301085200391 [9] (.node 3301085151233 [9] (.node 3301085126681 [22] (.node 3301085126672 [6] .empty .empty) .empty) (.node 3301085151251 [6] (.node 3301085151242 [8] .empty .empty) .empty)) (.node 3301085224961 [6] (.node 3301085200409 [6] (.node 3301085200400 [32] .empty .empty) .empty) (.node 3301085224970 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk32 : LaneHints := (.node 3301420564493 [26] (.node 3301286486038 [12] (.node 3301286412310 [9] (.node 3301286412301 [7] (.node 3301286412292 [12] .empty .empty) .empty) (.node 3301286486029 [9] (.node 3301286486020 [16] .empty .empty) .empty)) (.node 3301286559766 [7] (.node 3301286559757 [12] (.node 3301286559748 [16] .empty .empty) .empty) (.node 3301420564484 [2] .empty .empty))) (.node 3301420613642 [1] (.node 3301420589072 [2] (.node 3301420589063 [1] (.node 3301420564502 [1] .empty .empty) .empty) (.node 3301420613633 [15] (.node 3301420589081 [8] .empty .empty) .empty)) (.node 3301420638221 [2] (.node 3301420638212 [1] (.node 3301420613651 [2] .empty .empty) .empty) (.node 3301420638230 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk33 : LaneHints := .node 3301085224979 [35] residueSplitUniformBenchRoot19R012P01HintChunk31 residueSplitUniformBenchRoot19R012P01HintChunk32
private def residueSplitUniformBenchRoot19R012P01HintChunk34 : LaneHints := (.node 3301420736537 [1] (.node 3301420711940 [26] (.node 3301420687361 [2] (.node 3301420662809 [2] (.node 3301420662800 [1] .empty .empty) .empty) (.node 3301420687379 [1] (.node 3301420687370 [15] .empty .empty) .empty)) (.node 3301420736519 [2] (.node 3301420711958 [2] (.node 3301420711949 [1] .empty .empty) .empty) (.node 3301420736528 [16] .empty .empty))) (.node 3301689016339 [54] (.node 3301420761107 [15] (.node 3301420761098 [2] (.node 3301420761089 [1] .empty .empty) .empty) (.node 3301689016330 [6] (.node 3301689016321 [8] .empty .empty) .empty)) (.node 3301689040921 [22] (.node 3301689040912 [33] (.node 3301689040903 [6] .empty .empty) .empty) (.node 3301689090049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk35 : LaneHints := (.node 3301890334724 [16] (.node 3301689163786 [7] (.node 3301689114640 [7] (.node 3301689114631 [31] (.node 3301689090067 [7] .empty .empty) .empty) (.node 3301689163777 [8] (.node 3301689114649 [6] .empty .empty) .empty)) (.node 3301689188368 [6] (.node 3301689188359 [7] (.node 3301689163795 [6] .empty .empty) .empty) (.node 3301689188377 [22] .empty .empty))) (.node 3301890408470 [53] (.node 3301890408452 [12] (.node 3301890334742 [12] (.node 3301890334733 [33] .empty .empty) .empty) (.node 3301890408461 [9] .empty .empty)) (.node 3301890482198 [9] (.node 3301890482189 [12] (.node 3301890482180 [16] .empty .empty) .empty) (.node 3302024544260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk36 : LaneHints := .node 3301689090058 [35] residueSplitUniformBenchRoot19R012P01HintChunk34 residueSplitUniformBenchRoot19R012P01HintChunk35
private def residueSplitUniformBenchRoot19R012P01HintChunk37 : LaneHints := .node 3301420662791 [8] residueSplitUniformBenchRoot19R012P01HintChunk33 residueSplitUniformBenchRoot19R012P01HintChunk36
private def residueSplitUniformBenchRoot19R012P01HintChunk38 : LaneHints := (.node 3302024642561 [1] (.node 3302024593424 [2] (.node 3302024568842 [1] (.node 3302024568833 [15] (.node 3302024544278 [7] .empty .empty) .empty) (.node 3302024593415 [1] (.node 3302024568851 [2] .empty .empty) .empty)) (.node 3302024617997 [7] (.node 3302024617988 [2] (.node 3302024593433 [9] .empty .empty) .empty) (.node 3302024618006 [1] .empty .empty))) (.node 3302024691716 [7] (.node 3302024667143 [2] (.node 3302024642579 [15] (.node 3302024642570 [2] .empty .empty) .empty) (.node 3302024667161 [1] (.node 3302024667152 [16] .empty .empty) .empty)) (.node 3302024716289 [2] (.node 3302024691734 [2] (.node 3302024691725 [1] .empty .empty) .empty) (.node 3302024716298 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk39 : LaneHints := (.node 3302293086224 [7] (.node 3302293012505 [6] (.node 3302024740889 [2] (.node 3302024740880 [1] (.node 3302024740871 [9] .empty .empty) .empty) (.node 3302293012496 [9] (.node 3302293012487 [7] .empty .empty) .empty)) (.node 3302293037075 [8] (.node 3302293037066 [7] (.node 3302293037057 [6] .empty .empty) .empty) (.node 3302293086215 [6] .empty .empty))) (.node 3302293159943 [9] (.node 3302293110794 [6] (.node 3302293110785 [9] (.node 3302293086233 [22] .empty .empty) .empty) (.node 3302293110803 [8] .empty .empty)) (.node 3302293184513 [7] (.node 3302293159961 [22] (.node 3302293159952 [6] .empty .empty) .empty) (.node 3302293184522 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk40 : LaneHints := .node 3302024716307 [1] residueSplitUniformBenchRoot19R012P01HintChunk38 residueSplitUniformBenchRoot19R012P01HintChunk39
private def residueSplitUniformBenchRoot19R012P01HintChunk41 : LaneHints := (.node 3302628524054 [2] (.node 3302494445590 [32] (.node 3302494371862 [12] (.node 3302494371853 [7] (.node 3302494371844 [16] .empty .empty) .empty) (.node 3302494445581 [12] (.node 3302494445572 [16] .empty .empty) .empty)) (.node 3302628524036 [8] (.node 3302494519318 [7] (.node 3302494519300 [12] .empty .empty) .empty) (.node 3302628524045 [1] .empty .empty))) (.node 3302628573203 [15] (.node 3302628548633 [1] (.node 3302628548624 [16] (.node 3302628548615 [2] .empty .empty) .empty) (.node 3302628573194 [2] (.node 3302628573185 [1] .empty .empty) .empty)) (.node 3302628597782 [1] (.node 3302628597773 [8] (.node 3302628597764 [2] .empty .empty) .empty) (.node 3302628622343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk42 : LaneHints := (.node 3302628720641 [2] (.node 3302628671501 [2] (.node 3302628646922 [1] (.node 3302628646913 [15] (.node 3302628622361 [26] .empty .empty) .empty) (.node 3302628671492 [1] (.node 3302628646931 [2] .empty .empty) .empty)) (.node 3302628696080 [1] (.node 3302628696071 [26] (.node 3302628671510 [8] .empty .empty) .empty) (.node 3302628696089 [2] .empty .empty))) (.node 3302896975891 [35] (.node 3302896975873 [6] (.node 3302628720659 [1] (.node 3302628720650 [15] .empty .empty) .empty) (.node 3302896975882 [8] .empty .empty)) (.node 3302897000473 [6] (.node 3302897000464 [32] (.node 3302897000455 [9] .empty .empty) .empty) (.node 3302897049601 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk43 : LaneHints := .node 3302628622352 [2] residueSplitUniformBenchRoot19R012P01HintChunk41 residueSplitUniformBenchRoot19R012P01HintChunk42
private def residueSplitUniformBenchRoot19R012P01HintChunk44 : LaneHints := .node 3302293184531 [8] residueSplitUniformBenchRoot19R012P01HintChunk40 residueSplitUniformBenchRoot19R012P01HintChunk43
private def residueSplitUniformBenchRoot19R012P01HintChunk45 : LaneHints := .node 3302024544269 [2] residueSplitUniformBenchRoot19R012P01HintChunk37 residueSplitUniformBenchRoot19R012P01HintChunk44
private def residueSplitUniformBenchRoot19R012P01HintChunk46 : LaneHints := (.node 3303098294276 [16] (.node 3302897123338 [8] (.node 3302897074192 [6] (.node 3302897074183 [31] (.node 3302897049619 [6] .empty .empty) .empty) (.node 3302897123329 [56] (.node 3302897074201 [22] .empty .empty) .empty)) (.node 3302897147920 [9] (.node 3302897147911 [6] (.node 3302897123347 [9] .empty .empty) .empty) (.node 3302897147929 [22] .empty .empty))) (.node 3303098441732 [12] (.node 3303098368004 [16] (.node 3303098294294 [7] (.node 3303098294285 [12] .empty .empty) .empty) (.node 3303098368022 [12] (.node 3303098368013 [9] .empty .empty) .empty)) (.node 3303232503812 [2] (.node 3303098441750 [9] (.node 3303098441741 [7] .empty .empty) .empty) (.node 3303232503821 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk47 : LaneHints := (.node 3303232602122 [15] (.node 3303232552985 [1] (.node 3303232528403 [15] (.node 3303232528394 [2] (.node 3303232528385 [1] .empty .empty) .empty) (.node 3303232552976 [16] (.node 3303232552967 [2] .empty .empty) .empty)) (.node 3303232577558 [2] (.node 3303232577549 [1] (.node 3303232577540 [26] .empty .empty) .empty) (.node 3303232602113 [2] .empty .empty))) (.node 3303232651277 [2] (.node 3303232626704 [1] (.node 3303232626695 [8] (.node 3303232602131 [1] .empty .empty) .empty) (.node 3303232651268 [1] (.node 3303232626713 [2] .empty .empty) .empty)) (.node 3303232675850 [1] (.node 3303232675841 [15] (.node 3303232651286 [26] .empty .empty) .empty) (.node 3303232675859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk48 : LaneHints := .node 3303232503830 [1] residueSplitUniformBenchRoot19R012P01HintChunk46 residueSplitUniformBenchRoot19R012P01HintChunk47
private def residueSplitUniformBenchRoot19R012P01HintChunk49 : LaneHints := (.node 3303501045785 [6] (.node 3303500996609 [8] (.node 3303500972039 [7] (.node 3303232700441 [8] (.node 3303232700432 [2] .empty .empty) .empty) (.node 3303500972057 [22] (.node 3303500972048 [6] .empty .empty) .empty)) (.node 3303501045767 [31] (.node 3303500996627 [6] (.node 3303500996618 [7] .empty .empty) .empty) (.node 3303501045776 [7] .empty .empty))) (.node 3303501119513 [22] (.node 3303501070355 [7] (.node 3303501070346 [35] (.node 3303501070337 [8] .empty .empty) .empty) (.node 3303501119504 [33] (.node 3303501119495 [6] .empty .empty) .empty)) (.node 3303501144083 [54] (.node 3303501144074 [6] (.node 3303501144065 [8] .empty .empty) .empty) (.node 3303702331396 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk50 : LaneHints := (.node 3303836508167 [9] (.node 3303702478861 [33] (.node 3303702405133 [9] (.node 3303702405124 [12] (.node 3303702331414 [9] .empty .empty) .empty) (.node 3303702478852 [16] (.node 3303702405142 [53] .empty .empty) .empty)) (.node 3303836483597 [2] (.node 3303836483588 [1] (.node 3303702478870 [12] .empty .empty) .empty) (.node 3303836483606 [7] .empty .empty))) (.node 3303836532755 [1] (.node 3303836532737 [2] (.node 3303836508185 [2] (.node 3303836508176 [1] .empty .empty) .empty) (.node 3303836532746 [15] .empty .empty)) (.node 3303836557334 [2] (.node 3303836557325 [1] (.node 3303836557316 [7] .empty .empty) .empty) (.node 3303836581895 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk51 : LaneHints := .node 3303702331405 [12] residueSplitUniformBenchRoot19R012P01HintChunk49 residueSplitUniformBenchRoot19R012P01HintChunk50
private def residueSplitUniformBenchRoot19R012P01HintChunk52 : LaneHints := .node 3303232700423 [1] residueSplitUniformBenchRoot19R012P01HintChunk48 residueSplitUniformBenchRoot19R012P01HintChunk51
private def residueSplitUniformBenchRoot19R012P01HintChunk53 : LaneHints := (.node 3303836680193 [15] (.node 3303836631053 [7] (.node 3303836606474 [2] (.node 3303836606465 [1] (.node 3303836581913 [1] .empty .empty) .empty) (.node 3303836631044 [2] (.node 3303836606483 [15] .empty .empty) .empty)) (.node 3303836655632 [2] (.node 3303836655623 [1] (.node 3303836631062 [1] .empty .empty) .empty) (.node 3303836655641 [9] .empty .empty))) (.node 3304104960007 [9] (.node 3304104935425 [7] (.node 3303836680211 [2] (.node 3303836680202 [1] .empty .empty) .empty) (.node 3304104935443 [8] (.node 3304104935434 [9] .empty .empty) .empty)) (.node 3304105009153 [9] (.node 3304104960025 [22] (.node 3304104960016 [6] .empty .empty) .empty) (.node 3304105009162 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk54 : LaneHints := (.node 4400194002984 [21] (.node 3304105082899 [8] (.node 3304105033753 [22] (.node 3304105033744 [7] (.node 3304105033735 [6] .empty .empty) .empty) (.node 3304105082890 [7] (.node 3304105082881 [6] .empty .empty) .empty)) (.node 3304105107481 [6] (.node 3304105107472 [9] (.node 3304105107463 [7] .empty .empty) .empty) (.node 4400194002957 [28] .empty .empty))) (.node 4400194445325 [42] (.node 4400194224168 [21] (.node 4400194224141 [14] (.node 4400194003011 [14] .empty .empty) .empty) (.node 4400194224195 [20] .empty .empty)) (.node 4402006147085 [21] (.node 4400194445379 [20] (.node 4400194445352 [14] .empty .empty) .empty) (.node 4402006147112 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk55 : LaneHints := .node 3304105009171 [8] residueSplitUniformBenchRoot19R012P01HintChunk53 residueSplitUniformBenchRoot19R012P01HintChunk54
private def residueSplitUniformBenchRoot19R012P01HintChunk56 : LaneHints := (.node 4403818102824 [55] (.node 4402006589507 [46] (.node 4402006368323 [28] (.node 4402006368296 [14] (.node 4402006368269 [21] .empty .empty) .empty) (.node 4402006589480 [20] (.node 4402006589453 [14] .empty .empty) .empty)) (.node 4403817881667 [21] (.node 4403817881640 [14] (.node 4403817881613 [20] .empty .empty) .empty) (.node 4403818102797 [20] .empty .empty))) (.node 4405630025768 [14] (.node 4403818324008 [28] (.node 4403818323981 [14] (.node 4403818102851 [14] .empty .empty) .empty) (.node 4405630025741 [42] (.node 4403818324035 [21] .empty .empty) .empty)) (.node 4405630246952 [21] (.node 4405630246925 [14] (.node 4405630025795 [20] .empty .empty) .empty) (.node 4405630246979 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk57 : LaneHints := (.node 4407442202691 [14] (.node 4407441981453 [21] (.node 4407441760269 [14] (.node 4405630468163 [14] (.node 4405630468136 [21] .empty .empty) .empty) (.node 4407441760323 [46] (.node 4407441760296 [20] .empty .empty) .empty)) (.node 4407442202637 [21] (.node 4407441981507 [28] (.node 4407441981480 [14] .empty .empty) .empty) (.node 4407442202664 [20] .empty .empty))) (.node 4409254125608 [55] (.node 4409253904451 [21] (.node 4409253904424 [28] (.node 4409253904397 [14] .empty .empty) .empty) (.node 4409254125581 [20] .empty .empty)) (.node 4409254346792 [14] (.node 4409254346765 [20] (.node 4409254125635 [14] .empty .empty) .empty) (.node 4409254346819 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P01HintChunk58 : LaneHints := .node 4405630468109 [28] residueSplitUniformBenchRoot19R012P01HintChunk56 residueSplitUniformBenchRoot19R012P01HintChunk57
private def residueSplitUniformBenchRoot19R012P01HintChunk59 : LaneHints := .node 4402006147139 [14] residueSplitUniformBenchRoot19R012P01HintChunk55 residueSplitUniformBenchRoot19R012P01HintChunk58
private def residueSplitUniformBenchRoot19R012P01HintChunk60 : LaneHints := .node 3303836581904 [16] residueSplitUniformBenchRoot19R012P01HintChunk52 residueSplitUniformBenchRoot19R012P01HintChunk59
private def residueSplitUniformBenchRoot19R012P01HintChunk61 : LaneHints := .node 3302897049610 [8] residueSplitUniformBenchRoot19R012P01HintChunk45 residueSplitUniformBenchRoot19R012P01HintChunk60
private def residueSplitUniformBenchRoot19R012P01HintChunk62 : LaneHints := .node 3300816756746 [2] residueSplitUniformBenchRoot19R012P01HintChunk30 residueSplitUniformBenchRoot19R012P01HintChunk61
def residueSplitUniformBenchRoot19R012P01Hints : LaneHints := residueSplitUniformBenchRoot19R012P01HintChunk62
theorem residueSplitUniformBenchRoot19R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R012P01Atoms residueSplitUniformBenchRoot19R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R012P01Atoms residueSplitUniformBenchRoot19R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R012
namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R012P01Shot29,residueSplitUniformBenchRoot19R012P01Shot1,residueSplitUniformBenchRoot19R012P01Shot2,residueSplitUniformBenchRoot19R012P01Shot6,residueSplitUniformBenchRoot19R012P01Shot16,residueSplitUniformBenchRoot19R012P01Shot10,residueSplitUniformBenchRoot19R012P02Shot18,residueSplitUniformBenchRoot19R012P02Shot19,residueSplitUniformBenchRoot19R012P01Shot11,residueSplitUniformBenchRoot19R012P01Shot15,residueSplitUniformBenchRoot19R012P01Shot27,residueSplitUniformBenchRoot19R012P01Shot28,residueSplitUniformBenchRoot19R012P01Shot48,residueSplitUniformBenchRoot19R012P02Shot28,residueSplitUniformBenchRoot19R012P01Shot19,residueSplitUniformBenchRoot19R012P02Shot31,residueSplitUniformBenchRoot19R012P01Shot0,residueSplitUniformBenchRoot19R012P01Shot4,residueSplitUniformBenchRoot19R012P01Shot5,residueSplitUniformBenchRoot19R012P01Shot7,residueSplitUniformBenchRoot19R012P01Shot8,residueSplitUniformBenchRoot19R012P01Shot9,residueSplitUniformBenchRoot19R012P02Shot17,residueSplitUniformBenchRoot19R012P01Shot38,residueSplitUniformBenchRoot19R012P01Shot39,residueSplitUniformBenchRoot19R012P01Shot40,residueSplitUniformBenchRoot19R012P01Shot43,residueSplitUniformBenchRoot19R012P01Shot44,residueSplitUniformBenchRoot19R012P01Shot45,residueSplitUniformBenchRoot19R012P01Shot46,residueSplitUniformBenchRoot19R012P01Shot51]
def residueSplitUniformBenchRoot19R012P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R012P02Same : residueSplitUniformBenchRoot19R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R012P02HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [8,10] (.node 1101524893696 [5] (.node 2080374784 [16,17,18,19,20,21,24,25,26,27,28,29] (.node 2013265920 [16,17,18,19,20,21,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [8,10] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [11] (.node 1101524910081 [8,10] .empty .empty) (.node 1101592002560 [8,11] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [5] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659119616 [11] (.node 1101659111425 [5] (.node 1101659111424 [11] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [8,10] (.node 1101726220288 [5] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [8,10] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot19R012P02HintChunk0 residueSplitUniformBenchRoot19R012P02HintChunk1
private def residueSplitUniformBenchRoot19R012P02HintChunk3 : LaneHints := (.node 1101793345538 [5] (.node 1101793329154 [5] (.node 1101793329152 [8,11] (.node 1101726236674 [8,10] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [22] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337344 [5] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [5] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [5] .empty .empty) (.node 1101860454400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk4 : LaneHints := (.node 2201103663107 [1] (.node 2201103646721 [3] (.node 2201103638531 [1] (.node 2201103638528 [2] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [9] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103671303 [4] (.node 2201103671297 [3] (.node 2201103663110 [14] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot19R012P02HintChunk3 residueSplitUniformBenchRoot19R012P02HintChunk4
private def residueSplitUniformBenchRoot19R012P02HintChunk6 : LaneHints := .node 1101726236672 [11] residueSplitUniformBenchRoot19R012P02HintChunk2 residueSplitUniformBenchRoot19R012P02HintChunk5
private def residueSplitUniformBenchRoot19R012P02HintChunk7 : LaneHints := (.node 2201170771969 [0] (.node 2201170747399 [0] (.node 2201170747393 [12] (.node 2201103695879 [9] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201170747396 [7] .empty .empty)) (.node 2201170755587 [6] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [0] .empty .empty))) (.node 2201170780163 [7] (.node 2201170771975 [6] (.node 2201170771972 [7] .empty .empty) (.node 2201170780160 [2] .empty .empty)) (.node 2201170796545 [15] (.node 2201170780166 [0] .empty .empty) (.node 2201170796548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk8 : LaneHints := (.node 2201304973318 [1] (.node 2201304965124 [1] (.node 2201170804742 [0] (.node 2201170804739 [13] (.node 2201170804736 [2] .empty .empty) .empty) (.node 2201304965121 [9] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [4] .empty .empty))) (.node 2201304997888 [2] (.node 2201304989700 [9] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [4] .empty .empty) (.node 2201305014273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk9 : LaneHints := .node 2201170796551 [6] residueSplitUniformBenchRoot19R012P02HintChunk7 residueSplitUniformBenchRoot19R012P02HintChunk8
private def residueSplitUniformBenchRoot19R012P02HintChunk10 : LaneHints := (.node 2201372082180 [0] (.node 2201372073984 [2] (.node 2201305022467 [3] (.node 2201305022464 [2] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [6] .empty .empty) (.node 2201372082177 [6] .empty .empty))) (.node 2201372098566 [0] (.node 2201372098560 [2] (.node 2201372082183 [7] .empty .empty) (.node 2201372098563 [13] .empty .empty)) (.node 2201372106756 [12] (.node 2201372106753 [0] .empty .empty) (.node 2201372106759 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk11 : LaneHints := (.node 2201506291718 [4] (.node 2201372131332 [30] (.node 2201372123142 [0] (.node 2201372123139 [7] .empty .empty) (.node 2201372131329 [6] .empty .empty)) (.node 2201506291712 [1] (.node 2201372131335 [0] .empty .empty) (.node 2201506291715 [14] .empty .empty))) (.node 2201506316288 [1] (.node 2201506299908 [1] (.node 2201506299905 [9] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk12 : LaneHints := .node 2201372123136 [2] residueSplitUniformBenchRoot19R012P02HintChunk10 residueSplitUniformBenchRoot19R012P02HintChunk11
private def residueSplitUniformBenchRoot19R012P02HintChunk13 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot19R012P02HintChunk9 residueSplitUniformBenchRoot19R012P02HintChunk12
private def residueSplitUniformBenchRoot19R012P02HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot19R012P02HintChunk6 residueSplitUniformBenchRoot19R012P02HintChunk13
private def residueSplitUniformBenchRoot19R012P02HintChunk15 : LaneHints := (.node 2201573400580 [6] (.node 2201506349057 [4] (.node 2201506340867 [3] (.node 2201506340864 [1] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [3] .empty .empty) (.node 2201573400577 [7] .empty .empty))) (.node 2201573408774 [0] (.node 2201573408768 [2] (.node 2201573400583 [0] .empty .empty) (.node 2201573408771 [13] .empty .empty)) (.node 2201573425156 [6] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk16 : LaneHints := (.node 2201707618305 [1] (.node 2201573449735 [12] (.node 2201573449729 [7] (.node 2201573433350 [0] (.node 2201573433347 [6] .empty .empty) .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201573457923 [7] (.node 2201573457920 [2] .empty .empty) (.node 2201573457926 [0] .empty .empty))) (.node 2201707626499 [1] (.node 2201707618311 [9] (.node 2201707618308 [4] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707642881 [3] (.node 2201707626502 [12] .empty .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk17 : LaneHints := .node 2201573433344 [2] residueSplitUniformBenchRoot19R012P02HintChunk15 residueSplitUniformBenchRoot19R012P02HintChunk16
private def residueSplitUniformBenchRoot19R012P02HintChunk18 : LaneHints := (.node 2201707675654 [3] (.node 2201707667460 [9] (.node 2201707651078 [14] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201774735361 [15] (.node 2201774727171 [13] (.node 2201774727168 [2] .empty .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774735367 [6] (.node 2201774735364 [0] .empty .empty) (.node 2201774751744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk19 : LaneHints := (.node 2201774784513 [12] (.node 2201774759943 [6] (.node 2201774759937 [0] (.node 2201774751750 [0] .empty .empty) (.node 2201774759940 [7] .empty .empty)) (.node 2201774776323 [6] (.node 2201774776320 [2] .empty .empty) (.node 2201774776326 [0] .empty .empty))) (.node 2201908944899 [3] (.node 2201774784519 [0] (.node 2201774784516 [7] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk20 : LaneHints := .node 2201774751747 [7] residueSplitUniformBenchRoot19R012P02HintChunk18 residueSplitUniformBenchRoot19R012P02HintChunk19
private def residueSplitUniformBenchRoot19R012P02HintChunk21 : LaneHints := .node 2201707642887 [4] residueSplitUniformBenchRoot19R012P02HintChunk17 residueSplitUniformBenchRoot19R012P02HintChunk20
private def residueSplitUniformBenchRoot19R012P02HintChunk22 : LaneHints := (.node 2201908994054 [1] (.node 2201908977668 [9] (.node 2201908969478 [1] (.node 2201908969475 [4] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977665 [4] .empty .empty)) (.node 2201908994048 [2] (.node 2201908977671 [1] .empty .empty) (.node 2201908994051 [4] .empty .empty))) (.node 2201976053761 [6] (.node 2201909002244 [1] (.node 2201909002241 [9] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [30] .empty .empty) (.node 2201976061952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk23 : LaneHints := (.node 2201976102916 [0] (.node 2201976086528 [2] (.node 2201976078340 [12] (.node 2201976078337 [0] (.node 2201976061958 [0] .empty .empty) .empty) (.node 2201976078343 [7] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [13] .empty .empty) (.node 2201976102913 [6] .empty .empty))) (.node 2201976111110 [0] (.node 2201976111104 [2] (.node 2201976102919 [7] .empty .empty) (.node 2201976111107 [6] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk24 : LaneHints := .node 2201976061955 [7] residueSplitUniformBenchRoot19R012P02HintChunk22 residueSplitUniformBenchRoot19R012P02HintChunk23
private def residueSplitUniformBenchRoot19R012P02HintChunk25 : LaneHints := (.node 2202110320641 [9] (.node 2202110296071 [9] (.node 2202110296065 [1] (.node 2202110279686 [4] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [3] .empty .empty))) (.node 2202110328835 [14] (.node 2202110320647 [4] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177380352 [2] (.node 2202110328838 [4] .empty .empty) (.node 2202177380355 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk26 : LaneHints := (.node 2202177413124 [6] (.node 2202177404928 [2] (.node 2202177388548 [0] (.node 2202177388545 [7] .empty .empty) (.node 2202177388551 [12] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [6] .empty .empty) (.node 2202177413121 [0] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [2] (.node 2202177413127 [15] .empty .empty) (.node 2202177429507 [13] .empty .empty)) (.node 2202177437700 [6] (.node 2202177437697 [7] .empty .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P02HintChunk27 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot19R012P02HintChunk25 residueSplitUniformBenchRoot19R012P02HintChunk26
private def residueSplitUniformBenchRoot19R012P02HintChunk28 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot19R012P02HintChunk24 residueSplitUniformBenchRoot19R012P02HintChunk27
private def residueSplitUniformBenchRoot19R012P02HintChunk29 : LaneHints := .node 2201908953095 [3] residueSplitUniformBenchRoot19R012P02HintChunk21 residueSplitUniformBenchRoot19R012P02HintChunk28
private def residueSplitUniformBenchRoot19R012P02HintChunk30 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot19R012P02HintChunk14 residueSplitUniformBenchRoot19R012P02HintChunk29
def residueSplitUniformBenchRoot19R012P02Hints : LaneHints := residueSplitUniformBenchRoot19R012P02HintChunk30
theorem residueSplitUniformBenchRoot19R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R012P02Atoms residueSplitUniformBenchRoot19R012P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R012P02Atoms residueSplitUniformBenchRoot19R012P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R012
namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R012P01Shot1,residueSplitUniformBenchRoot19R012P01Shot12,residueSplitUniformBenchRoot19R012P01Shot13,residueSplitUniformBenchRoot19R012P01Shot29,residueSplitUniformBenchRoot19R012P01Shot2,residueSplitUniformBenchRoot19R012P01Shot16,residueSplitUniformBenchRoot19R012P01Shot35,residueSplitUniformBenchRoot19R012P01Shot6,residueSplitUniformBenchRoot19R012P03Shot11,residueSplitUniformBenchRoot19R012P01Shot3,residueSplitUniformBenchRoot19R012P01Shot10,residueSplitUniformBenchRoot19R012P01Shot17,residueSplitUniformBenchRoot19R012P01Shot30,residueSplitUniformBenchRoot19R012P01Shot31,residueSplitUniformBenchRoot19R012P01Shot11,residueSplitUniformBenchRoot19R012P01Shot22,residueSplitUniformBenchRoot19R012P01Shot27,residueSplitUniformBenchRoot19R012P01Shot28,residueSplitUniformBenchRoot19R012P01Shot34,residueSplitUniformBenchRoot19R012P01Shot41,residueSplitUniformBenchRoot19R012P03Shot33,residueSplitUniformBenchRoot19R012P03Shot34,residueSplitUniformBenchRoot19R012P01Shot48,residueSplitUniformBenchRoot19R012P01Shot53,residueSplitUniformBenchRoot19R012P01Shot15,residueSplitUniformBenchRoot19R012P03Shot25,residueSplitUniformBenchRoot19R012P03Shot26,residueSplitUniformBenchRoot19R012P01Shot50,residueSplitUniformBenchRoot19R012P01Shot0,residueSplitUniformBenchRoot19R012P01Shot4,residueSplitUniformBenchRoot19R012P01Shot5,residueSplitUniformBenchRoot19R012P01Shot7,residueSplitUniformBenchRoot19R012P01Shot8,residueSplitUniformBenchRoot19R012P01Shot9,residueSplitUniformBenchRoot19R012P01Shot38,residueSplitUniformBenchRoot19R012P01Shot39,residueSplitUniformBenchRoot19R012P01Shot40,residueSplitUniformBenchRoot19R012P01Shot43,residueSplitUniformBenchRoot19R012P01Shot44,residueSplitUniformBenchRoot19R012P01Shot45,residueSplitUniformBenchRoot19R012P01Shot46,residueSplitUniformBenchRoot19R012P01Shot47,residueSplitUniformBenchRoot19R012P01Shot49,residueSplitUniformBenchRoot19R012P01Shot51]
def residueSplitUniformBenchRoot19R012P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R012P03Same : residueSplitUniformBenchRoot19R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R012P03HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [14,16] (.node 1101524893696 [10] (.node 2080374784 [28,29,30,31,32,33,35,36,37,38,39,40] (.node 2013265920 [28,29,30,31,32,33,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [34] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [14,16] .empty .empty))) (.node 1101592002561 [41,42] (.node 1101524910082 [17] (.node 1101524910081 [14,16] .empty .empty) (.node 1101592002560 [14,17] .empty .empty)) (.node 1101592010753 [16] (.node 1101592002562 [10] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [17] (.node 1101659111425 [10] (.node 1101659111424 [17] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [14,16] (.node 1101726220288 [10] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [34] .empty .empty)) (.node 1101726228481 [14,16] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot19R012P03HintChunk0 residueSplitUniformBenchRoot19R012P03HintChunk1
private def residueSplitUniformBenchRoot19R012P03HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793329154 [10] (.node 1101793329152 [14,17] (.node 1101726236674 [14,16] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [41,42] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337344 [10] .empty .empty) (.node 1101793345537 [16] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438017 [10] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk4 : LaneHints := (.node 2201103646721 [7] (.node 2201103630343 [0] (.node 2201103630337 [6] (.node 1101860454402 [10] .empty .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [7] .empty .empty))) (.node 2201103654916 [6] (.node 2201103646727 [0] (.node 2201103646724 [8] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [4] (.node 2201103654919 [5] .empty .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot19R012P03HintChunk3 residueSplitUniformBenchRoot19R012P03HintChunk4
private def residueSplitUniformBenchRoot19R012P03HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot19R012P03HintChunk2 residueSplitUniformBenchRoot19R012P03HintChunk5
private def residueSplitUniformBenchRoot19R012P03HintChunk7 : LaneHints := (.node 2201103687686 [22] (.node 2201103679492 [0] (.node 2201103671303 [5] (.node 2201103671300 [0] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103679489 [5] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [6] .empty .empty) (.node 2201103687683 [0] .empty .empty))) (.node 2201170747393 [6] (.node 2201103695876 [8] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [24] .empty .empty)) (.node 2201170747399 [3] (.node 2201170747396 [19] .empty .empty) (.node 2201170755584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk8 : LaneHints := (.node 2201170796548 [3] (.node 2201170780160 [4] (.node 2201170771972 [20,21] (.node 2201170771969 [3] (.node 2201170755590 [3] .empty .empty) .empty) (.node 2201170771975 [19,27] .empty .empty)) (.node 2201170780166 [3] (.node 2201170780163 [20,21] .empty .empty) (.node 2201170796545 [6] .empty .empty))) (.node 2201170804742 [3] (.node 2201170804736 [4] (.node 2201170796551 [20,21] .empty .empty) (.node 2201170804739 [20,21] .empty .empty)) (.node 2201304956935 [5] (.node 2201304956929 [0] .empty .empty) (.node 2201304965121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk9 : LaneHints := .node 2201170755587 [6] residueSplitUniformBenchRoot19R012P03HintChunk7 residueSplitUniformBenchRoot19R012P03HintChunk8
private def residueSplitUniformBenchRoot19R012P03HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [5] (.node 2201304973315 [5] (.node 2201304973312 [4] (.node 2201304965127 [7] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [8] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [24] .empty .empty))) (.node 2201305006081 [5] (.node 2201304997891 [8] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006084 [0] .empty .empty) (.node 2201305014276 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk11 : LaneHints := (.node 2201372082180 [3] (.node 2201372073984 [4] (.node 2201305022467 [7] (.node 2201305022464 [4] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073990 [3] (.node 2201372073987 [23] .empty .empty) (.node 2201372082177 [19,27] .empty .empty))) (.node 2201372098566 [3] (.node 2201372098560 [4] (.node 2201372082183 [6] .empty .empty) (.node 2201372098563 [6] .empty .empty)) (.node 2201372106756 [22] (.node 2201372106753 [3] .empty .empty) (.node 2201372106759 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk12 : LaneHints := .node 2201305014279 [7] residueSplitUniformBenchRoot19R012P03HintChunk10 residueSplitUniformBenchRoot19R012P03HintChunk11
private def residueSplitUniformBenchRoot19R012P03HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot19R012P03HintChunk9 residueSplitUniformBenchRoot19R012P03HintChunk12
private def residueSplitUniformBenchRoot19R012P03HintChunk14 : LaneHints := .node 2201103663110 [8] residueSplitUniformBenchRoot19R012P03HintChunk6 residueSplitUniformBenchRoot19R012P03HintChunk13
private def residueSplitUniformBenchRoot19R012P03HintChunk15 : LaneHints := (.node 2201506291712 [0] (.node 2201372131335 [3] (.node 2201372131329 [22] (.node 2201372123142 [3] (.node 2201372123139 [23] .empty .empty) .empty) (.node 2201372131332 [19,43] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [3] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291718 [5] (.node 2201506291715 [8] .empty .empty) (.node 2201506299905 [24] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [8] .empty .empty) (.node 2201506308100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk16 : LaneHints := (.node 2201506332679 [5] (.node 2201506324484 [7] (.node 2201506316294 [7] (.node 2201506316291 [3] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [8] .empty .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506349057 [5] (.node 2201506340867 [7] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [8] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) (.node 2201573400577 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk17 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot19R012P03HintChunk15 residueSplitUniformBenchRoot19R012P03HintChunk16
private def residueSplitUniformBenchRoot19R012P03HintChunk18 : LaneHints := (.node 2201573433347 [23] (.node 2201573425153 [3] (.node 2201573408771 [23] (.node 2201573408768 [4] (.node 2201573400583 [3] .empty .empty) .empty) (.node 2201573408774 [3] .empty .empty)) (.node 2201573425159 [19,20,21] (.node 2201573425156 [6] .empty .empty) (.node 2201573433344 [4] .empty .empty))) (.node 2201573449735 [22] (.node 2201573449729 [19,20,21] (.node 2201573433350 [3] .empty .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201573457923 [6] (.node 2201573457920 [4] .empty .empty) (.node 2201573457926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk19 : LaneHints := (.node 2201707626502 [22] (.node 2201707618308 [8] (.node 2201707610119 [0] (.node 2201707610116 [5] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [4] (.node 2201707618311 [24] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707642881 [7] (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) (.node 2201707634695 [6] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk20 : LaneHints := .node 2201707610113 [6] residueSplitUniformBenchRoot19R012P03HintChunk18 residueSplitUniformBenchRoot19R012P03HintChunk19
private def residueSplitUniformBenchRoot19R012P03HintChunk21 : LaneHints := .node 2201573400580 [6] residueSplitUniformBenchRoot19R012P03HintChunk17 residueSplitUniformBenchRoot19R012P03HintChunk20
private def residueSplitUniformBenchRoot19R012P03HintChunk22 : LaneHints := (.node 2201707675651 [0] (.node 2201707667457 [7] (.node 2201707659268 [6] (.node 2201707659265 [0] (.node 2201707651078 [8] .empty .empty) .empty) (.node 2201707659271 [5] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [8] .empty .empty) (.node 2201707675648 [4] .empty .empty))) (.node 2201774727174 [3] (.node 2201774727168 [4] (.node 2201707675654 [7] .empty .empty) (.node 2201774727171 [20,21] .empty .empty)) (.node 2201774735364 [3] (.node 2201774735361 [6] .empty .empty) (.node 2201774735367 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk23 : LaneHints := (.node 2201774776326 [3] (.node 2201774759940 [20,21] (.node 2201774751750 [3] (.node 2201774751747 [20,21] .empty .empty) (.node 2201774759937 [3] .empty .empty)) (.node 2201774776320 [4] (.node 2201774759943 [19,27] .empty .empty) (.node 2201774776323 [6] .empty .empty))) (.node 2201908936705 [0] (.node 2201774784516 [19] (.node 2201774784513 [6] .empty .empty) (.node 2201774784519 [3] .empty .empty)) (.node 2201908944896 [4] (.node 2201908936711 [5] .empty .empty) (.node 2201908944899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk24 : LaneHints := .node 2201774751744 [4] residueSplitUniformBenchRoot19R012P03HintChunk22 residueSplitUniformBenchRoot19R012P03HintChunk23
private def residueSplitUniformBenchRoot19R012P03HintChunk25 : LaneHints := (.node 2201908977665 [8] (.node 2201908961284 [0] (.node 2201908953095 [7] (.node 2201908953092 [5] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908969475 [8] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977668 [24] .empty .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk26 : LaneHints := (.node 2201976061958 [3] (.node 2201976053764 [19,43] (.node 2201909002247 [7] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [22] .empty .empty)) (.node 2201976061952 [4] (.node 2201976053767 [3] .empty .empty) (.node 2201976061955 [23] .empty .empty))) (.node 2201976086528 [4] (.node 2201976078340 [22] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [6] .empty .empty)) (.node 2201976086534 [3] (.node 2201976086531 [6] .empty .empty) (.node 2201976102913 [19,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk27 : LaneHints := .node 2201909002241 [8] residueSplitUniformBenchRoot19R012P03HintChunk25 residueSplitUniformBenchRoot19R012P03HintChunk26
private def residueSplitUniformBenchRoot19R012P03HintChunk28 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot19R012P03HintChunk24 residueSplitUniformBenchRoot19R012P03HintChunk27
private def residueSplitUniformBenchRoot19R012P03HintChunk29 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot19R012P03HintChunk21 residueSplitUniformBenchRoot19R012P03HintChunk28
private def residueSplitUniformBenchRoot19R012P03HintChunk30 : LaneHints := .node 2201372123136 [4] residueSplitUniformBenchRoot19R012P03HintChunk14 residueSplitUniformBenchRoot19R012P03HintChunk29
private def residueSplitUniformBenchRoot19R012P03HintChunk31 : LaneHints := (.node 2202110271492 [7] (.node 2202110263297 [5] (.node 2201976111107 [23] (.node 2201976111104 [4] (.node 2201976102919 [6] .empty .empty) .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110279686 [8] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk32 : LaneHints := (.node 2202110320641 [24] (.node 2202110304262 [7] (.node 2202110304256 [0] (.node 2202110296071 [8] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328835 [8] (.node 2202110320647 [8] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177380352 [4] (.node 2202110328838 [5] .empty .empty) (.node 2202177380355 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk33 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot19R012P03HintChunk31 residueSplitUniformBenchRoot19R012P03HintChunk32
private def residueSplitUniformBenchRoot19R012P03HintChunk34 : LaneHints := (.node 2202177413127 [19,20,21] (.node 2202177404931 [23] (.node 2202177388551 [22] (.node 2202177388548 [3] (.node 2202177388545 [19,20,21] .empty .empty) .empty) (.node 2202177404928 [4] .empty .empty)) (.node 2202177413121 [3] (.node 2202177404934 [3] .empty .empty) (.node 2202177413124 [6] .empty .empty))) (.node 2202177437697 [22] (.node 2202177429507 [23] (.node 2202177429504 [4] .empty .empty) (.node 2202177429510 [3] .empty .empty)) (.node 2202177437703 [3] (.node 2202177437700 [6] .empty .empty) (.node 3300682375172 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk35 : LaneHints := (.node 3300816584708 [15] (.node 3300682448918 [26] (.node 3300682448900 [12] (.node 3300682375190 [12] .empty .empty) (.node 3300682448909 [9] .empty .empty)) (.node 3300682522637 [12] (.node 3300682522628 [26] .empty .empty) (.node 3300682522646 [9] .empty .empty))) (.node 3300816609290 [11] (.node 3300816584726 [2] (.node 3300816584717 [1] .empty .empty) (.node 3300816609281 [2] .empty .empty)) (.node 3300816633863 [18] (.node 3300816609299 [1] .empty .empty) (.node 3300816633872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk36 : LaneHints := .node 3300682375181 [26] residueSplitUniformBenchRoot19R012P03HintChunk34 residueSplitUniformBenchRoot19R012P03HintChunk35
private def residueSplitUniformBenchRoot19R012P03HintChunk37 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot19R012P03HintChunk33 residueSplitUniformBenchRoot19R012P03HintChunk36
private def residueSplitUniformBenchRoot19R012P03HintChunk38 : LaneHints := (.node 3300816707609 [18] (.node 3300816683018 [1] (.node 3300816658454 [15] (.node 3300816658445 [2] (.node 3300816658436 [1] .empty .empty) .empty) (.node 3300816683009 [11] .empty .empty)) (.node 3300816707591 [1] (.node 3300816683027 [2] .empty .empty) (.node 3300816707600 [2] .empty .empty))) (.node 3300816756737 [1] (.node 3300816732173 [15] (.node 3300816732164 [2] .empty .empty) (.node 3300816732182 [1] .empty .empty)) (.node 3300816756755 [11] (.node 3300816756746 [2] .empty .empty) (.node 3300816781319 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk39 : LaneHints := (.node 3301286559748 [13] (.node 3301286412310 [13] (.node 3301286412292 [9] (.node 3300816781337 [1] .empty .empty) (.node 3301286412301 [12] .empty .empty)) (.node 3301286486029 [13] (.node 3301286486020 [12] .empty .empty) (.node 3301286486038 [9] .empty .empty))) (.node 3301420564493 [18] (.node 3301286559766 [12] (.node 3301286559757 [9] .empty .empty) (.node 3301420564484 [2] .empty .empty)) (.node 3301420589063 [1] (.node 3301420564502 [1] .empty .empty) (.node 3301420589072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk40 : LaneHints := .node 3300816781328 [18] residueSplitUniformBenchRoot19R012P03HintChunk38 residueSplitUniformBenchRoot19R012P03HintChunk39
private def residueSplitUniformBenchRoot19R012P03HintChunk41 : LaneHints := (.node 3301420662809 [2] (.node 3301420638221 [2] (.node 3301420613651 [2] (.node 3301420613642 [1] (.node 3301420613633 [11] .empty .empty) .empty) (.node 3301420638212 [1] .empty .empty)) (.node 3301420662791 [15] (.node 3301420638230 [18] .empty .empty) (.node 3301420662800 [1] .empty .empty))) (.node 3301420711940 [18] (.node 3301420687370 [11] (.node 3301420687361 [2] .empty .empty) (.node 3301420687379 [1] .empty .empty)) (.node 3301420711958 [2] (.node 3301420711949 [1] .empty .empty) (.node 3301420736519 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk42 : LaneHints := (.node 3301890408452 [9] (.node 3301420761107 [11] (.node 3301420761089 [1] (.node 3301420736537 [1] .empty .empty) (.node 3301420761098 [2] .empty .empty)) (.node 3301890334733 [25] (.node 3301890334724 [13] .empty .empty) (.node 3301890334742 [9] .empty .empty))) (.node 3301890482189 [9] (.node 3301890408470 [25] (.node 3301890408461 [13] .empty .empty) (.node 3301890482180 [25] .empty .empty)) (.node 3302024544260 [1] (.node 3301890482198 [13] .empty .empty) (.node 3302024544269 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk43 : LaneHints := .node 3301420736528 [15] residueSplitUniformBenchRoot19R012P03HintChunk41 residueSplitUniformBenchRoot19R012P03HintChunk42
private def residueSplitUniformBenchRoot19R012P03HintChunk44 : LaneHints := .node 3301420589081 [15] residueSplitUniformBenchRoot19R012P03HintChunk40 residueSplitUniformBenchRoot19R012P03HintChunk43
private def residueSplitUniformBenchRoot19R012P03HintChunk45 : LaneHints := .node 3300816633881 [2] residueSplitUniformBenchRoot19R012P03HintChunk37 residueSplitUniformBenchRoot19R012P03HintChunk44
private def residueSplitUniformBenchRoot19R012P03HintChunk46 : LaneHints := (.node 3302024618006 [1] (.node 3302024593424 [2] (.node 3302024568851 [2] (.node 3302024568842 [1] (.node 3302024568833 [11] .empty .empty) .empty) (.node 3302024593415 [1] .empty .empty)) (.node 3302024617988 [2] (.node 3302024593433 [13] .empty .empty) (.node 3302024617997 [12] .empty .empty))) (.node 3302024667143 [2] (.node 3302024642570 [2] (.node 3302024642561 [1] .empty .empty) (.node 3302024642579 [11] .empty .empty)) (.node 3302024667161 [1] (.node 3302024667152 [13] .empty .empty) (.node 3302024691716 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk47 : LaneHints := (.node 3302494371853 [12] (.node 3302024740871 [13] (.node 3302024716298 [11] (.node 3302024716289 [2] (.node 3302024691734 [2] .empty .empty) .empty) (.node 3302024716307 [1] .empty .empty)) (.node 3302024740889 [2] (.node 3302024740880 [1] .empty .empty) (.node 3302494371844 [26] .empty .empty))) (.node 3302494445590 [26] (.node 3302494445572 [12] (.node 3302494371862 [9] .empty .empty) (.node 3302494445581 [9] .empty .empty)) (.node 3302494519309 [26] (.node 3302494519300 [9] .empty .empty) (.node 3302494519318 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk48 : LaneHints := .node 3302024691725 [1] residueSplitUniformBenchRoot19R012P03HintChunk46 residueSplitUniformBenchRoot19R012P03HintChunk47
private def residueSplitUniformBenchRoot19R012P03HintChunk49 : LaneHints := (.node 3302628597764 [2] (.node 3302628548633 [1] (.node 3302628548615 [2] (.node 3302628524054 [2] (.node 3302628524045 [1] .empty .empty) .empty) (.node 3302628548624 [18] .empty .empty)) (.node 3302628573194 [2] (.node 3302628573185 [1] .empty .empty) (.node 3302628573203 [11] .empty .empty))) (.node 3302628622352 [2] (.node 3302628597782 [1] (.node 3302628597773 [15] .empty .empty) (.node 3302628622343 [1] .empty .empty)) (.node 3302628646913 [11] (.node 3302628622361 [18] .empty .empty) (.node 3302628646922 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk50 : LaneHints := (.node 3302628720650 [11] (.node 3302628696071 [18] (.node 3302628671501 [2] (.node 3302628671492 [1] .empty .empty) (.node 3302628671510 [15] .empty .empty)) (.node 3302628696089 [2] (.node 3302628696080 [1] .empty .empty) (.node 3302628720641 [2] .empty .empty))) (.node 3303098294294 [12] (.node 3303098294276 [13] (.node 3302628720659 [1] .empty .empty) (.node 3303098294285 [9] .empty .empty)) (.node 3303098368013 [13] (.node 3303098368004 [12] .empty .empty) (.node 3303098368022 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk51 : LaneHints := .node 3302628646931 [2] residueSplitUniformBenchRoot19R012P03HintChunk49 residueSplitUniformBenchRoot19R012P03HintChunk50
private def residueSplitUniformBenchRoot19R012P03HintChunk52 : LaneHints := .node 3302628524036 [15] residueSplitUniformBenchRoot19R012P03HintChunk48 residueSplitUniformBenchRoot19R012P03HintChunk51
private def residueSplitUniformBenchRoot19R012P03HintChunk53 : LaneHints := (.node 3303232552967 [2] (.node 3303232503830 [1] (.node 3303232503812 [2] (.node 3303098441750 [13] (.node 3303098441741 [12] .empty .empty) .empty) (.node 3303232503821 [18] .empty .empty)) (.node 3303232528394 [2] (.node 3303232528385 [1] .empty .empty) (.node 3303232528403 [11] .empty .empty))) (.node 3303232577549 [1] (.node 3303232552985 [1] (.node 3303232552976 [15] .empty .empty) (.node 3303232577540 [18] .empty .empty)) (.node 3303232602113 [2] (.node 3303232577558 [2] .empty .empty) (.node 3303232602122 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk54 : LaneHints := (.node 3303232675850 [1] (.node 3303232651268 [1] (.node 3303232626704 [1] (.node 3303232626695 [15] .empty .empty) (.node 3303232626713 [2] .empty .empty)) (.node 3303232651286 [18] (.node 3303232651277 [2] .empty .empty) (.node 3303232675841 [11] .empty .empty))) (.node 3303232700441 [15] (.node 3303232700423 [1] (.node 3303232675859 [2] .empty .empty) (.node 3303232700432 [2] .empty .empty)) (.node 3303702331405 [9] (.node 3303702331396 [25] .empty .empty) (.node 3303702331414 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk55 : LaneHints := .node 3303232602131 [1] residueSplitUniformBenchRoot19R012P03HintChunk53 residueSplitUniformBenchRoot19R012P03HintChunk54
private def residueSplitUniformBenchRoot19R012P03HintChunk56 : LaneHints := (.node 3303836508167 [13] (.node 3303702478870 [9] (.node 3303702478852 [13] (.node 3303702405142 [25] (.node 3303702405133 [13] .empty .empty) .empty) (.node 3303702478861 [25] .empty .empty)) (.node 3303836483597 [2] (.node 3303836483588 [1] .empty .empty) (.node 3303836483606 [12] .empty .empty))) (.node 3303836532746 [11] (.node 3303836508185 [2] (.node 3303836508176 [1] .empty .empty) (.node 3303836532737 [2] .empty .empty)) (.node 3303836557316 [12] (.node 3303836532755 [1] .empty .empty) (.node 3303836557325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk57 : LaneHints := (.node 3303836631053 [12] (.node 3303836606465 [1] (.node 3303836581904 [13] (.node 3303836581895 [2] .empty .empty) (.node 3303836581913 [1] .empty .empty)) (.node 3303836606483 [11] (.node 3303836606474 [2] .empty .empty) (.node 3303836631044 [2] .empty .empty))) (.node 3303836655641 [13] (.node 3303836655623 [1] (.node 3303836631062 [1] .empty .empty) (.node 3303836655632 [2] .empty .empty)) (.node 3303836680202 [1] (.node 3303836680193 [11] .empty .empty) (.node 3303836680211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R012P03HintChunk58 : LaneHints := .node 3303836557334 [2] residueSplitUniformBenchRoot19R012P03HintChunk56 residueSplitUniformBenchRoot19R012P03HintChunk57
private def residueSplitUniformBenchRoot19R012P03HintChunk59 : LaneHints := .node 3303702405124 [9] residueSplitUniformBenchRoot19R012P03HintChunk55 residueSplitUniformBenchRoot19R012P03HintChunk58
private def residueSplitUniformBenchRoot19R012P03HintChunk60 : LaneHints := .node 3303098441732 [9] residueSplitUniformBenchRoot19R012P03HintChunk52 residueSplitUniformBenchRoot19R012P03HintChunk59
private def residueSplitUniformBenchRoot19R012P03HintChunk61 : LaneHints := .node 3302024544278 [12] residueSplitUniformBenchRoot19R012P03HintChunk45 residueSplitUniformBenchRoot19R012P03HintChunk60
private def residueSplitUniformBenchRoot19R012P03HintChunk62 : LaneHints := .node 2201976102916 [3] residueSplitUniformBenchRoot19R012P03HintChunk30 residueSplitUniformBenchRoot19R012P03HintChunk61
def residueSplitUniformBenchRoot19R012P03Hints : LaneHints := residueSplitUniformBenchRoot19R012P03HintChunk62
theorem residueSplitUniformBenchRoot19R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R012P03Atoms residueSplitUniformBenchRoot19R012P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R012P03Atoms residueSplitUniformBenchRoot19R012P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R012
namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R012P01Shot1,residueSplitUniformBenchRoot19R012P01Shot12,residueSplitUniformBenchRoot19R012P01Shot13,residueSplitUniformBenchRoot19R012P01Shot29,residueSplitUniformBenchRoot19R012P01Shot31,residueSplitUniformBenchRoot19R012P01Shot3,residueSplitUniformBenchRoot19R012P01Shot2,residueSplitUniformBenchRoot19R012P01Shot30,residueSplitUniformBenchRoot19R012P04Shot17,residueSplitUniformBenchRoot19R012P01Shot16,residueSplitUniformBenchRoot19R012P01Shot22,residueSplitUniformBenchRoot19R012P01Shot23,residueSplitUniformBenchRoot19R012P01Shot48,residueSplitUniformBenchRoot19R012P01Shot6,residueSplitUniformBenchRoot19R012P03Shot11,residueSplitUniformBenchRoot19R012P01Shot10,residueSplitUniformBenchRoot19R012P01Shot18,residueSplitUniformBenchRoot19R012P01Shot21,residueSplitUniformBenchRoot19R012P04Shot23,residueSplitUniformBenchRoot19R012P04Shot32,residueSplitUniformBenchRoot19R012P01Shot41,residueSplitUniformBenchRoot19R012P01Shot24,residueSplitUniformBenchRoot19R012P04Shot54,residueSplitUniformBenchRoot19R012P01Shot11,residueSplitUniformBenchRoot19R012P04Shot14,residueSplitUniformBenchRoot19R012P04Shot16,residueSplitUniformBenchRoot19R012P01Shot27,residueSplitUniformBenchRoot19R012P01Shot28,residueSplitUniformBenchRoot19R012P01Shot53,residueSplitUniformBenchRoot19R012P01Shot42,residueSplitUniformBenchRoot19R012P01Shot51,residueSplitUniformBenchRoot19R012P04Shot48,residueSplitUniformBenchRoot19R012P04Shot57,residueSplitUniformBenchRoot19R012P01Shot15,residueSplitUniformBenchRoot19R012P04Shot46,residueSplitUniformBenchRoot19R012P01Shot50,residueSplitUniformBenchRoot19R012P01Shot33,residueSplitUniformBenchRoot19R012P04Shot34,residueSplitUniformBenchRoot19R012P04Shot40,residueSplitUniformBenchRoot19R012P04Shot41,residueSplitUniformBenchRoot19R012P04Shot44,residueSplitUniformBenchRoot19R012P01Shot52,residueSplitUniformBenchRoot19R012P04Shot60,residueSplitUniformBenchRoot19R012P01Shot56,residueSplitUniformBenchRoot19R012P01Shot0,residueSplitUniformBenchRoot19R012P01Shot4,residueSplitUniformBenchRoot19R012P01Shot5,residueSplitUniformBenchRoot19R012P01Shot7,residueSplitUniformBenchRoot19R012P01Shot8,residueSplitUniformBenchRoot19R012P01Shot9,residueSplitUniformBenchRoot19R012P01Shot38,residueSplitUniformBenchRoot19R012P01Shot39,residueSplitUniformBenchRoot19R012P01Shot40,residueSplitUniformBenchRoot19R012P01Shot43,residueSplitUniformBenchRoot19R012P01Shot44,residueSplitUniformBenchRoot19R012P01Shot45,residueSplitUniformBenchRoot19R012P01Shot46,residueSplitUniformBenchRoot19R012P01Shot47,residueSplitUniformBenchRoot19R012P01Shot49,residueSplitUniformBenchRoot19R012P01Shot54,residueSplitUniformBenchRoot19R012P01Shot55,residueSplitUniformBenchRoot19R012P01Shot57]
def residueSplitUniformBenchRoot19R012P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-76),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),801,15,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R012P04Same : residueSplitUniformBenchRoot19R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R012P04HintChunk0 : LaneHints := (.node 1101592002561 [57,58] (.node 1101524901889 [15] (.node 1101524893697 [50] (.node 2080374784 [44,45,46,47,48,49,51,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [23,26] .empty .empty) .empty)) (.node 1101524910081 [23,26] (.node 1101524910080 [15] (.node 1101524901890 [23,26] .empty .empty) .empty) (.node 1101592002560 [23,27] (.node 1101524910082 [27] .empty .empty) .empty))) (.node 1101659111424 [27] (.node 1101592010754 [15] (.node 1101592010753 [26] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592018946 [26] (.node 1101592018944 [15] .empty .empty) .empty)) (.node 1101659119616 [27] (.node 1101659111426 [26] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [15] (.node 1101659119617 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk1 : LaneHints := (.node 1101793329153 [57,58] (.node 1101726228481 [23,26] (.node 1101726220289 [50] (.node 1101659127810 [27] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228480 [15] (.node 1101726220290 [23,26] .empty .empty) .empty)) (.node 1101726236673 [15] (.node 1101726236672 [27] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101793329152 [23,27] (.node 1101726236674 [23,26] .empty .empty) .empty))) (.node 1101860438016 [27] (.node 1101793337346 [26] (.node 1101793337344 [15] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793345538 [15] (.node 1101793345537 [26] .empty .empty) .empty)) (.node 1101860446208 [23] (.node 1101860438018 [26] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446210 [27] (.node 1101860446209 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk2 : LaneHints := .node 1101659127808 [23] residueSplitUniformBenchRoot19R012P04HintChunk0 residueSplitUniformBenchRoot19R012P04HintChunk1
private def residueSplitUniformBenchRoot19R012P04HintChunk3 : LaneHints := (.node 2201103654916 [12] (.node 2201103638531 [0] (.node 2201103630340 [9] (.node 1101860454402 [15] (.node 1101860454401 [23] .empty .empty) (.node 2201103630337 [12] .empty .empty)) (.node 2201103638528 [6] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646724 [14] (.node 2201103646721 [13] (.node 2201103638534 [13] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty))) (.node 2201103671300 [0] (.node 2201103663107 [0] (.node 2201103663104 [6] (.node 2201103654919 [9] .empty .empty) .empty) (.node 2201103671297 [13] (.node 2201103663110 [14] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [9] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103687680 [6] (.node 2201103679495 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk4 : LaneHints := (.node 2201170771975 [20,35] (.node 2201170747399 [3] (.node 2201103695879 [33] (.node 2201103695873 [0] (.node 2201103687686 [12] .empty .empty) (.node 2201103695876 [14] .empty .empty)) (.node 2201170747396 [20] (.node 2201170747393 [12] .empty .empty) .empty)) (.node 2201170755590 [3] (.node 2201170755587 [30] (.node 2201170755584 [6] .empty .empty) .empty) (.node 2201170771972 [12] (.node 2201170771969 [3] .empty .empty) .empty))) (.node 2201170796551 [12] (.node 2201170780166 [3] (.node 2201170780163 [30] (.node 2201170780160 [6] .empty .empty) .empty) (.node 2201170796548 [3] (.node 2201170796545 [20] .empty .empty) .empty)) (.node 2201170804742 [3] (.node 2201170804739 [30] (.node 2201170804736 [6] .empty .empty) .empty) (.node 2201304956935 [9] (.node 2201304956929 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk5 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot19R012P04HintChunk3 residueSplitUniformBenchRoot19R012P04HintChunk4
private def residueSplitUniformBenchRoot19R012P04HintChunk6 : LaneHints := .node 1101860454400 [27] residueSplitUniformBenchRoot19R012P04HintChunk2 residueSplitUniformBenchRoot19R012P04HintChunk5
private def residueSplitUniformBenchRoot19R012P04HintChunk7 : LaneHints := (.node 2201304997894 [0] (.node 2201304981511 [0] (.node 2201304973315 [9] (.node 2201304965127 [13] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [6] .empty .empty)) (.node 2201304981508 [9] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [33] (.node 2201304989697 [14] .empty .empty) .empty) (.node 2201304997891 [14] (.node 2201304997888 [6] .empty .empty) .empty))) (.node 2201305022464 [6] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305014279 [13] (.node 2201305014276 [9] .empty .empty) .empty)) (.node 2201372073984 [6] (.node 2201305022470 [0] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201372073990 [3] (.node 2201372073987 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk8 : LaneHints := (.node 2201372131332 [20,30] (.node 2201372106756 [12] (.node 2201372098563 [28] (.node 2201372082183 [12] (.node 2201372082180 [3] .empty .empty) (.node 2201372098560 [6] .empty .empty)) (.node 2201372106753 [3] (.node 2201372098566 [3] .empty .empty) .empty)) (.node 2201372123139 [28] (.node 2201372123136 [6] (.node 2201372106759 [20,30] .empty .empty) .empty) (.node 2201372131329 [12] (.node 2201372123142 [3] .empty .empty) .empty))) (.node 2201506291715 [14] (.node 2201506283524 [0] (.node 2201506283521 [9] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [3] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [33] (.node 2201506291718 [9] .empty .empty) .empty) (.node 2201506308097 [3] (.node 2201506299911 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk9 : LaneHints := .node 2201372082177 [20,35] residueSplitUniformBenchRoot19R012P04HintChunk7 residueSplitUniformBenchRoot19R012P04HintChunk8
private def residueSplitUniformBenchRoot19R012P04HintChunk10 : LaneHints := (.node 2201506340870 [14] (.node 2201506324487 [14] (.node 2201506316294 [13] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [13] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [9] (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340867 [13] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201573400583 [3] (.node 2201506349063 [0] (.node 2201506349060 [13] (.node 2201506349057 [9] .empty .empty) .empty) (.node 2201573400580 [20,35] (.node 2201573400577 [12] .empty .empty) .empty)) (.node 2201573408774 [3] (.node 2201573408771 [28] (.node 2201573408768 [6] .empty .empty) .empty) (.node 2201573425156 [12] (.node 2201573425153 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk11 : LaneHints := (.node 2201707618305 [0] (.node 2201573457920 [6] (.node 2201573449729 [20] (.node 2201573433347 [28] (.node 2201573433344 [6] .empty .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573449735 [12] (.node 2201573449732 [3] .empty .empty) .empty)) (.node 2201707610113 [12] (.node 2201573457926 [3] (.node 2201573457923 [28] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [9] .empty .empty) .empty))) (.node 2201707634689 [9] (.node 2201707626496 [6] (.node 2201707618311 [33] (.node 2201707618308 [14] .empty .empty) .empty) (.node 2201707626502 [12] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642881 [13] (.node 2201707634695 [12] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [9] (.node 2201707642884 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk12 : LaneHints := .node 2201573425159 [20] residueSplitUniformBenchRoot19R012P04HintChunk10 residueSplitUniformBenchRoot19R012P04HintChunk11
private def residueSplitUniformBenchRoot19R012P04HintChunk13 : LaneHints := .node 2201506308100 [9] residueSplitUniformBenchRoot19R012P04HintChunk9 residueSplitUniformBenchRoot19R012P04HintChunk12
private def residueSplitUniformBenchRoot19R012P04HintChunk14 : LaneHints := .node 2201304965121 [14] residueSplitUniformBenchRoot19R012P04HintChunk6 residueSplitUniformBenchRoot19R012P04HintChunk13
private def residueSplitUniformBenchRoot19R012P04HintChunk15 : LaneHints := (.node 2201774727171 [30] (.node 2201707667460 [14] (.node 2201707659268 [12] (.node 2201707651078 [14] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [13] (.node 2201707659271 [9] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [6] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774727168 [6] (.node 2201707675654 [13] .empty .empty) .empty))) (.node 2201774751747 [30] (.node 2201774735364 [3] (.node 2201774735361 [20] (.node 2201774727174 [3] .empty .empty) .empty) (.node 2201774751744 [6] (.node 2201774735367 [12] .empty .empty) .empty)) (.node 2201774759940 [12] (.node 2201774759937 [3] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774776320 [6] (.node 2201774759943 [20,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk16 : LaneHints := (.node 2201908961281 [9] (.node 2201908944896 [6] (.node 2201774784519 [3] (.node 2201774784513 [12] (.node 2201774776326 [3] .empty .empty) (.node 2201774784516 [20] .empty .empty)) (.node 2201908936711 [9] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953095 [13] (.node 2201908953092 [9] .empty .empty) .empty))) (.node 2201908977668 [33] (.node 2201908969475 [14] (.node 2201908969472 [6] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977665 [14] (.node 2201908969478 [0] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [9] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994051 [9] (.node 2201908994048 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk17 : LaneHints := .node 2201774776323 [30] residueSplitUniformBenchRoot19R012P04HintChunk15 residueSplitUniformBenchRoot19R012P04HintChunk16
private def residueSplitUniformBenchRoot19R012P04HintChunk18 : LaneHints := (.node 2201976086528 [6] (.node 2201976061952 [6] (.node 2201976053761 [12] (.node 2201909002244 [0] (.node 2201909002241 [14] .empty .empty) (.node 2201909002247 [13] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [20,30] .empty .empty) .empty)) (.node 2201976078337 [3] (.node 2201976061958 [3] (.node 2201976061955 [28] .empty .empty) .empty) (.node 2201976078343 [20,30] (.node 2201976078340 [12] .empty .empty) .empty))) (.node 2201976111104 [6] (.node 2201976102913 [20,35] (.node 2201976086534 [3] (.node 2201976086531 [28] .empty .empty) .empty) (.node 2201976102919 [12] (.node 2201976102916 [3] .empty .empty) .empty)) (.node 2202110263297 [9] (.node 2201976111110 [3] (.node 2201976111107 [28] .empty .empty) .empty) (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk19 : LaneHints := (.node 2202110304259 [3] (.node 2202110287876 [3] (.node 2202110279683 [13] (.node 2202110271495 [0] (.node 2202110271492 [13] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [14] .empty .empty) .empty)) (.node 2202110296068 [13] (.node 2202110296065 [0] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [14] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312452 [9] (.node 2202110312449 [3] (.node 2202110304262 [13] .empty .empty) .empty) (.node 2202110320641 [33] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 2202110328835 [14] (.node 2202110328832 [0] (.node 2202110320647 [14] .empty .empty) .empty) (.node 2202177380352 [6] (.node 2202110328838 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk20 : LaneHints := .node 2202110271489 [9] residueSplitUniformBenchRoot19R012P04HintChunk18 residueSplitUniformBenchRoot19R012P04HintChunk19
private def residueSplitUniformBenchRoot19R012P04HintChunk21 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot19R012P04HintChunk17 residueSplitUniformBenchRoot19R012P04HintChunk20
private def residueSplitUniformBenchRoot19R012P04HintChunk22 : LaneHints := (.node 2202177429510 [3] (.node 2202177404934 [3] (.node 2202177388551 [12] (.node 2202177388545 [20] (.node 2202177380358 [3] .empty .empty) (.node 2202177388548 [3] .empty .empty)) (.node 2202177404931 [28] (.node 2202177404928 [6] .empty .empty) .empty)) (.node 2202177413127 [20] (.node 2202177413124 [12] (.node 2202177413121 [3] .empty .empty) .empty) (.node 2202177429507 [28] (.node 2202177429504 [6] .empty .empty) .empty))) (.node 3300682424321 [24] (.node 2202177437703 [3] (.node 2202177437700 [20,35] (.node 2202177437697 [12] .empty .empty) .empty) (.node 3300682375190 [7] (.node 3300682375172 [5] .empty .empty) .empty)) (.node 3300682448900 [7] (.node 3300682424339 [5] (.node 3300682424330 [25] .empty .empty) .empty) (.node 3300682448918 [41] (.node 3300682448909 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk23 : LaneHints := (.node 3300816609290 [10] (.node 3300682571786 [5] (.node 3300682522637 [7] (.node 3300682498067 [7] (.node 3300682498058 [25] .empty .empty) (.node 3300682522628 [42] .empty .empty)) (.node 3300682571777 [24] (.node 3300682522646 [5] .empty .empty) .empty)) (.node 3300816584717 [1] (.node 3300816584708 [10] (.node 3300682571795 [39] .empty .empty) .empty) (.node 3300816609281 [2] (.node 3300816584726 [2] .empty .empty) .empty))) (.node 3300816658445 [2] (.node 3300816633872 [1] (.node 3300816633863 [22] (.node 3300816609299 [1] .empty .empty) .empty) (.node 3300816658436 [1] (.node 3300816633881 [2] .empty .empty) .empty)) (.node 3300816683018 [1] (.node 3300816683009 [10] (.node 3300816658454 [10] .empty .empty) .empty) (.node 3300816707591 [1] (.node 3300816683027 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk24 : LaneHints := .node 3300682498049 [5] residueSplitUniformBenchRoot19R012P04HintChunk22 residueSplitUniformBenchRoot19R012P04HintChunk23
private def residueSplitUniformBenchRoot19R012P04HintChunk25 : LaneHints := (.node 3301085052953 [21] (.node 3300816756755 [10] (.node 3300816732182 [1] (.node 3300816732164 [2] (.node 3300816707609 [22] .empty .empty) (.node 3300816732173 [8] .empty .empty)) (.node 3300816756746 [2] (.node 3300816756737 [1] .empty .empty) .empty)) (.node 3300816781337 [1] (.node 3300816781328 [22] (.node 3300816781319 [2] .empty .empty) .empty) (.node 3301085052944 [4] (.node 3301085052935 [11] .empty .empty) .empty))) (.node 3301085126681 [21] (.node 3301085077523 [4] (.node 3301085077514 [8] (.node 3301085077505 [38] .empty .empty) .empty) (.node 3301085126672 [11] (.node 3301085126663 [36] .empty .empty) .empty)) (.node 3301085151251 [11] (.node 3301085151242 [8] (.node 3301085151233 [4] .empty .empty) .empty) (.node 3301085200400 [61] (.node 3301085200391 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk26 : LaneHints := (.node 3301286486020 [7] (.node 3301286412292 [5] (.node 3301286363137 [25] (.node 3301085224970 [8] (.node 3301085224961 [11] .empty .empty) (.node 3301085224979 [59] .empty .empty)) (.node 3301286363155 [5] (.node 3301286363146 [8] .empty .empty) .empty)) (.node 3301286436865 [25] (.node 3301286412310 [4] (.node 3301286412301 [7] .empty .empty) .empty) (.node 3301286436883 [24] (.node 3301286436874 [5] .empty .empty) .empty))) (.node 3301286559748 [4] (.node 3301286510593 [5] (.node 3301286486038 [5] (.node 3301286486029 [4] .empty .empty) .empty) (.node 3301286510611 [24] (.node 3301286510602 [8] .empty .empty) .empty)) (.node 3301420564484 [2] (.node 3301286559766 [7] (.node 3301286559757 [5] .empty .empty) .empty) (.node 3301420564502 [1] (.node 3301420564493 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk27 : LaneHints := .node 3301085200409 [11] residueSplitUniformBenchRoot19R012P04HintChunk25 residueSplitUniformBenchRoot19R012P04HintChunk26
private def residueSplitUniformBenchRoot19R012P04HintChunk28 : LaneHints := .node 3300816707600 [2] residueSplitUniformBenchRoot19R012P04HintChunk24 residueSplitUniformBenchRoot19R012P04HintChunk27
private def residueSplitUniformBenchRoot19R012P04HintChunk29 : LaneHints := .node 2202177380355 [28] residueSplitUniformBenchRoot19R012P04HintChunk21 residueSplitUniformBenchRoot19R012P04HintChunk28
private def residueSplitUniformBenchRoot19R012P04HintChunk30 : LaneHints := .node 2201707651072 [6] residueSplitUniformBenchRoot19R012P04HintChunk14 residueSplitUniformBenchRoot19R012P04HintChunk29
private def residueSplitUniformBenchRoot19R012P04HintChunk31 : LaneHints := (.node 3301420687370 [4] (.node 3301420638221 [2] (.node 3301420613642 [1] (.node 3301420589081 [10] (.node 3301420589072 [2] .empty .empty) (.node 3301420613633 [4] .empty .empty)) (.node 3301420638212 [1] (.node 3301420613651 [2] .empty .empty) .empty)) (.node 3301420662800 [1] (.node 3301420662791 [10] (.node 3301420638230 [22] .empty .empty) .empty) (.node 3301420687361 [2] (.node 3301420662809 [2] .empty .empty) .empty))) (.node 3301420736528 [10] (.node 3301420711949 [1] (.node 3301420711940 [22] (.node 3301420687379 [1] .empty .empty) .empty) (.node 3301420736519 [2] (.node 3301420711958 [2] .empty .empty) .empty)) (.node 3301420761098 [2] (.node 3301420761089 [1] (.node 3301420736537 [1] .empty .empty) .empty) (.node 3301689016321 [10] (.node 3301420761107 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk32 : LaneHints := (.node 3301689163795 [11] (.node 3301689090067 [7] (.node 3301689040921 [21] (.node 3301689040903 [11] (.node 3301689016339 [38] .empty .empty) (.node 3301689040912 [60] .empty .empty)) (.node 3301689090058 [8] (.node 3301689090049 [10] .empty .empty) .empty)) (.node 3301689114649 [11] (.node 3301689114640 [7] (.node 3301689114631 [36] .empty .empty) .empty) (.node 3301689163786 [8] (.node 3301689163777 [10] .empty .empty) .empty))) (.node 3301890383873 [39] (.node 3301689188377 [21] (.node 3301689188368 [11] (.node 3301689188359 [7] .empty .empty) .empty) (.node 3301890334742 [5] (.node 3301890334724 [4] .empty .empty) .empty)) (.node 3301890408452 [5] (.node 3301890383891 [25] (.node 3301890383882 [5] .empty .empty) .empty) (.node 3301890408470 [41] (.node 3301890408461 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk33 : LaneHints := .node 3301689016330 [8] residueSplitUniformBenchRoot19R012P04HintChunk31 residueSplitUniformBenchRoot19R012P04HintChunk32
private def residueSplitUniformBenchRoot19R012P04HintChunk34 : LaneHints := (.node 3302024568842 [1] (.node 3301890531338 [24] (.node 3301890482189 [5] (.node 3301890457619 [5] (.node 3301890457610 [24] .empty .empty) (.node 3301890482180 [42] .empty .empty)) (.node 3301890531329 [5] (.node 3301890482198 [4] .empty .empty) .empty)) (.node 3302024544269 [2] (.node 3302024544260 [1] (.node 3301890531347 [25] .empty .empty) .empty) (.node 3302024568833 [22] (.node 3302024544278 [7] .empty .empty) .empty))) (.node 3302024617997 [8] (.node 3302024593424 [2] (.node 3302024593415 [1] (.node 3302024568851 [2] .empty .empty) .empty) (.node 3302024617988 [2] (.node 3302024593433 [4] .empty .empty) .empty)) (.node 3302024642570 [2] (.node 3302024642561 [1] (.node 3302024618006 [1] .empty .empty) .empty) (.node 3302024667143 [2] (.node 3302024642579 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk35 : LaneHints := (.node 3302293012505 [11] (.node 3302024716307 [1] (.node 3302024691734 [2] (.node 3302024691716 [7] (.node 3302024667161 [1] .empty .empty) (.node 3302024691725 [1] .empty .empty)) (.node 3302024716298 [22] (.node 3302024716289 [2] .empty .empty) .empty)) (.node 3302024740889 [2] (.node 3302024740880 [1] (.node 3302024740871 [4] .empty .empty) .empty) (.node 3302293012496 [4] (.node 3302293012487 [7] .empty .empty) .empty))) (.node 3302293086233 [21] (.node 3302293037075 [10] (.node 3302293037066 [8] (.node 3302293037057 [11] .empty .empty) .empty) (.node 3302293086224 [7] (.node 3302293086215 [11] .empty .empty) .empty)) (.node 3302293110803 [10] (.node 3302293110794 [8] (.node 3302293110785 [4] .empty .empty) .empty) (.node 3302293159952 [11] (.node 3302293159943 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk36 : LaneHints := .node 3302024667152 [4] residueSplitUniformBenchRoot19R012P04HintChunk34 residueSplitUniformBenchRoot19R012P04HintChunk35
private def residueSplitUniformBenchRoot19R012P04HintChunk37 : LaneHints := .node 3301890457601 [4] residueSplitUniformBenchRoot19R012P04HintChunk33 residueSplitUniformBenchRoot19R012P04HintChunk36
private def residueSplitUniformBenchRoot19R012P04HintChunk38 : LaneHints := (.node 3302494445572 [7] (.node 3302494371844 [42] (.node 3302494322689 [24] (.node 3302293184522 [8] (.node 3302293184513 [7] .empty .empty) (.node 3302293184531 [10] .empty .empty)) (.node 3302494322707 [39] (.node 3302494322698 [5] .empty .empty) .empty)) (.node 3302494396417 [5] (.node 3302494371862 [5] (.node 3302494371853 [7] .empty .empty) .empty) (.node 3302494396435 [7] (.node 3302494396426 [25] .empty .empty) .empty))) (.node 3302494519300 [5] (.node 3302494470145 [24] (.node 3302494445590 [41] (.node 3302494445581 [5] .empty .empty) .empty) (.node 3302494470163 [5] (.node 3302494470154 [25] .empty .empty) .empty)) (.node 3302628524045 [1] (.node 3302628524036 [10] (.node 3302494519318 [7] .empty .empty) .empty) (.node 3302628548615 [2] (.node 3302628524054 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk39 : LaneHints := (.node 3302628646931 [2] (.node 3302628597782 [1] (.node 3302628573203 [10] (.node 3302628573185 [1] (.node 3302628548633 [1] .empty .empty) (.node 3302628573194 [2] .empty .empty)) (.node 3302628597773 [8] (.node 3302628597764 [2] .empty .empty) .empty)) (.node 3302628622361 [22] (.node 3302628622352 [2] (.node 3302628622343 [1] .empty .empty) .empty) (.node 3302628646922 [1] (.node 3302628646913 [10] .empty .empty) .empty))) (.node 3302628696089 [2] (.node 3302628671510 [10] (.node 3302628671501 [2] (.node 3302628671492 [1] .empty .empty) .empty) (.node 3302628696080 [1] (.node 3302628696071 [22] .empty .empty) .empty)) (.node 3302628720659 [1] (.node 3302628720650 [10] (.node 3302628720641 [2] .empty .empty) .empty) (.node 3302896975882 [8] (.node 3302896975873 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk40 : LaneHints := .node 3302628548624 [22] residueSplitUniformBenchRoot19R012P04HintChunk38 residueSplitUniformBenchRoot19R012P04HintChunk39
private def residueSplitUniformBenchRoot19R012P04HintChunk41 : LaneHints := (.node 3302897147911 [11] (.node 3302897074183 [36] (.node 3302897049601 [4] (.node 3302897000464 [61] (.node 3302897000455 [4] .empty .empty) (.node 3302897000473 [11] .empty .empty)) (.node 3302897049619 [11] (.node 3302897049610 [8] .empty .empty) .empty)) (.node 3302897123329 [38] (.node 3302897074201 [21] (.node 3302897074192 [11] .empty .empty) .empty) (.node 3302897123347 [4] (.node 3302897123338 [8] .empty .empty) .empty))) (.node 3303098343425 [5] (.node 3303098294276 [4] (.node 3302897147929 [21] (.node 3302897147920 [4] .empty .empty) .empty) (.node 3303098294294 [7] (.node 3303098294285 [5] .empty .empty) .empty)) (.node 3303098368004 [7] (.node 3303098343443 [24] (.node 3303098343434 [8] .empty .empty) .empty) (.node 3303098368022 [5] (.node 3303098368013 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk42 : LaneHints := (.node 3303232528394 [2] (.node 3303098490890 [8] (.node 3303098441741 [7] (.node 3303098417171 [24] (.node 3303098417162 [5] .empty .empty) (.node 3303098441732 [5] .empty .empty)) (.node 3303098490881 [25] (.node 3303098441750 [4] .empty .empty) .empty)) (.node 3303232503821 [8] (.node 3303232503812 [2] (.node 3303098490899 [5] .empty .empty) .empty) (.node 3303232528385 [1] (.node 3303232503830 [1] .empty .empty) .empty))) (.node 3303232577549 [1] (.node 3303232552976 [10] (.node 3303232552967 [2] (.node 3303232528403 [21] .empty .empty) .empty) (.node 3303232577540 [22] (.node 3303232552985 [1] .empty .empty) .empty)) (.node 3303232602122 [4] (.node 3303232602113 [2] (.node 3303232577558 [2] .empty .empty) .empty) (.node 3303232626695 [10] (.node 3303232602131 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk43 : LaneHints := .node 3303098417153 [25] residueSplitUniformBenchRoot19R012P04HintChunk41 residueSplitUniformBenchRoot19R012P04HintChunk42
private def residueSplitUniformBenchRoot19R012P04HintChunk44 : LaneHints := .node 3302896975891 [59] residueSplitUniformBenchRoot19R012P04HintChunk40 residueSplitUniformBenchRoot19R012P04HintChunk43
private def residueSplitUniformBenchRoot19R012P04HintChunk45 : LaneHints := .node 3302293159961 [21] residueSplitUniformBenchRoot19R012P04HintChunk37 residueSplitUniformBenchRoot19R012P04HintChunk44
private def residueSplitUniformBenchRoot19R012P04HintChunk46 : LaneHints := (.node 3303500972057 [21] (.node 3303232675859 [2] (.node 3303232651286 [22] (.node 3303232651268 [1] (.node 3303232626713 [2] .empty .empty) (.node 3303232651277 [2] .empty .empty)) (.node 3303232675850 [1] (.node 3303232675841 [4] .empty .empty) .empty)) (.node 3303232700441 [10] (.node 3303232700432 [2] (.node 3303232700423 [1] .empty .empty) .empty) (.node 3303500972048 [11] (.node 3303500972039 [7] .empty .empty) .empty))) (.node 3303501045785 [11] (.node 3303500996627 [11] (.node 3303500996618 [8] (.node 3303500996609 [10] .empty .empty) .empty) (.node 3303501045776 [7] (.node 3303501045767 [36] .empty .empty) .empty)) (.node 3303501070355 [7] (.node 3303501070346 [8] (.node 3303501070337 [10] .empty .empty) .empty) (.node 3303501119504 [60] (.node 3303501119495 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk47 : LaneHints := (.node 3303702405124 [5] (.node 3303702331396 [42] (.node 3303702282241 [5] (.node 3303501144074 [8] (.node 3303501144065 [10] .empty .empty) (.node 3303501144083 [38] .empty .empty)) (.node 3303702282259 [25] (.node 3303702282250 [24] .empty .empty) .empty)) (.node 3303702355969 [4] (.node 3303702331414 [4] (.node 3303702331405 [5] .empty .empty) .empty) (.node 3303702355987 [5] (.node 3303702355978 [24] .empty .empty) .empty))) (.node 3303702478852 [4] (.node 3303702429697 [39] (.node 3303702405142 [41] (.node 3303702405133 [4] .empty .empty) .empty) (.node 3303702429715 [25] (.node 3303702429706 [5] .empty .empty) .empty)) (.node 3303836483597 [2] (.node 3303836483588 [1] (.node 3303702478870 [5] .empty .empty) .empty) (.node 3303836508167 [4] (.node 3303836483606 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk48 : LaneHints := .node 3303501119513 [21] residueSplitUniformBenchRoot19R012P04HintChunk46 residueSplitUniformBenchRoot19R012P04HintChunk47
private def residueSplitUniformBenchRoot19R012P04HintChunk49 : LaneHints := (.node 3303836606483 [21] (.node 3303836557334 [2] (.node 3303836532755 [1] (.node 3303836532737 [2] (.node 3303836508185 [2] .empty .empty) (.node 3303836532746 [22] .empty .empty)) (.node 3303836557325 [1] (.node 3303836557316 [7] .empty .empty) .empty)) (.node 3303836581913 [1] (.node 3303836581904 [4] (.node 3303836581895 [2] .empty .empty) .empty) (.node 3303836606474 [2] (.node 3303836606465 [1] .empty .empty) .empty))) (.node 3303836655641 [4] (.node 3303836631062 [1] (.node 3303836631053 [8] (.node 3303836631044 [2] .empty .empty) .empty) (.node 3303836655632 [2] (.node 3303836655623 [1] .empty .empty) .empty)) (.node 3303836680211 [2] (.node 3303836680202 [1] (.node 3303836680193 [22] .empty .empty) .empty) (.node 3304104935434 [8] (.node 3304104935425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk50 : LaneHints := (.node 3304105107463 [7] (.node 3304105033735 [11] (.node 3304105009153 [4] (.node 3304104960016 [11] (.node 3304104960007 [4] .empty .empty) (.node 3304104960025 [21] .empty .empty)) (.node 3304105009171 [10] (.node 3304105009162 [8] .empty .empty) .empty)) (.node 3304105082881 [11] (.node 3304105033753 [21] (.node 3304105033744 [7] .empty .empty) .empty) (.node 3304105082899 [10] (.node 3304105082890 [8] .empty .empty) .empty))) (.node 4400194224141 [37] (.node 4400194002957 [31,32] (.node 3304105107481 [11] (.node 3304105107472 [4] .empty .empty) .empty) (.node 4400194003011 [16] (.node 4400194002984 [17] .empty .empty) .empty)) (.node 4400194445325 [19] (.node 4400194224195 [16] (.node 4400194224168 [17] .empty .empty) .empty) (.node 4400194445379 [16] (.node 4400194445352 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk51 : LaneHints := .node 3304104935443 [10] residueSplitUniformBenchRoot19R012P04HintChunk49 residueSplitUniformBenchRoot19R012P04HintChunk50
private def residueSplitUniformBenchRoot19R012P04HintChunk52 : LaneHints := .node 3303836508176 [1] residueSplitUniformBenchRoot19R012P04HintChunk48 residueSplitUniformBenchRoot19R012P04HintChunk51
private def residueSplitUniformBenchRoot19R012P04HintChunk53 : LaneHints := (.node 4402006368296 [16] (.node 4401402404904 [43] (.node 4401402183720 [18] (.node 4401401962563 [29] (.node 4401401962536 [19] .empty .empty) (.node 4401402183693 [40] .empty .empty)) (.node 4401402404877 [19] (.node 4401402183747 [19] .empty .empty) .empty)) (.node 4402006147112 [16] (.node 4402006147085 [17] (.node 4401402404931 [18] .empty .empty) .empty) (.node 4402006368269 [17] (.node 4402006147139 [37] .empty .empty) .empty))) (.node 4403214106664 [34] (.node 4402006589480 [16] (.node 4402006589453 [17] (.node 4402006368323 [19] .empty .empty) .empty) (.node 4403214106637 [18] (.node 4402006589507 [29] .empty .empty) .empty)) (.node 4403214327848 [31,32] (.node 4403214327821 [34] (.node 4403214106691 [29] .empty .empty) .empty) (.node 4403214549005 [31,32] (.node 4403214327875 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk54 : LaneHints := (.node 4405025841219 [18] (.node 4403818102851 [17] (.node 4403817881667 [17] (.node 4403817881613 [16] (.node 4403214549059 [29] .empty .empty) (.node 4403817881640 [19] .empty .empty)) (.node 4403818102824 [31,32] (.node 4403818102797 [16] .empty .empty) .empty)) (.node 4403818324035 [17] (.node 4403818324008 [43] (.node 4403818323981 [16] .empty .empty) .empty) (.node 4405025841192 [19] (.node 4405025841165 [34] .empty .empty) .empty))) (.node 4405026283587 [29] (.node 4405026062403 [19] (.node 4405026062376 [40] (.node 4405026062349 [18] .empty .empty) .empty) (.node 4405026283560 [18] (.node 4405026283533 [19] .empty .empty) .empty)) (.node 4405630025795 [16] (.node 4405630025768 [17] (.node 4405630025741 [19] .empty .empty) .empty) (.node 4405630246952 [17] (.node 4405630246925 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk55 : LaneHints := .node 4403214549032 [18] residueSplitUniformBenchRoot19R012P04HintChunk53 residueSplitUniformBenchRoot19R012P04HintChunk54
private def residueSplitUniformBenchRoot19R012P04HintChunk56 : LaneHints := (.node 4407441760269 [17] (.node 4406838206477 [40] (.node 4406837985293 [19] (.node 4405630468136 [17] (.node 4405630468109 [31,32] .empty .empty) (.node 4405630468163 [16] .empty .empty)) (.node 4406837985347 [18] (.node 4406837985320 [43] .empty .empty) .empty)) (.node 4406838427661 [18] (.node 4406838206531 [19] (.node 4406838206504 [18] .empty .empty) .empty) (.node 4406838427715 [29] (.node 4406838427688 [19] .empty .empty) .empty))) (.node 4407442202637 [17] (.node 4407441981453 [17] (.node 4407441760323 [29] (.node 4407441760296 [16] .empty .empty) .empty) (.node 4407441981507 [19] (.node 4407441981480 [16] .empty .empty) .empty)) (.node 4408649719821 [31,32] (.node 4407442202691 [37] (.node 4407442202664 [16] .empty .empty) .empty) (.node 4408649719875 [29] (.node 4408649719848 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk57 : LaneHints := (.node 4409254346765 [16] (.node 4409253904397 [16] (.node 4408650162189 [18] (.node 4408649941059 [18] (.node 4408649941032 [31,32] .empty .empty) .empty) (.node 4408650162243 [29] (.node 4408650162216 [34] .empty .empty) .empty)) (.node 4409254125581 [16] (.node 4409253904451 [17] (.node 4409253904424 [43] .empty .empty) .empty) (.node 4409254125635 [17] (.node 4409254125608 [31,32] .empty .empty) .empty))) (.node 4410462085133 [18] (.node 4410461863949 [19] (.node 4409254346819 [17] (.node 4409254346792 [19] .empty .empty) .empty) (.node 4410461864003 [29] (.node 4410461863976 [18] .empty .empty) .empty)) (.node 4410462306317 [34] (.node 4410462085187 [19] (.node 4410462085160 [40] .empty .empty) .empty) (.node 4410462306371 [18] (.node 4410462306344 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R012P04HintChunk58 : LaneHints := .node 4408649941005 [34] residueSplitUniformBenchRoot19R012P04HintChunk56 residueSplitUniformBenchRoot19R012P04HintChunk57
private def residueSplitUniformBenchRoot19R012P04HintChunk59 : LaneHints := .node 4405630246979 [16] residueSplitUniformBenchRoot19R012P04HintChunk55 residueSplitUniformBenchRoot19R012P04HintChunk58
private def residueSplitUniformBenchRoot19R012P04HintChunk60 : LaneHints := .node 4401401962509 [18] residueSplitUniformBenchRoot19R012P04HintChunk52 residueSplitUniformBenchRoot19R012P04HintChunk59
private def residueSplitUniformBenchRoot19R012P04HintChunk61 : LaneHints := .node 3303232626704 [1] residueSplitUniformBenchRoot19R012P04HintChunk45 residueSplitUniformBenchRoot19R012P04HintChunk60
private def residueSplitUniformBenchRoot19R012P04HintChunk62 : LaneHints := .node 3301420589063 [1] residueSplitUniformBenchRoot19R012P04HintChunk30 residueSplitUniformBenchRoot19R012P04HintChunk61
def residueSplitUniformBenchRoot19R012P04Hints : LaneHints := residueSplitUniformBenchRoot19R012P04HintChunk62
theorem residueSplitUniformBenchRoot19R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R012P04Atoms residueSplitUniformBenchRoot19R012P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R012P04Atoms residueSplitUniformBenchRoot19R012P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R012
namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R012P01Boxes : List Rect := [⟨38912,39936,57344,58368⟩]
theorem residueSplitUniformBenchRoot19R012P01Packet : PacketClaim residueSplitUniformBenchRoot19R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R012P01Shots residueSplitUniformBenchRoot19R012P01Atoms residueSplitUniformBenchRoot19R012P01Same residueSplitUniformBenchRoot19R012P01Hints 4
    residueSplitUniformBenchRoot19R012P01Even residueSplitUniformBenchRoot19R012P01Odd residueSplitUniformBenchRoot19R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R012P01Packet
end Tetrahedral.Stage3.Astra19R012
namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R012P02Boxes : List Rect := [⟨38912,39936,58368,59392⟩]
theorem residueSplitUniformBenchRoot19R012P02Packet : PacketClaim residueSplitUniformBenchRoot19R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R012P02Shots residueSplitUniformBenchRoot19R012P02Atoms residueSplitUniformBenchRoot19R012P02Same residueSplitUniformBenchRoot19R012P02Hints 2
    residueSplitUniformBenchRoot19R012P02Even residueSplitUniformBenchRoot19R012P02Odd residueSplitUniformBenchRoot19R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R012P02Packet
end Tetrahedral.Stage3.Astra19R012
namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R012P03Boxes : List Rect := [⟨39936,40960,57344,58368⟩]
theorem residueSplitUniformBenchRoot19R012P03Packet : PacketClaim residueSplitUniformBenchRoot19R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R012P03Shots residueSplitUniformBenchRoot19R012P03Atoms residueSplitUniformBenchRoot19R012P03Same residueSplitUniformBenchRoot19R012P03Hints 3
    residueSplitUniformBenchRoot19R012P03Even residueSplitUniformBenchRoot19R012P03Odd residueSplitUniformBenchRoot19R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R012P03Packet
end Tetrahedral.Stage3.Astra19R012
namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R012P04Boxes : List Rect := [⟨39936,40960,58368,59392⟩]
theorem residueSplitUniformBenchRoot19R012P04Packet : PacketClaim residueSplitUniformBenchRoot19R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R012P04Shots residueSplitUniformBenchRoot19R012P04Atoms residueSplitUniformBenchRoot19R012P04Same residueSplitUniformBenchRoot19R012P04Hints 4
    residueSplitUniformBenchRoot19R012P04Even residueSplitUniformBenchRoot19R012P04Odd residueSplitUniformBenchRoot19R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R012P04Packet
end Tetrahedral.Stage3.Astra19R012

namespace Tetrahedral.Stage3.Astra19R012
open Simplex Step2Finish
private theorem rootShard19R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,57344,58368⟩)
  | 1 => decide (r = ⟨38912,39936,58368,59392⟩)
  | 2 => decide (r = ⟨39936,40960,57344,58368⟩)
  | 3 => decide (r = ⟨39936,40960,58368,59392⟩)
  | _ => false
private theorem rootShard19R012leaf (p : Nat) (box : Rect) (h : rootShard19R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R012restrict _ _ residueSplitUniformBenchRoot19R012P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R012restrict _ _ residueSplitUniformBenchRoot19R012P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R012restrict _ _ residueSplitUniformBenchRoot19R012P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R012restrict _ _ residueSplitUniformBenchRoot19R012P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R012tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R012Sound (i j : Nat) (h : (gridSquare 38912 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R012leaf p box h) a b hin)
    rootShard19R012tree (by decide +kernel) h
#print axioms rootShard19R012Sound
end Tetrahedral.Stage3.Astra19R012

namespace Tetrahedral.Stage3.Astra19R012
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
def rootProdBlock8101219Boxes : List Rect := [⟨38912,39936,57344,58368⟩,⟨38912,39936,58368,59392⟩,⟨39936,40960,57344,58368⟩,⟨39936,40960,58368,59392⟩]
theorem rootProdBlock8101219Packet : PacketClaim rootProdBlock8101219Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101219Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R012P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101219Count : (coverageCells rootProdBlock8101219Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101219Packet
#print axioms rootProdBlock8101219Count
end Tetrahedral.Stage3.Astra19R012
