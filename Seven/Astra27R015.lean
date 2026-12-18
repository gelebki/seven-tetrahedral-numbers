import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra27R015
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

def residueSplitUniformBenchRoot27R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P01Shot45 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R015
namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R015P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R015
namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R015P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot27R015P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R015P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R015
namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R015P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R015P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R015P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R015
namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R015P01Shot1,residueSplitUniformBenchRoot27R015P01Shot18,residueSplitUniformBenchRoot27R015P01Shot2,residueSplitUniformBenchRoot27R015P01Shot8,residueSplitUniformBenchRoot27R015P01Shot13,residueSplitUniformBenchRoot27R015P01Shot14,residueSplitUniformBenchRoot27R015P01Shot15,residueSplitUniformBenchRoot27R015P01Shot16,residueSplitUniformBenchRoot27R015P01Shot17,residueSplitUniformBenchRoot27R015P01Shot9,residueSplitUniformBenchRoot27R015P01Shot10,residueSplitUniformBenchRoot27R015P01Shot11,residueSplitUniformBenchRoot27R015P01Shot12,residueSplitUniformBenchRoot27R015P01Shot20,residueSplitUniformBenchRoot27R015P01Shot21,residueSplitUniformBenchRoot27R015P01Shot24,residueSplitUniformBenchRoot27R015P01Shot25,residueSplitUniformBenchRoot27R015P01Shot26,residueSplitUniformBenchRoot27R015P01Shot22,residueSplitUniformBenchRoot27R015P01Shot19,residueSplitUniformBenchRoot27R015P01Shot23,residueSplitUniformBenchRoot27R015P01Shot42,residueSplitUniformBenchRoot27R015P01Shot0,residueSplitUniformBenchRoot27R015P01Shot3,residueSplitUniformBenchRoot27R015P01Shot4,residueSplitUniformBenchRoot27R015P01Shot5,residueSplitUniformBenchRoot27R015P01Shot6,residueSplitUniformBenchRoot27R015P01Shot7,residueSplitUniformBenchRoot27R015P01Shot27,residueSplitUniformBenchRoot27R015P01Shot28,residueSplitUniformBenchRoot27R015P01Shot29,residueSplitUniformBenchRoot27R015P01Shot30,residueSplitUniformBenchRoot27R015P01Shot31,residueSplitUniformBenchRoot27R015P01Shot32,residueSplitUniformBenchRoot27R015P01Shot33,residueSplitUniformBenchRoot27R015P01Shot34,residueSplitUniformBenchRoot27R015P01Shot35,residueSplitUniformBenchRoot27R015P01Shot36,residueSplitUniformBenchRoot27R015P01Shot37,residueSplitUniformBenchRoot27R015P01Shot38,residueSplitUniformBenchRoot27R015P01Shot39,residueSplitUniformBenchRoot27R015P01Shot41,residueSplitUniformBenchRoot27R015P01Shot43,residueSplitUniformBenchRoot27R015P01Shot45]
def residueSplitUniformBenchRoot27R015P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R015P01Same : residueSplitUniformBenchRoot27R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R015P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [3] (.node 2080374784 [22,23,24,25,26,27,30,31,34,35,36,37] (.node 2013265920 [22,23,24,25,26,27,30,31,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [9,12] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [9,12] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [9,12] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [3] (.node 1101592002561 [38,39] (.node 1101592002560 [9,11] .empty .empty) .empty) (.node 1101592010752 [21,42] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk1 : LaneHints := (.node 1101726220290 [9,12] (.node 1101659127808 [9,40] (.node 1101659119617 [9,21] (.node 1101659119616 [11] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [11] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [28] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [11] (.node 1101726228481 [9,12] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [38,39] (.node 1101793329152 [9,11] (.node 1101726236674 [9,12] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot27R015P01HintChunk0 residueSplitUniformBenchRoot27R015P01HintChunk1
private def residueSplitUniformBenchRoot27R015P01HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [11] (.node 1101793345537 [12] (.node 1101793345536 [21,42] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860446208 [9,40] (.node 1101860438018 [12] (.node 1101860438017 [3] .empty .empty) .empty) (.node 1101860446209 [3] .empty .empty))) (.node 2201103630340 [7] (.node 1101860454402 [3] (.node 1101860454401 [9,21] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [8] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk4 : LaneHints := (.node 2201103695879 [41,43] (.node 2201103679489 [8] (.node 2201103671300 [0] (.node 2201103671297 [8] (.node 2201103654916 [10] .empty .empty) .empty) (.node 2201103671303 [19] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [10] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [7] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [10] (.node 2201304956932 [7] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304981508 [10] (.node 2201304981505 [8] (.node 2201304965127 [19] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot27R015P01HintChunk3 residueSplitUniformBenchRoot27R015P01HintChunk4
private def residueSplitUniformBenchRoot27R015P01HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot27R015P01HintChunk2 residueSplitUniformBenchRoot27R015P01HintChunk5
private def residueSplitUniformBenchRoot27R015P01HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201305006087 [32,33] (.node 2201305006081 [10] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [7] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty))) (.node 2201506308097 [4] (.node 2201506299908 [0] (.node 2201506299905 [8] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk8 : LaneHints := (.node 2201707618308 [7] (.node 2201506349063 [0] (.node 2201506349057 [4] (.node 2201506332676 [4] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [7] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [7] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [8] (.node 2201707634692 [0] (.node 2201707634689 [8] (.node 2201707618311 [41,43] .empty .empty) .empty) (.node 2201707634695 [10] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [19] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk9 : LaneHints := .node 2201506324487 [29] residueSplitUniformBenchRoot27R015P01HintChunk7 residueSplitUniformBenchRoot27R015P01HintChunk8
private def residueSplitUniformBenchRoot27R015P01HintChunk10 : LaneHints := (.node 2201908961284 [0] (.node 2201908936711 [10] (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667460 [7] .empty .empty) .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908953095 [4] (.node 2201908953092 [7] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [10] .empty .empty))) (.node 2201908985857 [8] (.node 2201908977668 [4] (.node 2201908977665 [8] (.node 2201908961287 [32,33] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201909002241 [4] (.node 2201908985863 [0] (.node 2201908985860 [10] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk11 : LaneHints := (.node 2202110296068 [4] (.node 2202110271492 [7] (.node 2202110263303 [4] (.node 2202110263300 [0] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))) (.node 2202110320641 [8] (.node 2202110312452 [7] (.node 2202110312449 [4] (.node 2202110296071 [29] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 3300615282695 [2] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 3300615282704 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk12 : LaneHints := .node 2201909002247 [19] residueSplitUniformBenchRoot27R015P01HintChunk10 residueSplitUniformBenchRoot27R015P01HintChunk11
private def residueSplitUniformBenchRoot27R015P01HintChunk13 : LaneHints := .node 2201707667457 [8] residueSplitUniformBenchRoot27R015P01HintChunk9 residueSplitUniformBenchRoot27R015P01HintChunk12
private def residueSplitUniformBenchRoot27R015P01HintChunk14 : LaneHints := .node 2201304989697 [8] residueSplitUniformBenchRoot27R015P01HintChunk6 residueSplitUniformBenchRoot27R015P01HintChunk13
private def residueSplitUniformBenchRoot27R015P01HintChunk15 : LaneHints := (.node 3300816707591 [15] (.node 3300615430160 [18] (.node 3300615356441 [1] (.node 3300615356432 [2] (.node 3300615356423 [18] .empty .empty) .empty) (.node 3300615430151 [13] .empty .empty)) (.node 3300816633872 [15] (.node 3300816633863 [17] (.node 3300615430169 [2] .empty .empty) .empty) (.node 3300816633881 [1] .empty .empty))) (.node 3300816781337 [1] (.node 3300816781319 [16] (.node 3300816707609 [1] (.node 3300816707600 [16] .empty .empty) .empty) (.node 3300816781328 [17] .empty .empty)) (.node 3301017960473 [5] (.node 3301017960464 [6] (.node 3301017960455 [20] .empty .empty) .empty) (.node 3301018034183 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk16 : LaneHints := (.node 3301219360793 [1] (.node 3301219287047 [14] (.node 3301018107920 [5] (.node 3301018107911 [6] (.node 3301018034201 [6] .empty .empty) .empty) (.node 3301018107929 [1] .empty .empty)) (.node 3301219360775 [2] (.node 3301219287065 [1] (.node 3301219287056 [2] .empty .empty) .empty) (.node 3301219360784 [18] .empty .empty))) (.node 3301420589072 [16] (.node 3301219434521 [2] (.node 3301219434512 [14] (.node 3301219434503 [18] .empty .empty) .empty) (.node 3301420589063 [15] .empty .empty)) (.node 3301420662800 [15] (.node 3301420662791 [17] (.node 3301420589081 [1] .empty .empty) .empty) (.node 3301420662809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk17 : LaneHints := .node 3301018034192 [20] residueSplitUniformBenchRoot27R015P01HintChunk15 residueSplitUniformBenchRoot27R015P01HintChunk16
private def residueSplitUniformBenchRoot27R015P01HintChunk18 : LaneHints := (.node 3301622063120 [6] (.node 3301621915673 [1] (.node 3301621915655 [6] (.node 3301420736537 [1] (.node 3301420736528 [17] .empty .empty) .empty) (.node 3301621915664 [5] .empty .empty)) (.node 3301621989401 [6] (.node 3301621989392 [13] (.node 3301621989383 [5] .empty .empty) .empty) (.node 3301622063111 [13] .empty .empty))) (.node 3301823315975 [14] (.node 3301823242256 [2] (.node 3301823242247 [13] (.node 3301622063129 [5] .empty .empty) .empty) (.node 3301823242265 [1] .empty .empty)) (.node 3301823389703 [2] (.node 3301823315993 [2] (.node 3301823315984 [13] .empty .empty) .empty) (.node 3301823389712 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk19 : LaneHints := (.node 3302225920007 [14] (.node 3302024667152 [17] (.node 3302024593433 [1] (.node 3302024593424 [16] (.node 3302024593415 [15] .empty .empty) .empty) (.node 3302024667143 [16] .empty .empty)) (.node 3302024740880 [15] (.node 3302024740871 [17] (.node 3302024667161 [1] .empty .empty) .empty) (.node 3302024740889 [1] .empty .empty))) (.node 3302225993753 [6] (.node 3302225993735 [5] (.node 3302225920025 [5] (.node 3302225920016 [6] .empty .empty) .empty) (.node 3302225993744 [14] .empty .empty)) (.node 3302226067481 [1] (.node 3302226067472 [5] (.node 3302226067463 [6] .empty .empty) .empty) (.node 3302427246599 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk20 : LaneHints := .node 3301823389721 [1] residueSplitUniformBenchRoot27R015P01HintChunk18 residueSplitUniformBenchRoot27R015P01HintChunk19
private def residueSplitUniformBenchRoot27R015P01HintChunk21 : LaneHints := .node 3301420736519 [16] residueSplitUniformBenchRoot27R015P01HintChunk17 residueSplitUniformBenchRoot27R015P01HintChunk20
private def residueSplitUniformBenchRoot27R015P01HintChunk22 : LaneHints := (.node 3302628548633 [1] (.node 3302427394055 [2] (.node 3302427320336 [2] (.node 3302427320327 [18] (.node 3302427246617 [2] .empty .empty) .empty) (.node 3302427320345 [1] .empty .empty)) (.node 3302628548615 [16] (.node 3302427394073 [1] (.node 3302427394064 [13] .empty .empty) .empty) (.node 3302628548624 [17] .empty .empty))) (.node 3302628696080 [15] (.node 3302628622361 [1] (.node 3302628622352 [16] (.node 3302628622343 [15] .empty .empty) .empty) (.node 3302628696071 [17] .empty .empty)) (.node 3302829875216 [5] (.node 3302829875207 [6] (.node 3302628696089 [1] .empty .empty) .empty) (.node 3302829875225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk23 : LaneHints := (.node 3303031275536 [18] (.node 3302830022681 [5] (.node 3302830022663 [20] (.node 3302829948953 [6] (.node 3302829948944 [20] .empty .empty) .empty) (.node 3302830022672 [6] .empty .empty)) (.node 3303031201817 [2] (.node 3303031201808 [14] (.node 3303031201799 [18] .empty .empty) .empty) (.node 3303031275527 [2] .empty .empty))) (.node 3303232552967 [16] (.node 3303031349264 [2] (.node 3303031349255 [14] (.node 3303031275545 [1] .empty .empty) .empty) (.node 3303031349273 [1] .empty .empty)) (.node 3303232626695 [17] (.node 3303232552985 [1] (.node 3303232552976 [17] .empty .empty) .empty) (.node 3303232626704 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk24 : LaneHints := .node 3302829948935 [5] residueSplitUniformBenchRoot27R015P01HintChunk22 residueSplitUniformBenchRoot27R015P01HintChunk23
private def residueSplitUniformBenchRoot27R015P01HintChunk25 : LaneHints := (.node 3303434027015 [6] (.node 3303433879568 [6] (.node 3303232700441 [1] (.node 3303232700432 [16] (.node 3303232700423 [15] .empty .empty) .empty) (.node 3303433879559 [13] .empty .empty)) (.node 3303433953296 [13] (.node 3303433953287 [5] (.node 3303433879577 [5] .empty .empty) .empty) (.node 3303433953305 [6] .empty .empty))) (.node 3303635206169 [1] (.node 3303635206151 [2] (.node 3303434027033 [1] (.node 3303434027024 [5] .empty .empty) .empty) (.node 3303635206160 [14] .empty .empty)) (.node 3303635279897 [2] (.node 3303635279888 [13] (.node 3303635279879 [14] .empty .empty) .empty) (.node 3303635353607 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk26 : LaneHints := (.node 3303836655641 [1] (.node 3303836581895 [16] (.node 3303836508176 [15] (.node 3303836508167 [17] (.node 3303635353625 [1] .empty .empty) .empty) (.node 3303836508185 [1] .empty .empty)) (.node 3303836655623 [15] (.node 3303836581913 [1] (.node 3303836581904 [17] .empty .empty) .empty) (.node 3303836655632 [16] .empty .empty))) (.node 3304037908496 [14] (.node 3304037834777 [1] (.node 3304037834768 [5] (.node 3304037834759 [6] .empty .empty) .empty) (.node 3304037908487 [5] .empty .empty)) (.node 3304037982224 [6] (.node 3304037982215 [14] (.node 3304037908505 [6] .empty .empty) .empty) (.node 3304037982233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P01HintChunk27 : LaneHints := .node 3303635353616 [2] residueSplitUniformBenchRoot27R015P01HintChunk25 residueSplitUniformBenchRoot27R015P01HintChunk26
private def residueSplitUniformBenchRoot27R015P01HintChunk28 : LaneHints := .node 3303232626713 [1] residueSplitUniformBenchRoot27R015P01HintChunk24 residueSplitUniformBenchRoot27R015P01HintChunk27
private def residueSplitUniformBenchRoot27R015P01HintChunk29 : LaneHints := .node 3302427246608 [18] residueSplitUniformBenchRoot27R015P01HintChunk21 residueSplitUniformBenchRoot27R015P01HintChunk28
private def residueSplitUniformBenchRoot27R015P01HintChunk30 : LaneHints := .node 3300615282713 [1] residueSplitUniformBenchRoot27R015P01HintChunk14 residueSplitUniformBenchRoot27R015P01HintChunk29
def residueSplitUniformBenchRoot27R015P01Hints : LaneHints := residueSplitUniformBenchRoot27R015P01HintChunk30
theorem residueSplitUniformBenchRoot27R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R015P01Atoms residueSplitUniformBenchRoot27R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R015P01Atoms residueSplitUniformBenchRoot27R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R015
namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R015P01Shot1,residueSplitUniformBenchRoot27R015P01Shot8,residueSplitUniformBenchRoot27R015P02Shot4,residueSplitUniformBenchRoot27R015P02Shot9,residueSplitUniformBenchRoot27R015P01Shot11,residueSplitUniformBenchRoot27R015P01Shot12,residueSplitUniformBenchRoot27R015P01Shot13,residueSplitUniformBenchRoot27R015P01Shot19,residueSplitUniformBenchRoot27R015P01Shot28,residueSplitUniformBenchRoot27R015P01Shot43,residueSplitUniformBenchRoot27R015P01Shot0,residueSplitUniformBenchRoot27R015P01Shot3,residueSplitUniformBenchRoot27R015P01Shot4,residueSplitUniformBenchRoot27R015P01Shot5,residueSplitUniformBenchRoot27R015P01Shot6,residueSplitUniformBenchRoot27R015P01Shot7,residueSplitUniformBenchRoot27R015P01Shot27,residueSplitUniformBenchRoot27R015P01Shot29,residueSplitUniformBenchRoot27R015P01Shot30,residueSplitUniformBenchRoot27R015P01Shot33,residueSplitUniformBenchRoot27R015P01Shot34,residueSplitUniformBenchRoot27R015P01Shot35,residueSplitUniformBenchRoot27R015P01Shot36,residueSplitUniformBenchRoot27R015P01Shot37,residueSplitUniformBenchRoot27R015P02Shot23,residueSplitUniformBenchRoot27R015P01Shot42,residueSplitUniformBenchRoot27R015P02Shot26,residueSplitUniformBenchRoot27R015P01Shot45]
def residueSplitUniformBenchRoot27R015P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R015P02Same : residueSplitUniformBenchRoot27R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R015P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [16] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20,21,22] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3,4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [3,4] (.node 1101524910080 [1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [3,23] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P02HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [1] (.node 1101592010753 [5] (.node 1101592010752 [3,9] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [25,9] (.node 1101659111426 [3,5] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [26] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P02HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot27R015P02HintChunk0 residueSplitUniformBenchRoot27R015P02HintChunk1
private def residueSplitUniformBenchRoot27R015P02HintChunk3 : LaneHints := (.node 1101726228482 [3,4] (.node 1101726220290 [5] (.node 1101726220288 [1] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [1] (.node 1101726236672 [3,4] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [3,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P02HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3,9] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [26] (.node 1101860438018 [3,5] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [25,9] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P02HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot27R015P02HintChunk3 residueSplitUniformBenchRoot27R015P02HintChunk4
private def residueSplitUniformBenchRoot27R015P02HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot27R015P02HintChunk2 residueSplitUniformBenchRoot27R015P02HintChunk5
private def residueSplitUniformBenchRoot27R015P02HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103671297 [2] (.node 2201103646724 [8] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103671303 [7] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201103695879 [27] (.node 2201103695876 [7] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304989697 [7] (.node 2201304965127 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P02HintChunk8 : LaneHints := (.node 2201506299911 [6] (.node 2201305014279 [2] (.node 2201305014273 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [24] .empty .empty) .empty)) (.node 2201506349057 [6] (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P02HintChunk9 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot27R015P02HintChunk7 residueSplitUniformBenchRoot27R015P02HintChunk8
private def residueSplitUniformBenchRoot27R015P02HintChunk10 : LaneHints := (.node 2201707667460 [8] (.node 2201707642884 [0] (.node 2201707618311 [27] (.node 2201707618308 [7] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707667457 [2] (.node 2201707642887 [7] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P02HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [6] (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110320641 [24] (.node 2202110296071 [8] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P02HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot27R015P02HintChunk10 residueSplitUniformBenchRoot27R015P02HintChunk11
private def residueSplitUniformBenchRoot27R015P02HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot27R015P02HintChunk9 residueSplitUniformBenchRoot27R015P02HintChunk12
private def residueSplitUniformBenchRoot27R015P02HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot27R015P02HintChunk6 residueSplitUniformBenchRoot27R015P02HintChunk13
def residueSplitUniformBenchRoot27R015P02Hints : LaneHints := residueSplitUniformBenchRoot27R015P02HintChunk14
theorem residueSplitUniformBenchRoot27R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R015P02Atoms residueSplitUniformBenchRoot27R015P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R015P02Atoms residueSplitUniformBenchRoot27R015P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R015
namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R015P01Shot1,residueSplitUniformBenchRoot27R015P01Shot2,residueSplitUniformBenchRoot27R015P01Shot14,residueSplitUniformBenchRoot27R015P01Shot15,residueSplitUniformBenchRoot27R015P01Shot20,residueSplitUniformBenchRoot27R015P01Shot21,residueSplitUniformBenchRoot27R015P03Shot28,residueSplitUniformBenchRoot27R015P03Shot30,residueSplitUniformBenchRoot27R015P01Shot8,residueSplitUniformBenchRoot27R015P03Shot12,residueSplitUniformBenchRoot27R015P03Shot13,residueSplitUniformBenchRoot27R015P03Shot14,residueSplitUniformBenchRoot27R015P01Shot13,residueSplitUniformBenchRoot27R015P02Shot4,residueSplitUniformBenchRoot27R015P01Shot9,residueSplitUniformBenchRoot27R015P03Shot11,residueSplitUniformBenchRoot27R015P03Shot15,residueSplitUniformBenchRoot27R015P01Shot12,residueSplitUniformBenchRoot27R015P03Shot26,residueSplitUniformBenchRoot27R015P03Shot27,residueSplitUniformBenchRoot27R015P01Shot23,residueSplitUniformBenchRoot27R015P01Shot19,residueSplitUniformBenchRoot27R015P03Shot50,residueSplitUniformBenchRoot27R015P03Shot22,residueSplitUniformBenchRoot27R015P01Shot24,residueSplitUniformBenchRoot27R015P01Shot25,residueSplitUniformBenchRoot27R015P03Shot34,residueSplitUniformBenchRoot27R015P03Shot38,residueSplitUniformBenchRoot27R015P01Shot26,residueSplitUniformBenchRoot27R015P01Shot31,residueSplitUniformBenchRoot27R015P01Shot32,residueSplitUniformBenchRoot27R015P03Shot53,residueSplitUniformBenchRoot27R015P03Shot56,residueSplitUniformBenchRoot27R015P01Shot11,residueSplitUniformBenchRoot27R015P03Shot25,residueSplitUniformBenchRoot27R015P01Shot22,residueSplitUniformBenchRoot27R015P03Shot39,residueSplitUniformBenchRoot27R015P01Shot28,residueSplitUniformBenchRoot27R015P03Shot54,residueSplitUniformBenchRoot27R015P03Shot57,residueSplitUniformBenchRoot27R015P01Shot41,residueSplitUniformBenchRoot27R015P01Shot0,residueSplitUniformBenchRoot27R015P01Shot3,residueSplitUniformBenchRoot27R015P01Shot4,residueSplitUniformBenchRoot27R015P01Shot5,residueSplitUniformBenchRoot27R015P01Shot6,residueSplitUniformBenchRoot27R015P01Shot7,residueSplitUniformBenchRoot27R015P03Shot35,residueSplitUniformBenchRoot27R015P03Shot36,residueSplitUniformBenchRoot27R015P03Shot37,residueSplitUniformBenchRoot27R015P01Shot27,residueSplitUniformBenchRoot27R015P01Shot29,residueSplitUniformBenchRoot27R015P01Shot30,residueSplitUniformBenchRoot27R015P03Shot46,residueSplitUniformBenchRoot27R015P01Shot33,residueSplitUniformBenchRoot27R015P01Shot34,residueSplitUniformBenchRoot27R015P01Shot35,residueSplitUniformBenchRoot27R015P01Shot36,residueSplitUniformBenchRoot27R015P01Shot37,residueSplitUniformBenchRoot27R015P01Shot38,residueSplitUniformBenchRoot27R015P03Shot59,residueSplitUniformBenchRoot27R015P03Shot60,residueSplitUniformBenchRoot27R015P03Shot62,residueSplitUniformBenchRoot27R015P01Shot42,residueSplitUniformBenchRoot27R015P03Shot65,residueSplitUniformBenchRoot27R015P01Shot45]
def residueSplitUniformBenchRoot27R015P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R015P03Same : residueSplitUniformBenchRoot27R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R015P03HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [14,17] (.node 1101524893696 [8] (.node 2080374784 [41,42,43,44,45,46,51,52,54,55,56,57] (.node 2013265920 [41,42,43,44,45,46,51,52,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [50] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [14,17] .empty .empty))) (.node 1101592002561 [58,59] (.node 1101524910082 [33] (.node 1101524910081 [14,17] .empty .empty) (.node 1101592002560 [14,16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [8] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk1 : LaneHints := (.node 1101659127808 [14,16] (.node 1101659111426 [17] (.node 1101659111424 [16] (.node 1101592018946 [17] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty)) (.node 1101659119617 [14,63] (.node 1101659119616 [16] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220289 [50] (.node 1101659127810 [33] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [14,17] .empty .empty) (.node 1101726228481 [14,17] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot27R015P03HintChunk0 residueSplitUniformBenchRoot27R015P03HintChunk1
private def residueSplitUniformBenchRoot27R015P03HintChunk3 : LaneHints := (.node 1101793345536 [16] (.node 1101793329153 [58,59] (.node 1101726236674 [14,17] (.node 1101726236673 [8] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329152 [14,16] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860438017 [8] (.node 1101793345538 [8] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446208 [14,16] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk4 : LaneHints := (.node 2201103654913 [0] (.node 2201103630343 [0] (.node 1101860454402 [8] (.node 1101860454401 [14,63] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201103630337 [15] .empty .empty)) (.node 2201103646724 [37] (.node 2201103646721 [13] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671300 [0] (.node 2201103654919 [38,39] (.node 2201103654916 [15] .empty .empty) (.node 2201103671297 [13] .empty .empty)) (.node 2201103679489 [22,31] (.node 2201103671303 [21] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk5 : LaneHints := .node 1101860446210 [33] residueSplitUniformBenchRoot27R015P03HintChunk3 residueSplitUniformBenchRoot27R015P03HintChunk4
private def residueSplitUniformBenchRoot27R015P03HintChunk6 : LaneHints := .node 1101726228482 [33] residueSplitUniformBenchRoot27R015P03HintChunk2 residueSplitUniformBenchRoot27R015P03HintChunk5
private def residueSplitUniformBenchRoot27R015P03HintChunk7 : LaneHints := (.node 2201304965127 [13] (.node 2201304956932 [29,30] (.node 2201103695879 [22,31,40,65] (.node 2201103695876 [21] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [12] (.node 2201304956935 [15] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304989697 [21] (.node 2201304981508 [15] (.node 2201304981505 [29,30,22] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [12] .empty .empty) (.node 2201305006081 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283521 [22,31,32] (.node 2201305014276 [21] (.node 2201305014273 [0] (.node 2201305006087 [29,30,39] .empty .empty) .empty) (.node 2201305014279 [13] .empty .empty)) (.node 2201506283527 [12] (.node 2201506283524 [0] .empty .empty) (.node 2201506299905 [40,64] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [12] (.node 2201506299911 [12] .empty .empty) (.node 2201506308100 [32,60] .empty .empty)) (.node 2201506324484 [13] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk9 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot27R015P03HintChunk7 residueSplitUniformBenchRoot27R015P03HintChunk8
private def residueSplitUniformBenchRoot27R015P03HintChunk10 : LaneHints := (.node 2201707618308 [21] (.node 2201506349063 [0] (.node 2201506349057 [12] (.node 2201506332679 [38,32] (.node 2201506332676 [12] .empty .empty) .empty) (.node 2201506349060 [13] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610113 [15] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707634695 [15] (.node 2201707634689 [22,31] (.node 2201707618311 [22,31,40,65] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [13] .empty .empty) (.node 2201707642887 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk11 : LaneHints := (.node 2201908936711 [15] (.node 2201707667460 [37] (.node 2201707659271 [38,39] (.node 2201707659268 [15] .empty .empty) (.node 2201707667457 [13] .empty .empty)) (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908936708 [29,30] .empty .empty))) (.node 2201908961281 [15] (.node 2201908953092 [21] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [13] .empty .empty)) (.node 2201908961287 [29,30,39] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk12 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot27R015P03HintChunk10 residueSplitUniformBenchRoot27R015P03HintChunk11
private def residueSplitUniformBenchRoot27R015P03HintChunk13 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot27R015P03HintChunk9 residueSplitUniformBenchRoot27R015P03HintChunk12
private def residueSplitUniformBenchRoot27R015P03HintChunk14 : LaneHints := .node 2201103679495 [15] residueSplitUniformBenchRoot27R015P03HintChunk6 residueSplitUniformBenchRoot27R015P03HintChunk13
private def residueSplitUniformBenchRoot27R015P03HintChunk15 : LaneHints := (.node 2202110263300 [0] (.node 2201909002241 [12] (.node 2201908985860 [15] (.node 2201908985857 [29,30,22] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002247 [13] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [22,31,32] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [12] (.node 2202110263303 [12] .empty .empty) (.node 2202110271492 [13] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [38,32] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk16 : LaneHints := (.node 3300615258116 [1] (.node 2202110312455 [0] (.node 2202110312449 [12] (.node 2202110296071 [37] (.node 2202110296068 [13] .empty .empty) .empty) (.node 2202110312452 [32,60] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [40,64] .empty .empty) (.node 2202110320647 [12] .empty .empty))) (.node 3300615307274 [20] (.node 3300615258134 [4] (.node 3300615258125 [5] .empty .empty) (.node 3300615307265 [4] .empty .empty)) (.node 3300615331844 [4] (.node 3300615307283 [1] .empty .empty) (.node 3300615331853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk17 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot27R015P03HintChunk15 residueSplitUniformBenchRoot27R015P03HintChunk16
private def residueSplitUniformBenchRoot27R015P03HintChunk18 : LaneHints := (.node 3300615454739 [4] (.node 3300615405581 [4] (.node 3300615381011 [20] (.node 3300615381002 [4] (.node 3300615380993 [1] .empty .empty) .empty) (.node 3300615405572 [5] .empty .empty)) (.node 3300615454721 [20] (.node 3300615405590 [1] .empty .empty) (.node 3300615454730 [1] .empty .empty))) (.node 3300816658436 [24] (.node 3300816584717 [6] (.node 3300816584708 [28] .empty .empty) (.node 3300816584726 [7] .empty .empty)) (.node 3300816658454 [7] (.node 3300816658445 [6] .empty .empty) (.node 3300816732164 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk19 : LaneHints := (.node 3301017985025 [4] (.node 3301017911315 [4] (.node 3301017911297 [3] (.node 3300816732182 [7] .empty .empty) (.node 3301017911306 [2] .empty .empty)) (.node 3301017935885 [3] (.node 3301017935876 [5] .empty .empty) (.node 3301017935894 [2] .empty .empty))) (.node 3301018009613 [5] (.node 3301017985043 [2] (.node 3301017985034 [3] .empty .empty) (.node 3301018009604 [2] .empty .empty)) (.node 3301018058753 [2] (.node 3301018009622 [3] .empty .empty) (.node 3301018058762 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk20 : LaneHints := .node 3300816732173 [6] residueSplitUniformBenchRoot27R015P03HintChunk18 residueSplitUniformBenchRoot27R015P03HintChunk19
private def residueSplitUniformBenchRoot27R015P03HintChunk21 : LaneHints := .node 3300615331862 [5] residueSplitUniformBenchRoot27R015P03HintChunk17 residueSplitUniformBenchRoot27R015P03HintChunk20
private def residueSplitUniformBenchRoot27R015P03HintChunk22 : LaneHints := (.node 3301219262483 [5] (.node 3301219237901 [6] (.node 3301018083350 [5] (.node 3301018083341 [2] (.node 3301018083332 [3] .empty .empty) .empty) (.node 3301219237892 [4] .empty .empty)) (.node 3301219262465 [1] (.node 3301219237910 [1] .empty .empty) (.node 3301219262474 [20] .empty .empty))) (.node 3301219336193 [20] (.node 3301219311629 [1] (.node 3301219311620 [49] .empty .empty) (.node 3301219311638 [4] .empty .empty)) (.node 3301219336211 [1] (.node 3301219336202 [5] .empty .empty) (.node 3301219385348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk23 : LaneHints := (.node 3301420638221 [6] (.node 3301420564484 [25] (.node 3301219409930 [1] (.node 3301219409921 [5] (.node 3301219385366 [7] .empty .empty) .empty) (.node 3301219409939 [20] .empty .empty)) (.node 3301420564502 [7] (.node 3301420564493 [6] .empty .empty) (.node 3301420638212 [24] .empty .empty))) (.node 3301420711958 [7] (.node 3301420711940 [28] (.node 3301420638230 [7] .empty .empty) (.node 3301420711949 [6] .empty .empty)) (.node 3301621891082 [2] (.node 3301621891073 [3] .empty .empty) (.node 3301621891091 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk24 : LaneHints := .node 3301219385357 [4] residueSplitUniformBenchRoot27R015P03HintChunk22 residueSplitUniformBenchRoot27R015P03HintChunk23
private def residueSplitUniformBenchRoot27R015P03HintChunk25 : LaneHints := (.node 3301622038529 [5] (.node 3301621964819 [3] (.node 3301621964801 [2] (.node 3301621940246 [35] (.node 3301621940237 [2] .empty .empty) .empty) (.node 3301621964810 [5] .empty .empty)) (.node 3301622013965 [6] (.node 3301622013956 [2] .empty .empty) (.node 3301622013974 [3] .empty .empty))) (.node 3301622087693 [3] (.node 3301622038547 [2] (.node 3301622038538 [3] .empty .empty) (.node 3301622087684 [35] .empty .empty)) (.node 3301823217668 [5] (.node 3301622087702 [2] .empty .empty) (.node 3301823217677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk26 : LaneHints := (.node 3301823340554 [1] (.node 3301823291396 [53] (.node 3301823266826 [5] (.node 3301823266817 [1] .empty .empty) (.node 3301823266835 [4] .empty .empty)) (.node 3301823291414 [1] (.node 3301823291405 [5] .empty .empty) (.node 3301823340545 [4] .empty .empty))) (.node 3301823365142 [5] (.node 3301823365124 [1] (.node 3301823340563 [5] .empty .empty) (.node 3301823365133 [6] .empty .empty)) (.node 3301823414282 [4] (.node 3301823414273 [5] .empty .empty) (.node 3301823414291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk27 : LaneHints := .node 3301823217686 [7] residueSplitUniformBenchRoot27R015P03HintChunk25 residueSplitUniformBenchRoot27R015P03HintChunk26
private def residueSplitUniformBenchRoot27R015P03HintChunk28 : LaneHints := .node 3301621940228 [3] residueSplitUniformBenchRoot27R015P03HintChunk24 residueSplitUniformBenchRoot27R015P03HintChunk27
private def residueSplitUniformBenchRoot27R015P03HintChunk29 : LaneHints := .node 3301018058771 [3] residueSplitUniformBenchRoot27R015P03HintChunk21 residueSplitUniformBenchRoot27R015P03HintChunk28
private def residueSplitUniformBenchRoot27R015P03HintChunk30 : LaneHints := .node 2201908977668 [12] residueSplitUniformBenchRoot27R015P03HintChunk14 residueSplitUniformBenchRoot27R015P03HintChunk29
private def residueSplitUniformBenchRoot27R015P03HintChunk31 : LaneHints := (.node 3302225870849 [3] (.node 3302024618006 [7] (.node 3302024617988 [25] (.node 3302024544278 [7] (.node 3302024544269 [6] .empty .empty) .empty) (.node 3302024617997 [6] .empty .empty)) (.node 3302024691725 [6] (.node 3302024691716 [28] .empty .empty) (.node 3302024691734 [7] .empty .empty))) (.node 3302225895437 [3] (.node 3302225870867 [47] (.node 3302225870858 [2] .empty .empty) (.node 3302225895428 [4] .empty .empty)) (.node 3302225944577 [62] (.node 3302225895446 [2] .empty .empty) (.node 3302225944586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk32 : LaneHints := (.node 3302226042902 [4] (.node 3302226018314 [48] (.node 3302225969174 [3] (.node 3302225969165 [4] (.node 3302225969156 [2] .empty .empty) .empty) (.node 3302226018305 [2] .empty .empty)) (.node 3302226042884 [3] (.node 3302226018323 [3] .empty .empty) (.node 3302226042893 [2] .empty .empty))) (.node 3302427222017 [20] (.node 3302427197453 [5] (.node 3302427197444 [1] .empty .empty) (.node 3302427197462 [4] .empty .empty)) (.node 3302427222035 [4] (.node 3302427222026 [1] .empty .empty) (.node 3302427271172 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk33 : LaneHints := .node 3302225944595 [2] residueSplitUniformBenchRoot27R015P03HintChunk31 residueSplitUniformBenchRoot27R015P03HintChunk32
private def residueSplitUniformBenchRoot27R015P03HintChunk34 : LaneHints := (.node 3302427369482 [20] (.node 3302427344900 [4] (.node 3302427295754 [4] (.node 3302427295745 [1] (.node 3302427271190 [1] .empty .empty) .empty) (.node 3302427295763 [20] .empty .empty)) (.node 3302427344918 [5] (.node 3302427344909 [1] .empty .empty) (.node 3302427369473 [4] .empty .empty))) (.node 3302628524054 [7] (.node 3302628524036 [28] (.node 3302427369491 [1] .empty .empty) (.node 3302628524045 [6] .empty .empty)) (.node 3302628597773 [6] (.node 3302628597764 [25] .empty .empty) (.node 3302628597782 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk35 : LaneHints := (.node 3302829899798 [5] (.node 3302829850634 [2] (.node 3302628671510 [7] (.node 3302628671501 [6] .empty .empty) (.node 3302829850625 [3] .empty .empty)) (.node 3302829899780 [3] (.node 3302829850643 [4] .empty .empty) (.node 3302829899789 [2] .empty .empty))) (.node 3302829973508 [2] (.node 3302829924362 [4] (.node 3302829924353 [2] .empty .empty) (.node 3302829924371 [3] .empty .empty)) (.node 3302829973526 [3] (.node 3302829973517 [5] .empty .empty) (.node 3302829998081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk36 : LaneHints := .node 3302628671492 [24] residueSplitUniformBenchRoot27R015P03HintChunk34 residueSplitUniformBenchRoot27R015P03HintChunk35
private def residueSplitUniformBenchRoot27R015P03HintChunk37 : LaneHints := .node 3302427271181 [4] residueSplitUniformBenchRoot27R015P03HintChunk33 residueSplitUniformBenchRoot27R015P03HintChunk36
private def residueSplitUniformBenchRoot27R015P03HintChunk38 : LaneHints := (.node 3303031226378 [1] (.node 3303031177220 [4] (.node 3302830047245 [3] (.node 3302830047236 [5] (.node 3302829998099 [2] .empty .empty) .empty) (.node 3302830047254 [2] .empty .empty)) (.node 3303031177238 [1] (.node 3303031177229 [6] .empty .empty) (.node 3303031226369 [5] .empty .empty))) (.node 3303031250966 [7] (.node 3303031250948 [1] (.node 3303031226387 [20] .empty .empty) (.node 3303031250957 [4] .empty .empty)) (.node 3303031300106 [5] (.node 3303031300097 [20] .empty .empty) (.node 3303031300115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk39 : LaneHints := (.node 3303232577540 [28] (.node 3303031373843 [5] (.node 3303031373825 [1] (.node 3303031324694 [4] (.node 3303031324685 [1] .empty .empty) .empty) (.node 3303031373834 [20] .empty .empty)) (.node 3303232503821 [6] (.node 3303232503812 [25] .empty .empty) (.node 3303232503830 [7] .empty .empty))) (.node 3303232651277 [6] (.node 3303232577558 [7] (.node 3303232577549 [6] .empty .empty) (.node 3303232651268 [24] .empty .empty)) (.node 3303433830401 [3] (.node 3303232651286 [7] .empty .empty) (.node 3303433830410 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk40 : LaneHints := .node 3303031324676 [49] residueSplitUniformBenchRoot27R015P03HintChunk38 residueSplitUniformBenchRoot27R015P03HintChunk39
private def residueSplitUniformBenchRoot27R015P03HintChunk41 : LaneHints := (.node 3303433928726 [3] (.node 3303433904138 [3] (.node 3303433854998 [2] (.node 3303433854989 [3] (.node 3303433854980 [35] .empty .empty) .empty) (.node 3303433904129 [5] .empty .empty)) (.node 3303433928708 [2] (.node 3303433904147 [2] .empty .empty) (.node 3303433928717 [6] .empty .empty))) (.node 3303434002436 [3] (.node 3303433977866 [5] (.node 3303433977857 [2] .empty .empty) (.node 3303433977875 [3] .empty .empty)) (.node 3303434002454 [35] (.node 3303434002445 [2] .empty .empty) (.node 3303635156996 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk42 : LaneHints := (.node 3303635255297 [4] (.node 3303635181587 [1] (.node 3303635181569 [5] (.node 3303635157014 [7] .empty .empty) (.node 3303635181578 [4] .empty .empty)) (.node 3303635230733 [6] (.node 3303635230724 [1] .empty .empty) (.node 3303635230742 [5] .empty .empty))) (.node 3303635304461 [5] (.node 3303635255315 [5] (.node 3303635255306 [1] .empty .empty) (.node 3303635304452 [53] .empty .empty)) (.node 3303635329025 [1] (.node 3303635304470 [1] .empty .empty) (.node 3303635329034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk43 : LaneHints := .node 3303635157005 [1] residueSplitUniformBenchRoot27R015P03HintChunk41 residueSplitUniformBenchRoot27R015P03HintChunk42
private def residueSplitUniformBenchRoot27R015P03HintChunk44 : LaneHints := .node 3303433830419 [5] residueSplitUniformBenchRoot27R015P03HintChunk40 residueSplitUniformBenchRoot27R015P03HintChunk43
private def residueSplitUniformBenchRoot27R015P03HintChunk45 : LaneHints := .node 3302829998090 [3] residueSplitUniformBenchRoot27R015P03HintChunk37 residueSplitUniformBenchRoot27R015P03HintChunk44
private def residueSplitUniformBenchRoot27R015P03HintChunk46 : LaneHints := (.node 3303836631062 [7] (.node 3303836557325 [6] (.node 3303836483606 [7] (.node 3303836483597 [6] (.node 3303836483588 [24] .empty .empty) .empty) (.node 3303836557316 [28] .empty .empty)) (.node 3303836631044 [25] (.node 3303836557334 [7] .empty .empty) (.node 3303836631053 [6] .empty .empty))) (.node 3304037859332 [3] (.node 3304037810186 [2] (.node 3304037810177 [3] .empty .empty) (.node 3304037810195 [47] .empty .empty)) (.node 3304037859350 [4] (.node 3304037859341 [2] .empty .empty) (.node 3304037883905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk47 : LaneHints := (.node 3304038006797 [3] (.node 3304037957633 [62] (.node 3304037933069 [4] (.node 3304037933060 [2] (.node 3304037883923 [3] .empty .empty) .empty) (.node 3304037933078 [3] .empty .empty)) (.node 3304037957651 [2] (.node 3304037957642 [3] .empty .empty) (.node 3304038006788 [4] .empty .empty))) (.node 4401334919226 [10] (.node 4401334919172 [23] (.node 3304038006806 [2] .empty .empty) (.node 4401334919199 [9] .empty .empty)) (.node 4401335140383 [34] (.node 4401335140356 [10] .empty .empty) (.node 4401335140410 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk48 : LaneHints := .node 3304037883914 [48] residueSplitUniformBenchRoot27R015P03HintChunk46 residueSplitUniformBenchRoot27R015P03HintChunk47
private def residueSplitUniformBenchRoot27R015P03HintChunk49 : LaneHints := (.node 4403147374596 [9] (.node 4403146932282 [9] (.node 4403146932228 [10] (.node 4401335361594 [34] (.node 4401335361567 [10] .empty .empty) .empty) (.node 4403146932255 [36] .empty .empty)) (.node 4403147153439 [9] (.node 4403147153412 [23] .empty .empty) (.node 4403147153466 [10] .empty .empty))) (.node 4404958797855 [61] (.node 4403147374650 [36] (.node 4403147374623 [10] .empty .empty) (.node 4404958797828 [10] .empty .empty)) (.node 4404959019012 [9] (.node 4404958797882 [9] .empty .empty) (.node 4404959019039 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk50 : LaneHints := (.node 4406771032122 [9] (.node 4406770810911 [10] (.node 4404959240250 [10] (.node 4404959240223 [9] .empty .empty) (.node 4406770810884 [9] .empty .empty)) (.node 4406771032068 [10] (.node 4406770810938 [34] .empty .empty) (.node 4406771032095 [34] .empty .empty))) (.node 4408582676484 [9] (.node 4406771253279 [9] (.node 4406771253252 [23] .empty .empty) (.node 4406771253306 [10] .empty .empty)) (.node 4408582676538 [36] (.node 4408582676511 [10] .empty .empty) (.node 4408582897668 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk51 : LaneHints := .node 4404959240196 [23] residueSplitUniformBenchRoot27R015P03HintChunk49 residueSplitUniformBenchRoot27R015P03HintChunk50
private def residueSplitUniformBenchRoot27R015P03HintChunk52 : LaneHints := .node 4401335361540 [9] residueSplitUniformBenchRoot27R015P03HintChunk48 residueSplitUniformBenchRoot27R015P03HintChunk51
private def residueSplitUniformBenchRoot27R015P03HintChunk53 : LaneHints := (.node 4410394910751 [10] (.node 4410394689540 [23] (.node 4408583118879 [36] (.node 4408583118852 [10] (.node 4408582897722 [10] .empty .empty) .empty) (.node 4408583118906 [9] .empty .empty)) (.node 4410394689594 [10] (.node 4410394689567 [9] .empty .empty) (.node 4410394910724 [9] .empty .empty))) (.node 5504470646842 [26] (.node 4410395131935 [61] (.node 4410395131908 [10] .empty .empty) (.node 4410395131962 [9] .empty .empty)) (.node 5504470647004 [18] (.node 5504470646923 [11] .empty .empty) (.node 5504471310394 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk54 : LaneHints := (.node 5509907202187 [11] (.node 5509906538554 [27] (.node 5504471974027 [18] (.node 5504471973946 [11] (.node 5504471310556 [11] .empty .empty) .empty) (.node 5504471974108 [26] .empty .empty)) (.node 5509906538716 [11] (.node 5509906538635 [19] .empty .empty) (.node 5509907202106 [19] .empty .empty))) (.node 5509907865820 [19] (.node 5509907865658 [11] (.node 5509907202268 [27] .empty .empty) (.node 5509907865739 [27] .empty .empty)) (.node 5515342282891 [18] (.node 5515342282810 [19] .empty .empty) (.node 5515342282972 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk55 : LaneHints := .node 5504471310475 [26] residueSplitUniformBenchRoot27R015P03HintChunk53 residueSplitUniformBenchRoot27R015P03HintChunk54
private def residueSplitUniformBenchRoot27R015P03HintChunk56 : LaneHints := (.node 5520778838074 [18] (.node 5515343610076 [19] (.node 5515343609914 [18] (.node 5515342946524 [18] (.node 5515342946443 [19] .empty .empty) .empty) (.node 5515343609995 [11] .empty .empty)) (.node 5520778174603 [18] (.node 5520778174522 [11] .empty .empty) (.node 5520778174684 [26] .empty .empty))) (.node 5520779501707 [11] (.node 5520778838236 [11] (.node 5520778838155 [26] .empty .empty) (.node 5520779501626 [26] .empty .empty)) (.node 5526213918778 [11] (.node 5520779501788 [18] .empty .empty) (.node 5526213918859 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk57 : LaneHints := (.node 5531649810571 [11] (.node 5526215245882 [27] (.node 5526214582411 [11] (.node 5526214582330 [19] .empty .empty) (.node 5526214582492 [27] .empty .empty)) (.node 5526215246044 [11] (.node 5526215245963 [19] .empty .empty) (.node 5531649810490 [18] .empty .empty))) (.node 5531650474204 [18] (.node 5531650474042 [11] (.node 5531649810652 [19] .empty .empty) (.node 5531650474123 [19] .empty .empty)) (.node 5531651137675 [18] (.node 5531651137594 [19] .empty .empty) (.node 5531651137756 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R015P03HintChunk58 : LaneHints := .node 5526213918940 [19] residueSplitUniformBenchRoot27R015P03HintChunk56 residueSplitUniformBenchRoot27R015P03HintChunk57
private def residueSplitUniformBenchRoot27R015P03HintChunk59 : LaneHints := .node 5515342946362 [11] residueSplitUniformBenchRoot27R015P03HintChunk55 residueSplitUniformBenchRoot27R015P03HintChunk58
private def residueSplitUniformBenchRoot27R015P03HintChunk60 : LaneHints := .node 4408582897695 [9] residueSplitUniformBenchRoot27R015P03HintChunk52 residueSplitUniformBenchRoot27R015P03HintChunk59
private def residueSplitUniformBenchRoot27R015P03HintChunk61 : LaneHints := .node 3303635329043 [4] residueSplitUniformBenchRoot27R015P03HintChunk45 residueSplitUniformBenchRoot27R015P03HintChunk60
private def residueSplitUniformBenchRoot27R015P03HintChunk62 : LaneHints := .node 3302024544260 [24] residueSplitUniformBenchRoot27R015P03HintChunk30 residueSplitUniformBenchRoot27R015P03HintChunk61
def residueSplitUniformBenchRoot27R015P03Hints : LaneHints := residueSplitUniformBenchRoot27R015P03HintChunk62
theorem residueSplitUniformBenchRoot27R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R015P03Atoms residueSplitUniformBenchRoot27R015P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R015P03Atoms residueSplitUniformBenchRoot27R015P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R015
namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R015P01Shot1,residueSplitUniformBenchRoot27R015P02Shot4,residueSplitUniformBenchRoot27R015P01Shot13,residueSplitUniformBenchRoot27R015P01Shot8,residueSplitUniformBenchRoot27R015P01Shot10,residueSplitUniformBenchRoot27R015P01Shot11,residueSplitUniformBenchRoot27R015P01Shot12,residueSplitUniformBenchRoot27R015P01Shot16,residueSplitUniformBenchRoot27R015P01Shot17,residueSplitUniformBenchRoot27R015P04Shot16,residueSplitUniformBenchRoot27R015P01Shot28,residueSplitUniformBenchRoot27R015P03Shot54,residueSplitUniformBenchRoot27R015P04Shot17,residueSplitUniformBenchRoot27R015P04Shot18,residueSplitUniformBenchRoot27R015P03Shot57,residueSplitUniformBenchRoot27R015P02Shot26,residueSplitUniformBenchRoot27R015P01Shot0,residueSplitUniformBenchRoot27R015P01Shot3,residueSplitUniformBenchRoot27R015P01Shot4,residueSplitUniformBenchRoot27R015P01Shot5,residueSplitUniformBenchRoot27R015P01Shot6,residueSplitUniformBenchRoot27R015P01Shot7,residueSplitUniformBenchRoot27R015P01Shot19,residueSplitUniformBenchRoot27R015P01Shot27,residueSplitUniformBenchRoot27R015P01Shot29,residueSplitUniformBenchRoot27R015P01Shot30,residueSplitUniformBenchRoot27R015P01Shot33,residueSplitUniformBenchRoot27R015P01Shot34,residueSplitUniformBenchRoot27R015P01Shot35,residueSplitUniformBenchRoot27R015P01Shot36,residueSplitUniformBenchRoot27R015P01Shot37,residueSplitUniformBenchRoot27R015P03Shot56,residueSplitUniformBenchRoot27R015P01Shot38,residueSplitUniformBenchRoot27R015P02Shot23]
def residueSplitUniformBenchRoot27R015P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R015P04Same : residueSplitUniformBenchRoot27R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R015P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [23] (.node 2080374784 [16,17,18,19,20,21,24,25,26,27,28,29] (.node 2013265920 [16,17,18,19,20,21,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [3] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [30,32] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk1 : LaneHints := (.node 1101659111426 [6] (.node 1101592018946 [6] (.node 1101592010754 [3] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [15] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot27R015P04HintChunk0 residueSplitUniformBenchRoot27R015P04HintChunk1
private def residueSplitUniformBenchRoot27R015P04HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [3] (.node 1101726220289 [23] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [30,32] (.node 1101726236674 [6] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [6] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630337 [4] (.node 1101860454402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot27R015P04HintChunk3 residueSplitUniformBenchRoot27R015P04HintChunk4
private def residueSplitUniformBenchRoot27R015P04HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot27R015P04HintChunk2 residueSplitUniformBenchRoot27R015P04HintChunk5
private def residueSplitUniformBenchRoot27R015P04HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [1] (.node 2201103638528 [12,13] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103663104 [10] (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [11,14] .empty .empty)) (.node 2201103663110 [9] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [22] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [8] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679495 [4] .empty .empty) .empty)) (.node 2201103695876 [7] (.node 2201103695873 [0] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201103695879 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk9 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot27R015P04HintChunk7 residueSplitUniformBenchRoot27R015P04HintChunk8
private def residueSplitUniformBenchRoot27R015P04HintChunk10 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [1] (.node 2201304965121 [2] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [33] .empty .empty) .empty)) (.node 2201304989697 [8] (.node 2201304981508 [4] (.node 2201304981505 [8] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk11 : LaneHints := (.node 2201305014276 [7] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [11,14] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [10] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201506283521 [8] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk12 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot27R015P04HintChunk10 residueSplitUniformBenchRoot27R015P04HintChunk11
private def residueSplitUniformBenchRoot27R015P04HintChunk13 : LaneHints := .node 2201304956932 [7] residueSplitUniformBenchRoot27R015P04HintChunk9 residueSplitUniformBenchRoot27R015P04HintChunk12
private def residueSplitUniformBenchRoot27R015P04HintChunk14 : LaneHints := .node 2201103630340 [7] residueSplitUniformBenchRoot27R015P04HintChunk6 residueSplitUniformBenchRoot27R015P04HintChunk13
private def residueSplitUniformBenchRoot27R015P04HintChunk15 : LaneHints := (.node 2201506299911 [2] (.node 2201506291718 [9] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [8] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308100 [7] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk16 : LaneHints := (.node 2201506340867 [1] (.node 2201506332676 [2] (.node 2201506324487 [10] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [11,31] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] (.node 2201506340870 [9] .empty .empty) .empty) (.node 2201707610113 [4] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot27R015P04HintChunk15 residueSplitUniformBenchRoot27R015P04HintChunk16
private def residueSplitUniformBenchRoot27R015P04HintChunk18 : LaneHints := (.node 2201707626502 [9] (.node 2201707618311 [12,13] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [7] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707642887 [22] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk19 : LaneHints := (.node 2201707667460 [7] (.node 2201707659268 [4] (.node 2201707651078 [9] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [11,14] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [12,13] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk20 : LaneHints := .node 2201707651072 [10] residueSplitUniformBenchRoot27R015P04HintChunk18 residueSplitUniformBenchRoot27R015P04HintChunk19
private def residueSplitUniformBenchRoot27R015P04HintChunk21 : LaneHints := .node 2201707610116 [7] residueSplitUniformBenchRoot27R015P04HintChunk17 residueSplitUniformBenchRoot27R015P04HintChunk20
private def residueSplitUniformBenchRoot27R015P04HintChunk22 : LaneHints := (.node 2201908953095 [1] (.node 2201908944902 [0] (.node 2201908944896 [10] (.node 2201908936711 [4] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908961284 [0] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [11,14] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk23 : LaneHints := (.node 2201908994051 [2] (.node 2201908985860 [4] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908994048 [33] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [8] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk24 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot27R015P04HintChunk22 residueSplitUniformBenchRoot27R015P04HintChunk23
private def residueSplitUniformBenchRoot27R015P04HintChunk25 : LaneHints := (.node 2202110279686 [9] (.node 2202110271495 [0] (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [11,31] (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk26 : LaneHints := (.node 2202110320641 [8] (.node 2202110312449 [2] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [7] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [9] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R015P04HintChunk27 : LaneHints := .node 2202110296071 [10] residueSplitUniformBenchRoot27R015P04HintChunk25 residueSplitUniformBenchRoot27R015P04HintChunk26
private def residueSplitUniformBenchRoot27R015P04HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot27R015P04HintChunk24 residueSplitUniformBenchRoot27R015P04HintChunk27
private def residueSplitUniformBenchRoot27R015P04HintChunk29 : LaneHints := .node 2201908936708 [7] residueSplitUniformBenchRoot27R015P04HintChunk21 residueSplitUniformBenchRoot27R015P04HintChunk28
private def residueSplitUniformBenchRoot27R015P04HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot27R015P04HintChunk14 residueSplitUniformBenchRoot27R015P04HintChunk29
def residueSplitUniformBenchRoot27R015P04Hints : LaneHints := residueSplitUniformBenchRoot27R015P04HintChunk30
theorem residueSplitUniformBenchRoot27R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R015P04Atoms residueSplitUniformBenchRoot27R015P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R015P04Atoms residueSplitUniformBenchRoot27R015P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R015
namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R015P01Boxes : List Rect := [⟨55296,56320,63488,64512⟩,⟨56320,57344,63488,64512⟩,⟨56320,57344,64512,65536⟩]
theorem residueSplitUniformBenchRoot27R015P01Packet : PacketClaim residueSplitUniformBenchRoot27R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R015P01Shots residueSplitUniformBenchRoot27R015P01Atoms residueSplitUniformBenchRoot27R015P01Same residueSplitUniformBenchRoot27R015P01Hints 3
    residueSplitUniformBenchRoot27R015P01Even residueSplitUniformBenchRoot27R015P01Odd residueSplitUniformBenchRoot27R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R015P01Packet
end Tetrahedral.Stage3.Astra27R015
namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R015P02Boxes : List Rect := [⟨55296,55808,64512,65024⟩]
theorem residueSplitUniformBenchRoot27R015P02Packet : PacketClaim residueSplitUniformBenchRoot27R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R015P02Shots residueSplitUniformBenchRoot27R015P02Atoms residueSplitUniformBenchRoot27R015P02Same residueSplitUniformBenchRoot27R015P02Hints 2
    residueSplitUniformBenchRoot27R015P02Even residueSplitUniformBenchRoot27R015P02Odd residueSplitUniformBenchRoot27R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R015P02Packet
end Tetrahedral.Stage3.Astra27R015
namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R015P03Boxes : List Rect := [⟨55296,55808,65024,65536⟩]
theorem residueSplitUniformBenchRoot27R015P03Packet : PacketClaim residueSplitUniformBenchRoot27R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R015P03Shots residueSplitUniformBenchRoot27R015P03Atoms residueSplitUniformBenchRoot27R015P03Same residueSplitUniformBenchRoot27R015P03Hints 5
    residueSplitUniformBenchRoot27R015P03Even residueSplitUniformBenchRoot27R015P03Odd residueSplitUniformBenchRoot27R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R015P03Packet
end Tetrahedral.Stage3.Astra27R015
namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R015P04Boxes : List Rect := [⟨55808,56320,64512,65024⟩,⟨55808,56320,65024,65536⟩]
theorem residueSplitUniformBenchRoot27R015P04Packet : PacketClaim residueSplitUniformBenchRoot27R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R015P04Shots residueSplitUniformBenchRoot27R015P04Atoms residueSplitUniformBenchRoot27R015P04Same residueSplitUniformBenchRoot27R015P04Hints 2
    residueSplitUniformBenchRoot27R015P04Even residueSplitUniformBenchRoot27R015P04Odd residueSplitUniformBenchRoot27R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R015P04Packet
end Tetrahedral.Stage3.Astra27R015

namespace Tetrahedral.Stage3.Astra27R015
open Simplex Step2Finish
private theorem rootShard27R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,63488,64512⟩)
  | 1 => decide (r = ⟨55296,55808,64512,65024⟩)
  | 2 => decide (r = ⟨55296,55808,65024,65536⟩)
  | 3 => decide (r = ⟨55808,56320,64512,65024⟩)
  | 4 => decide (r = ⟨55808,56320,65024,65536⟩)
  | 5 => decide (r = ⟨56320,57344,63488,64512⟩)
  | 6 => decide (r = ⟨56320,57344,64512,65536⟩)
  | _ => false
private theorem rootShard27R015leaf (p : Nat) (box : Rect) (h : rootShard27R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R015restrict _ _ residueSplitUniformBenchRoot27R015P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R015restrict _ _ residueSplitUniformBenchRoot27R015P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R015restrict _ _ residueSplitUniformBenchRoot27R015P03Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R015restrict _ _ residueSplitUniformBenchRoot27R015P04Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R015restrict _ _ residueSplitUniformBenchRoot27R015P04Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R015restrict _ _ residueSplitUniformBenchRoot27R015P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R015restrict _ _ residueSplitUniformBenchRoot27R015P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R015tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard27R015Sound (i j : Nat) (h : (gridSquare 55296 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R015leaf p box h) a b hin)
    rootShard27R015tree (by decide +kernel) h
#print axioms rootShard27R015Sound
end Tetrahedral.Stage3.Astra27R015

namespace Tetrahedral.Stage3.Astra27R015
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
def rootProdBlock8101527Boxes : List Rect := [⟨55296,56320,63488,64512⟩,⟨56320,57344,63488,64512⟩,⟨56320,57344,64512,65536⟩,⟨55296,55808,64512,65024⟩,⟨55296,55808,65024,65536⟩,⟨55808,56320,64512,65024⟩,⟨55808,56320,65024,65536⟩]
theorem rootProdBlock8101527Packet : PacketClaim rootProdBlock8101527Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101527Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R015P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101527Count : (coverageCells rootProdBlock8101527Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101527Packet
#print axioms rootProdBlock8101527Count
end Tetrahedral.Stage3.Astra27R015
