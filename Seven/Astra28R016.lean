import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R016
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

def residueSplitUniformBenchRoot28R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot28R016P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-108)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-189)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-190)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R016P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-270)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R016P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R016P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(-146)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R016
namespace Tetrahedral.Stage3.Astra28R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R016P01Shot2,residueSplitUniformBenchRoot28R016P01Shot36,residueSplitUniformBenchRoot28R016P01Shot37,residueSplitUniformBenchRoot28R016P01Shot1,residueSplitUniformBenchRoot28R016P01Shot3,residueSplitUniformBenchRoot28R016P01Shot18,residueSplitUniformBenchRoot28R016P01Shot19,residueSplitUniformBenchRoot28R016P01Shot27,residueSplitUniformBenchRoot28R016P01Shot28,residueSplitUniformBenchRoot28R016P01Shot5,residueSplitUniformBenchRoot28R016P01Shot22,residueSplitUniformBenchRoot28R016P01Shot35,residueSplitUniformBenchRoot28R016P01Shot24,residueSplitUniformBenchRoot28R016P01Shot31,residueSplitUniformBenchRoot28R016P01Shot33,residueSplitUniformBenchRoot28R016P01Shot34,residueSplitUniformBenchRoot28R016P01Shot17,residueSplitUniformBenchRoot28R016P01Shot7,residueSplitUniformBenchRoot28R016P01Shot29,residueSplitUniformBenchRoot28R016P01Shot11,residueSplitUniformBenchRoot28R016P01Shot13,residueSplitUniformBenchRoot28R016P01Shot15,residueSplitUniformBenchRoot28R016P01Shot30,residueSplitUniformBenchRoot28R016P01Shot32,residueSplitUniformBenchRoot28R016P01Shot42,residueSplitUniformBenchRoot28R016P01Shot20,residueSplitUniformBenchRoot28R016P01Shot38,residueSplitUniformBenchRoot28R016P01Shot40,residueSplitUniformBenchRoot28R016P01Shot41,residueSplitUniformBenchRoot28R016P01Shot56,residueSplitUniformBenchRoot28R016P01Shot12,residueSplitUniformBenchRoot28R016P01Shot14,residueSplitUniformBenchRoot28R016P01Shot16,residueSplitUniformBenchRoot28R016P01Shot21,residueSplitUniformBenchRoot28R016P01Shot25,residueSplitUniformBenchRoot28R016P01Shot26,residueSplitUniformBenchRoot28R016P01Shot39,residueSplitUniformBenchRoot28R016P01Shot43,residueSplitUniformBenchRoot28R016P01Shot44,residueSplitUniformBenchRoot28R016P01Shot64,residueSplitUniformBenchRoot28R016P01Shot65,residueSplitUniformBenchRoot28R016P01Shot73,residueSplitUniformBenchRoot28R016P01Shot78,residueSplitUniformBenchRoot28R016P01Shot63,residueSplitUniformBenchRoot28R016P01Shot46,residueSplitUniformBenchRoot28R016P01Shot49,residueSplitUniformBenchRoot28R016P01Shot50,residueSplitUniformBenchRoot28R016P01Shot57,residueSplitUniformBenchRoot28R016P01Shot59,residueSplitUniformBenchRoot28R016P01Shot62,residueSplitUniformBenchRoot28R016P01Shot67,residueSplitUniformBenchRoot28R016P01Shot68,residueSplitUniformBenchRoot28R016P01Shot71,residueSplitUniformBenchRoot28R016P01Shot76,residueSplitUniformBenchRoot28R016P01Shot77,residueSplitUniformBenchRoot28R016P01Shot0,residueSplitUniformBenchRoot28R016P01Shot4,residueSplitUniformBenchRoot28R016P01Shot6,residueSplitUniformBenchRoot28R016P01Shot8,residueSplitUniformBenchRoot28R016P01Shot9,residueSplitUniformBenchRoot28R016P01Shot10,residueSplitUniformBenchRoot28R016P01Shot23,residueSplitUniformBenchRoot28R016P01Shot45,residueSplitUniformBenchRoot28R016P01Shot47,residueSplitUniformBenchRoot28R016P01Shot48,residueSplitUniformBenchRoot28R016P01Shot52,residueSplitUniformBenchRoot28R016P01Shot53,residueSplitUniformBenchRoot28R016P01Shot54,residueSplitUniformBenchRoot28R016P01Shot55,residueSplitUniformBenchRoot28R016P01Shot58,residueSplitUniformBenchRoot28R016P01Shot60,residueSplitUniformBenchRoot28R016P01Shot61,residueSplitUniformBenchRoot28R016P01Shot66,residueSplitUniformBenchRoot28R016P01Shot69,residueSplitUniformBenchRoot28R016P01Shot70,residueSplitUniformBenchRoot28R016P01Shot72,residueSplitUniformBenchRoot28R016P01Shot74,residueSplitUniformBenchRoot28R016P01Shot75]
def residueSplitUniformBenchRoot28R016P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-110),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-108),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-189),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-190),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),54179,71,27,18,1,0,18446744073709551615⟩,⟨8,2,256,9,(-146),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-270),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R016P01Same : residueSplitUniformBenchRoot28R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R016P01HintChunk0 : LaneHints := (.node 1101524910081 [30,32] (.node 1101524893698 [30,32] (.node 1101524893696 [19] (.node 2080374784 [55,56,57,58,59,60,63,64,65,66,67,68] (.node 2013265920 [55,56,57,58,59,60,63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893697 [62] .empty .empty)) (.node 1101524901890 [30,32] (.node 1101524901889 [19] (.node 1101524901888 [31] .empty .empty) .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010753 [32] (.node 1101592002561 [69,70] (.node 1101592002560 [30,31] (.node 1101524910082 [31] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018946 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk1 : LaneHints := (.node 1101726220288 [19] (.node 1101659119618 [19] (.node 1101659119616 [31] (.node 1101659111426 [32] (.node 1101659111425 [19] .empty .empty) .empty) (.node 1101659119617 [30,47] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [30,47] .empty .empty) (.node 1101659127810 [31] .empty .empty))) (.node 1101726228482 [31] (.node 1101726228480 [19] (.node 1101726220290 [30,32] (.node 1101726220289 [62] .empty .empty) .empty) (.node 1101726228481 [30,32] .empty .empty)) (.node 1101726236673 [19] (.node 1101726236672 [31] .empty .empty) (.node 1101726236674 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk2 : LaneHints := .node 1101659111424 [31] residueSplitUniformBenchRoot28R016P01HintChunk0 residueSplitUniformBenchRoot28R016P01HintChunk1
private def residueSplitUniformBenchRoot28R016P01HintChunk3 : LaneHints := (.node 1101860438018 [32] (.node 1101793345537 [32] (.node 1101793337344 [19] (.node 1101793329154 [19] (.node 1101793329153 [69,70] .empty .empty) .empty) (.node 1101793337346 [32] .empty .empty)) (.node 1101860438016 [31] (.node 1101793345538 [19] .empty .empty) (.node 1101860438017 [19] .empty .empty))) (.node 1101860454401 [30,47] (.node 1101860446210 [31] (.node 1101860446209 [19] (.node 1101860446208 [30,47] .empty .empty) .empty) (.node 1101860454400 [31] .empty .empty)) (.node 2201103630337 [33] (.node 1101860454402 [19] .empty .empty) (.node 2201103630340 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk4 : LaneHints := (.node 2201103663107 [3] (.node 2201103646724 [25] (.node 2201103638534 [17] (.node 2201103638531 [3] (.node 2201103638528 [54] .empty .empty) .empty) (.node 2201103646721 [17] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [25] .empty .empty))) (.node 2201103679489 [33] (.node 2201103671300 [3] (.node 2201103671297 [17] (.node 2201103663110 [43] .empty .empty) .empty) (.node 2201103671303 [61] .empty .empty)) (.node 2201103679495 [45,46,48] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk5 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot28R016P01HintChunk3 residueSplitUniformBenchRoot28R016P01HintChunk4
private def residueSplitUniformBenchRoot28R016P01HintChunk6 : LaneHints := .node 1101793329152 [30,31] residueSplitUniformBenchRoot28R016P01HintChunk2 residueSplitUniformBenchRoot28R016P01HintChunk5
private def residueSplitUniformBenchRoot28R016P01HintChunk7 : LaneHints := (.node 2201304965127 [17] (.node 2201304956929 [3] (.node 2201103695876 [25] (.node 2201103695873 [3] (.node 2201103687686 [43] .empty .empty) .empty) (.node 2201103695879 [73,77] .empty .empty)) (.node 2201304965121 [16] (.node 2201304956935 [16] (.node 2201304956932 [25] .empty .empty) .empty) (.node 2201304965124 [3] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [33] (.node 2201304973318 [3] (.node 2201304973315 [16] .empty .empty) .empty) (.node 2201304981508 [16] .empty .empty)) (.node 2201304989700 [16] (.node 2201304989697 [33] .empty .empty) (.node 2201304989703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk8 : LaneHints := (.node 2201305022464 [54] (.node 2201305006087 [45,46] (.node 2201305006081 [16] (.node 2201304997894 [3] (.node 2201304997891 [16] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014276 [25] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [17] .empty .empty))) (.node 2201506283527 [16] (.node 2201506283521 [33] (.node 2201305022470 [3] (.node 2201305022467 [17] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291715 [16] (.node 2201506291712 [3] .empty .empty) (.node 2201506299905 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk9 : LaneHints := .node 2201304997888 [17] residueSplitUniformBenchRoot28R016P01HintChunk7 residueSplitUniformBenchRoot28R016P01HintChunk8
private def residueSplitUniformBenchRoot28R016P01HintChunk10 : LaneHints := (.node 2201506324484 [17] (.node 2201506316288 [3] (.node 2201506308100 [25] (.node 2201506308097 [16] (.node 2201506299911 [16] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316294 [17] (.node 2201506316291 [16] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506340864 [3] (.node 2201506332676 [16] (.node 2201506332673 [3] (.node 2201506324487 [43] .empty .empty) .empty) (.node 2201506332679 [48,71] .empty .empty)) (.node 2201506349057 [16] (.node 2201506340867 [17] .empty .empty) (.node 2201506349060 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk11 : LaneHints := (.node 2201707626502 [43] (.node 2201707618308 [25] (.node 2201707610119 [3] (.node 2201707610116 [25] (.node 2201707610113 [33] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [17] (.node 2201707618311 [73,77] .empty .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707642884 [3] (.node 2201707634695 [45,46,48] (.node 2201707634692 [3] (.node 2201707634689 [33] .empty .empty) .empty) (.node 2201707642881 [17] .empty .empty)) (.node 2201707651075 [3] (.node 2201707642887 [61] .empty .empty) (.node 2201707651078 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk12 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot28R016P01HintChunk10 residueSplitUniformBenchRoot28R016P01HintChunk11
private def residueSplitUniformBenchRoot28R016P01HintChunk13 : LaneHints := .node 2201506299908 [3] residueSplitUniformBenchRoot28R016P01HintChunk9 residueSplitUniformBenchRoot28R016P01HintChunk12
private def residueSplitUniformBenchRoot28R016P01HintChunk14 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot28R016P01HintChunk6 residueSplitUniformBenchRoot28R016P01HintChunk13
private def residueSplitUniformBenchRoot28R016P01HintChunk15 : LaneHints := (.node 2201908936711 [16] (.node 2201707675648 [54] (.node 2201707667460 [25] (.node 2201707667457 [17] (.node 2201707659268 [25] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201908936705 [3] (.node 2201707675654 [17] (.node 2201707675651 [3] .empty .empty) .empty) (.node 2201908936708 [25] .empty .empty))) (.node 2201908953092 [25] (.node 2201908944902 [3] (.node 2201908944899 [17] (.node 2201908944896 [54] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961281 [16] (.node 2201908953095 [17] .empty .empty) (.node 2201908961284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk16 : LaneHints := (.node 2201908985863 [3] (.node 2201908977668 [16] (.node 2201908969478 [3] (.node 2201908969475 [16] (.node 2201908969472 [17] .empty .empty) .empty) (.node 2201908977665 [33] .empty .empty)) (.node 2201908985857 [33] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [16] .empty .empty))) (.node 2201909002247 [17] (.node 2201909002241 [16] (.node 2201908994054 [3] (.node 2201908994051 [16] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [33] .empty .empty) (.node 2202110263303 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk17 : LaneHints := .node 2201908961287 [45,46] residueSplitUniformBenchRoot28R016P01HintChunk15 residueSplitUniformBenchRoot28R016P01HintChunk16
private def residueSplitUniformBenchRoot28R016P01HintChunk18 : LaneHints := (.node 2202110296068 [17] (.node 2202110287873 [3] (.node 2202110279680 [3] (.node 2202110271495 [3] (.node 2202110271492 [17] .empty .empty) .empty) (.node 2202110279683 [17] .empty .empty)) (.node 2202110287879 [48,71] (.node 2202110287876 [16] .empty .empty) (.node 2202110296065 [3] .empty .empty))) (.node 2202110312449 [16] (.node 2202110304259 [16] (.node 2202110304256 [3] (.node 2202110296071 [43] .empty .empty) .empty) (.node 2202110304262 [17] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312452 [25] .empty .empty) (.node 2202110320641 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk19 : LaneHints := (.node 3300615282713 [10] (.node 3300615266313 [8] (.node 2202110328835 [16] (.node 2202110328832 [3] (.node 2202110320647 [16] .empty .empty) .empty) (.node 3300615266304 [0] .empty .empty)) (.node 3300615282695 [8] (.node 3300615266322 [7] .empty .empty) (.node 3300615282704 [7] .empty .empty))) (.node 3300615340041 [8] (.node 3300615290898 [7] (.node 3300615290889 [8] (.node 3300615290880 [0] .empty .empty) .empty) (.node 3300615340032 [0] .empty .empty)) (.node 3300615356423 [18] (.node 3300615340050 [9] .empty .empty) (.node 3300615356432 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk20 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot28R016P01HintChunk18 residueSplitUniformBenchRoot28R016P01HintChunk19
private def residueSplitUniformBenchRoot28R016P01HintChunk21 : LaneHints := .node 2202110271489 [16] residueSplitUniformBenchRoot28R016P01HintChunk17 residueSplitUniformBenchRoot28R016P01HintChunk20
private def residueSplitUniformBenchRoot28R016P01HintChunk22 : LaneHints := (.node 3300615430169 [10] (.node 3300615413769 [9] (.node 3300615364626 [7] (.node 3300615364617 [8] (.node 3300615364608 [0] .empty .empty) .empty) (.node 3300615413760 [0] .empty .empty)) (.node 3300615430151 [7] (.node 3300615413778 [7] .empty .empty) (.node 3300615430160 [18] .empty .empty))) (.node 3300816601097 [24] (.node 3300615438354 [7] (.node 3300615438345 [8] (.node 3300615438336 [0] .empty .empty) .empty) (.node 3300816601088 [0] .empty .empty)) (.node 3300816633863 [23] (.node 3300816601106 [9] .empty .empty) (.node 3300816633872 [72] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk23 : LaneHints := (.node 3300816707609 [10] (.node 3300816674825 [24] (.node 3300816650258 [13] (.node 3300816650249 [76] (.node 3300816650240 [0] .empty .empty) .empty) (.node 3300816674816 [0] .empty .empty)) (.node 3300816707591 [23] (.node 3300816674834 [13] .empty .empty) (.node 3300816707600 [29] .empty .empty))) (.node 3300816748553 [9] (.node 3300816723986 [13] (.node 3300816723977 [44] (.node 3300816723968 [0] .empty .empty) .empty) (.node 3300816748544 [0] .empty .empty)) (.node 3300816781319 [23] (.node 3300816748562 [13] .empty .empty) (.node 3300816781328 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk24 : LaneHints := .node 3300816633881 [10] residueSplitUniformBenchRoot28R016P01HintChunk22 residueSplitUniformBenchRoot28R016P01HintChunk23
private def residueSplitUniformBenchRoot28R016P01HintChunk25 : LaneHints := (.node 3301017968646 [5] (.node 3301017919512 [5] (.node 3301017919494 [22] (.node 3300816797714 [13] (.node 3300816797696 [0] .empty .empty) .empty) (.node 3301017919503 [6] .empty .empty)) (.node 3301017960464 [6] (.node 3301017960455 [22] .empty .empty) (.node 3301017960473 [5] .empty .empty))) (.node 3301017993240 [5] (.node 3301017993222 [22] (.node 3301017968664 [6] (.node 3301017968655 [9] .empty .empty) .empty) (.node 3301017993231 [6] .empty .empty)) (.node 3301018034192 [22] (.node 3301018034183 [5] .empty .empty) (.node 3301018034201 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk26 : LaneHints := (.node 3301018116102 [5] (.node 3301018066968 [5] (.node 3301018066950 [22] (.node 3301018042392 [6] (.node 3301018042383 [7] .empty .empty) .empty) (.node 3301018066959 [6] .empty .empty)) (.node 3301018107920 [5] (.node 3301018107911 [6] .empty .empty) (.node 3301018107929 [10] .empty .empty))) (.node 3301219278866 [8] (.node 3301219278848 [0] (.node 3301018116120 [9] (.node 3301018116111 [7] .empty .empty) .empty) (.node 3301219278857 [18] .empty .empty)) (.node 3301219287056 [7] (.node 3301219287047 [8] .empty .empty) (.node 3301219287065 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk27 : LaneHints := .node 3301018042374 [9] residueSplitUniformBenchRoot28R016P01HintChunk25 residueSplitUniformBenchRoot28R016P01HintChunk26
private def residueSplitUniformBenchRoot28R016P01HintChunk28 : LaneHints := .node 3300816781337 [10] residueSplitUniformBenchRoot28R016P01HintChunk24 residueSplitUniformBenchRoot28R016P01HintChunk27
private def residueSplitUniformBenchRoot28R016P01HintChunk29 : LaneHints := .node 3300615356441 [10] residueSplitUniformBenchRoot28R016P01HintChunk21 residueSplitUniformBenchRoot28R016P01HintChunk28
private def residueSplitUniformBenchRoot28R016P01HintChunk30 : LaneHints := .node 2201707659265 [3] residueSplitUniformBenchRoot28R016P01HintChunk14 residueSplitUniformBenchRoot28R016P01HintChunk29
private def residueSplitUniformBenchRoot28R016P01HintChunk31 : LaneHints := (.node 3301219377161 [9] (.node 3301219352594 [8] (.node 3301219352576 [0] (.node 3301219303442 [8] (.node 3301219303433 [22] .empty .empty) .empty) (.node 3301219352585 [18] .empty .empty)) (.node 3301219360793 [10] (.node 3301219360784 [18] (.node 3301219360775 [7] .empty .empty) .empty) (.node 3301219377152 [0] .empty .empty))) (.node 3301219434503 [18] (.node 3301219426313 [18] (.node 3301219426304 [0] (.node 3301219377170 [8] .empty .empty) .empty) (.node 3301219426322 [8] .empty .empty)) (.node 3301219434521 [10] (.node 3301219434512 [8] .empty .empty) (.node 3301219450880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk32 : LaneHints := (.node 3301420621833 [29,49,74] (.node 3301420589063 [23] (.node 3301420572681 [24] (.node 3301420572672 [0] (.node 3301219450898 [9] .empty .empty) .empty) (.node 3301420572690 [13] .empty .empty)) (.node 3301420589081 [10] (.node 3301420589072 [29] .empty .empty) (.node 3301420621824 [0] .empty .empty))) (.node 3301420662791 [23] (.node 3301420646409 [24] (.node 3301420646400 [0] (.node 3301420621842 [13] .empty .empty) .empty) (.node 3301420646418 [13] .empty .empty)) (.node 3301420662809 [10] (.node 3301420662800 [53] .empty .empty) (.node 3301420695552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk33 : LaneHints := .node 3301219450889 [22] residueSplitUniformBenchRoot28R016P01HintChunk31 residueSplitUniformBenchRoot28R016P01HintChunk32
private def residueSplitUniformBenchRoot28R016P01HintChunk34 : LaneHints := (.node 3301420769289 [9] (.node 3301420736519 [23] (.node 3301420720137 [24] (.node 3301420720128 [0] (.node 3301420695570 [9] .empty .empty) .empty) (.node 3301420720146 [13] .empty .empty)) (.node 3301420736537 [10] (.node 3301420736528 [24] .empty .empty) (.node 3301420769280 [0] .empty .empty))) (.node 3301621915655 [6] (.node 3301621907471 [9] (.node 3301621907462 [5] (.node 3301420769298 [13] .empty .empty) .empty) (.node 3301621907480 [6] .empty .empty)) (.node 3301621915673 [10] (.node 3301621915664 [5] .empty .empty) (.node 3301621956614 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk35 : LaneHints := (.node 3301622030351 [6] (.node 3301621989383 [5] (.node 3301621981199 [8] (.node 3301621981190 [5] (.node 3301621956632 [5] .empty .empty) .empty) (.node 3301621981208 [9] .empty .empty)) (.node 3301621989401 [6] (.node 3301621989392 [7] .empty .empty) (.node 3301622030342 [7] .empty .empty))) (.node 3301622063111 [7] (.node 3301622054927 [8] (.node 3301622054918 [9] (.node 3301622030360 [5] .empty .empty) .empty) (.node 3301622054936 [6] .empty .empty)) (.node 3301622063129 [5] (.node 3301622063120 [6] .empty .empty) (.node 3301622104070 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk36 : LaneHints := .node 3301621956623 [6] residueSplitUniformBenchRoot28R016P01HintChunk34 residueSplitUniformBenchRoot28R016P01HintChunk35
private def residueSplitUniformBenchRoot28R016P01HintChunk37 : LaneHints := .node 3301420695561 [29,49] residueSplitUniformBenchRoot28R016P01HintChunk33 residueSplitUniformBenchRoot28R016P01HintChunk36
private def residueSplitUniformBenchRoot28R016P01HintChunk38 : LaneHints := (.node 3301823250450 [18] (.node 3301823242247 [7] (.node 3301823225865 [9] (.node 3301823225856 [0] (.node 3301622104088 [5] .empty .empty) .empty) (.node 3301823225874 [22] .empty .empty)) (.node 3301823250432 [0] (.node 3301823242265 [10] (.node 3301823242256 [18] .empty .empty) .empty) (.node 3301823250441 [7] .empty .empty))) (.node 3301823315984 [7] (.node 3301823299602 [22] (.node 3301823299593 [7] (.node 3301823299584 [0] .empty .empty) .empty) (.node 3301823315975 [8] .empty .empty)) (.node 3301823324160 [0] (.node 3301823315993 [10] .empty .empty) (.node 3301823324169 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk39 : LaneHints := (.node 3301823397906 [18] (.node 3301823389712 [8] (.node 3301823373330 [9] (.node 3301823373321 [7] (.node 3301823373312 [0] .empty .empty) .empty) (.node 3301823389703 [18] .empty .empty)) (.node 3301823397888 [0] (.node 3301823389721 [10] .empty .empty) (.node 3301823397897 [7] .empty .empty))) (.node 3302024593424 [29] (.node 3302024560658 [13] (.node 3302024560649 [50] (.node 3302024560640 [0] .empty .empty) .empty) (.node 3302024593415 [23] .empty .empty)) (.node 3302024609792 [0] (.node 3302024593433 [10] .empty .empty) (.node 3302024609801 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk40 : LaneHints := .node 3301823324178 [18] residueSplitUniformBenchRoot28R016P01HintChunk38 residueSplitUniformBenchRoot28R016P01HintChunk39
private def residueSplitUniformBenchRoot28R016P01HintChunk41 : LaneHints := (.node 3302024683538 [13] (.node 3302024667152 [24] (.node 3302024634386 [13] (.node 3302024634377 [9] (.node 3302024634368 [0] .empty .empty) .empty) (.node 3302024667143 [23] .empty .empty)) (.node 3302024683520 [0] (.node 3302024667161 [10] .empty .empty) (.node 3302024683529 [29,52] .empty .empty))) (.node 3302024740880 [53] (.node 3302024708114 [9] (.node 3302024708105 [50] (.node 3302024708096 [0] .empty .empty) .empty) (.node 3302024740871 [23] .empty .empty)) (.node 3302024757248 [0] (.node 3302024740889 [10] .empty .empty) (.node 3302024757257 [29,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk42 : LaneHints := (.node 3302225928216 [9] (.node 3302225920016 [6] (.node 3302225879064 [5] (.node 3302225879055 [6] (.node 3302225879046 [8] .empty .empty) .empty) (.node 3302225920007 [8] .empty .empty)) (.node 3302225928198 [5] (.node 3302225920025 [5] .empty .empty) (.node 3302225928207 [51] .empty .empty))) (.node 3302225993744 [8] (.node 3302225952792 [5] (.node 3302225952783 [6] (.node 3302225952774 [8] .empty .empty) .empty) (.node 3302225993735 [5] .empty .empty)) (.node 3302226001926 [5] (.node 3302225993753 [6] .empty .empty) (.node 3302226001935 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk43 : LaneHints := .node 3302024757266 [13] residueSplitUniformBenchRoot28R016P01HintChunk41 residueSplitUniformBenchRoot28R016P01HintChunk42
private def residueSplitUniformBenchRoot28R016P01HintChunk44 : LaneHints := .node 3302024609810 [13] residueSplitUniformBenchRoot28R016P01HintChunk40 residueSplitUniformBenchRoot28R016P01HintChunk43
private def residueSplitUniformBenchRoot28R016P01HintChunk45 : LaneHints := .node 3301622104079 [6] residueSplitUniformBenchRoot28R016P01HintChunk37 residueSplitUniformBenchRoot28R016P01HintChunk44
private def residueSplitUniformBenchRoot28R016P01HintChunk46 : LaneHints := (.node 3302427238400 [0] (.node 3302226067472 [5] (.node 3302226026520 [5] (.node 3302226026511 [6] (.node 3302226026502 [8] .empty .empty) .empty) (.node 3302226067463 [6] .empty .empty)) (.node 3302226075663 [51] (.node 3302226075654 [9] (.node 3302226067481 [10] .empty .empty) .empty) (.node 3302226075672 [6] .empty .empty))) (.node 3302427246617 [10] (.node 3302427246599 [7] (.node 3302427238418 [7] (.node 3302427238409 [8] .empty .empty) .empty) (.node 3302427246608 [18] .empty .empty)) (.node 3302427262985 [9] (.node 3302427262976 [0] .empty .empty) (.node 3302427262994 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk47 : LaneHints := (.node 3302427385856 [0] (.node 3302427320345 [10] (.node 3302427320327 [18] (.node 3302427312146 [7] (.node 3302427312137 [8] .empty .empty) .empty) (.node 3302427320336 [8] .empty .empty)) (.node 3302427336713 [8] (.node 3302427336704 [0] .empty .empty) (.node 3302427336722 [9] .empty .empty))) (.node 3302427394073 [10] (.node 3302427394055 [8] (.node 3302427385874 [7] (.node 3302427385865 [8] .empty .empty) .empty) (.node 3302427394064 [7] .empty .empty)) (.node 3302427410441 [8] (.node 3302427410432 [0] .empty .empty) (.node 3302427410450 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk48 : LaneHints := .node 3302427312128 [0] residueSplitUniformBenchRoot28R016P01HintChunk46 residueSplitUniformBenchRoot28R016P01HintChunk47
private def residueSplitUniformBenchRoot28R016P01HintChunk49 : LaneHints := (.node 3302628605961 [44] (.node 3302628581376 [0] (.node 3302628548624 [24] (.node 3302628548615 [23] (.node 3302628532242 [13] .empty .empty) .empty) (.node 3302628548633 [10] .empty .empty)) (.node 3302628581394 [13] (.node 3302628581385 [9] .empty .empty) (.node 3302628605952 [0] .empty .empty))) (.node 3302628655104 [0] (.node 3302628622352 [29] (.node 3302628622343 [23] (.node 3302628605970 [13] .empty .empty) .empty) (.node 3302628622361 [10] .empty .empty)) (.node 3302628655122 [13] (.node 3302628655113 [24] .empty .empty) (.node 3302628679680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk50 : LaneHints := (.node 3302829867023 [7] (.node 3302628728832 [0] (.node 3302628696080 [72] (.node 3302628696071 [23] (.node 3302628679698 [13] .empty .empty) .empty) (.node 3302628696089 [10] .empty .empty)) (.node 3302628728850 [9] (.node 3302628728841 [24] .empty .empty) (.node 3302829867014 [5] .empty .empty))) (.node 3302829916166 [22] (.node 3302829875216 [5] (.node 3302829875207 [6] (.node 3302829867032 [9] .empty .empty) .empty) (.node 3302829875225 [10] .empty .empty)) (.node 3302829916184 [5] (.node 3302829916175 [6] .empty .empty) (.node 3302829940742 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk51 : LaneHints := .node 3302628679689 [76] residueSplitUniformBenchRoot28R016P01HintChunk49 residueSplitUniformBenchRoot28R016P01HintChunk50
private def residueSplitUniformBenchRoot28R016P01HintChunk52 : LaneHints := .node 3302628532224 [0] residueSplitUniformBenchRoot28R016P01HintChunk48 residueSplitUniformBenchRoot28R016P01HintChunk51
private def residueSplitUniformBenchRoot28R016P01HintChunk53 : LaneHints := (.node 3302830014479 [9] (.node 3302829989894 [22] (.node 3302829948944 [22] (.node 3302829948935 [5] (.node 3302829940760 [6] .empty .empty) .empty) (.node 3302829948953 [6] .empty .empty)) (.node 3302829989912 [5] (.node 3302829989903 [6] .empty .empty) (.node 3302830014470 [5] .empty .empty))) (.node 3302830063622 [22] (.node 3302830022672 [6] (.node 3302830022663 [22] (.node 3302830014488 [6] .empty .empty) .empty) (.node 3302830022681 [5] .empty .empty)) (.node 3302830063640 [5] (.node 3302830063631 [6] .empty .empty) (.node 3303031185408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk54 : LaneHints := (.node 3303031259145 [9] (.node 3303031209984 [0] (.node 3303031201808 [8] (.node 3303031201799 [18] (.node 3303031185426 [9] .empty .empty) .empty) (.node 3303031201817 [10] .empty .empty)) (.node 3303031210002 [8] (.node 3303031209993 [18] .empty .empty) (.node 3303031259136 [0] .empty .empty))) (.node 3303031283712 [0] (.node 3303031275536 [18] (.node 3303031275527 [7] (.node 3303031259154 [8] .empty .empty) .empty) (.node 3303031275545 [10] .empty .empty)) (.node 3303031283730 [8] (.node 3303031283721 [18] .empty .empty) (.node 3303031332864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk55 : LaneHints := .node 3303031185417 [22] residueSplitUniformBenchRoot28R016P01HintChunk53 residueSplitUniformBenchRoot28R016P01HintChunk54
private def residueSplitUniformBenchRoot28R016P01HintChunk56 : LaneHints := (.node 3303232520201 [9] (.node 3303031357440 [0] (.node 3303031349264 [7] (.node 3303031349255 [8] (.node 3303031332882 [8] .empty .empty) .empty) (.node 3303031349273 [10] .empty .empty)) (.node 3303031357458 [8] (.node 3303031357449 [18] .empty .empty) (.node 3303232520192 [0] .empty .empty))) (.node 3303232569344 [0] (.node 3303232552976 [24] (.node 3303232552967 [23] (.node 3303232520210 [13] .empty .empty) .empty) (.node 3303232552985 [10] .empty .empty)) (.node 3303232569362 [13] (.node 3303232569353 [24] .empty .empty) (.node 3303232593920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk57 : LaneHints := (.node 3303232667657 [29,49,74] (.node 3303232643072 [0] (.node 3303232626704 [53] (.node 3303232626695 [23] (.node 3303232593938 [9] .empty .empty) .empty) (.node 3303232626713 [10] .empty .empty)) (.node 3303232643090 [13] (.node 3303232643081 [24] .empty .empty) (.node 3303232667648 [0] .empty .empty))) (.node 3303232716800 [0] (.node 3303232700432 [29] (.node 3303232700423 [23] (.node 3303232667666 [13] .empty .empty) .empty) (.node 3303232700441 [10] .empty .empty)) (.node 3303232716818 [13] (.node 3303232716809 [24] .empty .empty) (.node 3303433838598 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk58 : LaneHints := .node 3303232593929 [29,49] residueSplitUniformBenchRoot28R016P01HintChunk56 residueSplitUniformBenchRoot28R016P01HintChunk57
private def residueSplitUniformBenchRoot28R016P01HintChunk59 : LaneHints := .node 3303031332873 [22] residueSplitUniformBenchRoot28R016P01HintChunk55 residueSplitUniformBenchRoot28R016P01HintChunk58
private def residueSplitUniformBenchRoot28R016P01HintChunk60 : LaneHints := .node 3302829940751 [7] residueSplitUniformBenchRoot28R016P01HintChunk52 residueSplitUniformBenchRoot28R016P01HintChunk59
private def residueSplitUniformBenchRoot28R016P01HintChunk61 : LaneHints := .node 3302226001944 [6] residueSplitUniformBenchRoot28R016P01HintChunk45 residueSplitUniformBenchRoot28R016P01HintChunk60
private def residueSplitUniformBenchRoot28R016P01HintChunk62 : LaneHints := .node 3301219303424 [0] residueSplitUniformBenchRoot28R016P01HintChunk30 residueSplitUniformBenchRoot28R016P01HintChunk61
private def residueSplitUniformBenchRoot28R016P01HintChunk63 : LaneHints := (.node 3303433912344 [5] (.node 3303433887750 [9] (.node 3303433879568 [6] (.node 3303433879559 [7] (.node 3303433838616 [5] .empty .empty) .empty) (.node 3303433879577 [5] .empty .empty)) (.node 3303433912326 [7] (.node 3303433887768 [6] (.node 3303433887759 [8] .empty .empty) .empty) (.node 3303433912335 [6] .empty .empty))) (.node 3303433961487 [8] (.node 3303433953305 [6] (.node 3303433953296 [7] (.node 3303433953287 [5] .empty .empty) .empty) (.node 3303433961478 [5] .empty .empty)) (.node 3303433986054 [7] (.node 3303433961496 [9] .empty .empty) (.node 3303433986063 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk64 : LaneHints := (.node 3303635197970 [18] (.node 3303434035215 [9] (.node 3303434027033 [10] (.node 3303434027024 [5] (.node 3303434027015 [6] .empty .empty) .empty) (.node 3303434035206 [5] .empty .empty)) (.node 3303635197952 [0] (.node 3303434035224 [6] .empty .empty) (.node 3303635197961 [7] .empty .empty))) (.node 3303635222537 [7] (.node 3303635206169 [10] (.node 3303635206160 [8] (.node 3303635206151 [18] .empty .empty) .empty) (.node 3303635222528 [0] .empty .empty)) (.node 3303635271680 [0] (.node 3303635222546 [9] .empty .empty) (.node 3303635271689 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk65 : LaneHints := .node 3303433986072 [5] residueSplitUniformBenchRoot28R016P01HintChunk63 residueSplitUniformBenchRoot28R016P01HintChunk64
private def residueSplitUniformBenchRoot28R016P01HintChunk66 : LaneHints := (.node 3303635345426 [18] (.node 3303635296265 [7] (.node 3303635279897 [10] (.node 3303635279888 [7] (.node 3303635279879 [8] .empty .empty) .empty) (.node 3303635296256 [0] .empty .empty)) (.node 3303635345408 [0] (.node 3303635296274 [22] .empty .empty) (.node 3303635345417 [7] .empty .empty))) (.node 3303635369993 [9] (.node 3303635353625 [10] (.node 3303635353616 [18] (.node 3303635353607 [7] .empty .empty) .empty) (.node 3303635369984 [0] .empty .empty)) (.node 3303836491776 [0] (.node 3303635370002 [22] .empty .empty) (.node 3303836491785 [29,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk67 : LaneHints := (.node 3303836565522 [13] (.node 3303836540937 [50] (.node 3303836508185 [10] (.node 3303836508176 [53] (.node 3303836508167 [23] .empty .empty) .empty) (.node 3303836540928 [0] .empty .empty)) (.node 3303836565504 [0] (.node 3303836540946 [9] .empty .empty) (.node 3303836565513 [29,52] .empty .empty))) (.node 3303836614665 [9] (.node 3303836581913 [10] (.node 3303836581904 [24] (.node 3303836581895 [23] .empty .empty) .empty) (.node 3303836614656 [0] .empty .empty)) (.node 3303836639232 [0] (.node 3303836614674 [13] .empty .empty) (.node 3303836639241 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk68 : LaneHints := .node 3303836491794 [13] residueSplitUniformBenchRoot28R016P01HintChunk66 residueSplitUniformBenchRoot28R016P01HintChunk67
private def residueSplitUniformBenchRoot28R016P01HintChunk69 : LaneHints := .node 3303635271698 [18] residueSplitUniformBenchRoot28R016P01HintChunk65 residueSplitUniformBenchRoot28R016P01HintChunk68
private def residueSplitUniformBenchRoot28R016P01HintChunk70 : LaneHints := (.node 3304037834759 [6] (.node 3303836688393 [50] (.node 3303836655641 [10] (.node 3303836655632 [29] (.node 3303836655623 [23] .empty .empty) .empty) (.node 3303836688384 [0] .empty .empty)) (.node 3304037826575 [51] (.node 3304037826566 [9] (.node 3303836688402 [13] .empty .empty) .empty) (.node 3304037826584 [6] .empty .empty))) (.node 3304037875736 [5] (.node 3304037875718 [8] (.node 3304037834777 [10] (.node 3304037834768 [5] .empty .empty) .empty) (.node 3304037875727 [6] .empty .empty)) (.node 3304037900303 [9] (.node 3304037900294 [5] .empty .empty) (.node 3304037900312 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk71 : LaneHints := (.node 3304037982215 [8] (.node 3304037949464 [5] (.node 3304037949446 [8] (.node 3304037908505 [6] (.node 3304037908496 [8] .empty .empty) .empty) (.node 3304037949455 [6] .empty .empty)) (.node 3304037974031 [51] (.node 3304037974022 [5] .empty .empty) (.node 3304037974040 [9] .empty .empty))) (.node 3304038023192 [5] (.node 3304038023174 [8] (.node 3304037982233 [5] (.node 3304037982224 [6] .empty .empty) .empty) (.node 3304038023183 [6] .empty .empty)) (.node 4400328278052 [39] (.node 4400328278025 [34] .empty .empty) (.node 4400328278079 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk72 : LaneHints := .node 3304037908487 [5] residueSplitUniformBenchRoot28R016P01HintChunk70 residueSplitUniformBenchRoot28R016P01HintChunk71
private def residueSplitUniformBenchRoot28R016P01HintChunk73 : LaneHints := (.node 4400328720420 [21] (.node 4400328499263 [12] (.node 4400328499209 [21] (.node 4400328425535 [12] (.node 4400328425508 [36] .empty .empty) .empty) (.node 4400328499236 [34] .empty .empty)) (.node 4400328646719 [12] (.node 4400328646665 [40,41] .empty .empty) (.node 4400328720393 [39] .empty .empty))) (.node 4400932323364 [37] (.node 4400328867903 [12] (.node 4400328867849 [36] (.node 4400328720447 [12] .empty .empty) .empty) (.node 4400932323337 [20] .empty .empty)) (.node 4400932544521 [20] (.node 4400932323391 [35] .empty .empty) (.node 4400932544548 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk74 : LaneHints := (.node 4402140307519 [39] (.node 4402140160036 [40,41] (.node 4400932765759 [38] (.node 4400932765732 [37] (.node 4400932765705 [20] .empty .empty) .empty) (.node 4402140160009 [12] .empty .empty)) (.node 4402140307465 [21] (.node 4402140160063 [36] .empty .empty) (.node 4402140307492 [34] .empty .empty))) (.node 4402140528703 [21] (.node 4402140528649 [12] (.node 4402140381220 [36] (.node 4402140381193 [12] .empty .empty) .empty) (.node 4402140528676 [39] .empty .empty)) (.node 4402140602404 [40,41] (.node 4402140602377 [12] .empty .empty) (.node 4402140749833 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk75 : LaneHints := .node 4400932544575 [38] residueSplitUniformBenchRoot28R016P01HintChunk73 residueSplitUniformBenchRoot28R016P01HintChunk74
private def residueSplitUniformBenchRoot28R016P01HintChunk76 : LaneHints := .node 4400328425481 [40,41] residueSplitUniformBenchRoot28R016P01HintChunk72 residueSplitUniformBenchRoot28R016P01HintChunk75
private def residueSplitUniformBenchRoot28R016P01HintChunk77 : LaneHints := .node 3303836639250 [13] residueSplitUniformBenchRoot28R016P01HintChunk69 residueSplitUniformBenchRoot28R016P01HintChunk76
private def residueSplitUniformBenchRoot28R016P01HintChunk78 : LaneHints := (.node 4402744664127 [37] (.node 4402744442889 [35] (.node 4402744221732 [20] (.node 4402744221705 [38] (.node 4402140749887 [34] .empty .empty) .empty) (.node 4402744221759 [35] .empty .empty)) (.node 4402744664073 [38] (.node 4402744442943 [37] (.node 4402744442916 [20] .empty .empty) .empty) (.node 4402744664100 [20] .empty .empty))) (.node 4403952304191 [36] (.node 4403952156735 [39] (.node 4403952156708 [12] (.node 4403952156681 [21] .empty .empty) .empty) (.node 4403952304164 [12] .empty .empty)) (.node 4403952377892 [21] (.node 4403952377865 [39] .empty .empty) (.node 4403952377919 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk79 : LaneHints := (.node 4404556202020 [38] (.node 4403952599103 [21] (.node 4403952599049 [34] (.node 4403952525375 [40,41] (.node 4403952525348 [12] .empty .empty) .empty) (.node 4403952599076 [12] .empty .empty)) (.node 4403952746559 [40,41] (.node 4403952746532 [12] .empty .empty) (.node 4404556201993 [35] .empty .empty))) (.node 4404556644361 [37] (.node 4404556423204 [38] (.node 4404556423177 [37] (.node 4404556202047 [20] .empty .empty) .empty) (.node 4404556423231 [20] .empty .empty)) (.node 4404556644415 [20] (.node 4404556644388 [35] .empty .empty) (.node 4405764038665 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk80 : LaneHints := .node 4403952525321 [36] residueSplitUniformBenchRoot28R016P01HintChunk78 residueSplitUniformBenchRoot28R016P01HintChunk79
private def residueSplitUniformBenchRoot28R016P01HintChunk81 : LaneHints := (.node 4405764481033 [40,41] (.node 4405764259903 [12] (.node 4405764186175 [12] (.node 4405764186148 [21] (.node 4405764186121 [39] .empty .empty) .empty) (.node 4405764259849 [40,41] .empty .empty)) (.node 4405764407332 [34] (.node 4405764407305 [21] .empty .empty) (.node 4405764407359 [12] .empty .empty))) (.node 4405764628543 [21] (.node 4405764628489 [34] (.node 4405764481087 [12] (.node 4405764481060 [36] .empty .empty) .empty) (.node 4405764628516 [39] .empty .empty)) (.node 4406368100388 [37] (.node 4406368100361 [20] .empty .empty) (.node 4406368100415 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk82 : LaneHints := (.node 4407576182793 [12] (.node 4406368542783 [35] (.node 4406368542729 [20] (.node 4406368321599 [38] (.node 4406368321572 [35] .empty .empty) .empty) (.node 4406368542756 [37] .empty .empty)) (.node 4407576035364 [21] (.node 4407576035337 [12] .empty .empty) (.node 4407576035391 [34] .empty .empty))) (.node 4407576403977 [12] (.node 4407576256548 [39] (.node 4407576256521 [12] (.node 4407576182820 [40,41] .empty .empty) .empty) (.node 4407576256575 [21] .empty .empty)) (.node 4407576477705 [21] (.node 4407576404004 [36] .empty .empty) (.node 4407576477732 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk83 : LaneHints := .node 4406368321545 [20] residueSplitUniformBenchRoot28R016P01HintChunk81 residueSplitUniformBenchRoot28R016P01HintChunk82
private def residueSplitUniformBenchRoot28R016P01HintChunk84 : LaneHints := .node 4405764038719 [12] residueSplitUniformBenchRoot28R016P01HintChunk80 residueSplitUniformBenchRoot28R016P01HintChunk83
private def residueSplitUniformBenchRoot28R016P01HintChunk85 : LaneHints := (.node 4408180301887 [37] (.node 4408180080676 [20] (.node 4407576625215 [36] (.node 4407576625188 [40,41] (.node 4407576625161 [12] .empty .empty) .empty) (.node 4408180080649 [38] .empty .empty)) (.node 4408180301833 [35] (.node 4408180080703 [37] .empty .empty) (.node 4408180301860 [20] .empty .empty))) (.node 4409387917375 [40,41] (.node 4408180523071 [35] (.node 4408180523044 [20] (.node 4408180523017 [38] .empty .empty) .empty) (.node 4409387917348 [12] .empty .empty)) (.node 4409388064804 [12] (.node 4409388064777 [34] .empty .empty) (.node 4409388064831 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk86 : LaneHints := (.node 4409388507172 [12] (.node 4409388286015 [34] (.node 4409388285961 [39] (.node 4409388138559 [40,41] (.node 4409388138532 [12] .empty .empty) .empty) (.node 4409388285988 [21] .empty .empty)) (.node 4409388359743 [36] (.node 4409388359716 [12] .empty .empty) (.node 4409388507145 [21] .empty .empty))) (.node 4409992200201 [37] (.node 4409991979044 [35] (.node 4409991979017 [37] (.node 4409388507199 [39] .empty .empty) .empty) (.node 4409991979071 [20] .empty .empty)) (.node 4409992200255 [20] (.node 4409992200228 [38] .empty .empty) (.node 4409992421385 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk87 : LaneHints := .node 4409388138505 [36] residueSplitUniformBenchRoot28R016P01HintChunk85 residueSplitUniformBenchRoot28R016P01HintChunk86
private def residueSplitUniformBenchRoot28R016P01HintChunk88 : LaneHints := (.node 5499840938101 [2] (.node 5499840495652 [14] (.node 5499840274549 [2] (.node 5499840274468 [14] (.node 4409992421439 [20] .empty .empty) .empty) (.node 5499840274630 [1] .empty .empty)) (.node 5499840495814 [11] (.node 5499840495733 [4] .empty .empty) (.node 5499840938020 [14] .empty .empty))) (.node 5499841601572 [14] (.node 5499841159285 [2] (.node 5499841159204 [14] (.node 5499840938182 [1] .empty .empty) .empty) (.node 5499841159366 [4] .empty .empty)) (.node 5499841601734 [1] (.node 5499841601653 [2] .empty .empty) (.node 5499841822756 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk89 : LaneHints := (.node 5501652672656 [15] (.node 5501652230207 [27] (.node 5501652009104 [4] (.node 5501652009023 [26] (.node 5499841822918 [1] .empty .empty) .empty) (.node 5501652009185 [11] .empty .empty)) (.node 5501652230369 [1] (.node 5501652230288 [15] .empty .empty) (.node 5501652672575 [4] .empty .empty))) (.node 5501653336127 [11] (.node 5501652893840 [15] (.node 5501652893759 [42] (.node 5501652672737 [1] .empty .empty) .empty) (.node 5501652893921 [1] .empty .empty)) (.node 5501653336289 [4] (.node 5501653336208 [15] .empty .empty) (.node 5501653557311 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk90 : LaneHints := .node 5499841822837 [11] residueSplitUniformBenchRoot28R016P01HintChunk88 residueSplitUniformBenchRoot28R016P01HintChunk89
private def residueSplitUniformBenchRoot28R016P01HintChunk91 : LaneHints := .node 4409992421412 [38] residueSplitUniformBenchRoot28R016P01HintChunk87 residueSplitUniformBenchRoot28R016P01HintChunk90
private def residueSplitUniformBenchRoot28R016P01HintChunk92 : LaneHints := .node 4407576477759 [39] residueSplitUniformBenchRoot28R016P01HintChunk84 residueSplitUniformBenchRoot28R016P01HintChunk91
private def residueSplitUniformBenchRoot28R016P01HintChunk93 : LaneHints := .node 4402140749860 [21] residueSplitUniformBenchRoot28R016P01HintChunk77 residueSplitUniformBenchRoot28R016P01HintChunk92
private def residueSplitUniformBenchRoot28R016P01HintChunk94 : LaneHints := (.node 5503464595627 [4] (.node 5503464374281 [1] (.node 5503463931994 [4] (.node 5503463931913 [1] (.node 5501653557473 [1] .empty .empty) .empty) (.node 5503463932075 [11] .empty .empty)) (.node 5503464595465 [11] (.node 5503464374443 [2] (.node 5503464374362 [27] .empty .empty) .empty) (.node 5503464595546 [26] .empty .empty))) (.node 5503465259098 [11] (.node 5503465037995 [2] (.node 5503465037914 [28] (.node 5503465037833 [1] .empty .empty) .empty) (.node 5503465259017 [4] .empty .empty)) (.node 5503465701385 [1] (.node 5503465259179 [2] .empty .empty) (.node 5503465701466 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk95 : LaneHints := (.node 5505276330182 [11] (.node 5505275887733 [27] (.node 5505275666630 [4] (.node 5505275666549 [26] (.node 5505275666468 [14] .empty .empty) .empty) (.node 5505275887652 [14] .empty .empty)) (.node 5505276330020 [14] (.node 5505275887814 [2] .empty .empty) (.node 5505276330101 [4] .empty .empty))) (.node 5505276993653 [11] (.node 5505276551366 [2] (.node 5505276551285 [42] (.node 5505276551204 [14] .empty .empty) .empty) (.node 5505276993572 [4] .empty .empty)) (.node 5505277214756 [14] (.node 5505276993734 [2] .empty .empty) (.node 5505277214837 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk96 : LaneHints := .node 5503465701547 [2] residueSplitUniformBenchRoot28R016P01HintChunk94 residueSplitUniformBenchRoot28R016P01HintChunk95
private def residueSplitUniformBenchRoot28R016P01HintChunk97 : LaneHints := (.node 5507088474337 [2] (.node 5507088031888 [4] (.node 5507087810785 [2] (.node 5507087810704 [15] (.node 5507087810623 [1] .empty .empty) .empty) (.node 5507088031807 [1] .empty .empty)) (.node 5507088474175 [1] (.node 5507088031969 [11] .empty .empty) (.node 5507088474256 [15] .empty .empty))) (.node 5507089137808 [15] (.node 5507088695521 [4] (.node 5507088695440 [15] (.node 5507088695359 [11] .empty .empty) .empty) (.node 5507089137727 [1] .empty .empty)) (.node 5507089358911 [4] (.node 5507089137889 [2] .empty .empty) (.node 5507089358992 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk98 : LaneHints := (.node 5508900208811 [42] (.node 5508899987546 [1] (.node 5508899545259 [27] (.node 5508899545178 [1] (.node 5508899545097 [2] .empty .empty) .empty) (.node 5508899987465 [11] .empty .empty)) (.node 5508900208649 [2] (.node 5508899987627 [4] .empty .empty) (.node 5508900208730 [1] .empty .empty))) (.node 5508900872282 [1] (.node 5508900651179 [11] (.node 5508900651098 [4] (.node 5508900651017 [2] .empty .empty) .empty) (.node 5508900872201 [2] .empty .empty)) (.node 5508901314569 [4] (.node 5508900872363 [28] .empty .empty) (.node 5508901314650 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk99 : LaneHints := .node 5507089359073 [2] residueSplitUniformBenchRoot28R016P01HintChunk97 residueSplitUniformBenchRoot28R016P01HintChunk98
private def residueSplitUniformBenchRoot28R016P01HintChunk100 : LaneHints := .node 5505277214918 [2] residueSplitUniformBenchRoot28R016P01HintChunk96 residueSplitUniformBenchRoot28R016P01HintChunk99
private def residueSplitUniformBenchRoot28R016P01HintChunk101 : LaneHints := (.node 5510712574150 [27] (.node 5510712131701 [1] (.node 5510711910598 [42] (.node 5510711910517 [1] (.node 5510711910436 [14] .empty .empty) .empty) (.node 5510712131620 [14] .empty .empty)) (.node 5510712573988 [14] (.node 5510712131782 [4] .empty .empty) (.node 5510712574069 [1] .empty .empty))) (.node 5510713237621 [1] (.node 5510712795334 [26] (.node 5510712795253 [11] (.node 5510712795172 [4] .empty .empty) .empty) (.node 5510713237540 [14] .empty .empty)) (.node 5510713458724 [14] (.node 5510713237702 [28] .empty .empty) (.node 5510713458805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk102 : LaneHints := (.node 5512524308705 [11] (.node 5512523866256 [15] (.node 5512523645153 [4] (.node 5512523645072 [15] (.node 5512523644991 [11] .empty .empty) .empty) (.node 5512523866175 [2] .empty .empty)) (.node 5512524308543 [2] (.node 5512523866337 [75] .empty .empty) (.node 5512524308624 [4] .empty .empty))) (.node 5512524972176 [15] (.node 5512524529889 [28] (.node 5512524529808 [15] (.node 5512524529727 [2] .empty .empty) .empty) (.node 5512524972095 [4] .empty .empty)) (.node 5512525193279 [2] (.node 5512524972257 [26] .empty .empty) (.node 5512525193360 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk103 : LaneHints := .node 5510713458886 [11] residueSplitUniformBenchRoot28R016P01HintChunk101 residueSplitUniformBenchRoot28R016P01HintChunk102
private def residueSplitUniformBenchRoot28R016P01HintChunk104 : LaneHints := (.node 5514336231595 [1] (.node 5514336010330 [2] (.node 5514335568043 [4] (.node 5514335567962 [2] (.node 5514335567881 [11] .empty .empty) .empty) (.node 5514336010249 [42] .empty .empty)) (.node 5514336231433 [4] (.node 5514336010411 [1] .empty .empty) (.node 5514336231514 [11] .empty .empty))) (.node 5514336895066 [4] (.node 5514336673963 [1] (.node 5514336673882 [2] (.node 5514336673801 [27] .empty .empty) .empty) (.node 5514336894985 [26] .empty .empty)) (.node 5514337337353 [28] (.node 5514336895147 [11] .empty .empty) (.node 5514337337434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk105 : LaneHints := (.node 5516147966150 [4] (.node 5516147523701 [2] (.node 5516147302598 [1] (.node 5516147302517 [11] (.node 5516147302436 [4] .empty .empty) .empty) (.node 5516147523620 [14] .empty .empty)) (.node 5516147965988 [14] (.node 5516147523782 [1] .empty .empty) (.node 5516147966069 [2] .empty .empty))) (.node 5516148629621 [4] (.node 5516148187334 [1] (.node 5516148187253 [2] (.node 5516148187172 [14] .empty .empty) .empty) (.node 5516148629540 [14] .empty .empty)) (.node 5516148850724 [14] (.node 5516148629702 [11] .empty .empty) (.node 5516148850805 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk106 : LaneHints := .node 5514337337515 [1] residueSplitUniformBenchRoot28R016P01HintChunk104 residueSplitUniformBenchRoot28R016P01HintChunk105
private def residueSplitUniformBenchRoot28R016P01HintChunk107 : LaneHints := .node 5512525193441 [27] residueSplitUniformBenchRoot28R016P01HintChunk103 residueSplitUniformBenchRoot28R016P01HintChunk106
private def residueSplitUniformBenchRoot28R016P01HintChunk108 : LaneHints := .node 5508901314731 [26] residueSplitUniformBenchRoot28R016P01HintChunk100 residueSplitUniformBenchRoot28R016P01HintChunk107
private def residueSplitUniformBenchRoot28R016P01HintChunk109 : LaneHints := (.node 5517960331327 [4] (.node 5517959667856 [15] (.node 5517959446753 [1] (.node 5517959446672 [15] (.node 5517959446591 [28] .empty .empty) .empty) (.node 5517959667775 [11] .empty .empty)) (.node 5517960110224 [15] (.node 5517960110143 [42] (.node 5517959667937 [4] .empty .empty) .empty) (.node 5517960110305 [1] .empty .empty))) (.node 5517960773857 [1] (.node 5517960773695 [27] (.node 5517960331489 [1] (.node 5517960331408 [15] .empty .empty) .empty) (.node 5517960773776 [15] .empty .empty)) (.node 5517960994960 [4] (.node 5517960994879 [26] .empty .empty) (.node 5517960995041 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk110 : LaneHints := (.node 5519772286985 [11] (.node 5519771623595 [2] (.node 5519771623433 [4] (.node 5519771181227 [2] (.node 5519771181146 [42] .empty .empty) .empty) (.node 5519771623514 [11] .empty .empty)) (.node 5519771844698 [28] (.node 5519771844617 [1] .empty .empty) (.node 5519771844779 [2] .empty .empty))) (.node 5519772508331 [2] (.node 5519772508169 [1] (.node 5519772287147 [4] (.node 5519772287066 [26] .empty .empty) .empty) (.node 5519772508250 [27] .empty .empty)) (.node 5519772950618 [4] (.node 5519772950537 [1] .empty .empty) (.node 5519772950699 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk111 : LaneHints := .node 5519771181065 [1] residueSplitUniformBenchRoot28R016P01HintChunk109 residueSplitUniformBenchRoot28R016P01HintChunk110
private def residueSplitUniformBenchRoot28R016P01HintChunk112 : LaneHints := (.node 5521584431140 [14] (.node 5521583767750 [2] (.node 5521583767588 [4] (.node 5521583546566 [2] (.node 5521583546485 [28] .empty .empty) .empty) (.node 5521583767669 [11] .empty .empty)) (.node 5521584210037 [42] (.node 5521584209956 [14] .empty .empty) (.node 5521584210118 [2] .empty .empty))) (.node 5521584873670 [2] (.node 5521584873508 [14] (.node 5521584431302 [11] (.node 5521584431221 [4] .empty .empty) .empty) (.node 5521584873589 [27] .empty .empty)) (.node 5521585094773 [26] (.node 5521585094692 [14] .empty .empty) (.node 5521585094854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk113 : LaneHints := (.node 5523396165695 [1] (.node 5523395502305 [2] (.node 5523395502143 [1] (.node 5523395281121 [2] (.node 5523395281040 [15] .empty .empty) .empty) (.node 5523395502224 [15] .empty .empty)) (.node 5523395944592 [15] (.node 5523395944511 [11] .empty .empty) (.node 5523395944673 [4] .empty .empty))) (.node 5523396608225 [11] (.node 5523396608063 [1] (.node 5523396165857 [2] (.node 5523396165776 [15] .empty .empty) .empty) (.node 5523396608144 [4] .empty .empty)) (.node 5523396829328 [15] (.node 5523396829247 [1] .empty .empty) (.node 5523396829409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk114 : LaneHints := .node 5523395280959 [4] residueSplitUniformBenchRoot28R016P01HintChunk112 residueSplitUniformBenchRoot28R016P01HintChunk113
private def residueSplitUniformBenchRoot28R016P01HintChunk115 : LaneHints := .node 5521583546404 [14] residueSplitUniformBenchRoot28R016P01HintChunk111 residueSplitUniformBenchRoot28R016P01HintChunk114
private def residueSplitUniformBenchRoot28R016P01HintChunk116 : LaneHints := (.node 5525208309769 [2] (.node 5525207646379 [28] (.node 5525207646217 [2] (.node 5525207204011 [26] (.node 5525207203930 [11] .empty .empty) .empty) (.node 5525207646298 [1] .empty .empty)) (.node 5525207867482 [4] (.node 5525207867401 [2] .empty .empty) (.node 5525207867563 [11] .empty .empty))) (.node 5525208531115 [4] (.node 5525208530953 [11] (.node 5525208309931 [42] (.node 5525208309850 [1] .empty .empty) .empty) (.node 5525208531034 [1] .empty .empty)) (.node 5525208973402 [1] (.node 5525208973321 [2] .empty .empty) (.node 5525208973483 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk117 : LaneHints := (.node 5527019823140 [14] (.node 5527019159750 [28] (.node 5527019159588 [14] (.node 5527018938566 [11] (.node 5527018938485 [4] .empty .empty) .empty) (.node 5527019159669 [1] .empty .empty)) (.node 5527019602037 [11] (.node 5527019601956 [4] .empty .empty) (.node 5527019602118 [26] .empty .empty))) (.node 5527020265670 [4] (.node 5527020265508 [14] (.node 5527019823302 [27] (.node 5527019823221 [1] .empty .empty) .empty) (.node 5527020265589 [1] .empty .empty)) (.node 5527020486773 [1] (.node 5527020486692 [14] .empty .empty) (.node 5527020486854 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk118 : LaneHints := .node 5527018938404 [14] residueSplitUniformBenchRoot28R016P01HintChunk116 residueSplitUniformBenchRoot28R016P01HintChunk117
private def residueSplitUniformBenchRoot28R016P01HintChunk119 : LaneHints := (.node 5528831967295 [2] (.node 5528831303905 [26] (.node 5528831303743 [4] (.node 5528831082721 [27] (.node 5528831082640 [15] .empty .empty) .empty) (.node 5528831303824 [15] .empty .empty)) (.node 5528831746192 [15] (.node 5528831746111 [2] .empty .empty) (.node 5528831746273 [28] .empty .empty))) (.node 5528832409825 [75] (.node 5528832409663 [2] (.node 5528831967457 [11] (.node 5528831967376 [4] .empty .empty) .empty) (.node 5528832409744 [15] .empty .empty)) (.node 5528832630928 [15] (.node 5528832630847 [11] .empty .empty) (.node 5528832631009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk120 : LaneHints := (.node 5530643922953 [4] (.node 5530643259563 [11] (.node 5530643259401 [26] (.node 5530642817195 [1] (.node 5530642817114 [2] .empty .empty) .empty) (.node 5530643259482 [4] .empty .empty)) (.node 5530643480666 [2] (.node 5530643480585 [27] .empty .empty) (.node 5530643480747 [1] .empty .empty))) (.node 5530644144299 [1] (.node 5530644144137 [42] (.node 5530643923115 [1] (.node 5530643923034 [11] .empty .empty) .empty) (.node 5530644144218 [2] .empty .empty)) (.node 5530644586586 [2] (.node 5530644586505 [11] .empty .empty) (.node 5530644586667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk121 : LaneHints := .node 5530642817033 [28] residueSplitUniformBenchRoot28R016P01HintChunk119 residueSplitUniformBenchRoot28R016P01HintChunk120
private def residueSplitUniformBenchRoot28R016P01HintChunk122 : LaneHints := .node 5528831082559 [2] residueSplitUniformBenchRoot28R016P01HintChunk118 residueSplitUniformBenchRoot28R016P01HintChunk121
private def residueSplitUniformBenchRoot28R016P01HintChunk123 : LaneHints := .node 5525207203849 [4] residueSplitUniformBenchRoot28R016P01HintChunk115 residueSplitUniformBenchRoot28R016P01HintChunk122
private def residueSplitUniformBenchRoot28R016P01HintChunk124 : LaneHints := .node 5516148850886 [1] residueSplitUniformBenchRoot28R016P01HintChunk108 residueSplitUniformBenchRoot28R016P01HintChunk123
private def residueSplitUniformBenchRoot28R016P01HintChunk125 : LaneHints := .node 5501653557392 [15] residueSplitUniformBenchRoot28R016P01HintChunk93 residueSplitUniformBenchRoot28R016P01HintChunk124
private def residueSplitUniformBenchRoot28R016P01HintChunk126 : LaneHints := .node 3303433838607 [6] residueSplitUniformBenchRoot28R016P01HintChunk62 residueSplitUniformBenchRoot28R016P01HintChunk125
def residueSplitUniformBenchRoot28R016P01Hints : LaneHints := residueSplitUniformBenchRoot28R016P01HintChunk126
theorem residueSplitUniformBenchRoot28R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R016P01Atoms residueSplitUniformBenchRoot28R016P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R016P01Atoms residueSplitUniformBenchRoot28R016P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R016
namespace Tetrahedral.Stage3.Astra28R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R016P01Boxes : List Rect := [⟨57344,59392,65536,67584⟩]
theorem residueSplitUniformBenchRoot28R016P01Packet : PacketClaim residueSplitUniformBenchRoot28R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R016P01Shots residueSplitUniformBenchRoot28R016P01Atoms residueSplitUniformBenchRoot28R016P01Same residueSplitUniformBenchRoot28R016P01Hints 5
    residueSplitUniformBenchRoot28R016P01Even residueSplitUniformBenchRoot28R016P01Odd residueSplitUniformBenchRoot28R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R016P01Packet
end Tetrahedral.Stage3.Astra28R016

namespace Tetrahedral.Stage3.Astra28R016
open Simplex Step2Finish
private theorem rootShard28R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,65536,67584⟩)
  | _ => false
private theorem rootShard28R016leaf (p : Nat) (box : Rect) (h : rootShard28R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,65536,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R016restrict _ _ residueSplitUniformBenchRoot28R016P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R016tree : GridQuad := (.leaf 0)
theorem rootShard28R016Sound (i j : Nat) (h : (gridSquare 57344 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R016leaf p box h) a b hin)
    rootShard28R016tree (by decide +kernel) h
#print axioms rootShard28R016Sound
end Tetrahedral.Stage3.Astra28R016

namespace Tetrahedral.Stage3.Astra28R016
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
def rootProdBlock8101628Boxes : List Rect := [⟨57344,59392,65536,67584⟩]
theorem rootProdBlock8101628Packet : PacketClaim rootProdBlock8101628Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101628Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R016P01Packet (by decide +kernel)
theorem rootProdBlock8101628Count : (coverageCells rootProdBlock8101628Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101628Boxes, rectApart]
#print axioms rootProdBlock8101628Packet
#print axioms rootProdBlock8101628Count
end Tetrahedral.Stage3.Astra28R016
