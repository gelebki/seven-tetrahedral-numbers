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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R010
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

def residueSplitUniformBenchRoot23R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R010P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-166)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91789,0,6,8,27,64,32,27,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨12,8,18⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91789,0,6,8,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91823,0,6,8,27,64,16,27,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91823,0,6,8,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92800,0,6,8,27,64,32,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92800,0,6,8,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92830,0,6,8,27,64,16,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92830,0,6,8,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,9,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,6,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P06Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112239798981115315880450
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P06Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P06Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P07Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R010P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R010P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R010P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R010P01Shot10,residueSplitUniformBenchRoot23R010P01Shot12,residueSplitUniformBenchRoot23R010P01Shot1,residueSplitUniformBenchRoot23R010P01Shot13,residueSplitUniformBenchRoot23R010P01Shot14,residueSplitUniformBenchRoot23R010P01Shot4,residueSplitUniformBenchRoot23R010P01Shot11,residueSplitUniformBenchRoot23R010P01Shot8,residueSplitUniformBenchRoot23R010P01Shot15,residueSplitUniformBenchRoot23R010P01Shot16,residueSplitUniformBenchRoot23R010P01Shot9,residueSplitUniformBenchRoot23R010P01Shot17,residueSplitUniformBenchRoot23R010P01Shot22,residueSplitUniformBenchRoot23R010P01Shot25,residueSplitUniformBenchRoot23R010P01Shot26,residueSplitUniformBenchRoot23R010P01Shot23,residueSplitUniformBenchRoot23R010P01Shot24,residueSplitUniformBenchRoot23R010P01Shot31,residueSplitUniformBenchRoot23R010P01Shot32,residueSplitUniformBenchRoot23R010P01Shot33,residueSplitUniformBenchRoot23R010P01Shot51,residueSplitUniformBenchRoot23R010P01Shot52,residueSplitUniformBenchRoot23R010P01Shot19,residueSplitUniformBenchRoot23R010P01Shot28,residueSplitUniformBenchRoot23R010P01Shot38,residueSplitUniformBenchRoot23R010P01Shot41,residueSplitUniformBenchRoot23R010P01Shot27,residueSplitUniformBenchRoot23R010P01Shot39,residueSplitUniformBenchRoot23R010P01Shot45,residueSplitUniformBenchRoot23R010P01Shot47,residueSplitUniformBenchRoot23R010P01Shot0,residueSplitUniformBenchRoot23R010P01Shot2,residueSplitUniformBenchRoot23R010P01Shot3,residueSplitUniformBenchRoot23R010P01Shot5,residueSplitUniformBenchRoot23R010P01Shot6,residueSplitUniformBenchRoot23R010P01Shot7,residueSplitUniformBenchRoot23R010P01Shot18,residueSplitUniformBenchRoot23R010P01Shot20,residueSplitUniformBenchRoot23R010P01Shot21,residueSplitUniformBenchRoot23R010P01Shot29,residueSplitUniformBenchRoot23R010P01Shot30,residueSplitUniformBenchRoot23R010P01Shot34,residueSplitUniformBenchRoot23R010P01Shot35,residueSplitUniformBenchRoot23R010P01Shot36,residueSplitUniformBenchRoot23R010P01Shot37,residueSplitUniformBenchRoot23R010P01Shot46,residueSplitUniformBenchRoot23R010P01Shot48,residueSplitUniformBenchRoot23R010P01Shot49,residueSplitUniformBenchRoot23R010P01Shot50]
def residueSplitUniformBenchRoot23R010P01Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R010P01Same : residueSplitUniformBenchRoot23R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R010P01HintChunk0 : LaneHints := (.node 1101524901890 [10,20,21] (.node 1101524893697 [26] (.node 2080374784 [30,31,32,33,34,35,39,40,41,42,43,44] (.node 2013265920 [30,31,32,33,34,35,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [10,20,21] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [10,11] (.node 1101524910081 [10] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592010752 [47,20,21] (.node 1101592002562 [7] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P01HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [11] (.node 1101659111425 [7] (.node 1101659111424 [11] .empty .empty) (.node 1101659111426 [26] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119617 [10,20,21] .empty .empty) (.node 1101659127808 [10] .empty .empty))) (.node 1101726220290 [10,20,21] (.node 1101726220288 [7] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [26] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot23R010P01HintChunk0 residueSplitUniformBenchRoot23R010P01HintChunk1
private def residueSplitUniformBenchRoot23R010P01HintChunk3 : LaneHints := (.node 1101793345538 [7] (.node 1101793329152 [10,11] (.node 1101726236673 [7] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [10,20,21] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) (.node 1101793345536 [47,20,21] .empty .empty))) (.node 1101860446208 [10] (.node 1101860438017 [7] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [26] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk4 : LaneHints := (.node 2201036562439 [23] (.node 2201036537860 [8] (.node 1101860454402 [7] (.node 1101860454401 [10,20,21] .empty .empty) (.node 2201036537857 [6] .empty .empty)) (.node 2201036562433 [5] (.node 2201036537863 [5] .empty .empty) (.node 2201036562436 [6] .empty .empty))) (.node 2201103630337 [0] (.node 2201036587012 [5] (.node 2201036587009 [9] .empty .empty) (.node 2201036587015 [6] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk5 : LaneHints := .node 1101860454400 [11] residueSplitUniformBenchRoot23R010P01HintChunk3 residueSplitUniformBenchRoot23R010P01HintChunk4
private def residueSplitUniformBenchRoot23R010P01HintChunk6 : LaneHints := .node 1101726228482 [11] residueSplitUniformBenchRoot23R010P01HintChunk2 residueSplitUniformBenchRoot23R010P01HintChunk5
private def residueSplitUniformBenchRoot23R010P01HintChunk7 : LaneHints := (.node 2201103646728 [1] (.node 2201103646722 [22] (.node 2201103638535 [3] (.node 2201103638532 [0] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646724 [6] .empty .empty) (.node 2201103646727 [2] .empty .empty))) (.node 2201103663105 [0] (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk8 : LaneHints := (.node 2201103679495 [0] (.node 2201103671303 [36] (.node 2201103671300 [2] (.node 2201103671298 [22] .empty .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671304 [1] .empty .empty) (.node 2201103679492 [2] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687684 [1] (.node 2201103687681 [3] .empty .empty) (.node 2201103687687 [0] .empty .empty)) (.node 2201103695876 [6] (.node 2201103695874 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk9 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot23R010P01HintChunk7 residueSplitUniformBenchRoot23R010P01HintChunk8
private def residueSplitUniformBenchRoot23R010P01HintChunk10 : LaneHints := (.node 2201170780166 [1] (.node 2201170755587 [1] (.node 2201103695880 [1] (.node 2201103695879 [37] .empty .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170780160 [0] (.node 2201170755590 [0] .empty .empty) (.node 2201170780163 [3] .empty .empty))) (.node 2201237856257 [5] (.node 2201170804739 [0] (.node 2201170804736 [1] .empty .empty) (.node 2201170804742 [3] .empty .empty)) (.node 2201237856263 [23] (.node 2201237856260 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk11 : LaneHints := (.node 2201304956935 [0] (.node 2201237905412 [5] (.node 2201237880839 [5] (.node 2201237880836 [8] .empty .empty) (.node 2201237905409 [9] .empty .empty)) (.node 2201304956929 [2] (.node 2201237905415 [6] .empty .empty) (.node 2201304956932 [8] .empty .empty))) (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304965121 [6] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304965128 [18,19,27] (.node 2201304965127 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk12 : LaneHints := .node 2201237880833 [6] residueSplitUniformBenchRoot23R010P01HintChunk10 residueSplitUniformBenchRoot23R010P01HintChunk11
private def residueSplitUniformBenchRoot23R010P01HintChunk13 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot23R010P01HintChunk9 residueSplitUniformBenchRoot23R010P01HintChunk12
private def residueSplitUniformBenchRoot23R010P01HintChunk14 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot23R010P01HintChunk6 residueSplitUniformBenchRoot23R010P01HintChunk13
private def residueSplitUniformBenchRoot23R010P01HintChunk15 : LaneHints := (.node 2201304989700 [8] (.node 2201304981508 [0] (.node 2201304973319 [3] (.node 2201304973316 [0] .empty .empty) (.node 2201304981505 [9] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981511 [2] .empty .empty) (.node 2201304989698 [0] .empty .empty))) (.node 2201304997889 [3] (.node 2201304989703 [2] (.node 2201304989701 [1] .empty .empty) (.node 2201304989704 [18,19,28,29] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk16 : LaneHints := (.node 2201305014280 [18,19,28,29] (.node 2201305014274 [0] (.node 2201305006087 [18,19] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014276 [8] .empty .empty) (.node 2201305014279 [5] .empty .empty))) (.node 2201372073984 [0] (.node 2201305022468 [3] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk17 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot23R010P01HintChunk15 residueSplitUniformBenchRoot23R010P01HintChunk16
private def residueSplitUniformBenchRoot23R010P01HintChunk18 : LaneHints := (.node 2201439191047 [23] (.node 2201372123139 [0] (.node 2201372098566 [0] (.node 2201372098563 [1] .empty .empty) (.node 2201372123136 [1] .empty .empty)) (.node 2201439191041 [5] (.node 2201372123142 [3] .empty .empty) (.node 2201439191044 [6] .empty .empty))) (.node 2201439240193 [6] (.node 2201439215620 [5] (.node 2201439215617 [9] .empty .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439240199 [5] (.node 2201439240196 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk19 : LaneHints := (.node 2201506299908 [2] (.node 2201506291716 [1] (.node 2201506283527 [1] (.node 2201506283524 [2] .empty .empty) (.node 2201506291713 [3] .empty .empty)) (.node 2201506299905 [9] (.node 2201506291719 [0] .empty .empty) (.node 2201506299906 [1] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299911 [6] (.node 2201506299909 [48] .empty .empty) (.node 2201506299912 [0] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk20 : LaneHints := .node 2201506283521 [9] residueSplitUniformBenchRoot23R010P01HintChunk18 residueSplitUniformBenchRoot23R010P01HintChunk19
private def residueSplitUniformBenchRoot23R010P01HintChunk21 : LaneHints := .node 2201372098560 [3] residueSplitUniformBenchRoot23R010P01HintChunk17 residueSplitUniformBenchRoot23R010P01HintChunk20
private def residueSplitUniformBenchRoot23R010P01HintChunk22 : LaneHints := (.node 2201506324488 [0] (.node 2201506324482 [1] (.node 2201506316295 [3] (.node 2201506316292 [0] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506324485 [45,46] (.node 2201506324484 [5] .empty .empty) (.node 2201506324487 [6] .empty .empty))) (.node 2201506340865 [0] (.node 2201506332676 [1] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [38] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk23 : LaneHints := (.node 2201573408774 [1] (.node 2201506349063 [2] (.node 2201506349060 [5] (.node 2201506349058 [1] .empty .empty) (.node 2201506349061 [27] .empty .empty)) (.node 2201573408768 [0] (.node 2201506349064 [0] .empty .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573457920 [3] (.node 2201573433347 [0] (.node 2201573433344 [1] .empty .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk24 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot23R010P01HintChunk22 residueSplitUniformBenchRoot23R010P01HintChunk23
private def residueSplitUniformBenchRoot23R010P01HintChunk25 : LaneHints := (.node 2201640558599 [5] (.node 2201640534020 [6] (.node 2201640509447 [6] (.node 2201640509444 [5] .empty .empty) (.node 2201640534017 [5] .empty .empty)) (.node 2201640558593 [6] (.node 2201640534023 [23] .empty .empty) (.node 2201640558596 [8] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618308 [6] (.node 2201707618306 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk26 : LaneHints := (.node 2201707634695 [0] (.node 2201707626500 [1] (.node 2201707618312 [1] (.node 2201707618311 [37] .empty .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [0] .empty .empty) (.node 2201707634692 [2] .empty .empty))) (.node 2201707642885 [0] (.node 2201707642882 [22] (.node 2201707642881 [5] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642887 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk27 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot23R010P01HintChunk25 residueSplitUniformBenchRoot23R010P01HintChunk26
private def residueSplitUniformBenchRoot23R010P01HintChunk28 : LaneHints := .node 2201640509441 [9] residueSplitUniformBenchRoot23R010P01HintChunk24 residueSplitUniformBenchRoot23R010P01HintChunk27
private def residueSplitUniformBenchRoot23R010P01HintChunk29 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot23R010P01HintChunk21 residueSplitUniformBenchRoot23R010P01HintChunk28
private def residueSplitUniformBenchRoot23R010P01HintChunk30 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot23R010P01HintChunk14 residueSplitUniformBenchRoot23R010P01HintChunk29
private def residueSplitUniformBenchRoot23R010P01HintChunk31 : LaneHints := (.node 2201707667460 [6] (.node 2201707659268 [0] (.node 2201707651079 [1] (.node 2201707651076 [3] .empty .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [1] .empty .empty) (.node 2201707667458 [22] .empty .empty))) (.node 2201707675649 [1] (.node 2201707667463 [2] (.node 2201707667461 [0] .empty .empty) (.node 2201707667464 [1] .empty .empty)) (.node 2201707675655 [3] (.node 2201707675652 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk32 : LaneHints := (.node 2201774776326 [0] (.node 2201774751747 [3] (.node 2201774727174 [3] (.node 2201774727171 [0] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776320 [3] (.node 2201774751750 [1] .empty .empty) (.node 2201774776323 [1] .empty .empty))) (.node 2201841868801 [6] (.node 2201841844228 [5] (.node 2201841844225 [9] .empty .empty) (.node 2201841844231 [6] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868804 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk33 : LaneHints := .node 2201774727168 [1] residueSplitUniformBenchRoot23R010P01HintChunk31 residueSplitUniformBenchRoot23R010P01HintChunk32
private def residueSplitUniformBenchRoot23R010P01HintChunk34 : LaneHints := (.node 2201908944903 [1] (.node 2201908936708 [8] (.node 2201841893383 [23] (.node 2201841893380 [6] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944897 [0] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [3] .empty .empty))) (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201908953089 [2] .empty .empty) (.node 2201908953092 [8] .empty .empty)) (.node 2201908953096 [18,19,28,29] (.node 2201908953095 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk35 : LaneHints := (.node 2201908977668 [8] (.node 2201908969476 [1] (.node 2201908961287 [18,19] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [3] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969479 [0] .empty .empty) (.node 2201908977666 [0] .empty .empty))) (.node 2201908985857 [9] (.node 2201908977671 [2] (.node 2201908977669 [1] .empty .empty) (.node 2201908977672 [18,19,28,29] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk36 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot23R010P01HintChunk34 residueSplitUniformBenchRoot23R010P01HintChunk35
private def residueSplitUniformBenchRoot23R010P01HintChunk37 : LaneHints := .node 2201841893377 [5] residueSplitUniformBenchRoot23R010P01HintChunk33 residueSplitUniformBenchRoot23R010P01HintChunk36
private def residueSplitUniformBenchRoot23R010P01HintChunk38 : LaneHints := (.node 2201909002248 [18,19,27] (.node 2201909002242 [0] (.node 2201908994055 [3] (.node 2201908994052 [0] .empty .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002244 [2] .empty .empty) (.node 2201909002247 [5] .empty .empty))) (.node 2201976086528 [3] (.node 2201976061955 [0] (.node 2201976061952 [1] .empty .empty) (.node 2201976061958 [3] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk39 : LaneHints := (.node 2202043187207 [6] (.node 2202043162628 [8] (.node 2201976111110 [1] (.node 2201976111107 [3] .empty .empty) (.node 2202043162625 [6] .empty .empty)) (.node 2202043187201 [9] (.node 2202043162631 [5] .empty .empty) (.node 2202043187204 [5] .empty .empty))) (.node 2202110263297 [9] (.node 2202043211780 [6] (.node 2202043211777 [5] .empty .empty) (.node 2202043211783 [23] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk40 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot23R010P01HintChunk38 residueSplitUniformBenchRoot23R010P01HintChunk39
private def residueSplitUniformBenchRoot23R010P01HintChunk41 : LaneHints := (.node 2202110279687 [1] (.node 2202110271495 [2] (.node 2202110271492 [5] (.node 2202110271490 [1] .empty .empty) (.node 2202110271493 [27] .empty .empty)) (.node 2202110279681 [0] (.node 2202110271496 [0] .empty .empty) (.node 2202110279684 [3] .empty .empty))) (.node 2202110296065 [2] (.node 2202110287876 [1] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [38] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296066 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk42 : LaneHints := (.node 2202110312455 [2] (.node 2202110304260 [0] (.node 2202110296072 [0] (.node 2202110296071 [6] .empty .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [3] .empty .empty) (.node 2202110312452 [8] .empty .empty))) (.node 2202110320645 [48] (.node 2202110320642 [1] (.node 2202110320641 [9] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320647 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk43 : LaneHints := .node 2202110296069 [45,46] residueSplitUniformBenchRoot23R010P01HintChunk41 residueSplitUniformBenchRoot23R010P01HintChunk42
private def residueSplitUniformBenchRoot23R010P01HintChunk44 : LaneHints := .node 2202110271489 [9] residueSplitUniformBenchRoot23R010P01HintChunk40 residueSplitUniformBenchRoot23R010P01HintChunk43
private def residueSplitUniformBenchRoot23R010P01HintChunk45 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot23R010P01HintChunk37 residueSplitUniformBenchRoot23R010P01HintChunk44
private def residueSplitUniformBenchRoot23R010P01HintChunk46 : LaneHints := (.node 2202177404934 [3] (.node 2202177380355 [1] (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) (.node 2202177380352 [3] .empty .empty)) (.node 2202177404928 [1] (.node 2202177380358 [0] .empty .empty) (.node 2202177404931 [0] .empty .empty))) (.node 3300816633863 [4] (.node 2202177429507 [3] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [1] .empty .empty)) (.node 3300816633881 [15] (.node 3300816633872 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk47 : LaneHints := (.node 3301017927703 [24] (.node 3300816781328 [4] (.node 3300816707609 [4] (.node 3300816707600 [16] .empty .empty) (.node 3300816781319 [17] .empty .empty)) (.node 3301017927685 [14] (.node 3300816781337 [15] .empty .empty) (.node 3301017927694 [4] .empty .empty))) (.node 3301018075141 [25] (.node 3301018001422 [4] (.node 3301018001413 [13] .empty .empty) (.node 3301018001431 [14] .empty .empty)) (.node 3301018075159 [13] (.node 3301018075150 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk48 : LaneHints := .node 3300816707591 [17] residueSplitUniformBenchRoot23R010P01HintChunk46 residueSplitUniformBenchRoot23R010P01HintChunk47
private def residueSplitUniformBenchRoot23R010P01HintChunk49 : LaneHints := (.node 3301420736537 [4] (.node 3301420662800 [4] (.node 3301420589081 [15] (.node 3301420589072 [12] .empty .empty) (.node 3301420662791 [17] .empty .empty)) (.node 3301420736519 [12] (.node 3301420662809 [12] .empty .empty) (.node 3301420736528 [16] .empty .empty))) (.node 3301622022149 [4] (.node 3301621948430 [24] (.node 3301621948421 [4] .empty .empty) (.node 3301621948439 [14] .empty .empty)) (.node 3301622022167 [25] (.node 3301622022158 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk50 : LaneHints := (.node 3302024667161 [12] (.node 3302024593424 [4] (.node 3301622095895 [13] (.node 3301622095886 [14] .empty .empty) (.node 3302024593415 [12] .empty .empty)) (.node 3302024667143 [4] (.node 3302024593433 [15] .empty .empty) (.node 3302024667152 [16] .empty .empty))) (.node 3302225887237 [13] (.node 3302024740880 [12] (.node 3302024740871 [17] .empty .empty) (.node 3302024740889 [4] .empty .empty)) (.node 3302225887255 [4] (.node 3302225887246 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk51 : LaneHints := .node 3301622095877 [4] residueSplitUniformBenchRoot23R010P01HintChunk49 residueSplitUniformBenchRoot23R010P01HintChunk50
private def residueSplitUniformBenchRoot23R010P01HintChunk52 : LaneHints := .node 3301420589063 [4] residueSplitUniformBenchRoot23R010P01HintChunk48 residueSplitUniformBenchRoot23R010P01HintChunk51
private def residueSplitUniformBenchRoot23R010P01HintChunk53 : LaneHints := (.node 3302628548633 [15] (.node 3302226034702 [13] (.node 3302225960983 [4] (.node 3302225960974 [14] .empty .empty) (.node 3302226034693 [14] .empty .empty)) (.node 3302628548615 [17] (.node 3302226034711 [4] .empty .empty) (.node 3302628548624 [4] .empty .empty))) (.node 3302628696071 [4] (.node 3302628622352 [16] (.node 3302628622343 [17] .empty .empty) (.node 3302628622361 [4] .empty .empty)) (.node 3302628696089 [15] (.node 3302628696080 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk54 : LaneHints := (.node 3302830055447 [24] (.node 3302829981710 [4] (.node 3302829907991 [13] (.node 3302829907982 [4] .empty .empty) (.node 3302829981701 [13] .empty .empty)) (.node 3302830055429 [14] (.node 3302829981719 [14] .empty .empty) (.node 3302830055438 [4] .empty .empty))) (.node 3303232626695 [17] (.node 3303232552976 [16] (.node 3303232552967 [12] .empty .empty) (.node 3303232552985 [4] .empty .empty)) (.node 3303232626713 [12] (.node 3303232626704 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk55 : LaneHints := .node 3302829907973 [25] residueSplitUniformBenchRoot23R010P01HintChunk53 residueSplitUniformBenchRoot23R010P01HintChunk54
private def residueSplitUniformBenchRoot23R010P01HintChunk56 : LaneHints := (.node 3303433920535 [25] (.node 3303433846798 [14] (.node 3303232700441 [15] (.node 3303232700432 [12] .empty .empty) (.node 3303433846789 [4] .empty .empty)) (.node 3303433920517 [4] (.node 3303433846807 [13] .empty .empty) (.node 3303433920526 [13] .empty .empty))) (.node 3303836508167 [17] (.node 3303433994254 [24] (.node 3303433994245 [4] .empty .empty) (.node 3303433994263 [14] .empty .empty)) (.node 3303836508185 [4] (.node 3303836508176 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk57 : LaneHints := (.node 3304037867543 [4] (.node 3303836655632 [4] (.node 3303836581913 [12] (.node 3303836581904 [16] .empty .empty) (.node 3303836655623 [12] .empty .empty)) (.node 3304037867525 [14] (.node 3303836655641 [15] .empty .empty) (.node 3304037867534 [13] .empty .empty))) (.node 3304038014981 [13] (.node 3304037941262 [14] (.node 3304037941253 [24] .empty .empty) (.node 3304037941271 [4] .empty .empty)) (.node 3304038014999 [4] (.node 3304038014990 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P01HintChunk58 : LaneHints := .node 3303836581895 [4] residueSplitUniformBenchRoot23R010P01HintChunk56 residueSplitUniformBenchRoot23R010P01HintChunk57
private def residueSplitUniformBenchRoot23R010P01HintChunk59 : LaneHints := .node 3303232700423 [4] residueSplitUniformBenchRoot23R010P01HintChunk55 residueSplitUniformBenchRoot23R010P01HintChunk58
private def residueSplitUniformBenchRoot23R010P01HintChunk60 : LaneHints := .node 3302225960965 [24] residueSplitUniformBenchRoot23R010P01HintChunk52 residueSplitUniformBenchRoot23R010P01HintChunk59
private def residueSplitUniformBenchRoot23R010P01HintChunk61 : LaneHints := .node 2202110328833 [3] residueSplitUniformBenchRoot23R010P01HintChunk45 residueSplitUniformBenchRoot23R010P01HintChunk60
private def residueSplitUniformBenchRoot23R010P01HintChunk62 : LaneHints := .node 2201707651073 [0] residueSplitUniformBenchRoot23R010P01HintChunk30 residueSplitUniformBenchRoot23R010P01HintChunk61
def residueSplitUniformBenchRoot23R010P01Hints : LaneHints := residueSplitUniformBenchRoot23R010P01HintChunk62
theorem residueSplitUniformBenchRoot23R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P01Atoms residueSplitUniformBenchRoot23R010P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P01Atoms residueSplitUniformBenchRoot23R010P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R010P01Shot1,residueSplitUniformBenchRoot23R010P01Shot4,residueSplitUniformBenchRoot23R010P01Shot11,residueSplitUniformBenchRoot23R010P02Shot2,residueSplitUniformBenchRoot23R010P02Shot21,residueSplitUniformBenchRoot23R010P01Shot15,residueSplitUniformBenchRoot23R010P01Shot16,residueSplitUniformBenchRoot23R010P02Shot11,residueSplitUniformBenchRoot23R010P02Shot24,residueSplitUniformBenchRoot23R010P01Shot19,residueSplitUniformBenchRoot23R010P01Shot25,residueSplitUniformBenchRoot23R010P01Shot32,residueSplitUniformBenchRoot23R010P01Shot33,residueSplitUniformBenchRoot23R010P02Shot51,residueSplitUniformBenchRoot23R010P01Shot18,residueSplitUniformBenchRoot23R010P02Shot3,residueSplitUniformBenchRoot23R010P01Shot8,residueSplitUniformBenchRoot23R010P01Shot26,residueSplitUniformBenchRoot23R010P02Shot38,residueSplitUniformBenchRoot23R010P01Shot39,residueSplitUniformBenchRoot23R010P02Shot52,residueSplitUniformBenchRoot23R010P02Shot45,residueSplitUniformBenchRoot23R010P02Shot46,residueSplitUniformBenchRoot23R010P01Shot9,residueSplitUniformBenchRoot23R010P02Shot18,residueSplitUniformBenchRoot23R010P02Shot19,residueSplitUniformBenchRoot23R010P02Shot49,residueSplitUniformBenchRoot23R010P02Shot50,residueSplitUniformBenchRoot23R010P02Shot62,residueSplitUniformBenchRoot23R010P02Shot55,residueSplitUniformBenchRoot23R010P02Shot41,residueSplitUniformBenchRoot23R010P02Shot47,residueSplitUniformBenchRoot23R010P02Shot48,residueSplitUniformBenchRoot23R010P02Shot54,residueSplitUniformBenchRoot23R010P01Shot45,residueSplitUniformBenchRoot23R010P01Shot47,residueSplitUniformBenchRoot23R010P01Shot27,residueSplitUniformBenchRoot23R010P01Shot28,residueSplitUniformBenchRoot23R010P02Shot40,residueSplitUniformBenchRoot23R010P02Shot43,residueSplitUniformBenchRoot23R010P02Shot53,residueSplitUniformBenchRoot23R010P02Shot63,residueSplitUniformBenchRoot23R010P02Shot68,residueSplitUniformBenchRoot23R010P01Shot51,residueSplitUniformBenchRoot23R010P01Shot52,residueSplitUniformBenchRoot23R010P01Shot23,residueSplitUniformBenchRoot23R010P01Shot24,residueSplitUniformBenchRoot23R010P02Shot31,residueSplitUniformBenchRoot23R010P02Shot39,residueSplitUniformBenchRoot23R010P01Shot46,residueSplitUniformBenchRoot23R010P02Shot60,residueSplitUniformBenchRoot23R010P01Shot48,residueSplitUniformBenchRoot23R010P01Shot49,residueSplitUniformBenchRoot23R010P01Shot50,residueSplitUniformBenchRoot23R010P01Shot0,residueSplitUniformBenchRoot23R010P01Shot2,residueSplitUniformBenchRoot23R010P01Shot3,residueSplitUniformBenchRoot23R010P01Shot5,residueSplitUniformBenchRoot23R010P01Shot6,residueSplitUniformBenchRoot23R010P01Shot7,residueSplitUniformBenchRoot23R010P02Shot25,residueSplitUniformBenchRoot23R010P01Shot29,residueSplitUniformBenchRoot23R010P01Shot30,residueSplitUniformBenchRoot23R010P01Shot34,residueSplitUniformBenchRoot23R010P01Shot35,residueSplitUniformBenchRoot23R010P01Shot36,residueSplitUniformBenchRoot23R010P01Shot37,residueSplitUniformBenchRoot23R010P02Shot44,residueSplitUniformBenchRoot23R010P02Shot56,residueSplitUniformBenchRoot23R010P02Shot64,residueSplitUniformBenchRoot23R010P02Shot65,residueSplitUniformBenchRoot23R010P02Shot67,residueSplitUniformBenchRoot23R010P02Shot70]
def residueSplitUniformBenchRoot23R010P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-31),47321,65,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-34),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R010P02Same : residueSplitUniformBenchRoot23R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R010P02HintChunk0 : LaneHints := (.node 1101592002560 [23,36] (.node 1101524901889 [16] (.node 1101524893696 [16] (.node 2080374784 [54,55,56,57,58,59,61,62,63,64,65,66] (.node 2013265920 [54,55,56,57,58,59,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [23,43,44] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910081 [23,29] (.node 1101524910080 [16] (.node 1101524901890 [23,29] .empty .empty) .empty) (.node 1101524910082 [52,43,44] .empty .empty))) (.node 1101659111425 [16] (.node 1101592010754 [16] (.node 1101592010752 [52,43,44] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101659111424 [29] (.node 1101592018944 [16] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [23,29] (.node 1101659111426 [36] .empty .empty) .empty) (.node 1101659127808 [23,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk1 : LaneHints := (.node 1101793337344 [16] (.node 1101726228482 [52,43,44] (.node 1101726220290 [23,43,44] (.node 1101726220289 [36] (.node 1101726220288 [16] .empty .empty) .empty) (.node 1101726228481 [23,29] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101793329152 [23,36] (.node 1101726236674 [23,29] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))) (.node 1101860438018 [36] (.node 1101860438016 [29] (.node 1101793345538 [16] (.node 1101793345536 [52,43,44] .empty .empty) .empty) (.node 1101860438017 [16] .empty .empty)) (.node 1101860454401 [23,29] (.node 1101860446209 [16] (.node 1101860446208 [23,29] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk2 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot23R010P02HintChunk0 residueSplitUniformBenchRoot23R010P02HintChunk1
private def residueSplitUniformBenchRoot23R010P02HintChunk3 : LaneHints := (.node 2201103630343 [0] (.node 2201036578816 [0] (.node 2201036554240 [14] (.node 2201036529670 [14] (.node 2201036529667 [0] .empty .empty) .empty) (.node 2201036554246 [0] (.node 2201036554243 [49,51] .empty .empty) .empty)) (.node 2201103630337 [6] (.node 2201036578822 [39] (.node 2201036578819 [14] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty))) (.node 2201103646724 [2] (.node 2201103638535 [11,12,50,42] (.node 2201103638532 [5] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103646722 [9] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103646728 [19] (.node 2201103646727 [0] (.node 2201103646725 [7] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103663111 [42] (.node 2201103663108 [5] (.node 2201103663105 [6] .empty .empty) .empty) (.node 2201103671298 [9] (.node 2201103671297 [1] .empty .empty) .empty)) (.node 2201103671304 [21,22] (.node 2201103671303 [14] (.node 2201103671301 [7] .empty .empty) .empty) (.node 2201103679489 [6] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687684 [5] (.node 2201103687681 [6] (.node 2201103679495 [11,12,48,38] .empty .empty) .empty) (.node 2201103687687 [42] .empty .empty)) (.node 2201103695877 [7] (.node 2201103695876 [2] (.node 2201103695874 [9] .empty .empty) .empty) (.node 2201103695879 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk5 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot23R010P02HintChunk3 residueSplitUniformBenchRoot23R010P02HintChunk4
private def residueSplitUniformBenchRoot23R010P02HintChunk6 : LaneHints := .node 2201036529664 [30] residueSplitUniformBenchRoot23R010P02HintChunk2 residueSplitUniformBenchRoot23R010P02HintChunk5
private def residueSplitUniformBenchRoot23R010P02HintChunk7 : LaneHints := (.node 2201170780168 [37] (.node 2201170755592 [1] (.node 2201170747398 [1] (.node 2201170747395 [53] (.node 2201170747392 [2] .empty .empty) .empty) (.node 2201170755589 [7] (.node 2201170755586 [2] .empty .empty) .empty)) (.node 2201170780162 [1] (.node 2201170771974 [1] (.node 2201170771968 [2] .empty .empty) .empty) (.node 2201170780165 [7] .empty .empty))) (.node 2201170804744 [2] (.node 2201170796550 [1] (.node 2201170796547 [21,22] (.node 2201170796544 [2] .empty .empty) .empty) (.node 2201170804741 [1] (.node 2201170804738 [9] .empty .empty) .empty)) (.node 2201237864454 [14] (.node 2201237864451 [0] (.node 2201237864448 [67] .empty .empty) .empty) (.node 2201237889024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk8 : LaneHints := (.node 2201304965125 [7] (.node 2201304956932 [5] (.node 2201237913603 [30] (.node 2201237913600 [14] (.node 2201237889030 [69] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201237913606 [0] .empty .empty) .empty)) (.node 2201304965122 [9] (.node 2201304965121 [2] (.node 2201304956935 [47,50,72] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304973319 [21,22] (.node 2201304973313 [6] (.node 2201304965128 [11,12,19] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973316 [5] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [5] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk9 : LaneHints := .node 2201237889027 [14] residueSplitUniformBenchRoot23R010P02HintChunk7 residueSplitUniformBenchRoot23R010P02HintChunk8
private def residueSplitUniformBenchRoot23R010P02HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201304997892 [5] (.node 2201304989703 [0] (.node 2201304989701 [7] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304997889 [6] (.node 2201304989704 [11,12,34,35] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [6] (.node 2201304997895 [11,12,21,22] .empty .empty) .empty) (.node 2201305006087 [11,12,48,38] .empty .empty))) (.node 2201305022465 [6] (.node 2201305014277 [7] (.node 2201305014276 [5] (.node 2201305014274 [9] .empty .empty) .empty) (.node 2201305014280 [11,12,34,35] (.node 2201305014279 [1] .empty .empty) .empty)) (.node 2201372073986 [1] (.node 2201305022471 [21,22] (.node 2201305022468 [5] .empty .empty) .empty) (.node 2201372073989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk11 : LaneHints := (.node 2201372123144 [2] (.node 2201372106752 [53] (.node 2201372098562 [2] (.node 2201372082182 [2] (.node 2201372082179 [1] .empty .empty) .empty) (.node 2201372098568 [1] (.node 2201372098565 [7] .empty .empty) .empty)) (.node 2201372123138 [9] (.node 2201372106758 [2] (.node 2201372106755 [1] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty))) (.node 2201439182851 [14] (.node 2201372131334 [2] (.node 2201372131331 [1] (.node 2201372131328 [21,22] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439207427 [0] (.node 2201439207424 [19] (.node 2201439182854 [30] .empty .empty) .empty) (.node 2201439207430 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk12 : LaneHints := .node 2201372073992 [37] residueSplitUniformBenchRoot23R010P02HintChunk10 residueSplitUniformBenchRoot23R010P02HintChunk11
private def residueSplitUniformBenchRoot23R010P02HintChunk13 : LaneHints := .node 2201304989698 [9] residueSplitUniformBenchRoot23R010P02HintChunk9 residueSplitUniformBenchRoot23R010P02HintChunk12
private def residueSplitUniformBenchRoot23R010P02HintChunk14 : LaneHints := .node 2201103695880 [49,51] residueSplitUniformBenchRoot23R010P02HintChunk6 residueSplitUniformBenchRoot23R010P02HintChunk13
private def residueSplitUniformBenchRoot23R010P02HintChunk15 : LaneHints := (.node 2201506299908 [0] (.node 2201506291713 [6] (.node 2201506283521 [6] (.node 2201439232006 [0] (.node 2201439232003 [19] .empty .empty) .empty) (.node 2201506283527 [47,11,12,38] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299905 [6] (.node 2201506291719 [19] (.node 2201506291716 [5] .empty .empty) .empty) (.node 2201506299906 [9] .empty .empty))) (.node 2201506308103 [0] (.node 2201506299912 [39] (.node 2201506299911 [2] (.node 2201506299909 [7] .empty .empty) .empty) (.node 2201506308100 [5] (.node 2201506308097 [6] .empty .empty) .empty)) (.node 2201506316295 [19] (.node 2201506316292 [5] (.node 2201506316289 [6] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk16 : LaneHints := (.node 2201506349057 [6] (.node 2201506332676 [5] (.node 2201506324487 [2] (.node 2201506324485 [7] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324488 [19] .empty .empty) .empty)) (.node 2201506340868 [5] (.node 2201506340865 [6] (.node 2201506332679 [71] .empty .empty) .empty) (.node 2201506340871 [11,12,19] .empty .empty))) (.node 2201506349064 [39] (.node 2201506349061 [7] (.node 2201506349060 [1] (.node 2201506349058 [9] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400582 [11,12,34,35] (.node 2201573400579 [2] (.node 2201573400576 [1] .empty .empty) .empty) (.node 2201573408770 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk17 : LaneHints := .node 2201506324482 [9] residueSplitUniformBenchRoot23R010P02HintChunk15 residueSplitUniformBenchRoot23R010P02HintChunk16
private def residueSplitUniformBenchRoot23R010P02HintChunk18 : LaneHints := (.node 2201573457922 [2] (.node 2201573433349 [1] (.node 2201573425155 [2] (.node 2201573425152 [1] (.node 2201573408776 [37] .empty .empty) .empty) (.node 2201573433346 [9] (.node 2201573425158 [11,12,21,22] .empty .empty) .empty)) (.node 2201573449731 [2] (.node 2201573449728 [1] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201573449734 [11,12,34,35] .empty .empty))) (.node 2201640542208 [14] (.node 2201640517632 [0] (.node 2201573457928 [1] (.node 2201573457925 [7] .empty .empty) .empty) (.node 2201640517638 [39] (.node 2201640517635 [14] .empty .empty) .empty)) (.node 2201640566784 [30] (.node 2201640542214 [0] (.node 2201640542211 [49,51] .empty .empty) .empty) (.node 2201640566787 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk19 : LaneHints := (.node 2201707626500 [5] (.node 2201707618308 [2] (.node 2201707610119 [0] (.node 2201707610116 [5] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707618306 [9] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707618312 [49,51] (.node 2201707618311 [30] (.node 2201707618309 [7] .empty .empty) .empty) (.node 2201707626497 [6] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [6] (.node 2201707626503 [42] .empty .empty) .empty) (.node 2201707634695 [11,12,48,38] .empty .empty)) (.node 2201707642885 [7] (.node 2201707642884 [0] (.node 2201707642882 [9] .empty .empty) .empty) (.node 2201707642887 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk20 : LaneHints := .node 2201640566790 [14] residueSplitUniformBenchRoot23R010P02HintChunk18 residueSplitUniformBenchRoot23R010P02HintChunk19
private def residueSplitUniformBenchRoot23R010P02HintChunk21 : LaneHints := .node 2201573408773 [7] residueSplitUniformBenchRoot23R010P02HintChunk17 residueSplitUniformBenchRoot23R010P02HintChunk20
private def residueSplitUniformBenchRoot23R010P02HintChunk22 : LaneHints := (.node 2201707667464 [19] (.node 2201707667457 [1] (.node 2201707651079 [42] (.node 2201707651076 [5] (.node 2201707651073 [6] .empty .empty) .empty) (.node 2201707659268 [5] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707667461 [7] (.node 2201707667460 [2] (.node 2201707667458 [9] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774727176 [2] (.node 2201707675655 [11,12,50,42] (.node 2201707675652 [5] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201774727173 [1] (.node 2201774727170 [9] .empty .empty) .empty)) (.node 2201774735366 [1] (.node 2201774735363 [21,22] (.node 2201774735360 [2] .empty .empty) .empty) (.node 2201774751746 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk23 : LaneHints := (.node 2201841836035 [30] (.node 2201774776328 [1] (.node 2201774759942 [1] (.node 2201774759936 [2] (.node 2201774751752 [37] .empty .empty) .empty) (.node 2201774776325 [7] (.node 2201774776322 [2] .empty .empty) .empty)) (.node 2201774784518 [1] (.node 2201774784515 [53] (.node 2201774784512 [2] .empty .empty) .empty) (.node 2201841836032 [14] .empty .empty))) (.node 2201841885184 [67] (.node 2201841860611 [14] (.node 2201841860608 [0] (.node 2201841836038 [0] .empty .empty) .empty) (.node 2201841860614 [69] .empty .empty)) (.node 2201908936705 [0] (.node 2201841885190 [14] (.node 2201841885187 [0] .empty .empty) .empty) (.node 2201908936708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk24 : LaneHints := .node 2201774751749 [7] residueSplitUniformBenchRoot23R010P02HintChunk22 residueSplitUniformBenchRoot23R010P02HintChunk23
private def residueSplitUniformBenchRoot23R010P02HintChunk25 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [5] (.node 2201908944903 [21,22] (.node 2201908944900 [5] (.node 2201908944897 [6] .empty .empty) .empty) (.node 2201908953090 [9] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908953096 [11,12,34,35] (.node 2201908953095 [1] (.node 2201908953093 [7] .empty .empty) .empty) (.node 2201908961281 [6] .empty .empty))) (.node 2201908977665 [2] (.node 2201908969476 [5] (.node 2201908969473 [6] (.node 2201908961287 [11,12,48,38] .empty .empty) .empty) (.node 2201908969479 [11,12,21,22] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977668 [5] (.node 2201908977666 [9] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk26 : LaneHints := (.node 2201909002247 [1] (.node 2201908994055 [21,22] (.node 2201908985863 [0] (.node 2201908985860 [5] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201908994052 [5] (.node 2201908994049 [6] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002242 [9] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201909002245 [7] .empty .empty))) (.node 2201976061954 [9] (.node 2201976053763 [1] (.node 2201976053760 [21,22] (.node 2201909002248 [11,12,19] .empty .empty) .empty) (.node 2201976053766 [2] .empty .empty)) (.node 2201976078336 [53] (.node 2201976061960 [2] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976078339 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk27 : LaneHints := .node 2201908977672 [11,12,34,35] residueSplitUniformBenchRoot23R010P02HintChunk25 residueSplitUniformBenchRoot23R010P02HintChunk26
private def residueSplitUniformBenchRoot23R010P02HintChunk28 : LaneHints := .node 2201908936711 [47,50,72] residueSplitUniformBenchRoot23R010P02HintChunk24 residueSplitUniformBenchRoot23R010P02HintChunk27
private def residueSplitUniformBenchRoot23R010P02HintChunk29 : LaneHints := .node 2201707642888 [21,22] residueSplitUniformBenchRoot23R010P02HintChunk21 residueSplitUniformBenchRoot23R010P02HintChunk28
private def residueSplitUniformBenchRoot23R010P02HintChunk30 : LaneHints := .node 2201439232000 [14] residueSplitUniformBenchRoot23R010P02HintChunk14 residueSplitUniformBenchRoot23R010P02HintChunk29
private def residueSplitUniformBenchRoot23R010P02HintChunk31 : LaneHints := (.node 2202043170822 [0] (.node 2201976111106 [1] (.node 2201976086536 [1] (.node 2201976086533 [7] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976102918 [2] (.node 2201976102915 [1] .empty .empty) .empty)) (.node 2202043170816 [14] (.node 2201976111112 [37] (.node 2201976111109 [7] .empty .empty) .empty) (.node 2202043170819 [19] .empty .empty))) (.node 2202043219974 [30] (.node 2202043195398 [14] (.node 2202043195395 [0] (.node 2202043195392 [19] .empty .empty) .empty) (.node 2202043219971 [14] (.node 2202043219968 [0] .empty .empty) .empty)) (.node 2202110263303 [47,11,12,38] (.node 2202110263300 [0] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk32 : LaneHints := (.node 2202110296065 [0] (.node 2202110279684 [5] (.node 2202110271495 [0] (.node 2202110271493 [7] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279681 [6] (.node 2202110271496 [39] .empty .empty) .empty)) (.node 2202110287876 [5] (.node 2202110287873 [0] (.node 2202110279687 [11,12,19] .empty .empty) .empty) (.node 2202110287879 [71] .empty .empty))) (.node 2202110296072 [19] (.node 2202110296069 [7] (.node 2202110296068 [1] (.node 2202110296066 [9] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304263 [19] (.node 2202110304260 [5] (.node 2202110304257 [6] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk33 : LaneHints := .node 2202110271490 [9] residueSplitUniformBenchRoot23R010P02HintChunk31 residueSplitUniformBenchRoot23R010P02HintChunk32
private def residueSplitUniformBenchRoot23R010P02HintChunk34 : LaneHints := (.node 2202177380354 [2] (.node 2202110320647 [2] (.node 2202110320642 [9] (.node 2202110320641 [6] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320645 [7] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 2202110328836 [5] (.node 2202110328833 [6] (.node 2202110320648 [39] .empty .empty) .empty) (.node 2202110328839 [19] .empty .empty))) (.node 2202177404930 [9] (.node 2202177388544 [1] (.node 2202177380360 [1] (.node 2202177380357 [7] .empty .empty) .empty) (.node 2202177388550 [11,12,34,35] (.node 2202177388547 [2] .empty .empty) .empty)) (.node 2202177413120 [1] (.node 2202177404936 [2] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177413123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk35 : LaneHints := (.node 3300615356432 [15] (.node 2202177437702 [11,12,34,35] (.node 2202177429512 [37] (.node 2202177429509 [7] (.node 2202177429506 [1] .empty .empty) .empty) (.node 2202177437699 [2] (.node 2202177437696 [1] .empty .empty) .empty)) (.node 3300615282713 [45] (.node 3300615282704 [24] (.node 3300615282695 [15] .empty .empty) .empty) (.node 3300615356423 [68] .empty .empty))) (.node 3300682375171 [13] (.node 3300615430160 [46] (.node 3300615430151 [24] (.node 3300615356441 [24] .empty .empty) .empty) (.node 3300615430169 [15] .empty .empty)) (.node 3300682399747 [18,33,41] (.node 3300682375189 [10] (.node 3300682375180 [4] .empty .empty) .empty) (.node 3300682399756 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk36 : LaneHints := .node 2202177413126 [11,12,21,22] residueSplitUniformBenchRoot23R010P02HintChunk34 residueSplitUniformBenchRoot23R010P02HintChunk35
private def residueSplitUniformBenchRoot23R010P02HintChunk37 : LaneHints := .node 2202110312452 [5] residueSplitUniformBenchRoot23R010P02HintChunk33 residueSplitUniformBenchRoot23R010P02HintChunk36
private def residueSplitUniformBenchRoot23R010P02HintChunk38 : LaneHints := (.node 3300682547212 [4] (.node 3300682473493 [26,27,13] (.node 3300682448917 [17] (.node 3300682448908 [4] (.node 3300682448899 [10] .empty .empty) .empty) (.node 3300682473484 [4] (.node 3300682473475 [18,33,41] .empty .empty) .empty)) (.node 3300682522645 [20] (.node 3300682522636 [4] (.node 3300682522627 [17] .empty .empty) .empty) (.node 3300682547203 [18,33,41] .empty .empty))) (.node 3300883734537 [8] (.node 3300883709961 [8] (.node 3300883709952 [3] (.node 3300682547221 [26,27,13] .empty .empty) .empty) (.node 3300883734528 [3] (.node 3300883709970 [18,20] .empty .empty) .empty)) (.node 3300883783689 [8] (.node 3300883783680 [3] (.node 3300883734546 [17] .empty .empty) .empty) (.node 3300883783698 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk39 : LaneHints := (.node 3301219287065 [45] (.node 3300883881984 [3] (.node 3300883857408 [3] (.node 3300883808274 [10] (.node 3300883808265 [8] .empty .empty) .empty) (.node 3300883857426 [18,20] (.node 3300883857417 [8] .empty .empty) .empty)) (.node 3301219287047 [25] (.node 3300883882002 [32] (.node 3300883881993 [10] .empty .empty) .empty) (.node 3301219287056 [15] .empty .empty))) (.node 3301219434512 [25] (.node 3301219360793 [25] (.node 3301219360784 [46] (.node 3301219360775 [15] .empty .empty) .empty) (.node 3301219434503 [60] .empty .empty)) (.node 3301286387724 [4] (.node 3301286387715 [26,27,40] (.node 3301219434521 [15] .empty .empty) .empty) (.node 3301286387733 [18,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk40 : LaneHints := .node 3300883808256 [3] residueSplitUniformBenchRoot23R010P02HintChunk38 residueSplitUniformBenchRoot23R010P02HintChunk39
private def residueSplitUniformBenchRoot23R010P02HintChunk41 : LaneHints := (.node 3301286535189 [18,13] (.node 3301286486019 [17] (.node 3301286461443 [26,27,40] (.node 3301286412309 [10] (.node 3301286412300 [4] .empty .empty) .empty) (.node 3301286461461 [18,13] (.node 3301286461452 [4] .empty .empty) .empty)) (.node 3301286535171 [26,27,40] (.node 3301286486037 [70] (.node 3301286486028 [4] .empty .empty) .empty) (.node 3301286535180 [4] .empty .empty))) (.node 3301487706121 [8] (.node 3301286559765 [17] (.node 3301286559756 [4] (.node 3301286559747 [10] .empty .empty) .empty) (.node 3301487706112 [3] .empty .empty)) (.node 3301487730697 [8] (.node 3301487730688 [3] (.node 3301487706130 [10] .empty .empty) .empty) (.node 3301487730706 [32,28] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk42 : LaneHints := (.node 3301487878162 [32,28] (.node 3301487853568 [3] (.node 3301487804416 [3] (.node 3301487779858 [17] (.node 3301487779849 [8] .empty .empty) .empty) (.node 3301487804434 [32,28] (.node 3301487804425 [8] .empty .empty) .empty)) (.node 3301487878144 [3] (.node 3301487853586 [31] (.node 3301487853577 [10] .empty .empty) .empty) (.node 3301487878153 [8] .empty .empty))) (.node 3301823315984 [24] (.node 3301823242265 [25] (.node 3301823242256 [15] (.node 3301823242247 [24] .empty .empty) .empty) (.node 3301823315975 [25] .empty .empty)) (.node 3301823389712 [25] (.node 3301823389703 [15] (.node 3301823315993 [15] .empty .empty) .empty) (.node 3301823389721 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk43 : LaneHints := .node 3301487779840 [3] residueSplitUniformBenchRoot23R010P02HintChunk41 residueSplitUniformBenchRoot23R010P02HintChunk42
private def residueSplitUniformBenchRoot23R010P02HintChunk44 : LaneHints := .node 3301286412291 [13] residueSplitUniformBenchRoot23R010P02HintChunk40 residueSplitUniformBenchRoot23R010P02HintChunk43
private def residueSplitUniformBenchRoot23R010P02HintChunk45 : LaneHints := .node 3300682399765 [26,27,13] residueSplitUniformBenchRoot23R010P02HintChunk37 residueSplitUniformBenchRoot23R010P02HintChunk44
private def residueSplitUniformBenchRoot23R010P02HintChunk46 : LaneHints := (.node 3301890433045 [13] (.node 3301890408451 [13] (.node 3301890359299 [20] (.node 3301890334741 [33] (.node 3301890334732 [4] .empty .empty) .empty) (.node 3301890359317 [13] (.node 3301890359308 [4] .empty .empty) .empty)) (.node 3301890433027 [20] (.node 3301890408469 [10] (.node 3301890408460 [4] .empty .empty) .empty) (.node 3301890433036 [4] .empty .empty))) (.node 3301890506773 [13] (.node 3301890482197 [17] (.node 3301890482188 [4] (.node 3301890482179 [10] .empty .empty) .empty) (.node 3301890506764 [4] (.node 3301890506755 [20] .empty .empty) .empty)) (.node 3302091669522 [31,28] (.node 3302091669513 [8] (.node 3302091669504 [3] .empty .empty) .empty) (.node 3302091694080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk47 : LaneHints := (.node 3302091841536 [3] (.node 3302091767817 [10] (.node 3302091743241 [8] (.node 3302091743232 [3] (.node 3302091694098 [10] .empty .empty) .empty) (.node 3302091767808 [3] (.node 3302091743250 [31,28] .empty .empty) .empty)) (.node 3302091816969 [8] (.node 3302091816960 [3] (.node 3302091767826 [20] .empty .empty) .empty) (.node 3302091816978 [31,28] .empty .empty))) (.node 3302427246617 [15] (.node 3302427246599 [24] (.node 3302091841554 [17] (.node 3302091841545 [8] .empty .empty) .empty) (.node 3302427246608 [46] .empty .empty)) (.node 3302427320345 [24] (.node 3302427320336 [15] (.node 3302427320327 [68] .empty .empty) .empty) (.node 3302427394055 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk48 : LaneHints := .node 3302091694089 [8] residueSplitUniformBenchRoot23R010P02HintChunk46 residueSplitUniformBenchRoot23R010P02HintChunk47
private def residueSplitUniformBenchRoot23R010P02HintChunk49 : LaneHints := (.node 3302494445571 [10] (.node 3302494371852 [4] (.node 3302494347276 [4] (.node 3302494347267 [18,33,41] (.node 3302427394073 [45] .empty .empty) .empty) (.node 3302494371843 [17] (.node 3302494347285 [26,27,13] .empty .empty) .empty)) (.node 3302494421004 [4] (.node 3302494420995 [18,33,41] (.node 3302494371861 [20] .empty .empty) .empty) (.node 3302494421013 [26,27,13] .empty .empty))) (.node 3302494519299 [13] (.node 3302494494723 [18,33,41] (.node 3302494445589 [17] (.node 3302494445580 [4] .empty .empty) .empty) (.node 3302494494741 [26,27,13] (.node 3302494494732 [4] .empty .empty) .empty)) (.node 3302695665664 [3] (.node 3302494519317 [10] (.node 3302494519308 [4] .empty .empty) .empty) (.node 3302695665673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk50 : LaneHints := (.node 3302695813129 [8] (.node 3302695739410 [10] (.node 3302695690258 [18,20] (.node 3302695690249 [8] (.node 3302695690240 [3] .empty .empty) .empty) (.node 3302695739401 [8] (.node 3302695739392 [3] .empty .empty) .empty)) (.node 3302695763986 [18,20] (.node 3302695763977 [8] (.node 3302695763968 [3] .empty .empty) .empty) (.node 3302695813120 [3] .empty .empty))) (.node 3303031201799 [60] (.node 3302695837705 [8] (.node 3302695837696 [3] (.node 3302695813138 [17] .empty .empty) .empty) (.node 3302695837714 [18,20] .empty .empty)) (.node 3303031275527 [15] (.node 3303031201817 [15] (.node 3303031201808 [25] .empty .empty) .empty) (.node 3303031275536 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk51 : LaneHints := .node 3302695665682 [32] residueSplitUniformBenchRoot23R010P02HintChunk49 residueSplitUniformBenchRoot23R010P02HintChunk50
private def residueSplitUniformBenchRoot23R010P02HintChunk52 : LaneHints := .node 3302427394064 [24] residueSplitUniformBenchRoot23R010P02HintChunk48 residueSplitUniformBenchRoot23R010P02HintChunk51
private def residueSplitUniformBenchRoot23R010P02HintChunk53 : LaneHints := (.node 3303098368012 [4] (.node 3303098294293 [17] (.node 3303031349273 [45] (.node 3303031349264 [15] (.node 3303031349255 [25] .empty .empty) .empty) (.node 3303098294284 [4] (.node 3303098294275 [10] .empty .empty) .empty)) (.node 3303098318869 [18,13] (.node 3303098318860 [4] (.node 3303098318851 [26,27,40] .empty .empty) .empty) (.node 3303098368003 [17] .empty .empty))) (.node 3303098441740 [4] (.node 3303098392588 [4] (.node 3303098392579 [26,27,40] (.node 3303098368021 [70] .empty .empty) .empty) (.node 3303098441731 [13] (.node 3303098392597 [18,13] .empty .empty) .empty)) (.node 3303098466316 [4] (.node 3303098466307 [26,27,40] (.node 3303098441749 [10] .empty .empty) .empty) (.node 3303098466325 [18,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk54 : LaneHints := (.node 3303299727378 [17] (.node 3303299702784 [3] (.node 3303299653632 [3] (.node 3303299629074 [32,28] (.node 3303299629065 [8] .empty .empty) .empty) (.node 3303299653650 [31] (.node 3303299653641 [10] .empty .empty) .empty)) (.node 3303299727360 [3] (.node 3303299702802 [32,28] (.node 3303299702793 [8] .empty .empty) .empty) (.node 3303299727369 [8] .empty .empty))) (.node 3303299801097 [8] (.node 3303299776530 [32,28] (.node 3303299776521 [8] (.node 3303299776512 [3] .empty .empty) .empty) (.node 3303299801088 [3] .empty .empty)) (.node 3303635206160 [25] (.node 3303635206151 [15] (.node 3303299801106 [10] .empty .empty) .empty) (.node 3303635206169 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk55 : LaneHints := .node 3303299629056 [3] residueSplitUniformBenchRoot23R010P02HintChunk53 residueSplitUniformBenchRoot23R010P02HintChunk54
private def residueSplitUniformBenchRoot23R010P02HintChunk56 : LaneHints := (.node 3303702331413 [17] (.node 3303702306819 [20] (.node 3303635353607 [24] (.node 3303635279897 [15] (.node 3303635279888 [24] .empty .empty) .empty) (.node 3303635353625 [25] (.node 3303635353616 [15] .empty .empty) .empty)) (.node 3303702331395 [10] (.node 3303702306837 [13] (.node 3303702306828 [4] .empty .empty) .empty) (.node 3303702331404 [4] .empty .empty))) (.node 3303702405132 [4] (.node 3303702380565 [13] (.node 3303702380556 [4] (.node 3303702380547 [20] .empty .empty) .empty) (.node 3303702405123 [13] .empty .empty)) (.node 3303702454284 [4] (.node 3303702454275 [20] (.node 3303702405141 [10] .empty .empty) .empty) (.node 3303702454293 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk57 : LaneHints := (.node 3303903698962 [20] (.node 3303903649792 [3] (.node 3303903625216 [3] (.node 3303702478869 [33] (.node 3303702478860 [4] .empty .empty) .empty) (.node 3303903625234 [17] (.node 3303903625225 [8] .empty .empty) .empty)) (.node 3303903698944 [3] (.node 3303903649810 [31,28] (.node 3303903649801 [8] .empty .empty) .empty) (.node 3303903698953 [10] .empty .empty))) (.node 3303903772681 [8] (.node 3303903723538 [31,28] (.node 3303903723529 [8] (.node 3303903723520 [3] .empty .empty) .empty) (.node 3303903772672 [3] .empty .empty)) (.node 3303903797257 [8] (.node 3303903797248 [3] (.node 3303903772690 [10] .empty .empty) .empty) (.node 3303903797266 [31,28] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P02HintChunk58 : LaneHints := .node 3303702478851 [17] residueSplitUniformBenchRoot23R010P02HintChunk56 residueSplitUniformBenchRoot23R010P02HintChunk57
private def residueSplitUniformBenchRoot23R010P02HintChunk59 : LaneHints := .node 3303635279879 [25] residueSplitUniformBenchRoot23R010P02HintChunk55 residueSplitUniformBenchRoot23R010P02HintChunk58
private def residueSplitUniformBenchRoot23R010P02HintChunk60 : LaneHints := .node 3303031275545 [25] residueSplitUniformBenchRoot23R010P02HintChunk52 residueSplitUniformBenchRoot23R010P02HintChunk59
private def residueSplitUniformBenchRoot23R010P02HintChunk61 : LaneHints := .node 3301890334723 [17] residueSplitUniformBenchRoot23R010P02HintChunk45 residueSplitUniformBenchRoot23R010P02HintChunk60
private def residueSplitUniformBenchRoot23R010P02HintChunk62 : LaneHints := .node 2201976078342 [2] residueSplitUniformBenchRoot23R010P02HintChunk30 residueSplitUniformBenchRoot23R010P02HintChunk61
def residueSplitUniformBenchRoot23R010P02Hints : LaneHints := residueSplitUniformBenchRoot23R010P02HintChunk62
theorem residueSplitUniformBenchRoot23R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P02Atoms residueSplitUniformBenchRoot23R010P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P02Atoms residueSplitUniformBenchRoot23R010P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R010P03Shot12,residueSplitUniformBenchRoot23R010P03Shot11,residueSplitUniformBenchRoot23R010P03Shot15,residueSplitUniformBenchRoot23R010P02Shot18,residueSplitUniformBenchRoot23R010P02Shot19,residueSplitUniformBenchRoot23R010P03Shot32,residueSplitUniformBenchRoot23R010P01Shot24,residueSplitUniformBenchRoot23R010P01Shot1,residueSplitUniformBenchRoot23R010P03Shot23,residueSplitUniformBenchRoot23R010P03Shot24,residueSplitUniformBenchRoot23R010P03Shot31,residueSplitUniformBenchRoot23R010P01Shot4,residueSplitUniformBenchRoot23R010P02Shot11,residueSplitUniformBenchRoot23R010P03Shot16,residueSplitUniformBenchRoot23R010P01Shot33,residueSplitUniformBenchRoot23R010P01Shot25,residueSplitUniformBenchRoot23R010P01Shot26,residueSplitUniformBenchRoot23R010P01Shot31,residueSplitUniformBenchRoot23R010P03Shot33,residueSplitUniformBenchRoot23R010P01Shot32,residueSplitUniformBenchRoot23R010P03Shot3,residueSplitUniformBenchRoot23R010P03Shot14,residueSplitUniformBenchRoot23R010P03Shot55,residueSplitUniformBenchRoot23R010P03Shot17,residueSplitUniformBenchRoot23R010P01Shot19,residueSplitUniformBenchRoot23R010P03Shot29,residueSplitUniformBenchRoot23R010P03Shot67,residueSplitUniformBenchRoot23R010P03Shot69,residueSplitUniformBenchRoot23R010P03Shot38,residueSplitUniformBenchRoot23R010P03Shot43,residueSplitUniformBenchRoot23R010P03Shot71,residueSplitUniformBenchRoot23R010P03Shot78,residueSplitUniformBenchRoot23R010P03Shot89,residueSplitUniformBenchRoot23R010P01Shot8,residueSplitUniformBenchRoot23R010P01Shot18,residueSplitUniformBenchRoot23R010P03Shot20,residueSplitUniformBenchRoot23R010P03Shot75,residueSplitUniformBenchRoot23R010P03Shot84,residueSplitUniformBenchRoot23R010P01Shot28,residueSplitUniformBenchRoot23R010P03Shot49,residueSplitUniformBenchRoot23R010P03Shot59,residueSplitUniformBenchRoot23R010P03Shot13,residueSplitUniformBenchRoot23R010P03Shot25,residueSplitUniformBenchRoot23R010P02Shot31,residueSplitUniformBenchRoot23R010P03Shot46,residueSplitUniformBenchRoot23R010P03Shot48,residueSplitUniformBenchRoot23R010P03Shot50,residueSplitUniformBenchRoot23R010P03Shot53,residueSplitUniformBenchRoot23R010P03Shot57,residueSplitUniformBenchRoot23R010P01Shot39,residueSplitUniformBenchRoot23R010P03Shot66,residueSplitUniformBenchRoot23R010P03Shot70,residueSplitUniformBenchRoot23R010P02Shot67,residueSplitUniformBenchRoot23R010P03Shot26,residueSplitUniformBenchRoot23R010P03Shot27,residueSplitUniformBenchRoot23R010P03Shot28,residueSplitUniformBenchRoot23R010P03Shot30,residueSplitUniformBenchRoot23R010P03Shot36,residueSplitUniformBenchRoot23R010P03Shot60,residueSplitUniformBenchRoot23R010P03Shot61,residueSplitUniformBenchRoot23R010P03Shot79,residueSplitUniformBenchRoot23R010P03Shot90,residueSplitUniformBenchRoot23R010P01Shot27,residueSplitUniformBenchRoot23R010P03Shot76,residueSplitUniformBenchRoot23R010P03Shot77,residueSplitUniformBenchRoot23R010P03Shot83,residueSplitUniformBenchRoot23R010P03Shot87,residueSplitUniformBenchRoot23R010P03Shot91,residueSplitUniformBenchRoot23R010P01Shot0,residueSplitUniformBenchRoot23R010P01Shot2,residueSplitUniformBenchRoot23R010P01Shot3,residueSplitUniformBenchRoot23R010P01Shot5,residueSplitUniformBenchRoot23R010P01Shot6,residueSplitUniformBenchRoot23R010P01Shot7,residueSplitUniformBenchRoot23R010P01Shot29,residueSplitUniformBenchRoot23R010P01Shot30,residueSplitUniformBenchRoot23R010P01Shot34,residueSplitUniformBenchRoot23R010P01Shot35,residueSplitUniformBenchRoot23R010P01Shot36,residueSplitUniformBenchRoot23R010P01Shot37,residueSplitUniformBenchRoot23R010P02Shot41,residueSplitUniformBenchRoot23R010P02Shot43,residueSplitUniformBenchRoot23R010P02Shot44,residueSplitUniformBenchRoot23R010P03Shot72,residueSplitUniformBenchRoot23R010P03Shot73,residueSplitUniformBenchRoot23R010P01Shot48,residueSplitUniformBenchRoot23R010P03Shot81,residueSplitUniformBenchRoot23R010P03Shot82,residueSplitUniformBenchRoot23R010P01Shot49,residueSplitUniformBenchRoot23R010P01Shot51,residueSplitUniformBenchRoot23R010P01Shot52,residueSplitUniformBenchRoot23R010P03Shot94]
def residueSplitUniformBenchRoot23R010P03Atoms : List PlainAtom := [⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-83),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-21),225,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-43),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-43),47897,53,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-166),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,27,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-9),20411,41,27,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨9,3,512,27,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,27,18,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-9),20411,41,27,18,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨6,0,64,1,(3),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot23R010P03Same : residueSplitUniformBenchRoot23R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R010P03HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [62] (.node 2080374784 [68,69,70,71,72,73,74,75,76,77,78,79] (.node 2013265920 [68,69,70,71,72,73,74,75,76,77,78,79] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [41] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [20] (.node 1101524910080 [33] .empty .empty) (.node 1101524910082 [88,89,90] .empty .empty)) (.node 1101592010752 [41] (.node 1101592002562 [33] .empty .empty) (.node 1101592010754 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk1 : LaneHints := (.node 1101659127809 [33] (.node 1101659119616 [41] (.node 1101659111425 [20] (.node 1101659111424 [41] .empty .empty) (.node 1101659111426 [62] .empty .empty)) (.node 1101659119618 [33] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [20] .empty .empty))) (.node 1101726228480 [33] (.node 1101726220289 [62] (.node 1101726220288 [33] .empty .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [88,89,90] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk2 : LaneHints := .node 1101592018944 [20] residueSplitUniformBenchRoot23R010P03HintChunk0 residueSplitUniformBenchRoot23R010P03HintChunk1
private def residueSplitUniformBenchRoot23R010P03HintChunk3 : LaneHints := (.node 1101860438017 [20] (.node 1101793337344 [20] (.node 1101793329152 [20] (.node 1101726236674 [20] .empty .empty) (.node 1101793329154 [33] .empty .empty)) (.node 1101793345538 [20] (.node 1101793345536 [41] .empty .empty) (.node 1101860438016 [41] .empty .empty))) (.node 1101860454400 [41] (.node 1101860446208 [20] (.node 1101860438018 [62] .empty .empty) (.node 1101860446209 [33] .empty .empty)) (.node 1101860454402 [33] (.node 1101860454401 [20] .empty .empty) (.node 2201103630337 [19,14,52] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk4 : LaneHints := (.node 2201103646727 [7] (.node 2201103646721 [11] (.node 2201103638532 [13] (.node 2201103630343 [7] .empty .empty) (.node 2201103638535 [2] .empty .empty)) (.node 2201103646724 [38] (.node 2201103646722 [13] .empty .empty) (.node 2201103646725 [12] .empty .empty))) (.node 2201103654919 [2] (.node 2201103654913 [7] (.node 2201103646728 [2] .empty .empty) (.node 2201103654916 [19,14] .empty .empty)) (.node 2201103663111 [22,32] (.node 2201103663108 [2] .empty .empty) (.node 2201103671297 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk5 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot23R010P03HintChunk3 residueSplitUniformBenchRoot23R010P03HintChunk4
private def residueSplitUniformBenchRoot23R010P03HintChunk6 : LaneHints := .node 1101726236673 [33] residueSplitUniformBenchRoot23R010P03HintChunk2 residueSplitUniformBenchRoot23R010P03HintChunk5
private def residueSplitUniformBenchRoot23R010P03HintChunk7 : LaneHints := (.node 2201103687681 [2] (.node 2201103671304 [2] (.node 2201103671301 [12] (.node 2201103671300 [7] .empty .empty) (.node 2201103671303 [34] .empty .empty)) (.node 2201103679492 [7] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [19,14,31,32] .empty .empty))) (.node 2201103695874 [24] (.node 2201103687687 [22,32] (.node 2201103687684 [13] .empty .empty) (.node 2201103695873 [7] .empty .empty)) (.node 2201103695877 [12] (.node 2201103695876 [34] .empty .empty) (.node 2201103695879 [80] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk8 : LaneHints := (.node 2201170804741 [11] (.node 2201170780162 [11] (.node 2201170755589 [12] (.node 2201170755586 [24] .empty .empty) (.node 2201170755592 [11] .empty .empty)) (.node 2201170780168 [13] (.node 2201170780165 [12] .empty .empty) (.node 2201170804738 [24] .empty .empty))) (.node 2201304956935 [43,45,40] (.node 2201304956929 [7] (.node 2201170804744 [13] .empty .empty) (.node 2201304956932 [19,14,31,52] .empty .empty)) (.node 2201304965122 [24] (.node 2201304965121 [38] .empty .empty) (.node 2201304965124 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk9 : LaneHints := .node 2201103695880 [2] residueSplitUniformBenchRoot23R010P03HintChunk7 residueSplitUniformBenchRoot23R010P03HintChunk8
private def residueSplitUniformBenchRoot23R010P03HintChunk10 : LaneHints := (.node 2201304981511 [7] (.node 2201304973316 [19,14,31,32] (.node 2201304965128 [13] (.node 2201304965127 [11] .empty .empty) (.node 2201304973313 [22,49] .empty .empty)) (.node 2201304981505 [19,14] (.node 2201304973319 [2] .empty .empty) (.node 2201304981508 [43,45,40,31,52] .empty .empty))) (.node 2201304989701 [12] (.node 2201304989698 [13] (.node 2201304989697 [34] .empty .empty) (.node 2201304989700 [64,31,32] .empty .empty)) (.node 2201304989704 [23,14,85] (.node 2201304989703 [7] .empty .empty) (.node 2201304997889 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk11 : LaneHints := (.node 2201305014277 [12] (.node 2201305006087 [19,14] (.node 2201305006081 [43,45,40] (.node 2201304997895 [13] .empty .empty) (.node 2201305006084 [7] .empty .empty)) (.node 2201305014274 [24] (.node 2201305014273 [7] .empty .empty) (.node 2201305014276 [34] .empty .empty))) (.node 2201305022468 [2] (.node 2201305014280 [23,14,22] (.node 2201305014279 [11] .empty .empty) (.node 2201305022465 [19,14,22,49] .empty .empty)) (.node 2201372073986 [11] (.node 2201305022471 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P03HintChunk12 : LaneHints := .node 2201304997892 [40,31,32] residueSplitUniformBenchRoot23R010P03HintChunk10 residueSplitUniformBenchRoot23R010P03HintChunk11
private def residueSplitUniformBenchRoot23R010P03HintChunk13 : LaneHints := .node 2201304965125 [12] residueSplitUniformBenchRoot23R010P03HintChunk9 residueSplitUniformBenchRoot23R010P03HintChunk12
private def residueSplitUniformBenchRoot23R010P03HintChunk14 : LaneHints := .node 2201103671298 [24] residueSplitUniformBenchRoot23R010P03HintChunk6 residueSplitUniformBenchRoot23R010P03HintChunk13
private def residueSplitUniformBenchRoot23R010P03HintChunk15 : LaneHints := (.node 2201506283521 [64,31,32] (.node 2201372098568 [11] (.node 2201372098562 [13] (.node 2201372073992 [23,38] .empty .empty) (.node 2201372098565 [12] .empty .empty)) (.node 2201372123141 [11] (.node 2201372123138 [13] .empty .empty) (.node 2201372123144 [23,87] .empty .empty))) (.node 2201506291716 [19,14,22] (.node 2201506283527 [2] (.node 2201506283524 [7] .empty .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506299905 [43,45,82] (.node 2201506291719 [40,49] .empty .empty) (.node 2201506299906 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk16 : LaneHints := (.node 2201506316295 [2] (.node 2201506308097 [2] (.node 2201506299911 [34] (.node 2201506299909 [12] .empty .empty) (.node 2201506299912 [13] .empty .empty)) (.node 2201506316289 [13] (.node 2201506308103 [7] .empty .empty) (.node 2201506316292 [22] .empty .empty))) (.node 2201506324485 [12] (.node 2201506324482 [2] (.node 2201506324481 [7] .empty .empty) (.node 2201506324484 [11] .empty .empty)) (.node 2201506324488 [23,22] (.node 2201506324487 [38] .empty .empty) (.node 2201506332673 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk17 : LaneHints := .node 2201506299908 [7] residueSplitUniformBenchRoot23R010P03HintChunk15 residueSplitUniformBenchRoot23R010P03HintChunk16
private def residueSplitUniformBenchRoot23R010P03HintChunk18 : LaneHints := (.node 2201506349061 [12] (.node 2201506340871 [19,14,49] (.node 2201506340865 [13] (.node 2201506332679 [52] .empty .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349058 [2] (.node 2201506349057 [34] .empty .empty) (.node 2201506349060 [11] .empty .empty))) (.node 2201573408773 [12] (.node 2201506349064 [23,81] (.node 2201506349063 [7] .empty .empty) (.node 2201573408770 [11] .empty .empty)) (.node 2201573433346 [24] (.node 2201573408776 [23,38] .empty .empty) (.node 2201573433349 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk19 : LaneHints := (.node 2201707618306 [24] (.node 2201707610113 [19,14,52] (.node 2201573457925 [12] (.node 2201573457922 [24] .empty .empty) (.node 2201573457928 [11] .empty .empty)) (.node 2201707610119 [7] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [7] .empty .empty))) (.node 2201707618312 [2] (.node 2201707618309 [12] (.node 2201707618308 [34] .empty .empty) (.node 2201707618311 [80] .empty .empty)) (.node 2201707626500 [13] (.node 2201707626497 [2] .empty .empty) (.node 2201707626503 [22,32] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk20 : LaneHints := .node 2201573433352 [23,14,22] residueSplitUniformBenchRoot23R010P03HintChunk18 residueSplitUniformBenchRoot23R010P03HintChunk19
private def residueSplitUniformBenchRoot23R010P03HintChunk21 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot23R010P03HintChunk17 residueSplitUniformBenchRoot23R010P03HintChunk20
private def residueSplitUniformBenchRoot23R010P03HintChunk22 : LaneHints := (.node 2201707642888 [2] (.node 2201707642882 [24] (.node 2201707634695 [19,14,31,32] (.node 2201707634692 [7] .empty .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707642885 [12] (.node 2201707642884 [7] .empty .empty) (.node 2201707642887 [34] .empty .empty))) (.node 2201707659268 [19,14] (.node 2201707651079 [22,32] (.node 2201707651076 [2] .empty .empty) (.node 2201707659265 [7] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659271 [2] .empty .empty) (.node 2201707667458 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk23 : LaneHints := (.node 2201774727176 [13] (.node 2201707675652 [13] (.node 2201707667463 [7] (.node 2201707667461 [12] .empty .empty) (.node 2201707667464 [2] .empty .empty)) (.node 2201774727170 [24] (.node 2201707675655 [2] .empty .empty) (.node 2201774727173 [11] .empty .empty))) (.node 2201774776322 [24] (.node 2201774751749 [12] (.node 2201774751746 [11] .empty .empty) (.node 2201774751752 [13] .empty .empty)) (.node 2201774776328 [11] (.node 2201774776325 [12] .empty .empty) (.node 2201908936705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk24 : LaneHints := .node 2201707667460 [38] residueSplitUniformBenchRoot23R010P03HintChunk22 residueSplitUniformBenchRoot23R010P03HintChunk23
private def residueSplitUniformBenchRoot23R010P03HintChunk25 : LaneHints := (.node 2201908953093 [12] (.node 2201908944903 [13] (.node 2201908944897 [19,14,22,49] (.node 2201908936711 [43,45,40] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953090 [24] (.node 2201908953089 [7] .empty .empty) (.node 2201908953092 [34] .empty .empty))) (.node 2201908961284 [7] (.node 2201908953096 [23,14,22] (.node 2201908953095 [11] .empty .empty) (.node 2201908961281 [43,45,40] .empty .empty)) (.node 2201908969473 [2] (.node 2201908961287 [19,14] .empty .empty) (.node 2201908969476 [40,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk26 : LaneHints := (.node 2201908985860 [43,45,40,31,52] (.node 2201908977669 [12] (.node 2201908977666 [13] (.node 2201908977665 [34] .empty .empty) (.node 2201908977668 [64,31,32] .empty .empty)) (.node 2201908977672 [23,14,85] (.node 2201908977671 [7] .empty .empty) (.node 2201908985857 [19,14] .empty .empty))) (.node 2201908994055 [2] (.node 2201908994049 [22,49] (.node 2201908985863 [7] .empty .empty) (.node 2201908994052 [19,14,31,32] .empty .empty)) (.node 2201909002242 [24] (.node 2201909002241 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P03HintChunk27 : LaneHints := .node 2201908969479 [13] residueSplitUniformBenchRoot23R010P03HintChunk25 residueSplitUniformBenchRoot23R010P03HintChunk26
private def residueSplitUniformBenchRoot23R010P03HintChunk28 : LaneHints := .node 2201908936708 [19,14,31,52] residueSplitUniformBenchRoot23R010P03HintChunk24 residueSplitUniformBenchRoot23R010P03HintChunk27
private def residueSplitUniformBenchRoot23R010P03HintChunk29 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot23R010P03HintChunk21 residueSplitUniformBenchRoot23R010P03HintChunk28
private def residueSplitUniformBenchRoot23R010P03HintChunk30 : LaneHints := .node 2201372073989 [12] residueSplitUniformBenchRoot23R010P03HintChunk14 residueSplitUniformBenchRoot23R010P03HintChunk29
private def residueSplitUniformBenchRoot23R010P03HintChunk31 : LaneHints := (.node 2201976086533 [12] (.node 2201976061954 [13] (.node 2201909002247 [11] (.node 2201909002245 [12] .empty .empty) (.node 2201909002248 [13] .empty .empty)) (.node 2201976061960 [23,87] (.node 2201976061957 [11] .empty .empty) (.node 2201976086530 [13] .empty .empty))) (.node 2201976111112 [23,38] (.node 2201976111106 [11] (.node 2201976086536 [11] .empty .empty) (.node 2201976111109 [12] .empty .empty)) (.node 2202110263300 [7] (.node 2202110263297 [64,31,32] .empty .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk32 : LaneHints := (.node 2202110279687 [19,14,49] (.node 2202110271495 [7] (.node 2202110271492 [11] (.node 2202110271490 [2] .empty .empty) (.node 2202110271493 [12] .empty .empty)) (.node 2202110279681 [13] (.node 2202110271496 [23,81] .empty .empty) (.node 2202110279684 [2] .empty .empty))) (.node 2202110296065 [7] (.node 2202110287876 [2] (.node 2202110287873 [7] .empty .empty) (.node 2202110287879 [52] .empty .empty)) (.node 2202110296068 [11] (.node 2202110296066 [2] .empty .empty) (.node 2202110296069 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk33 : LaneHints := .node 2202110271489 [34] residueSplitUniformBenchRoot23R010P03HintChunk31 residueSplitUniformBenchRoot23R010P03HintChunk32
private def residueSplitUniformBenchRoot23R010P03HintChunk34 : LaneHints := (.node 2202110320642 [2] (.node 2202110304263 [2] (.node 2202110304257 [13] (.node 2202110296072 [23,22] .empty .empty) (.node 2202110304260 [22] .empty .empty)) (.node 2202110312455 [7] (.node 2202110312449 [2] .empty .empty) (.node 2202110320641 [43,45,82] .empty .empty))) (.node 2202110320648 [13] (.node 2202110320645 [12] (.node 2202110320644 [7] .empty .empty) (.node 2202110320647 [34] .empty .empty)) (.node 2202110328836 [19,14,22] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [40,49] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk35 : LaneHints := (.node 2202177429512 [23,38] (.node 2202177404933 [11] (.node 2202177380360 [11] (.node 2202177380357 [12] .empty .empty) (.node 2202177404930 [24] .empty .empty)) (.node 2202177429506 [11] (.node 2202177404936 [23,14,22] .empty .empty) (.node 2202177429509 [12] .empty .empty))) (.node 3300615282692 [1] (.node 3300615266314 [30] (.node 3300615266305 [15] .empty .empty) (.node 3300615266323 [16] .empty .empty)) (.node 3300615282710 [18] (.node 3300615282701 [26,37] .empty .empty) (.node 3300615290881 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk36 : LaneHints := .node 2202177380354 [24] residueSplitUniformBenchRoot23R010P03HintChunk34 residueSplitUniformBenchRoot23R010P03HintChunk35
private def residueSplitUniformBenchRoot23R010P03HintChunk37 : LaneHints := .node 2202110296071 [38] residueSplitUniformBenchRoot23R010P03HintChunk33 residueSplitUniformBenchRoot23R010P03HintChunk36
private def residueSplitUniformBenchRoot23R010P03HintChunk38 : LaneHints := (.node 3300615364609 [15] (.node 3300615340051 [16] (.node 3300615340033 [15] (.node 3300615290899 [0] .empty .empty) (.node 3300615340042 [30] .empty .empty)) (.node 3300615356429 [1] (.node 3300615356420 [18] .empty .empty) (.node 3300615356438 [26,66] .empty .empty))) (.node 3300615413770 [30] (.node 3300615364627 [10] (.node 3300615364618 [0] .empty .empty) (.node 3300615413761 [15] .empty .empty)) (.node 3300615430148 [26,65] (.node 3300615413779 [16] .empty .empty) (.node 3300615430157 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk39 : LaneHints := (.node 3300816609290 [1] (.node 3300816584711 [3] (.node 3300615438346 [10] (.node 3300615438337 [0] .empty .empty) (.node 3300615438355 [16] .empty .empty)) (.node 3300816584729 [4] (.node 3300816584720 [0] .empty .empty) (.node 3300816609281 [30] .empty .empty))) (.node 3300816633866 [0] (.node 3300816633857 [18] (.node 3300816609299 [25] .empty .empty) (.node 3300816633863 [1] .empty .empty)) (.node 3300816633875 [3] (.node 3300816633872 [6] .empty .empty) (.node 3300816633881 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk40 : LaneHints := .node 3300615430166 [1] residueSplitUniformBenchRoot23R010P03HintChunk38 residueSplitUniformBenchRoot23R010P03HintChunk39
private def residueSplitUniformBenchRoot23R010P03HintChunk41 : LaneHints := (.node 3300816707594 [3] (.node 3300816683018 [28] (.node 3300816658457 [3] (.node 3300816658448 [4] .empty .empty) (.node 3300816683009 [1] .empty .empty)) (.node 3300816707585 [0] (.node 3300816683027 [25] .empty .empty) (.node 3300816707591 [17] .empty .empty))) (.node 3300816732167 [4] (.node 3300816707603 [25] (.node 3300816707600 [6] .empty .empty) (.node 3300816707609 [1] .empty .empty)) (.node 3300816732185 [0] (.node 3300816732176 [3] .empty .empty) (.node 3300816756737 [29,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk42 : LaneHints := (.node 3301017919492 [5] (.node 3300816781322 [18] (.node 3300816781313 [3] (.node 3300816756755 [1] .empty .empty) (.node 3300816781319 [29,17] .empty .empty)) (.node 3300816781331 [0] (.node 3300816781328 [1] .empty .empty) (.node 3300816781337 [5] .empty .empty))) (.node 3301017935885 [3] (.node 3301017919510 [6] (.node 3301017919501 [27] .empty .empty) (.node 3301017935876 [4] .empty .empty)) (.node 3301017944068 [0] (.node 3301017935894 [29,39,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P03HintChunk43 : LaneHints := .node 3300816756746 [28] residueSplitUniformBenchRoot23R010P03HintChunk41 residueSplitUniformBenchRoot23R010P03HintChunk42
private def residueSplitUniformBenchRoot23R010P03HintChunk44 : LaneHints := .node 3300816658439 [0] residueSplitUniformBenchRoot23R010P03HintChunk40 residueSplitUniformBenchRoot23R010P03HintChunk43
private def residueSplitUniformBenchRoot23R010P03HintChunk45 : LaneHints := .node 3300615290890 [26,30] residueSplitUniformBenchRoot23R010P03HintChunk37 residueSplitUniformBenchRoot23R010P03HintChunk44
private def residueSplitUniformBenchRoot23R010P03HintChunk46 : LaneHints := (.node 3301018017796 [10] (.node 3301017993238 [6] (.node 3301017993220 [5] (.node 3301017944086 [37] .empty .empty) (.node 3301017993229 [27] .empty .empty)) (.node 3301018009613 [4] (.node 3301018009604 [29,39,63] .empty .empty) (.node 3301018009622 [3] .empty .empty))) (.node 3301018066957 [27] (.node 3301018017814 [0] (.node 3301018017805 [5] .empty .empty) (.node 3301018066948 [5] .empty .empty)) (.node 3301018083332 [3] (.node 3301018066966 [6] .empty .empty) (.node 3301018083341 [29,39,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk47 : LaneHints := (.node 3301219287053 [0] (.node 3301219278849 [10] (.node 3301018091533 [0] (.node 3301018091524 [6] .empty .empty) (.node 3301018091542 [10] .empty .empty)) (.node 3301219278867 [0] (.node 3301219278858 [15] .empty .empty) (.node 3301219287044 [1] .empty .empty))) (.node 3301219303443 [63,61,67] (.node 3301219303425 [16] (.node 3301219287062 [26,37] .empty .empty) (.node 3301219303434 [15] .empty .empty)) (.node 3301219352586 [10] (.node 3301219352577 [0] .empty .empty) (.node 3301219352595 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk48 : LaneHints := .node 3301018083350 [4] residueSplitUniformBenchRoot23R010P03HintChunk46 residueSplitUniformBenchRoot23R010P03HintChunk47
private def residueSplitUniformBenchRoot23R010P03HintChunk49 : LaneHints := (.node 3301219426323 [10] (.node 3301219377162 [15] (.node 3301219360790 [1] (.node 3301219360781 [26,65] .empty .empty) (.node 3301219377153 [16] .empty .empty)) (.node 3301219426305 [16] (.node 3301219377171 [86,61] .empty .empty) (.node 3301219426314 [0] .empty .empty))) (.node 3301219450881 [16] (.node 3301219434509 [1] (.node 3301219434500 [26,66] .empty .empty) (.node 3301219434518 [0] .empty .empty)) (.node 3301219450899 [61,67] (.node 3301219450890 [15] .empty .empty) (.node 3301420564487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk50 : LaneHints := (.node 3301420613633 [1] (.node 3301420589066 [0] (.node 3301420589057 [4] (.node 3301420564505 [5] .empty .empty) (.node 3301420589063 [17] .empty .empty)) (.node 3301420589075 [25] (.node 3301420589072 [6] .empty .empty) (.node 3301420589081 [1] .empty .empty))) (.node 3301420638224 [0] (.node 3301420613651 [25] (.node 3301420613642 [28] .empty .empty) (.node 3301420638215 [18] .empty .empty)) (.node 3301420662785 [26,30] (.node 3301420638233 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P03HintChunk51 : LaneHints := .node 3301420564496 [3] residueSplitUniformBenchRoot23R010P03HintChunk49 residueSplitUniformBenchRoot23R010P03HintChunk50
private def residueSplitUniformBenchRoot23R010P03HintChunk52 : LaneHints := .node 3301219360772 [0] residueSplitUniformBenchRoot23R010P03HintChunk48 residueSplitUniformBenchRoot23R010P03HintChunk51
private def residueSplitUniformBenchRoot23R010P03HintChunk53 : LaneHints := (.node 3301420711943 [3] (.node 3301420662809 [5] (.node 3301420662800 [6] (.node 3301420662794 [4] .empty .empty) (.node 3301420662803 [0] .empty .empty)) (.node 3301420687370 [1] (.node 3301420687361 [29,39] .empty .empty) (.node 3301420687379 [25] .empty .empty))) (.node 3301420736519 [17] (.node 3301420711961 [0] (.node 3301420711952 [18] .empty .empty) (.node 3301420736513 [0] .empty .empty)) (.node 3301420736528 [1] (.node 3301420736522 [28] .empty .empty) (.node 3301420736531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk54 : LaneHints := (.node 3301621940237 [3] (.node 3301621932036 [0] (.node 3301420761098 [28] (.node 3301420761089 [51] .empty .empty) (.node 3301420761107 [1] .empty .empty)) (.node 3301621932054 [36] (.node 3301621932045 [10] .empty .empty) (.node 3301621940228 [4] .empty .empty))) (.node 3301621956630 [6] (.node 3301621956612 [5] (.node 3301621940246 [51] .empty .empty) (.node 3301621956621 [37] .empty .empty)) (.node 3301622005773 [0] (.node 3301622005764 [6] .empty .empty) (.node 3301622005782 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk55 : LaneHints := .node 3301420736537 [5] residueSplitUniformBenchRoot23R010P03HintChunk53 residueSplitUniformBenchRoot23R010P03HintChunk54
private def residueSplitUniformBenchRoot23R010P03HintChunk56 : LaneHints := (.node 3301622079510 [0] (.node 3301622030349 [37] (.node 3301622013974 [4] (.node 3301622013965 [58,59,27] .empty .empty) (.node 3301622030340 [5] .empty .empty)) (.node 3301622079492 [10] (.node 3301622030358 [6] .empty .empty) (.node 3301622079501 [5] .empty .empty))) (.node 3301622104068 [5] (.node 3301622087693 [4] (.node 3301622087684 [51] .empty .empty) (.node 3301622087702 [3] .empty .empty)) (.node 3301622104086 [6] (.node 3301622104077 [37] .empty .empty) (.node 3301823225857 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk57 : LaneHints := (.node 3301823299585 [17] (.node 3301823242262 [1] (.node 3301823242244 [18] (.node 3301823225875 [15] .empty .empty) (.node 3301823242253 [0] .empty .empty)) (.node 3301823250442 [10] (.node 3301823250433 [0] .empty .empty) (.node 3301823250451 [15] .empty .empty))) (.node 3301823315981 [18] (.node 3301823299603 [15] (.node 3301823299594 [16] .empty .empty) (.node 3301823315972 [1] .empty .empty)) (.node 3301823324161 [10] (.node 3301823315990 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P03HintChunk58 : LaneHints := .node 3301823225866 [16] residueSplitUniformBenchRoot23R010P03HintChunk56 residueSplitUniformBenchRoot23R010P03HintChunk57
private def residueSplitUniformBenchRoot23R010P03HintChunk59 : LaneHints := .node 3301622013956 [3] residueSplitUniformBenchRoot23R010P03HintChunk55 residueSplitUniformBenchRoot23R010P03HintChunk58
private def residueSplitUniformBenchRoot23R010P03HintChunk60 : LaneHints := .node 3301420662791 [1] residueSplitUniformBenchRoot23R010P03HintChunk52 residueSplitUniformBenchRoot23R010P03HintChunk59
private def residueSplitUniformBenchRoot23R010P03HintChunk61 : LaneHints := .node 3301017944077 [10] residueSplitUniformBenchRoot23R010P03HintChunk45 residueSplitUniformBenchRoot23R010P03HintChunk60
private def residueSplitUniformBenchRoot23R010P03HintChunk62 : LaneHints := .node 2201909002244 [7] residueSplitUniformBenchRoot23R010P03HintChunk30 residueSplitUniformBenchRoot23R010P03HintChunk61
private def residueSplitUniformBenchRoot23R010P03HintChunk63 : LaneHints := (.node 3301823397889 [58,59,27] (.node 3301823373331 [15] (.node 3301823373313 [17] (.node 3301823324179 [0] .empty .empty) (.node 3301823373322 [16] .empty .empty)) (.node 3301823389709 [1] (.node 3301823389700 [0] .empty .empty) (.node 3301823389718 [18] .empty .empty))) (.node 3302024544272 [4] (.node 3301823397907 [10] (.node 3301823397898 [0] .empty .empty) (.node 3302024544263 [17] .empty .empty)) (.node 3302024568833 [1] (.node 3302024544281 [0] .empty .empty) (.node 3302024568842 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk64 : LaneHints := (.node 3302024618000 [0] (.node 3302024593424 [6] (.node 3302024593415 [29,17] (.node 3302024593409 [4] .empty .empty) (.node 3302024593418 [3] .empty .empty)) (.node 3302024593433 [1] (.node 3302024593427 [0] .empty .empty) (.node 3302024617991 [4] .empty .empty))) (.node 3302024642579 [1] (.node 3302024642561 [30] (.node 3302024618009 [5] .empty .empty) (.node 3302024642570 [28] .empty .empty)) (.node 3302024667143 [17] (.node 3302024667137 [3] .empty .empty) (.node 3302024667146 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk65 : LaneHints := .node 3302024568851 [25] residueSplitUniformBenchRoot23R010P03HintChunk63 residueSplitUniformBenchRoot23R010P03HintChunk64
private def residueSplitUniformBenchRoot23R010P03HintChunk66 : LaneHints := (.node 3302024716307 [25] (.node 3302024691728 [6] (.node 3302024667161 [5] (.node 3302024667155 [4] .empty .empty) (.node 3302024691719 [0] .empty .empty)) (.node 3302024716289 [51] (.node 3302024691737 [4] .empty .empty) (.node 3302024716298 [1] .empty .empty))) (.node 3302024740880 [6] (.node 3302024740871 [1] (.node 3302024740865 [0] .empty .empty) (.node 3302024740874 [4] .empty .empty)) (.node 3302024740889 [5] (.node 3302024740883 [3] .empty .empty) (.node 3302225879044 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk67 : LaneHints := (.node 3302225952772 [5] (.node 3302225895446 [4] (.node 3302225895428 [3] (.node 3302225879062 [6] .empty .empty) (.node 3302225895437 [91] .empty .empty)) (.node 3302225903629 [0] (.node 3302225903620 [6] .empty .empty) (.node 3302225903638 [10] .empty .empty))) (.node 3302225969165 [3] (.node 3302225952790 [6] (.node 3302225952781 [36] .empty .empty) (.node 3302225969156 [4] .empty .empty)) (.node 3302225977348 [0] (.node 3302225969174 [83,84,36] .empty .empty) (.node 3302225977357 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk68 : LaneHints := .node 3302225879053 [36] residueSplitUniformBenchRoot23R010P03HintChunk66 residueSplitUniformBenchRoot23R010P03HintChunk67
private def residueSplitUniformBenchRoot23R010P03HintChunk69 : LaneHints := .node 3302024667152 [1] residueSplitUniformBenchRoot23R010P03HintChunk65 residueSplitUniformBenchRoot23R010P03HintChunk68
private def residueSplitUniformBenchRoot23R010P03HintChunk70 : LaneHints := (.node 3302226051085 [5] (.node 3302226042884 [58,59,27] (.node 3302226026509 [36] (.node 3302226026500 [5] .empty .empty) (.node 3302226026518 [6] .empty .empty)) (.node 3302226042902 [3] (.node 3302226042893 [4] .empty .empty) (.node 3302226051076 [10] .empty .empty))) (.node 3302427238419 [16] (.node 3302427238401 [0] (.node 3302226051094 [0] .empty .empty) (.node 3302427238410 [10] .empty .empty)) (.node 3302427246605 [18] (.node 3302427246596 [26,65] .empty .empty) (.node 3302427246614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk71 : LaneHints := (.node 3302427320342 [26,66] (.node 3302427312138 [0] (.node 3302427262995 [16] (.node 3302427262986 [30] .empty .empty) (.node 3302427312129 [15] .empty .empty)) (.node 3302427320324 [18] (.node 3302427312147 [10] .empty .empty) (.node 3302427320333 [1] .empty .empty))) (.node 3302427385857 [10] (.node 3302427336714 [30] (.node 3302427336705 [15] .empty .empty) (.node 3302427336723 [16] .empty .empty)) (.node 3302427385875 [0] (.node 3302427385866 [26,30] .empty .empty) (.node 3302427394052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk72 : LaneHints := .node 3302427262977 [15] residueSplitUniformBenchRoot23R010P03HintChunk70 residueSplitUniformBenchRoot23R010P03HintChunk71
private def residueSplitUniformBenchRoot23R010P03HintChunk73 : LaneHints := (.node 3302628548609 [3] (.node 3302427410451 [16] (.node 3302427410433 [15] (.node 3302427394070 [18] .empty .empty) (.node 3302427410442 [30] .empty .empty)) (.node 3302628524048 [0] (.node 3302628524039 [3] .empty .empty) (.node 3302628524057 [4] .empty .empty))) (.node 3302628548627 [0] (.node 3302628548618 [18] (.node 3302628548615 [29,17] .empty .empty) (.node 3302628548624 [1] .empty .empty)) (.node 3302628573185 [29,39] (.node 3302628548633 [5] .empty .empty) (.node 3302628573194 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk74 : LaneHints := (.node 3302628622355 [25] (.node 3302628622337 [0] (.node 3302628597776 [3] (.node 3302628597767 [4] .empty .empty) (.node 3302628597785 [0] .empty .empty)) (.node 3302628622346 [3] (.node 3302628622343 [17] .empty .empty) (.node 3302628622352 [6] .empty .empty))) (.node 3302628646931 [25] (.node 3302628646913 [1] (.node 3302628622361 [1] .empty .empty) (.node 3302628646922 [28] .empty .empty)) (.node 3302628671504 [4] (.node 3302628671495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P03HintChunk75 : LaneHints := .node 3302628573203 [1] residueSplitUniformBenchRoot23R010P03HintChunk73 residueSplitUniformBenchRoot23R010P03HintChunk74
private def residueSplitUniformBenchRoot23R010P03HintChunk76 : LaneHints := .node 3302427394061 [26,37] residueSplitUniformBenchRoot23R010P03HintChunk72 residueSplitUniformBenchRoot23R010P03HintChunk75
private def residueSplitUniformBenchRoot23R010P03HintChunk77 : LaneHints := .node 3302225977366 [27] residueSplitUniformBenchRoot23R010P03HintChunk69 residueSplitUniformBenchRoot23R010P03HintChunk76
private def residueSplitUniformBenchRoot23R010P03HintChunk78 : LaneHints := (.node 3302628720650 [1] (.node 3302628696080 [6] (.node 3302628696071 [1] (.node 3302628696065 [18] .empty .empty) (.node 3302628696074 [0] .empty .empty)) (.node 3302628696089 [5] (.node 3302628696083 [3] .empty .empty) (.node 3302628720641 [30] .empty .empty))) (.node 3302829891606 [10] (.node 3302829891588 [6] (.node 3302628720659 [25] .empty .empty) (.node 3302829891597 [0] .empty .empty)) (.node 3302829899789 [29,39,36] (.node 3302829899780 [3] .empty .empty) (.node 3302829899798 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk79 : LaneHints := (.node 3302829973526 [3] (.node 3302829965325 [5] (.node 3302829916182 [6] (.node 3302829916173 [27] .empty .empty) (.node 3302829965316 [10] .empty .empty)) (.node 3302829973508 [29,39,63] (.node 3302829965334 [0] .empty .empty) (.node 3302829973517 [4] .empty .empty))) (.node 3302830039044 [0] (.node 3302829989901 [27] (.node 3302829989892 [5] .empty .empty) (.node 3302829989910 [6] .empty .empty)) (.node 3302830039062 [37] (.node 3302830039053 [10] .empty .empty) (.node 3302830047236 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk80 : LaneHints := .node 3302829916164 [5] residueSplitUniformBenchRoot23R010P03HintChunk78 residueSplitUniformBenchRoot23R010P03HintChunk79
private def residueSplitUniformBenchRoot23R010P03HintChunk81 : LaneHints := (.node 3303031201796 [26,66] (.node 3302830063638 [6] (.node 3302830063620 [5] (.node 3302830047254 [29,39,27] .empty .empty) (.node 3302830063629 [27] .empty .empty)) (.node 3303031185418 [15] (.node 3303031185409 [16] .empty .empty) (.node 3303031185427 [61,67] .empty .empty))) (.node 3303031209994 [0] (.node 3303031201814 [0] (.node 3303031201805 [1] .empty .empty) (.node 3303031209985 [16] .empty .empty)) (.node 3303031259137 [16] (.node 3303031210003 [10] .empty .empty) (.node 3303031259146 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk82 : LaneHints := (.node 3303031332874 [15] (.node 3303031283713 [0] (.node 3303031275533 [26,65] (.node 3303031275524 [0] .empty .empty) (.node 3303031275542 [1] .empty .empty)) (.node 3303031283731 [17] (.node 3303031283722 [10] .empty .empty) (.node 3303031332865 [16] .empty .empty))) (.node 3303031349270 [26,37] (.node 3303031349252 [1] (.node 3303031332883 [63,61,67] .empty .empty) (.node 3303031349261 [0] .empty .empty)) (.node 3303031357450 [15] (.node 3303031357441 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P03HintChunk83 : LaneHints := .node 3303031259155 [86,61] residueSplitUniformBenchRoot23R010P03HintChunk81 residueSplitUniformBenchRoot23R010P03HintChunk82
private def residueSplitUniformBenchRoot23R010P03HintChunk84 : LaneHints := .node 3302830047245 [3] residueSplitUniformBenchRoot23R010P03HintChunk80 residueSplitUniformBenchRoot23R010P03HintChunk83
private def residueSplitUniformBenchRoot23R010P03HintChunk85 : LaneHints := (.node 3303232552967 [17] (.node 3303232528385 [51] (.node 3303232503824 [3] (.node 3303232503815 [0] .empty .empty) (.node 3303232503833 [5] .empty .empty)) (.node 3303232528403 [1] (.node 3303232528394 [28] .empty .empty) (.node 3303232552961 [0] .empty .empty))) (.node 3303232552985 [5] (.node 3303232552976 [1] (.node 3303232552970 [28] .empty .empty) (.node 3303232552979 [4] .empty .empty)) (.node 3303232577552 [18] (.node 3303232577543 [3] .empty .empty) (.node 3303232577561 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk86 : LaneHints := (.node 3303232626713 [5] (.node 3303232626695 [1] (.node 3303232602131 [25] (.node 3303232602122 [1] .empty .empty) (.node 3303232626689 [26,30] .empty .empty)) (.node 3303232626704 [6] (.node 3303232626698 [4] .empty .empty) (.node 3303232626707 [0] .empty .empty))) (.node 3303232675841 [1] (.node 3303232651280 [0] (.node 3303232651271 [18] .empty .empty) (.node 3303232651289 [3] .empty .empty)) (.node 3303232675859 [25] (.node 3303232675850 [28] .empty .empty) (.node 3303232700417 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk87 : LaneHints := .node 3303232602113 [29,39] residueSplitUniformBenchRoot23R010P03HintChunk85 residueSplitUniformBenchRoot23R010P03HintChunk86
private def residueSplitUniformBenchRoot23R010P03HintChunk88 : LaneHints := (.node 3303433854980 [51] (.node 3303232700441 [1] (.node 3303232700432 [6] (.node 3303232700426 [0] .empty .empty) (.node 3303232700435 [25] .empty .empty)) (.node 3303433838605 [37] (.node 3303433838596 [5] .empty .empty) (.node 3303433838614 [6] .empty .empty))) (.node 3303433863181 [5] (.node 3303433854998 [3] (.node 3303433854989 [4] .empty .empty) (.node 3303433863172 [10] .empty .empty)) (.node 3303433912324 [5] (.node 3303433863190 [0] .empty .empty) (.node 3303433912333 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk89 : LaneHints := (.node 3303433986061 [37] (.node 3303433936900 [6] (.node 3303433928717 [58,59,27] (.node 3303433928708 [3] .empty .empty) (.node 3303433928726 [4] .empty .empty)) (.node 3303433936918 [10] (.node 3303433936909 [0] .empty .empty) (.node 3303433986052 [5] .empty .empty))) (.node 3303434002454 [51] (.node 3303434002436 [4] (.node 3303433986070 [6] .empty .empty) (.node 3303434002445 [3] .empty .empty)) (.node 3303434010637 [10] (.node 3303434010628 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P03HintChunk90 : LaneHints := .node 3303433912342 [6] residueSplitUniformBenchRoot23R010P03HintChunk88 residueSplitUniformBenchRoot23R010P03HintChunk89
private def residueSplitUniformBenchRoot23R010P03HintChunk91 : LaneHints := .node 3303232700423 [17] residueSplitUniformBenchRoot23R010P03HintChunk87 residueSplitUniformBenchRoot23R010P03HintChunk90
private def residueSplitUniformBenchRoot23R010P03HintChunk92 : LaneHints := .node 3303031357459 [0] residueSplitUniformBenchRoot23R010P03HintChunk84 residueSplitUniformBenchRoot23R010P03HintChunk91
private def residueSplitUniformBenchRoot23R010P03HintChunk93 : LaneHints := .node 3302628671513 [3] residueSplitUniformBenchRoot23R010P03HintChunk77 residueSplitUniformBenchRoot23R010P03HintChunk92
private def residueSplitUniformBenchRoot23R010P03HintChunk94 : LaneHints := (.node 3303635222538 [16] (.node 3303635206148 [0] (.node 3303635197962 [0] (.node 3303635197953 [58,59,27] .empty .empty) (.node 3303635197971 [10] .empty .empty)) (.node 3303635206166 [18] (.node 3303635206157 [1] .empty .empty) (.node 3303635222529 [17] .empty .empty))) (.node 3303635271699 [0] (.node 3303635271681 [10] (.node 3303635222547 [15] .empty .empty) (.node 3303635271690 [16] .empty .empty)) (.node 3303635279885 [18] (.node 3303635279876 [1] .empty .empty) (.node 3303635279894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk95 : LaneHints := (.node 3303635353622 [1] (.node 3303635345418 [10] (.node 3303635296275 [15] (.node 3303635296266 [16] .empty .empty) (.node 3303635345409 [0] .empty .empty)) (.node 3303635353604 [18] (.node 3303635345427 [15] .empty .empty) (.node 3303635353613 [0] .empty .empty))) (.node 3303836483591 [17] (.node 3303635369994 [16] (.node 3303635369985 [17] .empty .empty) (.node 3303635370003 [15] .empty .empty)) (.node 3303836483609 [0] (.node 3303836483600 [4] .empty .empty) (.node 3303836508161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk96 : LaneHints := .node 3303635296257 [17] residueSplitUniformBenchRoot23R010P03HintChunk94 residueSplitUniformBenchRoot23R010P03HintChunk95
private def residueSplitUniformBenchRoot23R010P03HintChunk97 : LaneHints := (.node 3303836557319 [0] (.node 3303836508185 [5] (.node 3303836508176 [6] (.node 3303836508170 [4] .empty .empty) (.node 3303836508179 [3] .empty .empty)) (.node 3303836532746 [1] (.node 3303836532737 [51] .empty .empty) (.node 3303836532755 [25] .empty .empty))) (.node 3303836581895 [17] (.node 3303836557337 [4] (.node 3303836557328 [6] .empty .empty) (.node 3303836581889 [3] .empty .empty)) (.node 3303836581904 [1] (.node 3303836581898 [0] .empty .empty) (.node 3303836581907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk98 : LaneHints := (.node 3303836655623 [29,17] (.node 3303836631047 [4] (.node 3303836606474 [28] (.node 3303836606465 [30] .empty .empty) (.node 3303836606483 [1] .empty .empty)) (.node 3303836631065 [5] (.node 3303836631056 [0] .empty .empty) (.node 3303836655617 [4] .empty .empty))) (.node 3303836655641 [1] (.node 3303836655632 [6] (.node 3303836655626 [3] .empty .empty) (.node 3303836655635 [0] .empty .empty)) (.node 3303836680202 [28] (.node 3303836680193 [1] .empty .empty) (.node 3303836680211 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk99 : LaneHints := .node 3303836581913 [5] residueSplitUniformBenchRoot23R010P03HintChunk97 residueSplitUniformBenchRoot23R010P03HintChunk98
private def residueSplitUniformBenchRoot23R010P03HintChunk100 : LaneHints := .node 3303836508167 [1] residueSplitUniformBenchRoot23R010P03HintChunk96 residueSplitUniformBenchRoot23R010P03HintChunk99
private def residueSplitUniformBenchRoot23R010P03HintChunk101 : LaneHints := (.node 3304037875734 [6] (.node 3304037859341 [4] (.node 3304037851158 [0] (.node 3304037851149 [5] .empty .empty) (.node 3304037859332 [58,59,27] .empty .empty)) (.node 3304037875716 [5] (.node 3304037859350 [3] .empty .empty) (.node 3304037875725 [36] .empty .empty))) (.node 3304037933060 [4] (.node 3304037924877 [10] (.node 3304037924868 [0] .empty .empty) (.node 3304037924886 [27] .empty .empty)) (.node 3304037933078 [83,84,36] (.node 3304037933069 [3] .empty .empty) (.node 3304037949444 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk102 : LaneHints := (.node 3304038023172 [5] (.node 3304037998614 [10] (.node 3304037998596 [6] (.node 3304037949462 [6] .empty .empty) (.node 3304037998605 [0] .empty .empty)) (.node 3304038006797 [91] (.node 3304038006788 [3] .empty .empty) (.node 3304038006806 [4] .empty .empty))) (.node 4401737523240 [21] (.node 3304038023190 [6] (.node 3304038023181 [36] .empty .empty) (.node 4401737523213 [42] .empty .empty)) (.node 4401737744397 [35] (.node 4401737523267 [35] .empty .empty) (.node 4401737744424 [44,46,48] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk103 : LaneHints := .node 3304037949453 [36] residueSplitUniformBenchRoot23R010P03HintChunk101 residueSplitUniformBenchRoot23R010P03HintChunk102
private def residueSplitUniformBenchRoot23R010P03HintChunk104 : LaneHints := (.node 4403549855784 [21] (.node 4403549634573 [42] (.node 4401737965608 [35] (.node 4401737965581 [21] .empty .empty) (.node 4401737965635 [44,46,48] .empty .empty)) (.node 4403549634627 [21] (.node 4403549634600 [47,48] .empty .empty) (.node 4403549855757 [42] .empty .empty))) (.node 4403550076995 [47,48] (.node 4403550076941 [21] (.node 4403549855811 [44,46,50] .empty .empty) (.node 4403550076968 [44,46,50] .empty .empty)) (.node 4405361401896 [35] (.node 4405361401869 [42] .empty .empty) (.node 4405361401923 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk105 : LaneHints := (.node 4407173513283 [44,46,48] (.node 4405361844264 [21] (.node 4405361623107 [35] (.node 4405361623080 [47,50] .empty .empty) (.node 4405361844237 [35] .empty .empty)) (.node 4407173513229 [21] (.node 4405361844291 [47,50] .empty .empty) (.node 4407173513256 [35] .empty .empty))) (.node 4407173955597 [42] (.node 4407173734440 [44,46,48] (.node 4407173734413 [35] .empty .empty) (.node 4407173734467 [21] .empty .empty)) (.node 4407173955651 [35] (.node 4407173955624 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P03HintChunk106 : LaneHints := .node 4405361623053 [21] residueSplitUniformBenchRoot23R010P03HintChunk104 residueSplitUniformBenchRoot23R010P03HintChunk105
private def residueSplitUniformBenchRoot23R010P03HintChunk107 : LaneHints := .node 4401737744451 [21] residueSplitUniformBenchRoot23R010P03HintChunk103 residueSplitUniformBenchRoot23R010P03HintChunk106
private def residueSplitUniformBenchRoot23R010P03HintChunk108 : LaneHints := .node 3304037851140 [10] residueSplitUniformBenchRoot23R010P03HintChunk100 residueSplitUniformBenchRoot23R010P03HintChunk107
private def residueSplitUniformBenchRoot23R010P03HintChunk109 : LaneHints := (.node 4408985722947 [21] (.node 4408985501736 [21] (.node 4408985280579 [47,48] (.node 4408985280552 [44,46,50] .empty .empty) (.node 4408985501709 [42] .empty .empty)) (.node 4408985722893 [42] (.node 4408985501763 [44,46,50] .empty .empty) (.node 4408985722920 [47,48] .empty .empty))) (.node 4410797613069 [21] (.node 4410797391912 [21] (.node 4410797391885 [35] .empty .empty) (.node 4410797391939 [47,50] .empty .empty)) (.node 4410797613123 [35] (.node 4410797613096 [47,50] .empty .empty) (.node 4410797834253 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk110 : LaneHints := (.node 5503061925928 [55] (.node 5503061262538 [9] (.node 5503061262376 [8] (.node 4410797834307 [21] .empty .empty) (.node 5503061262457 [54] .empty .empty)) (.node 5503061704852 [9] (.node 5503061704771 [56] .empty .empty) (.node 5503061704933 [8] .empty .empty))) (.node 5503062368404 [8] (.node 5503061926090 [8] (.node 5503061926009 [9] .empty .empty) (.node 5503062368323 [9] .empty .empty)) (.node 5503062589480 [9] (.node 5503062368485 [56] .empty .empty) (.node 5503062589561 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk111 : LaneHints := .node 4410797834280 [35] residueSplitUniformBenchRoot23R010P03HintChunk109 residueSplitUniformBenchRoot23R010P03HintChunk110
private def residueSplitUniformBenchRoot23R010P03HintChunk112 : LaneHints := (.node 5508497350777 [9] (.node 5508496908355 [9] (.node 5503063031956 [53] (.node 5503063031875 [8] .empty .empty) (.node 5503063032037 [9] .empty .empty)) (.node 5508496908517 [57] (.node 5508496908436 [8] .empty .empty) (.node 5508497350696 [55] .empty .empty))) (.node 5508497572069 [8] (.node 5508497571907 [57] (.node 5508497350858 [8] .empty .empty) (.node 5508497571988 [9] .empty .empty)) (.node 5508498014329 [54] (.node 5508498014248 [8] .empty .empty) (.node 5508498014410 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk113 : LaneHints := (.node 5513932898506 [8] (.node 5508498677881 [8] (.node 5508498235621 [9] (.node 5508498235540 [53] .empty .empty) (.node 5508498677800 [9] .empty .empty)) (.node 5513932898344 [55] (.node 5508498677962 [60] .empty .empty) (.node 5513932898425 [9] .empty .empty))) (.node 5513933561896 [9] (.node 5513933340820 [8] (.node 5513933340739 [9] .empty .empty) (.node 5513933340901 [60] .empty .empty)) (.node 5513933562058 [56] (.node 5513933561977 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P03HintChunk114 : LaneHints := .node 5508498235459 [8] residueSplitUniformBenchRoot23R010P03HintChunk112 residueSplitUniformBenchRoot23R010P03HintChunk113
private def residueSplitUniformBenchRoot23R010P03HintChunk115 : LaneHints := .node 5503062589642 [57] residueSplitUniformBenchRoot23R010P03HintChunk111 residueSplitUniformBenchRoot23R010P03HintChunk114
private def residueSplitUniformBenchRoot23R010P03HintChunk116 : LaneHints := (.node 5513934668005 [8] (.node 5513934225529 [54] (.node 5513934004453 [9] (.node 5513934004372 [53] .empty .empty) (.node 5513934225448 [8] .empty .empty)) (.node 5513934667843 [60] (.node 5513934225610 [9] .empty .empty) (.node 5513934667924 [9] .empty .empty))) (.node 5519368986664 [9] (.node 5519368544404 [53] (.node 5519368544323 [8] .empty .empty) (.node 5519368544485 [9] .empty .empty)) (.node 5519368986826 [57] (.node 5519368986745 [8] .empty .empty) (.node 5519369207875 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk117 : LaneHints := (.node 5519370313768 [8] (.node 5519369650378 [8] (.node 5519369650216 [55] (.node 5519369208037 [56] .empty .empty) (.node 5519369650297 [9] .empty .empty)) (.node 5519369871508 [9] (.node 5519369871427 [56] .empty .empty) (.node 5519369871589 [8] .empty .empty))) (.node 5524804534393 [8] (.node 5519370313930 [9] (.node 5519370313849 [54] .empty .empty) (.node 5524804534312 [9] .empty .empty)) (.node 5524804976707 [8] (.node 5524804534474 [60] .empty .empty) (.node 5524804976788 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk118 : LaneHints := .node 5519369207956 [8] residueSplitUniformBenchRoot23R010P03HintChunk116 residueSplitUniformBenchRoot23R010P03HintChunk117
private def residueSplitUniformBenchRoot23R010P03HintChunk119 : LaneHints := (.node 5524805861497 [9] (.node 5524805640259 [57] (.node 5524805197945 [54] (.node 5524805197864 [8] .empty .empty) (.node 5524805198026 [9] .empty .empty)) (.node 5524805640421 [8] (.node 5524805640340 [9] .empty .empty) (.node 5524805861416 [55] .empty .empty))) (.node 5524806303973 [57] (.node 5524806303811 [9] (.node 5524805861578 [8] .empty .empty) (.node 5524806303892 [8] .empty .empty)) (.node 5530240180372 [9] (.node 5530240180291 [60] .empty .empty) (.node 5530240180453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P03HintChunk120 : LaneHints := (.node 5530241286346 [56] (.node 5530240843924 [53] (.node 5530240622794 [9] (.node 5530240622713 [54] .empty .empty) (.node 5530240843843 [8] .empty .empty)) (.node 5530241286184 [9] (.node 5530240844005 [9] .empty .empty) (.node 5530241286265 [8] .empty .empty))) (.node 5530241949736 [55] (.node 5530241507476 [8] (.node 5530241507395 [9] .empty .empty) (.node 5530241507557 [60] .empty .empty)) (.node 5530241949898 [8] (.node 5530241949817 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P03HintChunk121 : LaneHints := .node 5530240622632 [8] residueSplitUniformBenchRoot23R010P03HintChunk119 residueSplitUniformBenchRoot23R010P03HintChunk120
private def residueSplitUniformBenchRoot23R010P03HintChunk122 : LaneHints := .node 5524804976869 [9] residueSplitUniformBenchRoot23R010P03HintChunk118 residueSplitUniformBenchRoot23R010P03HintChunk121
private def residueSplitUniformBenchRoot23R010P03HintChunk123 : LaneHints := .node 5513934004291 [8] residueSplitUniformBenchRoot23R010P03HintChunk115 residueSplitUniformBenchRoot23R010P03HintChunk122
private def residueSplitUniformBenchRoot23R010P03HintChunk124 : LaneHints := .node 4408985280525 [21] residueSplitUniformBenchRoot23R010P03HintChunk108 residueSplitUniformBenchRoot23R010P03HintChunk123
private def residueSplitUniformBenchRoot23R010P03HintChunk125 : LaneHints := .node 3303434010646 [36] residueSplitUniformBenchRoot23R010P03HintChunk93 residueSplitUniformBenchRoot23R010P03HintChunk124
private def residueSplitUniformBenchRoot23R010P03HintChunk126 : LaneHints := .node 3301823324170 [16] residueSplitUniformBenchRoot23R010P03HintChunk62 residueSplitUniformBenchRoot23R010P03HintChunk125
def residueSplitUniformBenchRoot23R010P03Hints : LaneHints := residueSplitUniformBenchRoot23R010P03HintChunk126
theorem residueSplitUniformBenchRoot23R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P03Atoms residueSplitUniformBenchRoot23R010P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P03Atoms residueSplitUniformBenchRoot23R010P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R010P01Shot1,residueSplitUniformBenchRoot23R010P01Shot8,residueSplitUniformBenchRoot23R010P01Shot18,residueSplitUniformBenchRoot23R010P01Shot9,residueSplitUniformBenchRoot23R010P01Shot17,residueSplitUniformBenchRoot23R010P04Shot13,residueSplitUniformBenchRoot23R010P01Shot20,residueSplitUniformBenchRoot23R010P01Shot21,residueSplitUniformBenchRoot23R010P02Shot55,residueSplitUniformBenchRoot23R010P01Shot51,residueSplitUniformBenchRoot23R010P01Shot52,residueSplitUniformBenchRoot23R010P01Shot0,residueSplitUniformBenchRoot23R010P01Shot2,residueSplitUniformBenchRoot23R010P01Shot3,residueSplitUniformBenchRoot23R010P01Shot5,residueSplitUniformBenchRoot23R010P01Shot6,residueSplitUniformBenchRoot23R010P01Shot7,residueSplitUniformBenchRoot23R010P04Shot14,residueSplitUniformBenchRoot23R010P04Shot15,residueSplitUniformBenchRoot23R010P01Shot27,residueSplitUniformBenchRoot23R010P01Shot29,residueSplitUniformBenchRoot23R010P01Shot30,residueSplitUniformBenchRoot23R010P01Shot34,residueSplitUniformBenchRoot23R010P01Shot35,residueSplitUniformBenchRoot23R010P01Shot36,residueSplitUniformBenchRoot23R010P01Shot37,residueSplitUniformBenchRoot23R010P02Shot44,residueSplitUniformBenchRoot23R010P01Shot49]
def residueSplitUniformBenchRoot23R010P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R010P04Same : residueSplitUniformBenchRoot23R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R010P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [5] (.node 2080374784 [11,12,13,14,15,16,20,21,22,23,24,25] (.node 2013265920 [11,12,13,14,15,16,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [3,9,10] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [1] (.node 1101524901890 [3,5] .empty .empty) (.node 1101524910081 [3,5] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [5] (.node 1101592010752 [27,9,10] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [4] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [3,8] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot23R010P04HintChunk0 residueSplitUniformBenchRoot23R010P04HintChunk1
private def residueSplitUniformBenchRoot23R010P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [5] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3,9,10] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [3,5] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [3,5] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3,4] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P04HintChunk4 : LaneHints := (.node 1101860446208 [3,8] (.node 1101860438016 [4] (.node 1101793345537 [5] (.node 1101793345536 [27,9,10] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P04HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot23R010P04HintChunk3 residueSplitUniformBenchRoot23R010P04HintChunk4
private def residueSplitUniformBenchRoot23R010P04HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot23R010P04HintChunk2 residueSplitUniformBenchRoot23R010P04HintChunk5
private def residueSplitUniformBenchRoot23R010P04HintChunk7 : LaneHints := (.node 2201103695876 [2] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [6] .empty .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965121 [7] (.node 2201103695879 [6] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P04HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [26] (.node 2201305014276 [2] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506324487 [17] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P04HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot23R010P04HintChunk7 residueSplitUniformBenchRoot23R010P04HintChunk8
private def residueSplitUniformBenchRoot23R010P04HintChunk10 : LaneHints := (.node 2201707667460 [6] (.node 2201707642884 [0] (.node 2201707618311 [6] (.node 2201707618308 [2] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707667457 [2] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201908953095 [7] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P04HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [2] (.node 2201909002244 [0] (.node 2201909002241 [7] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [18] .empty .empty) .empty)) (.node 2202110320641 [26] (.node 2202110296071 [17] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R010P04HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot23R010P04HintChunk10 residueSplitUniformBenchRoot23R010P04HintChunk11
private def residueSplitUniformBenchRoot23R010P04HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot23R010P04HintChunk9 residueSplitUniformBenchRoot23R010P04HintChunk12
private def residueSplitUniformBenchRoot23R010P04HintChunk14 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot23R010P04HintChunk6 residueSplitUniformBenchRoot23R010P04HintChunk13
def residueSplitUniformBenchRoot23R010P04Hints : LaneHints := residueSplitUniformBenchRoot23R010P04HintChunk14
theorem residueSplitUniformBenchRoot23R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P04Atoms residueSplitUniformBenchRoot23R010P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P04Atoms residueSplitUniformBenchRoot23R010P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R010P03Shot15,residueSplitUniformBenchRoot23R010P01Shot1,residueSplitUniformBenchRoot23R010P01Shot15,residueSplitUniformBenchRoot23R010P01Shot16,residueSplitUniformBenchRoot23R010P03Shot16,residueSplitUniformBenchRoot23R010P01Shot8,residueSplitUniformBenchRoot23R010P02Shot11,residueSplitUniformBenchRoot23R010P01Shot9,residueSplitUniformBenchRoot23R010P01Shot17,residueSplitUniformBenchRoot23R010P05Shot12,residueSplitUniformBenchRoot23R010P01Shot19,residueSplitUniformBenchRoot23R010P01Shot32,residueSplitUniformBenchRoot23R010P01Shot33,residueSplitUniformBenchRoot23R010P02Shot55,residueSplitUniformBenchRoot23R010P01Shot18,residueSplitUniformBenchRoot23R010P01Shot21,residueSplitUniformBenchRoot23R010P01Shot39,residueSplitUniformBenchRoot23R010P01Shot20,residueSplitUniformBenchRoot23R010P01Shot27,residueSplitUniformBenchRoot23R010P01Shot45,residueSplitUniformBenchRoot23R010P03Shot77,residueSplitUniformBenchRoot23R010P03Shot78,residueSplitUniformBenchRoot23R010P03Shot89,residueSplitUniformBenchRoot23R010P01Shot51,residueSplitUniformBenchRoot23R010P01Shot52,residueSplitUniformBenchRoot23R010P01Shot0,residueSplitUniformBenchRoot23R010P01Shot2,residueSplitUniformBenchRoot23R010P01Shot3,residueSplitUniformBenchRoot23R010P01Shot5,residueSplitUniformBenchRoot23R010P01Shot6,residueSplitUniformBenchRoot23R010P01Shot7,residueSplitUniformBenchRoot23R010P01Shot28,residueSplitUniformBenchRoot23R010P01Shot29,residueSplitUniformBenchRoot23R010P01Shot30,residueSplitUniformBenchRoot23R010P01Shot34,residueSplitUniformBenchRoot23R010P01Shot35,residueSplitUniformBenchRoot23R010P01Shot36,residueSplitUniformBenchRoot23R010P01Shot37,residueSplitUniformBenchRoot23R010P02Shot39,residueSplitUniformBenchRoot23R010P02Shot40,residueSplitUniformBenchRoot23R010P02Shot43,residueSplitUniformBenchRoot23R010P01Shot49]
def residueSplitUniformBenchRoot23R010P05Atoms : List PlainAtom := [⟨5,2,32,9,(-23),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),225,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R010P05Same : residueSplitUniformBenchRoot23R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R010P05HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [7,23,24] (.node 1101524893696 [5] (.node 2080374784 [25,26,27,28,29,30,32,33,34,35,36,37] (.node 2013265920 [25,26,27,28,29,30,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [7,13] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [8] (.node 1101524910081 [7,13] .empty .empty) (.node 1101592002560 [7,8] .empty .empty)) (.node 1101592010754 [5] (.node 1101592010752 [41,23,24] .empty .empty) (.node 1101592018944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk1 : LaneHints := (.node 1101726220288 [5] (.node 1101659119618 [5] (.node 1101659119616 [8] (.node 1101659111426 [18] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119617 [7,13] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [7,13] .empty .empty) (.node 1101659127810 [8] .empty .empty))) (.node 1101726228481 [7,13] (.node 1101726220290 [7,23,24] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) (.node 1101726236673 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot23R010P05HintChunk0 residueSplitUniformBenchRoot23R010P05HintChunk1
private def residueSplitUniformBenchRoot23R010P05HintChunk3 : LaneHints := (.node 1101860446208 [7,13] (.node 1101793345538 [5] (.node 1101793337344 [5] (.node 1101793329154 [5] (.node 1101793329152 [7,8] .empty .empty) .empty) (.node 1101793345536 [41,23,24] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [18] .empty .empty))) (.node 1101860454401 [7,13] (.node 1101860446210 [8] (.node 1101860446209 [5] .empty .empty) (.node 1101860454400 [8] .empty .empty)) (.node 2201103630337 [3] (.node 1101860454402 [5] .empty .empty) (.node 2201103630340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk4 : LaneHints := (.node 2201103646727 [1] (.node 2201103646721 [3] (.node 2201103638532 [4] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [0] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646722 [4] .empty .empty) (.node 2201103646725 [6] .empty .empty))) (.node 2201103654919 [0] (.node 2201103654913 [1] (.node 2201103646728 [0] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [3] .empty .empty) (.node 2201103663111 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk5 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot23R010P05HintChunk3 residueSplitUniformBenchRoot23R010P05HintChunk4
private def residueSplitUniformBenchRoot23R010P05HintChunk6 : LaneHints := .node 1101726236674 [7,13] residueSplitUniformBenchRoot23R010P05HintChunk2 residueSplitUniformBenchRoot23R010P05HintChunk5
private def residueSplitUniformBenchRoot23R010P05HintChunk7 : LaneHints := (.node 2201103687681 [0] (.node 2201103671304 [0] (.node 2201103671301 [6] (.node 2201103671300 [1] (.node 2201103671298 [10] .empty .empty) .empty) (.node 2201103671303 [14] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [15] .empty .empty))) (.node 2201103695874 [10] (.node 2201103687687 [20,21,22] (.node 2201103687684 [4] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201103695877 [6] (.node 2201103695876 [2] .empty .empty) (.node 2201103695879 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk8 : LaneHints := (.node 2201304965127 [14] (.node 2201304965121 [3] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [17] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965122 [10] .empty .empty) (.node 2201304965125 [6] .empty .empty))) (.node 2201304973319 [0] (.node 2201304973313 [3] (.node 2201304965128 [4] .empty .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [3] .empty .empty) (.node 2201304981511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk9 : LaneHints := .node 2201103695880 [0] residueSplitUniformBenchRoot23R010P05HintChunk7 residueSplitUniformBenchRoot23R010P05HintChunk8
private def residueSplitUniformBenchRoot23R010P05HintChunk10 : LaneHints := (.node 2201305006081 [3] (.node 2201304989704 [9,11,12,19] (.node 2201304989701 [6] (.node 2201304989700 [2] (.node 2201304989698 [4] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [0] .empty .empty) (.node 2201304997895 [4] .empty .empty))) (.node 2201305014274 [10] (.node 2201305006087 [11,12,38,39] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305014277 [6] (.node 2201305014276 [2] .empty .empty) (.node 2201305014279 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk11 : LaneHints := (.node 2201506291716 [2] (.node 2201506283521 [3] (.node 2201305022468 [0] (.node 2201305022465 [3] .empty .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) (.node 2201506291713 [0] .empty .empty))) (.node 2201506299908 [1] (.node 2201506299905 [3] (.node 2201506291719 [16] .empty .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506299911 [14] (.node 2201506299909 [6] .empty .empty) (.node 2201506299912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk12 : LaneHints := .node 2201305014280 [9,11,12,19] residueSplitUniformBenchRoot23R010P05HintChunk10 residueSplitUniformBenchRoot23R010P05HintChunk11
private def residueSplitUniformBenchRoot23R010P05HintChunk13 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot23R010P05HintChunk9 residueSplitUniformBenchRoot23R010P05HintChunk12
private def residueSplitUniformBenchRoot23R010P05HintChunk14 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot23R010P05HintChunk6 residueSplitUniformBenchRoot23R010P05HintChunk13
private def residueSplitUniformBenchRoot23R010P05HintChunk15 : LaneHints := (.node 2201506324485 [6] (.node 2201506316295 [0] (.node 2201506316289 [4] (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316292 [2] .empty .empty)) (.node 2201506324482 [0] (.node 2201506324481 [1] .empty .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506332676 [0] (.node 2201506324488 [9,16] (.node 2201506324487 [31] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340865 [4] (.node 2201506332679 [15] .empty .empty) (.node 2201506340868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk16 : LaneHints := (.node 2201707610116 [0] (.node 2201506349061 [6] (.node 2201506349058 [0] (.node 2201506349057 [3] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201506349064 [9,40] (.node 2201506349063 [1] .empty .empty) (.node 2201707610113 [3] .empty .empty))) (.node 2201707618308 [2] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618306 [10] .empty .empty)) (.node 2201707618311 [17] (.node 2201707618309 [6] .empty .empty) (.node 2201707618312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk17 : LaneHints := .node 2201506340871 [11,12,16] residueSplitUniformBenchRoot23R010P05HintChunk15 residueSplitUniformBenchRoot23R010P05HintChunk16
private def residueSplitUniformBenchRoot23R010P05HintChunk18 : LaneHints := (.node 2201707642885 [6] (.node 2201707634695 [15] (.node 2201707634689 [0] (.node 2201707626503 [20,21,22] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642882 [10] (.node 2201707642881 [3] .empty .empty) (.node 2201707642884 [1] .empty .empty))) (.node 2201707651076 [0] (.node 2201707642888 [0] (.node 2201707642887 [14] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [20,21,22] .empty .empty) (.node 2201707659268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk19 : LaneHints := (.node 2201707675652 [4] (.node 2201707667461 [6] (.node 2201707667458 [4] (.node 2201707667457 [3] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707667464 [0] (.node 2201707667463 [1] .empty .empty) (.node 2201707675649 [3] .empty .empty))) (.node 2201908936711 [17] (.node 2201908936705 [1] (.node 2201707675655 [0] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944900 [0] (.node 2201908944897 [3] .empty .empty) (.node 2201908944903 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk20 : LaneHints := .node 2201707659271 [0] residueSplitUniformBenchRoot23R010P05HintChunk18 residueSplitUniformBenchRoot23R010P05HintChunk19
private def residueSplitUniformBenchRoot23R010P05HintChunk21 : LaneHints := .node 2201707626497 [0] residueSplitUniformBenchRoot23R010P05HintChunk17 residueSplitUniformBenchRoot23R010P05HintChunk20
private def residueSplitUniformBenchRoot23R010P05HintChunk22 : LaneHints := (.node 2201908969473 [0] (.node 2201908953096 [9,11,12,19] (.node 2201908953093 [6] (.node 2201908953092 [2] (.node 2201908953090 [10] .empty .empty) .empty) (.node 2201908953095 [15] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [11,12,38,39] .empty .empty))) (.node 2201908977666 [4] (.node 2201908969479 [4] (.node 2201908969476 [2] .empty .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201908977669 [6] (.node 2201908977668 [2] .empty .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk23 : LaneHints := (.node 2201909002242 [10] (.node 2201908994049 [3] (.node 2201908985860 [2] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [2] .empty .empty) (.node 2201909002241 [3] .empty .empty))) (.node 2201909002248 [4] (.node 2201909002245 [6] (.node 2201909002244 [1] .empty .empty) (.node 2201909002247 [14] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk24 : LaneHints := .node 2201908977672 [9,11,12,19] residueSplitUniformBenchRoot23R010P05HintChunk22 residueSplitUniformBenchRoot23R010P05HintChunk23
private def residueSplitUniformBenchRoot23R010P05HintChunk25 : LaneHints := (.node 2202110287873 [1] (.node 2202110271496 [9,40] (.node 2202110271493 [6] (.node 2202110271492 [2] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [4] .empty .empty) (.node 2202110279687 [11,12,16] .empty .empty))) (.node 2202110296066 [0] (.node 2202110287879 [15] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110296069 [6] (.node 2202110296068 [2] .empty .empty) (.node 2202110296071 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk26 : LaneHints := (.node 2202110320642 [0] (.node 2202110312449 [0] (.node 2202110304260 [2] (.node 2202110304257 [4] .empty .empty) (.node 2202110304263 [0] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) (.node 2202110320641 [3] .empty .empty))) (.node 2202110320648 [4] (.node 2202110320645 [6] (.node 2202110320644 [1] .empty .empty) (.node 2202110320647 [14] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P05HintChunk27 : LaneHints := .node 2202110296072 [9,16] residueSplitUniformBenchRoot23R010P05HintChunk25 residueSplitUniformBenchRoot23R010P05HintChunk26
private def residueSplitUniformBenchRoot23R010P05HintChunk28 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot23R010P05HintChunk24 residueSplitUniformBenchRoot23R010P05HintChunk27
private def residueSplitUniformBenchRoot23R010P05HintChunk29 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot23R010P05HintChunk21 residueSplitUniformBenchRoot23R010P05HintChunk28
private def residueSplitUniformBenchRoot23R010P05HintChunk30 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot23R010P05HintChunk14 residueSplitUniformBenchRoot23R010P05HintChunk29
def residueSplitUniformBenchRoot23R010P05Hints : LaneHints := residueSplitUniformBenchRoot23R010P05HintChunk30
theorem residueSplitUniformBenchRoot23R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P05Atoms residueSplitUniformBenchRoot23R010P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P05Atoms residueSplitUniformBenchRoot23R010P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R010P01Shot10,residueSplitUniformBenchRoot23R010P01Shot12,residueSplitUniformBenchRoot23R010P01Shot14,residueSplitUniformBenchRoot23R010P06Shot4,residueSplitUniformBenchRoot23R010P01Shot1,residueSplitUniformBenchRoot23R010P02Shot2,residueSplitUniformBenchRoot23R010P01Shot4,residueSplitUniformBenchRoot23R010P01Shot11,residueSplitUniformBenchRoot23R010P06Shot28,residueSplitUniformBenchRoot23R010P06Shot25,residueSplitUniformBenchRoot23R010P01Shot13,residueSplitUniformBenchRoot23R010P06Shot27,residueSplitUniformBenchRoot23R010P06Shot9,residueSplitUniformBenchRoot23R010P02Shot21,residueSplitUniformBenchRoot23R010P02Shot24,residueSplitUniformBenchRoot23R010P06Shot7,residueSplitUniformBenchRoot23R010P06Shot11,residueSplitUniformBenchRoot23R010P01Shot28,residueSplitUniformBenchRoot23R010P06Shot24,residueSplitUniformBenchRoot23R010P01Shot25,residueSplitUniformBenchRoot23R010P01Shot8,residueSplitUniformBenchRoot23R010P01Shot26,residueSplitUniformBenchRoot23R010P02Shot38,residueSplitUniformBenchRoot23R010P03Shot70,residueSplitUniformBenchRoot23R010P01Shot15,residueSplitUniformBenchRoot23R010P01Shot16,residueSplitUniformBenchRoot23R010P06Shot53,residueSplitUniformBenchRoot23R010P02Shot50,residueSplitUniformBenchRoot23R010P02Shot52,residueSplitUniformBenchRoot23R010P01Shot9,residueSplitUniformBenchRoot23R010P06Shot33,residueSplitUniformBenchRoot23R010P03Shot38,residueSplitUniformBenchRoot23R010P06Shot64,residueSplitUniformBenchRoot23R010P01Shot33,residueSplitUniformBenchRoot23R010P02Shot49,residueSplitUniformBenchRoot23R010P01Shot47,residueSplitUniformBenchRoot23R010P06Shot63,residueSplitUniformBenchRoot23R010P06Shot65,residueSplitUniformBenchRoot23R010P01Shot51,residueSplitUniformBenchRoot23R010P01Shot52,residueSplitUniformBenchRoot23R010P01Shot18,residueSplitUniformBenchRoot23R010P06Shot23,residueSplitUniformBenchRoot23R010P06Shot29,residueSplitUniformBenchRoot23R010P06Shot30,residueSplitUniformBenchRoot23R010P06Shot35,residueSplitUniformBenchRoot23R010P02Shot53,residueSplitUniformBenchRoot23R010P02Shot54,residueSplitUniformBenchRoot23R010P02Shot62,residueSplitUniformBenchRoot23R010P01Shot27,residueSplitUniformBenchRoot23R010P01Shot39,residueSplitUniformBenchRoot23R010P02Shot51,residueSplitUniformBenchRoot23R010P06Shot40,residueSplitUniformBenchRoot23R010P06Shot42,residueSplitUniformBenchRoot23R010P06Shot49,residueSplitUniformBenchRoot23R010P06Shot50,residueSplitUniformBenchRoot23R010P06Shot61,residueSplitUniformBenchRoot23R010P03Shot83,residueSplitUniformBenchRoot23R010P03Shot84,residueSplitUniformBenchRoot23R010P06Shot72,residueSplitUniformBenchRoot23R010P01Shot50,residueSplitUniformBenchRoot23R010P01Shot0,residueSplitUniformBenchRoot23R010P01Shot2,residueSplitUniformBenchRoot23R010P01Shot3,residueSplitUniformBenchRoot23R010P01Shot5,residueSplitUniformBenchRoot23R010P01Shot6,residueSplitUniformBenchRoot23R010P01Shot7,residueSplitUniformBenchRoot23R010P01Shot29,residueSplitUniformBenchRoot23R010P01Shot30,residueSplitUniformBenchRoot23R010P01Shot34,residueSplitUniformBenchRoot23R010P01Shot35,residueSplitUniformBenchRoot23R010P01Shot36,residueSplitUniformBenchRoot23R010P01Shot37,residueSplitUniformBenchRoot23R010P02Shot64,residueSplitUniformBenchRoot23R010P06Shot71]
def residueSplitUniformBenchRoot23R010P06Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R010P06Same : residueSplitUniformBenchRoot23R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R010P06HintChunk0 : LaneHints := (.node 1101592002560 [29,48] (.node 1101524901889 [20] (.node 1101524893696 [20] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [29,38,39] (.node 1101524893697 [48] .empty .empty) .empty)) (.node 1101524910081 [29] (.node 1101524910080 [20] (.node 1101524901890 [29,38,39] .empty .empty) .empty) (.node 1101524910082 [38,39] .empty .empty))) (.node 1101659111426 [48] (.node 1101592010754 [20] (.node 1101592010752 [38,39] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101659111425 [20] (.node 1101592018944 [20] .empty .empty) .empty)) (.node 1101659127808 [29] (.node 1101659119618 [20] (.node 1101659119617 [29,38,39] .empty .empty) .empty) (.node 1101659127809 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk1 : LaneHints := (.node 1101793345536 [38,39] (.node 1101726236673 [20] (.node 1101726228480 [20] (.node 1101726220290 [29,38,39] (.node 1101726220289 [48] .empty .empty) .empty) (.node 1101726228482 [38,39] (.node 1101726228481 [29] .empty .empty) .empty)) (.node 1101793329154 [20] (.node 1101793329152 [29,48] (.node 1101726236674 [29,38,39] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty))) (.node 1101860454401 [29,38,39] (.node 1101860438018 [48] (.node 1101860438017 [20] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860446209 [20] (.node 1101860446208 [29] .empty .empty) .empty)) (.node 2201036529667 [4] (.node 2201036529664 [1] (.node 1101860454402 [20] .empty .empty) .empty) (.node 2201036529670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk2 : LaneHints := .node 1101726220288 [20] residueSplitUniformBenchRoot23R010P06HintChunk0 residueSplitUniformBenchRoot23R010P06HintChunk1
private def residueSplitUniformBenchRoot23R010P06HintChunk3 : LaneHints := (.node 2201036562436 [7] (.node 2201036554240 [1] (.node 2201036537861 [0] (.node 2201036537860 [24] (.node 2201036537858 [4] .empty .empty) .empty) (.node 2201036537864 [10] (.node 2201036537863 [6] .empty .empty) .empty)) (.node 2201036562433 [6] (.node 2201036554246 [4] (.node 2201036554243 [72] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty))) (.node 2201036578822 [0] (.node 2201036562440 [0] (.node 2201036562439 [17] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036578819 [40] (.node 2201036578816 [4] .empty .empty) .empty)) (.node 2201036587012 [6] (.node 2201036587010 [4] (.node 2201036587009 [25] .empty .empty) .empty) (.node 2201036587013 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk4 : LaneHints := (.node 2201103646721 [6] (.node 2201103638529 [1] (.node 2201103630340 [1] (.node 2201103630337 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103638528 [7] (.node 2201103630343 [4] .empty .empty) .empty)) (.node 2201103638534 [6] (.node 2201103638532 [0] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103638535 [10] .empty .empty))) (.node 2201103646728 [1] (.node 2201103646725 [0] (.node 2201103646724 [7] (.node 2201103646722 [12,16,51,52] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [0] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663104 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk5 : LaneHints := .node 2201036587015 [7] residueSplitUniformBenchRoot23R010P06HintChunk3 residueSplitUniformBenchRoot23R010P06HintChunk4
private def residueSplitUniformBenchRoot23R010P06HintChunk6 : LaneHints := .node 2201036537857 [7] residueSplitUniformBenchRoot23R010P06HintChunk2 residueSplitUniformBenchRoot23R010P06HintChunk5
private def residueSplitUniformBenchRoot23R010P06HintChunk7 : LaneHints := (.node 2201103679489 [1] (.node 2201103671298 [12,16,51,52] (.node 2201103663110 [7] (.node 2201103663108 [10] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103671297 [6] (.node 2201103663111 [1] .empty .empty) .empty)) (.node 2201103671303 [40] (.node 2201103671301 [0] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103671304 [1] .empty .empty))) (.node 2201103687684 [1] (.node 2201103687680 [6] (.node 2201103679495 [0] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687683 [4] (.node 2201103687681 [10] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103687687 [0] (.node 2201103687686 [17] .empty .empty) .empty) (.node 2201103695874 [12,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk8 : LaneHints := (.node 2201170755587 [1] (.node 2201170747392 [7] (.node 2201170739200 [18] (.node 2201103695880 [1] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739206 [1] (.node 2201170739203 [0] .empty .empty) .empty)) (.node 2201170755584 [10] (.node 2201170747398 [6] (.node 2201170747395 [18] .empty .empty) .empty) (.node 2201170755586 [12,16,7] .empty .empty))) (.node 2201170763779 [1] (.node 2201170755592 [6] (.node 2201170755590 [0] (.node 2201170755589 [17] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771974 [6] (.node 2201170771968 [7] (.node 2201170763782 [18] .empty .empty) .empty) (.node 2201170780160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk9 : LaneHints := .node 2201103695876 [7] residueSplitUniformBenchRoot23R010P06HintChunk7 residueSplitUniformBenchRoot23R010P06HintChunk8
private def residueSplitUniformBenchRoot23R010P06HintChunk10 : LaneHints := (.node 2201170804738 [12,16,18] (.node 2201170788355 [18] (.node 2201170780166 [1] (.node 2201170780165 [7] (.node 2201170780163 [10] .empty .empty) .empty) (.node 2201170788352 [1] (.node 2201170780168 [17] .empty .empty) .empty)) (.node 2201170796550 [6] (.node 2201170796544 [7] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201170804736 [1] .empty .empty))) (.node 2201237856258 [12] (.node 2201170804742 [10] (.node 2201170804741 [6] (.node 2201170804739 [0] .empty .empty) .empty) (.node 2201237856257 [6] (.node 2201170804744 [7] .empty .empty) .empty)) (.node 2201237856263 [17] (.node 2201237856261 [4] (.node 2201237856260 [7] .empty .empty) .empty) (.node 2201237856264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk11 : LaneHints := (.node 2201237905409 [25] (.node 2201237880839 [6] (.node 2201237880834 [12] (.node 2201237880833 [7] (.node 2201237864454 [1] .empty .empty) .empty) (.node 2201237880837 [4] (.node 2201237880836 [24] .empty .empty) .empty)) (.node 2201237889027 [0] (.node 2201237889024 [4] (.node 2201237880840 [10] .empty .empty) .empty) (.node 2201237889030 [1] .empty .empty))) (.node 2201237905416 [1] (.node 2201237905413 [4] (.node 2201237905412 [6] (.node 2201237905410 [12] .empty .empty) .empty) (.node 2201237905415 [7] .empty .empty)) (.node 2201237913606 [4] (.node 2201237913603 [0] (.node 2201237913600 [40] .empty .empty) .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk12 : LaneHints := .node 2201237864451 [4] residueSplitUniformBenchRoot23R010P06HintChunk10 residueSplitUniformBenchRoot23R010P06HintChunk11
private def residueSplitUniformBenchRoot23R010P06HintChunk13 : LaneHints := .node 2201170780162 [6] residueSplitUniformBenchRoot23R010P06HintChunk9 residueSplitUniformBenchRoot23R010P06HintChunk12
private def residueSplitUniformBenchRoot23R010P06HintChunk14 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot23R010P06HintChunk6 residueSplitUniformBenchRoot23R010P06HintChunk13
private def residueSplitUniformBenchRoot23R010P06HintChunk15 : LaneHints := (.node 2201304973316 [0] (.node 2201304965127 [6] (.node 2201304965122 [12,16,0] (.node 2201304965121 [7] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965125 [1] (.node 2201304965124 [4] .empty .empty) .empty)) (.node 2201304973313 [1] (.node 2201304973312 [7] (.node 2201304965128 [33,49] .empty .empty) .empty) (.node 2201304973315 [17] .empty .empty))) (.node 2201304989697 [7] (.node 2201304981505 [25] (.node 2201304973319 [10] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304981511 [4] (.node 2201304981508 [0] .empty .empty) .empty)) (.node 2201304989701 [1] (.node 2201304989700 [24] (.node 2201304989698 [12,16,0] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk16 : LaneHints := (.node 2201305014274 [12,16,0] (.node 2201304997895 [0] (.node 2201304997891 [7] (.node 2201304997889 [10] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201304997894 [4] (.node 2201304997892 [1] .empty .empty) .empty)) (.node 2201305006087 [33,53,54] (.node 2201305006084 [4] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty))) (.node 2201305022464 [17] (.node 2201305014279 [6] (.node 2201305014277 [1] (.node 2201305014276 [24] .empty .empty) .empty) (.node 2201305014280 [33,35,37] .empty .empty)) (.node 2201305022468 [10] (.node 2201305022467 [6] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk17 : LaneHints := .node 2201304989704 [18] residueSplitUniformBenchRoot23R010P06HintChunk15 residueSplitUniformBenchRoot23R010P06HintChunk16
private def residueSplitUniformBenchRoot23R010P06HintChunk18 : LaneHints := (.node 2201372082182 [7] (.node 2201372073987 [10] (.node 2201372065798 [58] (.node 2201372065795 [1] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073986 [6] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372073992 [17] (.node 2201372073990 [1] (.node 2201372073989 [7] .empty .empty) .empty) (.node 2201372082179 [6] .empty .empty))) (.node 2201372098563 [1] (.node 2201372090374 [1] (.node 2201372090371 [0] (.node 2201372090368 [58] .empty .empty) .empty) (.node 2201372098562 [12,16,7] (.node 2201372098560 [10] .empty .empty) .empty)) (.node 2201372098568 [6] (.node 2201372098566 [0] (.node 2201372098565 [18] .empty .empty) .empty) (.node 2201372106752 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk19 : LaneHints := (.node 2201372131331 [6] (.node 2201372123138 [12,16,17] (.node 2201372114947 [55,35,37] (.node 2201372114944 [1] (.node 2201372106758 [7] .empty .empty) .empty) (.node 2201372123136 [1] (.node 2201372114950 [0] .empty .empty) .empty)) (.node 2201372123142 [10] (.node 2201372123141 [6] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372123144 [7] .empty .empty))) (.node 2201439191041 [6] (.node 2201439182851 [1] (.node 2201439182848 [4] (.node 2201372131334 [7] .empty .empty) .empty) (.node 2201439182854 [49] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191044 [7] (.node 2201439191042 [12] .empty .empty) .empty) (.node 2201439191047 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk20 : LaneHints := .node 2201372106755 [6] residueSplitUniformBenchRoot23R010P06HintChunk18 residueSplitUniformBenchRoot23R010P06HintChunk19
private def residueSplitUniformBenchRoot23R010P06HintChunk21 : LaneHints := .node 2201305022471 [1] residueSplitUniformBenchRoot23R010P06HintChunk17 residueSplitUniformBenchRoot23R010P06HintChunk20
private def residueSplitUniformBenchRoot23R010P06HintChunk22 : LaneHints := (.node 2201439232003 [1] (.node 2201439215620 [6] (.node 2201439207430 [40] (.node 2201439207427 [4] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439215618 [12] (.node 2201439215617 [25] .empty .empty) .empty)) (.node 2201439215624 [4] (.node 2201439215623 [7] (.node 2201439215621 [10] .empty .empty) .empty) (.node 2201439232000 [0] .empty .empty))) (.node 2201439240199 [6] (.node 2201439240194 [12] (.node 2201439240193 [7] (.node 2201439232006 [4] .empty .empty) .empty) (.node 2201439240197 [0] (.node 2201439240196 [24] .empty .empty) .empty)) (.node 2201506283524 [4] (.node 2201506283521 [25] (.node 2201439240200 [4] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk23 : LaneHints := (.node 2201506299912 [0] (.node 2201506299905 [25] (.node 2201506291716 [1] (.node 2201506291715 [7] (.node 2201506291713 [10] .empty .empty) .empty) (.node 2201506291719 [0] (.node 2201506291718 [17] .empty .empty) .empty)) (.node 2201506299909 [18] (.node 2201506299908 [4] (.node 2201506299906 [12,16,1] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty))) (.node 2201506316289 [1] (.node 2201506308103 [4] (.node 2201506308100 [24] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316292 [0] (.node 2201506316291 [17] .empty .empty) .empty) (.node 2201506316295 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk24 : LaneHints := .node 2201506291712 [4] residueSplitUniformBenchRoot23R010P06HintChunk22 residueSplitUniformBenchRoot23R010P06HintChunk23
private def residueSplitUniformBenchRoot23R010P06HintChunk25 : LaneHints := (.node 2201506340868 [10] (.node 2201506332676 [1] (.node 2201506324487 [7] (.node 2201506324484 [6] (.node 2201506324482 [12,16,1] .empty .empty) .empty) (.node 2201506332673 [4] (.node 2201506324488 [0] .empty .empty) .empty)) (.node 2201506340865 [0] (.node 2201506340864 [4] (.node 2201506332679 [53,54] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty))) (.node 2201506349061 [49] (.node 2201506349057 [25] (.node 2201506340871 [1] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349058 [12,16,1] .empty .empty) .empty)) (.node 2201573392384 [1] (.node 2201506349064 [0] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573392387 [59] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk26 : LaneHints := (.node 2201573416963 [0] (.node 2201573408771 [10] (.node 2201573400582 [33,35,37] (.node 2201573400579 [7] (.node 2201573400576 [6] .empty .empty) .empty) (.node 2201573408770 [6] (.node 2201573408768 [0] .empty .empty) .empty)) (.node 2201573408776 [18] (.node 2201573408774 [1] (.node 2201573408773 [7] .empty .empty) .empty) (.node 2201573416960 [59] .empty .empty))) (.node 2201573433344 [1] (.node 2201573425155 [7] (.node 2201573425152 [6] (.node 2201573416966 [1] .empty .empty) .empty) (.node 2201573425158 [33,35,37] .empty .empty)) (.node 2201573433349 [6] (.node 2201573433347 [0] (.node 2201573433346 [12,16,17] .empty .empty) .empty) (.node 2201573433350 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk27 : LaneHints := .node 2201573392390 [0] residueSplitUniformBenchRoot23R010P06HintChunk25 residueSplitUniformBenchRoot23R010P06HintChunk26
private def residueSplitUniformBenchRoot23R010P06HintChunk28 : LaneHints := .node 2201506324481 [4] residueSplitUniformBenchRoot23R010P06HintChunk24 residueSplitUniformBenchRoot23R010P06HintChunk27
private def residueSplitUniformBenchRoot23R010P06HintChunk29 : LaneHints := .node 2201439191048 [4] residueSplitUniformBenchRoot23R010P06HintChunk21 residueSplitUniformBenchRoot23R010P06HintChunk28
private def residueSplitUniformBenchRoot23R010P06HintChunk30 : LaneHints := .node 2201304956932 [24] residueSplitUniformBenchRoot23R010P06HintChunk14 residueSplitUniformBenchRoot23R010P06HintChunk29
private def residueSplitUniformBenchRoot23R010P06HintChunk31 : LaneHints := (.node 2201573457926 [0] (.node 2201573449734 [18] (.node 2201573441542 [55,35,37] (.node 2201573441539 [1] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573449731 [7] (.node 2201573449728 [6] .empty .empty) .empty)) (.node 2201573457923 [1] (.node 2201573457922 [12,16,7] (.node 2201573457920 [10] .empty .empty) .empty) (.node 2201573457925 [17] .empty .empty))) (.node 2201640509447 [7] (.node 2201640509442 [4] (.node 2201640509441 [25] (.node 2201573457928 [6] .empty .empty) .empty) (.node 2201640509445 [10] (.node 2201640509444 [6] .empty .empty) .empty)) (.node 2201640517635 [40] (.node 2201640517632 [4] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640517638 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk32 : LaneHints := (.node 2201640558596 [24] (.node 2201640542208 [1] (.node 2201640534021 [1] (.node 2201640534020 [7] (.node 2201640534018 [4] .empty .empty) .empty) (.node 2201640534024 [0] (.node 2201640534023 [17] .empty .empty) .empty)) (.node 2201640558593 [7] (.node 2201640542214 [4] (.node 2201640542211 [72] .empty .empty) .empty) (.node 2201640558594 [4] .empty .empty))) (.node 2201640566787 [4] (.node 2201640558600 [10] (.node 2201640558599 [6] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201640566784 [1] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [0] (.node 2201640566790 [0] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk33 : LaneHints := .node 2201640534017 [6] residueSplitUniformBenchRoot23R010P06HintChunk31 residueSplitUniformBenchRoot23R010P06HintChunk32
private def residueSplitUniformBenchRoot23R010P06HintChunk34 : LaneHints := (.node 2201707634689 [1] (.node 2201707626497 [10] (.node 2201707618309 [0] (.node 2201707618308 [7] (.node 2201707618306 [12,16,18] .empty .empty) .empty) (.node 2201707626496 [6] (.node 2201707618312 [1] .empty .empty) .empty)) (.node 2201707626502 [17] (.node 2201707626500 [1] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707626503 [0] .empty .empty))) (.node 2201707642885 [0] (.node 2201707642881 [6] (.node 2201707634695 [0] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642884 [4] (.node 2201707642882 [12,16,51,52] .empty .empty) .empty)) (.node 2201707651072 [17] (.node 2201707642888 [1] (.node 2201707642887 [40] .empty .empty) .empty) (.node 2201707651073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk35 : LaneHints := (.node 2201707667463 [4] (.node 2201707659271 [1] (.node 2201707651079 [1] (.node 2201707651078 [7] (.node 2201707651076 [10] .empty .empty) .empty) (.node 2201707659268 [0] (.node 2201707659265 [4] .empty .empty) .empty)) (.node 2201707667460 [7] (.node 2201707667458 [12,16,51,52] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201707675652 [0] (.node 2201707675649 [1] (.node 2201707675648 [7] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718976 [18] (.node 2201707675655 [10] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk36 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot23R010P06HintChunk34 residueSplitUniformBenchRoot23R010P06HintChunk35
private def residueSplitUniformBenchRoot23R010P06HintChunk37 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot23R010P06HintChunk33 residueSplitUniformBenchRoot23R010P06HintChunk36
private def residueSplitUniformBenchRoot23R010P06HintChunk38 : LaneHints := (.node 2201774743558 [0] (.node 2201774727176 [7] (.node 2201774727171 [0] (.node 2201774727170 [12,16,18] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774727174 [10] (.node 2201774727173 [6] .empty .empty) .empty)) (.node 2201774743552 [1] (.node 2201774735366 [6] (.node 2201774735360 [7] .empty .empty) .empty) (.node 2201774743555 [18] .empty .empty))) (.node 2201774751752 [17] (.node 2201774751747 [10] (.node 2201774751746 [6] (.node 2201774751744 [0] .empty .empty) .empty) (.node 2201774751750 [1] (.node 2201774751749 [7] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774759942 [6] (.node 2201774759936 [7] .empty .empty) .empty) (.node 2201774768131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk39 : LaneHints := (.node 2201841836035 [0] (.node 2201774776328 [6] (.node 2201774776323 [1] (.node 2201774776322 [12,16,7] (.node 2201774776320 [10] .empty .empty) .empty) (.node 2201774776326 [0] (.node 2201774776325 [17] .empty .empty) .empty)) (.node 2201774784518 [6] (.node 2201774784515 [18] (.node 2201774784512 [7] .empty .empty) .empty) (.node 2201841836032 [40] .empty .empty))) (.node 2201841844229 [4] (.node 2201841844226 [12] (.node 2201841844225 [25] (.node 2201841836038 [4] .empty .empty) .empty) (.node 2201841844228 [6] .empty .empty)) (.node 2201841860608 [4] (.node 2201841844232 [1] (.node 2201841844231 [7] .empty .empty) .empty) (.node 2201841860611 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk40 : LaneHints := .node 2201774768134 [18] residueSplitUniformBenchRoot23R010P06HintChunk38 residueSplitUniformBenchRoot23R010P06HintChunk39
private def residueSplitUniformBenchRoot23R010P06HintChunk41 : LaneHints := (.node 2201841893380 [7] (.node 2201841868808 [10] (.node 2201841868804 [24] (.node 2201841868802 [12] (.node 2201841868801 [7] .empty .empty) .empty) (.node 2201841868807 [6] (.node 2201841868805 [4] .empty .empty) .empty)) (.node 2201841893377 [6] (.node 2201841885190 [1] (.node 2201841885187 [4] .empty .empty) .empty) (.node 2201841893378 [12] .empty .empty))) (.node 2201908936711 [0] (.node 2201841893384 [0] (.node 2201841893383 [17] (.node 2201841893381 [4] .empty .empty) .empty) (.node 2201908936708 [24] (.node 2201908936705 [4] .empty .empty) .empty)) (.node 2201908944899 [6] (.node 2201908944897 [0] (.node 2201908944896 [17] .empty .empty) .empty) (.node 2201908944900 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk42 : LaneHints := (.node 2201908969472 [6] (.node 2201908953095 [6] (.node 2201908953090 [12,16,0] (.node 2201908953089 [4] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953093 [1] (.node 2201908953092 [24] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961281 [0] (.node 2201908953096 [33,35,37] .empty .empty) .empty) (.node 2201908961287 [33,53,54] .empty .empty))) (.node 2201908969479 [0] (.node 2201908969476 [1] (.node 2201908969475 [7] (.node 2201908969473 [10] .empty .empty) .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977668 [24] (.node 2201908977666 [12,16,0] (.node 2201908977665 [7] .empty .empty) .empty) (.node 2201908977669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk43 : LaneHints := .node 2201908944902 [4] residueSplitUniformBenchRoot23R010P06HintChunk41 residueSplitUniformBenchRoot23R010P06HintChunk42
private def residueSplitUniformBenchRoot23R010P06HintChunk44 : LaneHints := .node 2201841860614 [1] residueSplitUniformBenchRoot23R010P06HintChunk40 residueSplitUniformBenchRoot23R010P06HintChunk43
private def residueSplitUniformBenchRoot23R010P06HintChunk45 : LaneHints := .node 2201774718982 [1] residueSplitUniformBenchRoot23R010P06HintChunk37 residueSplitUniformBenchRoot23R010P06HintChunk44
private def residueSplitUniformBenchRoot23R010P06HintChunk46 : LaneHints := (.node 2201909002241 [7] (.node 2201908994049 [1] (.node 2201908985860 [0] (.node 2201908985857 [25] (.node 2201908977672 [18] .empty .empty) .empty) (.node 2201908994048 [7] (.node 2201908985863 [4] .empty .empty) .empty)) (.node 2201908994054 [4] (.node 2201908994052 [0] (.node 2201908994051 [17] .empty .empty) .empty) (.node 2201908994055 [10] .empty .empty))) (.node 2201976045568 [0] (.node 2201909002245 [1] (.node 2201909002244 [4] (.node 2201909002242 [12,16,0] .empty .empty) .empty) (.node 2201909002248 [33,49] (.node 2201909002247 [6] .empty .empty) .empty)) (.node 2201976053763 [6] (.node 2201976045574 [58] (.node 2201976045571 [1] .empty .empty) .empty) (.node 2201976053766 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk47 : LaneHints := (.node 2201976078342 [7] (.node 2201976070144 [1] (.node 2201976061957 [6] (.node 2201976061955 [0] (.node 2201976061954 [12,16,17] .empty .empty) .empty) (.node 2201976061960 [7] (.node 2201976061958 [10] .empty .empty) .empty)) (.node 2201976078336 [18] (.node 2201976070150 [0] (.node 2201976070147 [55,35,37] .empty .empty) .empty) (.node 2201976078339 [6] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086531 [1] (.node 2201976086530 [12,16,7] (.node 2201976086528 [10] .empty .empty) .empty) (.node 2201976086533 [18] .empty .empty)) (.node 2201976094723 [0] (.node 2201976094720 [58] (.node 2201976086536 [6] .empty .empty) .empty) (.node 2201976094726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk48 : LaneHints := .node 2201976061952 [1] residueSplitUniformBenchRoot23R010P06HintChunk46 residueSplitUniformBenchRoot23R010P06HintChunk47
private def residueSplitUniformBenchRoot23R010P06HintChunk49 : LaneHints := (.node 2202043162629 [0] (.node 2201976111110 [1] (.node 2201976111106 [6] (.node 2201976111104 [0] (.node 2201976102918 [7] .empty .empty) .empty) (.node 2201976111109 [7] (.node 2201976111107 [10] .empty .empty) .empty)) (.node 2202043162626 [12] (.node 2202043162625 [7] (.node 2201976111112 [17] .empty .empty) .empty) (.node 2202043162628 [24] .empty .empty))) (.node 2202043187201 [25] (.node 2202043170816 [0] (.node 2202043162632 [4] (.node 2202043162631 [6] .empty .empty) .empty) (.node 2202043170822 [4] (.node 2202043170819 [1] .empty .empty) .empty)) (.node 2202043187205 [10] (.node 2202043187204 [6] (.node 2202043187202 [12] .empty .empty) .empty) (.node 2202043187207 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk50 : LaneHints := (.node 2202043219971 [1] (.node 2202043211780 [7] (.node 2202043195398 [40] (.node 2202043195395 [4] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043211778 [12] (.node 2202043211777 [6] .empty .empty) .empty)) (.node 2202043211784 [4] (.node 2202043211783 [17] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219968 [4] .empty .empty))) (.node 2202110271489 [25] (.node 2202110263300 [4] (.node 2202110263297 [25] (.node 2202043219974 [49] .empty .empty) .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271493 [49] (.node 2202110271492 [6] (.node 2202110271490 [12,16,1] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk51 : LaneHints := .node 2202043187208 [4] residueSplitUniformBenchRoot23R010P06HintChunk49 residueSplitUniformBenchRoot23R010P06HintChunk50
private def residueSplitUniformBenchRoot23R010P06HintChunk52 : LaneHints := .node 2201976102915 [6] residueSplitUniformBenchRoot23R010P06HintChunk48 residueSplitUniformBenchRoot23R010P06HintChunk51
private def residueSplitUniformBenchRoot23R010P06HintChunk53 : LaneHints := (.node 2202110296066 [12,16,1] (.node 2202110279687 [1] (.node 2202110279683 [6] (.node 2202110279681 [0] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110279686 [7] (.node 2202110279684 [10] .empty .empty) .empty)) (.node 2202110287879 [53,54] (.node 2202110287876 [1] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110304259 [17] (.node 2202110296072 [0] (.node 2202110296071 [7] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110304257 [1] (.node 2202110304256 [4] .empty .empty) .empty)) (.node 2202110304263 [10] (.node 2202110304262 [6] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk54 : LaneHints := (.node 2202110328836 [1] (.node 2202110320647 [7] (.node 2202110320642 [12,16,1] (.node 2202110320641 [25] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110320645 [18] (.node 2202110320644 [4] .empty .empty) .empty)) (.node 2202110328833 [10] (.node 2202110328832 [4] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202110328835 [7] .empty .empty))) (.node 2202177372166 [0] (.node 2202177372160 [1] (.node 2202110328839 [0] (.node 2202110328838 [17] .empty .empty) .empty) (.node 2202177372163 [59] .empty .empty)) (.node 2202177380355 [1] (.node 2202177380354 [12,16,7] (.node 2202177380352 [10] .empty .empty) .empty) (.node 2202177380357 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk55 : LaneHints := .node 2202110312452 [24] residueSplitUniformBenchRoot23R010P06HintChunk53 residueSplitUniformBenchRoot23R010P06HintChunk54
private def residueSplitUniformBenchRoot23R010P06HintChunk56 : LaneHints := (.node 2202177404933 [6] (.node 2202177396739 [1] (.node 2202177388547 [7] (.node 2202177388544 [6] (.node 2202177380360 [6] .empty .empty) .empty) (.node 2202177396736 [0] (.node 2202177388550 [18] .empty .empty) .empty)) (.node 2202177404930 [12,16,17] (.node 2202177404928 [1] (.node 2202177396742 [55,35,37] .empty .empty) .empty) (.node 2202177404931 [0] .empty .empty))) (.node 2202177421312 [59] (.node 2202177413120 [6] (.node 2202177404936 [7] (.node 2202177404934 [10] .empty .empty) .empty) (.node 2202177413126 [33,35,37] (.node 2202177413123 [7] .empty .empty) .empty)) (.node 2202177429504 [0] (.node 2202177421318 [1] (.node 2202177421315 [0] .empty .empty) .empty) (.node 2202177429506 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk57 : LaneHints := (.node 3300615299083 [8] (.node 2202177437702 [33,35,37] (.node 2202177429512 [18] (.node 2202177429510 [1] (.node 2202177429509 [7] .empty .empty) .empty) (.node 2202177437699 [7] (.node 2202177437696 [6] .empty .empty) .empty)) (.node 3300615274516 [2] (.node 3300615274507 [43] (.node 3300615274498 [3] .empty .empty) .empty) (.node 3300615299074 [11] .empty .empty))) (.node 3300615348226 [32] (.node 3300615323664 [31] (.node 3300615323655 [22,57] (.node 3300615299092 [2] .empty .empty) .empty) (.node 3300615323673 [15] .empty .empty)) (.node 3300615372802 [8] (.node 3300615348244 [3] (.node 3300615348235 [9] .empty .empty) .empty) (.node 3300615372811 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk58 : LaneHints := .node 2202177429507 [10] residueSplitUniformBenchRoot23R010P06HintChunk56 residueSplitUniformBenchRoot23R010P06HintChunk57
private def residueSplitUniformBenchRoot23R010P06HintChunk59 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot23R010P06HintChunk55 residueSplitUniformBenchRoot23R010P06HintChunk58
private def residueSplitUniformBenchRoot23R010P06HintChunk60 : LaneHints := .node 2202110271496 [0] residueSplitUniformBenchRoot23R010P06HintChunk52 residueSplitUniformBenchRoot23R010P06HintChunk59
private def residueSplitUniformBenchRoot23R010P06HintChunk61 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot23R010P06HintChunk45 residueSplitUniformBenchRoot23R010P06HintChunk60
private def residueSplitUniformBenchRoot23R010P06HintChunk62 : LaneHints := .node 2201573433352 [7] residueSplitUniformBenchRoot23R010P06HintChunk30 residueSplitUniformBenchRoot23R010P06HintChunk61
private def residueSplitUniformBenchRoot23R010P06HintChunk63 : LaneHints := (.node 3300615471120 [31] (.node 3300615421972 [2] (.node 3300615397401 [30] (.node 3300615397392 [15] (.node 3300615397383 [22,57] .empty .empty) .empty) (.node 3300615421963 [3] (.node 3300615421954 [9] .empty .empty) .empty)) (.node 3300615446548 [2] (.node 3300615446539 [11] (.node 3300615446530 [42] .empty .empty) .empty) (.node 3300615471111 [15] .empty .empty))) (.node 3300682424332 [3] (.node 3300682399756 [13] (.node 3300682399747 [11] (.node 3300615471129 [30] .empty .empty) .empty) (.node 3300682424323 [9] (.node 3300682399765 [34,27,50] .empty .empty) .empty)) (.node 3300682473484 [13] (.node 3300682473475 [22,26,46] (.node 3300682424341 [34,27,45] .empty .empty) .empty) (.node 3300682473493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk64 : LaneHints := (.node 3300749492242 [2] (.node 3300682571779 [3] (.node 3300682547203 [8] (.node 3300682498069 [3] (.node 3300682498060 [9] .empty .empty) .empty) (.node 3300682547221 [11] (.node 3300682547212 [13] .empty .empty) .empty)) (.node 3300749492224 [5] (.node 3300682571797 [9] (.node 3300682571788 [13] .empty .empty) .empty) (.node 3300749492233 [15] .empty .empty))) (.node 3300749639689 [14] (.node 3300749565970 [2] (.node 3300749565961 [14] (.node 3300749565952 [5] .empty .empty) .empty) (.node 3300749639680 [5] .empty .empty)) (.node 3300883693583 [21] (.node 3300883693574 [2] (.node 3300749639698 [15] .empty .empty) .empty) (.node 3300883693592 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk65 : LaneHints := .node 3300682498051 [22,26,28] residueSplitUniformBenchRoot23R010P06HintChunk63 residueSplitUniformBenchRoot23R010P06HintChunk64
private def residueSplitUniformBenchRoot23R010P06HintChunk66 : LaneHints := (.node 3300883767320 [21] (.node 3300883759104 [5] (.node 3300883718144 [5] (.node 3300883709970 [22,28] (.node 3300883709961 [8] .empty .empty) .empty) (.node 3300883718162 [2] (.node 3300883718153 [19] .empty .empty) .empty)) (.node 3300883767302 [19] (.node 3300883759122 [3] (.node 3300883759113 [9] .empty .empty) .empty) (.node 3300883767311 [2] .empty .empty))) (.node 3300883791890 [19] (.node 3300883783698 [11] (.node 3300883783689 [14] (.node 3300883783680 [5] .empty .empty) .empty) (.node 3300883791881 [21] (.node 3300883791872 [5] .empty .empty) .empty)) (.node 3300883832850 [32] (.node 3300883832841 [3] (.node 3300883832832 [5] .empty .empty) .empty) (.node 3300883841030 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk67 : LaneHints := (.node 3301017952261 [36,32] (.node 3300883865609 [2] (.node 3300883857417 [11] (.node 3300883857408 [5] (.node 3300883841048 [2] .empty .empty) .empty) (.node 3300883865600 [5] (.node 3300883857426 [8] .empty .empty) .empty)) (.node 3300883906569 [14] (.node 3300883906560 [5] (.node 3300883865618 [14] .empty .empty) .empty) (.node 3300883906578 [9] .empty .empty))) (.node 3301018026007 [41] (.node 3301018025989 [9] (.node 3301017952279 [3] (.node 3301017952270 [2] .empty .empty) .empty) (.node 3301018025998 [3] .empty .empty)) (.node 3301018099735 [41] (.node 3301018099726 [2] (.node 3301018099717 [3] .empty .empty) .empty) (.node 3301085020163 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk68 : LaneHints := .node 3300883841039 [19] residueSplitUniformBenchRoot23R010P06HintChunk66 residueSplitUniformBenchRoot23R010P06HintChunk67
private def residueSplitUniformBenchRoot23R010P06HintChunk69 : LaneHints := .node 3300883709952 [5] residueSplitUniformBenchRoot23R010P06HintChunk65 residueSplitUniformBenchRoot23R010P06HintChunk68
private def residueSplitUniformBenchRoot23R010P06HintChunk70 : LaneHints := (.node 3301085167619 [3] (.node 3301085093900 [3] (.node 3301085044745 [2] (.node 3301085044736 [5] (.node 3301085020181 [3] .empty .empty) .empty) (.node 3301085093891 [2] (.node 3301085044754 [14] .empty .empty) .empty)) (.node 3301085118473 [44] (.node 3301085118464 [5] (.node 3301085093909 [11] .empty .empty) .empty) (.node 3301085118482 [3] .empty .empty))) (.node 3301219246087 [56] (.node 3301085192192 [5] (.node 3301085167637 [2] (.node 3301085167628 [13] .empty .empty) .empty) (.node 3301085192210 [2] (.node 3301085192201 [3] .empty .empty) .empty)) (.node 3301219270658 [8] (.node 3301219246105 [30] (.node 3301219246096 [15] .empty .empty) .empty) (.node 3301219270667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk71 : LaneHints := (.node 3301219368971 [2] (.node 3301219319833 [15] (.node 3301219295252 [3] (.node 3301219295243 [2] (.node 3301219295234 [36] .empty .empty) .empty) (.node 3301219319824 [31] (.node 3301219319815 [56] .empty .empty) .empty)) (.node 3301219344404 [43] (.node 3301219344395 [2] (.node 3301219344386 [11] .empty .empty) .empty) (.node 3301219368962 [3] .empty .empty))) (.node 3301219418114 [42] (.node 3301219393552 [31] (.node 3301219393543 [15] (.node 3301219368980 [9] .empty .empty) .empty) (.node 3301219393561 [30] .empty .empty)) (.node 3301219442690 [9] (.node 3301219418132 [8] (.node 3301219418123 [2] .empty .empty) .empty) (.node 3301219442699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk72 : LaneHints := .node 3301219270676 [11] residueSplitUniformBenchRoot23R010P06HintChunk70 residueSplitUniformBenchRoot23R010P06HintChunk71
private def residueSplitUniformBenchRoot23R010P06HintChunk73 : LaneHints := (.node 3301286461452 [13] (.node 3301286387733 [22,50] (.node 3301286363157 [22,28] (.node 3301286363148 [3] (.node 3301286363139 [9] .empty .empty) .empty) (.node 3301286387724 [13] (.node 3301286387715 [11] .empty .empty) .empty)) (.node 3301286436885 [9] (.node 3301286436876 [13] (.node 3301286436867 [3] .empty .empty) .empty) (.node 3301286461443 [8] .empty .empty))) (.node 3301286535180 [13] (.node 3301286510604 [9] (.node 3301286510595 [34,27,45] (.node 3301286461461 [11] .empty .empty) .empty) (.node 3301286535171 [34,27,45] (.node 3301286510613 [3] .empty .empty) .empty)) (.node 3301353512969 [2] (.node 3301353512960 [5] (.node 3301286535189 [8] .empty .empty) .empty) (.node 3301353512978 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk74 : LaneHints := (.node 3301487681554 [22,32] (.node 3301487673350 [19] (.node 3301353660416 [5] (.node 3301353586706 [47] (.node 3301353586697 [15] .empty .empty) .empty) (.node 3301353660434 [15] (.node 3301353660425 [2] .empty .empty) .empty)) (.node 3301487681536 [5] (.node 3301487673368 [2] (.node 3301487673359 [36,73] .empty .empty) .empty) (.node 3301487681545 [3] .empty .empty))) (.node 3301487730697 [14] (.node 3301487722514 [14] (.node 3301487722505 [19] (.node 3301487722496 [5] .empty .empty) .empty) (.node 3301487730688 [5] .empty .empty)) (.node 3301487747087 [2] (.node 3301487747078 [26,46] (.node 3301487730706 [11] .empty .empty) .empty) (.node 3301487747096 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk75 : LaneHints := .node 3301353586688 [5] residueSplitUniformBenchRoot23R010P06HintChunk73 residueSplitUniformBenchRoot23R010P06HintChunk74
private def residueSplitUniformBenchRoot23R010P06HintChunk76 : LaneHints := .node 3301219442708 [42] residueSplitUniformBenchRoot23R010P06HintChunk72 residueSplitUniformBenchRoot23R010P06HintChunk75
private def residueSplitUniformBenchRoot23R010P06HintChunk77 : LaneHints := .node 3301085020172 [2] residueSplitUniformBenchRoot23R010P06HintChunk69 residueSplitUniformBenchRoot23R010P06HintChunk76
private def residueSplitUniformBenchRoot23R010P06HintChunk78 : LaneHints := (.node 3301487820824 [27,45] (.node 3301487804416 [5] (.node 3301487796224 [5] (.node 3301487755282 [3] (.node 3301487755273 [9] .empty .empty) .empty) (.node 3301487796242 [2] (.node 3301487796233 [44] .empty .empty) .empty)) (.node 3301487820806 [2] (.node 3301487804434 [47] (.node 3301487804425 [8] .empty .empty) .empty) (.node 3301487820815 [19] .empty .empty))) (.node 3301487869970 [19] (.node 3301487829010 [9] (.node 3301487829001 [14] (.node 3301487828992 [5] .empty .empty) .empty) (.node 3301487869961 [2] (.node 3301487869952 [5] .empty .empty) .empty)) (.node 3301487878162 [8] (.node 3301487878153 [11] (.node 3301487878144 [5] .empty .empty) .empty) (.node 3301621923845 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk79 : LaneHints := (.node 3301689049088 [5] (.node 3301622071310 [23] (.node 3301621997582 [9] (.node 3301621997573 [2] (.node 3301621923863 [41] .empty .empty) .empty) (.node 3301622071301 [3] (.node 3301621997591 [3] .empty .empty) .empty)) (.node 3301688999948 [13] (.node 3301688999939 [3] (.node 3301622071319 [41] .empty .empty) .empty) (.node 3301688999957 [8] .empty .empty))) (.node 3301689073685 [11] (.node 3301689073667 [8] (.node 3301689049106 [3] (.node 3301689049097 [2] .empty .empty) .empty) (.node 3301689073676 [3] .empty .empty)) (.node 3301689122834 [2] (.node 3301689122825 [8] (.node 3301689122816 [5] .empty .empty) .empty) (.node 3301689147395 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk80 : LaneHints := .node 3301621923854 [3] residueSplitUniformBenchRoot23R010P06HintChunk78 residueSplitUniformBenchRoot23R010P06HintChunk79
private def residueSplitUniformBenchRoot23R010P06HintChunk81 : LaneHints := (.node 3301823283207 [28] (.node 3301823234059 [9] (.node 3301689196553 [3] (.node 3301689196544 [5] (.node 3301689147413 [3] .empty .empty) .empty) (.node 3301823234050 [2] (.node 3301689196562 [8] .empty .empty) .empty)) (.node 3301823258635 [23] (.node 3301823258626 [2] (.node 3301823234068 [3] .empty .empty) .empty) (.node 3301823258644 [11] .empty .empty))) (.node 3301823332354 [2] (.node 3301823307778 [2] (.node 3301823283225 [30] (.node 3301823283216 [15] .empty .empty) .empty) (.node 3301823307796 [42] (.node 3301823307787 [3] .empty .empty) .empty)) (.node 3301823356935 [15] (.node 3301823332372 [8] (.node 3301823332363 [11] .empty .empty) .empty) (.node 3301823356944 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk82 : LaneHints := (.node 3301890359308 [13] (.node 3301823406100 [43] (.node 3301823381524 [9] (.node 3301823381515 [43] (.node 3301823381506 [3] .empty .empty) .empty) (.node 3301823406091 [8] (.node 3301823406082 [2] .empty .empty) .empty)) (.node 3301823430681 [15] (.node 3301823430672 [31] (.node 3301823430663 [28] .empty .empty) .empty) (.node 3301890359299 [8] .empty .empty))) (.node 3301890433027 [11] (.node 3301890383884 [13] (.node 3301890383875 [3] (.node 3301890359317 [11] .empty .empty) .empty) (.node 3301890383893 [9] .empty .empty)) (.node 3301890457603 [9] (.node 3301890433045 [26,50] (.node 3301890433036 [13] .empty .empty) .empty) (.node 3301890457612 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk83 : LaneHints := .node 3301823356953 [30] residueSplitUniformBenchRoot23R010P06HintChunk81 residueSplitUniformBenchRoot23R010P06HintChunk82
private def residueSplitUniformBenchRoot23R010P06HintChunk84 : LaneHints := .node 3301689147404 [13] residueSplitUniformBenchRoot23R010P06HintChunk80 residueSplitUniformBenchRoot23R010P06HintChunk83
private def residueSplitUniformBenchRoot23R010P06HintChunk85 : LaneHints := (.node 3301957525513 [14] (.node 3301890531349 [3] (.node 3301890506773 [8] (.node 3301890506764 [13] (.node 3301890506755 [28] .empty .empty) .empty) (.node 3301890531340 [9] (.node 3301890531331 [32] .empty .empty) .empty)) (.node 3301957451794 [23] (.node 3301957451785 [14] (.node 3301957451776 [5] .empty .empty) .empty) (.node 3301957525504 [5] .empty .empty))) (.node 3302091653135 [2] (.node 3301957599241 [15] (.node 3301957599232 [5] (.node 3301957525522 [15] .empty .empty) .empty) (.node 3302091653126 [21] (.node 3301957599250 [23] .empty .empty) .empty)) (.node 3302091669513 [14] (.node 3302091669504 [5] (.node 3302091653144 [23] .empty .empty) .empty) (.node 3302091669522 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk86 : LaneHints := (.node 3302091743250 [8] (.node 3302091726854 [27,23] (.node 3302091718656 [5] (.node 3302091677714 [14] (.node 3302091677705 [44] .empty .empty) .empty) (.node 3302091718674 [28] (.node 3302091718665 [3] .empty .empty) .empty)) (.node 3302091743232 [5] (.node 3302091726872 [2] (.node 3302091726863 [21] .empty .empty) .empty) (.node 3302091743241 [11] .empty .empty))) (.node 3302091792393 [14] (.node 3302091751442 [14] (.node 3302091751433 [2] (.node 3302091751424 [5] .empty .empty) .empty) (.node 3302091792384 [5] .empty .empty)) (.node 3302091800591 [26,23] (.node 3302091800582 [2] (.node 3302091792402 [9] .empty .empty) .empty) (.node 3302091800600 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk87 : LaneHints := .node 3302091677696 [5] residueSplitUniformBenchRoot23R010P06HintChunk85 residueSplitUniformBenchRoot23R010P06HintChunk86
private def residueSplitUniformBenchRoot23R010P06HintChunk88 : LaneHints := (.node 3302225911831 [2] (.node 3302091866112 [5] (.node 3302091825152 [5] (.node 3302091816978 [47] (.node 3302091816969 [8] .empty .empty) .empty) (.node 3302091825170 [2] (.node 3302091825161 [21] .empty .empty) .empty)) (.node 3302225911813 [9] (.node 3302091866130 [3] (.node 3302091866121 [9] .empty .empty) .empty) (.node 3302225911822 [3] .empty .empty))) (.node 3302226059287 [3] (.node 3302225985559 [2] (.node 3302225985550 [26,46,36] (.node 3302225985541 [3] .empty .empty) .empty) (.node 3302226059278 [9] (.node 3302226059269 [34,27,23] .empty .empty) .empty)) (.node 3302292979733 [2] (.node 3302292979724 [3] (.node 3302292979715 [8] .empty .empty) .empty) (.node 3302293004288 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk89 : LaneHints := (.node 3302293151744 [5] (.node 3302293078025 [3] (.node 3302293053452 [2] (.node 3302293053443 [3] (.node 3302293004306 [3] .empty .empty) .empty) (.node 3302293078016 [5] (.node 3302293053461 [8] .empty .empty) .empty)) (.node 3302293127180 [13] (.node 3302293127171 [2] (.node 3302293078034 [8] .empty .empty) .empty) (.node 3302293127189 [3] .empty .empty))) (.node 3302427205657 [30] (.node 3302427205639 [15] (.node 3302293151762 [14] (.node 3302293151753 [8] .empty .empty) .empty) (.node 3302427205648 [31] .empty .empty)) (.node 3302427230228 [2] (.node 3302427230219 [11] (.node 3302427230210 [42] .empty .empty) .empty) (.node 3302427254786 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk90 : LaneHints := .node 3302293004297 [44] residueSplitUniformBenchRoot23R010P06HintChunk88 residueSplitUniformBenchRoot23R010P06HintChunk89
private def residueSplitUniformBenchRoot23R010P06HintChunk91 : LaneHints := .node 3302091816960 [5] residueSplitUniformBenchRoot23R010P06HintChunk87 residueSplitUniformBenchRoot23R010P06HintChunk90
private def residueSplitUniformBenchRoot23R010P06HintChunk92 : LaneHints := .node 3301890457621 [26,46,32] residueSplitUniformBenchRoot23R010P06HintChunk84 residueSplitUniformBenchRoot23R010P06HintChunk91
private def residueSplitUniformBenchRoot23R010P06HintChunk93 : LaneHints := .node 3301487755264 [5] residueSplitUniformBenchRoot23R010P06HintChunk77 residueSplitUniformBenchRoot23R010P06HintChunk92
private def residueSplitUniformBenchRoot23R010P06HintChunk94 : LaneHints := (.node 3302427353095 [22,57] (.node 3302427303947 [36] (.node 3302427279376 [15] (.node 3302427279367 [22,57] (.node 3302427254804 [2] .empty .empty) .empty) (.node 3302427303938 [8] (.node 3302427279385 [30] .empty .empty) .empty)) (.node 3302427328523 [9] (.node 3302427328514 [32] (.node 3302427303956 [2] .empty .empty) .empty) (.node 3302427328532 [3] .empty .empty))) (.node 3302427402242 [3] (.node 3302427377666 [11] (.node 3302427353113 [15] (.node 3302427353104 [31] .empty .empty) .empty) (.node 3302427377684 [2] (.node 3302427377675 [8] .empty .empty) .empty)) (.node 3302494322691 [3] (.node 3302427402260 [2] (.node 3302427402251 [43] .empty .empty) .empty) (.node 3302494322700 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk95 : LaneHints := (.node 3302494470156 [3] (.node 3302494396437 [3] (.node 3302494347285 [11] (.node 3302494347276 [13] (.node 3302494347267 [8] .empty .empty) .empty) (.node 3302494396428 [9] (.node 3302494396419 [22,26,28] .empty .empty) .empty)) (.node 3302494421013 [8] (.node 3302494421004 [13] (.node 3302494420995 [22,26,46] .empty .empty) .empty) (.node 3302494470147 [9] .empty .empty))) (.node 3302561472512 [5] (.node 3302494494732 [13] (.node 3302494494723 [11] (.node 3302494470165 [34,27,45] .empty .empty) .empty) (.node 3302494494741 [34,27,50] .empty .empty)) (.node 3302561546240 [5] (.node 3302561472530 [15] (.node 3302561472521 [14] .empty .empty) .empty) (.node 3302561546249 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk96 : LaneHints := .node 3302494322709 [9] residueSplitUniformBenchRoot23R010P06HintChunk94 residueSplitUniformBenchRoot23R010P06HintChunk95
private def residueSplitUniformBenchRoot23R010P06HintChunk97 : LaneHints := (.node 3302695682057 [2] (.node 3302695632920 [19] (.node 3302561619986 [2] (.node 3302561619977 [15] (.node 3302561619968 [5] .empty .empty) .empty) (.node 3302695632911 [21] (.node 3302695632902 [2] .empty .empty) .empty)) (.node 3302695641106 [9] (.node 3302695641097 [14] (.node 3302695641088 [5] .empty .empty) .empty) (.node 3302695682048 [5] .empty .empty))) (.node 3302695706639 [19] (.node 3302695690249 [11] (.node 3302695690240 [5] (.node 3302695682066 [14] .empty .empty) .empty) (.node 3302695706630 [21] (.node 3302695690258 [8] .empty .empty) .empty)) (.node 3302695714825 [3] (.node 3302695714816 [5] (.node 3302695706648 [2] .empty .empty) .empty) (.node 3302695714834 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk98 : LaneHints := (.node 3302695788562 [3] (.node 3302695780358 [19] (.node 3302695763968 [5] (.node 3302695755794 [19] (.node 3302695755785 [21] .empty .empty) .empty) (.node 3302695763986 [11] (.node 3302695763977 [14] .empty .empty) .empty)) (.node 3302695788544 [5] (.node 3302695780376 [21] (.node 3302695780367 [2] .empty .empty) .empty) (.node 3302695788553 [9] .empty .empty))) (.node 3302695837705 [8] (.node 3302695829522 [2] (.node 3302695829513 [19] (.node 3302695829504 [5] .empty .empty) .empty) (.node 3302695837696 [5] .empty .empty)) (.node 3302829883406 [2] (.node 3302829883397 [3] (.node 3302695837714 [22,28] .empty .empty) .empty) (.node 3302829883415 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk99 : LaneHints := .node 3302695755776 [5] residueSplitUniformBenchRoot23R010P06HintChunk97 residueSplitUniformBenchRoot23R010P06HintChunk98
private def residueSplitUniformBenchRoot23R010P06HintChunk100 : LaneHints := .node 3302561546258 [2] residueSplitUniformBenchRoot23R010P06HintChunk96 residueSplitUniformBenchRoot23R010P06HintChunk99
private def residueSplitUniformBenchRoot23R010P06HintChunk101 : LaneHints := (.node 3302897008658 [2] (.node 3302896959491 [11] (.node 3302830030853 [36,32] (.node 3302829957143 [41] (.node 3302829957134 [3] .empty .empty) .empty) (.node 3302830030871 [3] (.node 3302830030862 [2] .empty .empty) .empty)) (.node 3302897008640 [5] (.node 3302896959509 [3] (.node 3302896959500 [2] .empty .empty) .empty) (.node 3302897008649 [3] .empty .empty))) (.node 3302897082386 [3] (.node 3302897033237 [2] (.node 3302897033228 [13] (.node 3302897033219 [3] .empty .empty) .empty) (.node 3302897082377 [44] (.node 3302897082368 [5] .empty .empty) .empty)) (.node 3302897106965 [11] (.node 3302897106956 [3] (.node 3302897106947 [2] .empty .empty) .empty) (.node 3302897156096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk102 : LaneHints := (.node 3303031267330 [3] (.node 3303031218187 [2] (.node 3303031193611 [3] (.node 3303031193602 [9] (.node 3302897156114 [14] .empty .empty) .empty) (.node 3303031218178 [42] (.node 3303031193620 [42] .empty .empty) .empty)) (.node 3303031242768 [31] (.node 3303031242759 [15] (.node 3303031218196 [8] .empty .empty) .empty) (.node 3303031242777 [30] .empty .empty))) (.node 3303031291924 [43] (.node 3303031291906 [11] (.node 3303031267348 [9] (.node 3303031267339 [2] .empty .empty) .empty) (.node 3303031291915 [2] .empty .empty)) (.node 3303031316505 [15] (.node 3303031316496 [31] (.node 3303031316487 [56] .empty .empty) .empty) (.node 3303031341058 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk103 : LaneHints := .node 3302897156105 [2] residueSplitUniformBenchRoot23R010P06HintChunk101 residueSplitUniformBenchRoot23R010P06HintChunk102
private def residueSplitUniformBenchRoot23R010P06HintChunk104 : LaneHints := (.node 3303098343427 [34,27,45] (.node 3303031390224 [15] (.node 3303031365643 [2] (.node 3303031365634 [8] (.node 3303031341076 [3] .empty .empty) .empty) (.node 3303031390215 [56] (.node 3303031365652 [11] .empty .empty) .empty)) (.node 3303098318860 [13] (.node 3303098318851 [34,27,45] (.node 3303031390233 [30] .empty .empty) .empty) (.node 3303098318869 [8] .empty .empty))) (.node 3303098417155 [3] (.node 3303098392579 [8] (.node 3303098343445 [3] (.node 3303098343436 [9] .empty .empty) .empty) (.node 3303098392597 [11] (.node 3303098392588 [13] .empty .empty) .empty)) (.node 3303098466307 [11] (.node 3303098417173 [9] (.node 3303098417164 [13] .empty .empty) .empty) (.node 3303098466316 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk105 : LaneHints := (.node 3303165558793 [2] (.node 3303165411346 [15] (.node 3303098490901 [22,28] (.node 3303098490892 [3] (.node 3303098490883 [9] .empty .empty) .empty) (.node 3303165411337 [2] (.node 3303165411328 [5] .empty .empty) .empty)) (.node 3303165485074 [47] (.node 3303165485065 [15] (.node 3303165485056 [5] .empty .empty) .empty) (.node 3303165558784 [5] .empty .empty))) (.node 3303299629056 [5] (.node 3303299612687 [36,73] (.node 3303299612678 [19] (.node 3303165558802 [47] .empty .empty) .empty) (.node 3303299612696 [2] .empty .empty)) (.node 3303299637248 [5] (.node 3303299629074 [8] (.node 3303299629065 [11] .empty .empty) .empty) (.node 3303299637257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk106 : LaneHints := .node 3303098466325 [22,50] residueSplitUniformBenchRoot23R010P06HintChunk104 residueSplitUniformBenchRoot23R010P06HintChunk105
private def residueSplitUniformBenchRoot23R010P06HintChunk107 : LaneHints := .node 3303031341067 [2] residueSplitUniformBenchRoot23R010P06HintChunk103 residueSplitUniformBenchRoot23R010P06HintChunk106
private def residueSplitUniformBenchRoot23R010P06HintChunk108 : LaneHints := .node 3302829957125 [9] residueSplitUniformBenchRoot23R010P06HintChunk100 residueSplitUniformBenchRoot23R010P06HintChunk107
private def residueSplitUniformBenchRoot23R010P06HintChunk109 : LaneHints := (.node 3303299710985 [44] (.node 3303299686424 [27,45] (.node 3303299678226 [9] (.node 3303299678217 [14] (.node 3303299678208 [5] .empty .empty) .empty) (.node 3303299686415 [19] (.node 3303299686406 [2] .empty .empty) .empty)) (.node 3303299702802 [47] (.node 3303299702793 [8] (.node 3303299702784 [5] .empty .empty) .empty) (.node 3303299710976 [5] .empty .empty))) (.node 3303299760143 [2] (.node 3303299751945 [9] (.node 3303299751936 [5] (.node 3303299710994 [2] .empty .empty) .empty) (.node 3303299760134 [26,46] (.node 3303299751954 [3] .empty .empty) .empty)) (.node 3303299776521 [14] (.node 3303299776512 [5] (.node 3303299760152 [19] .empty .empty) .empty) (.node 3303299776530 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk110 : LaneHints := (.node 3303433945111 [3] (.node 3303433871365 [3] (.node 3303299825664 [5] (.node 3303299784722 [14] (.node 3303299784713 [19] .empty .empty) .empty) (.node 3303299825682 [22,32] (.node 3303299825673 [3] .empty .empty) .empty)) (.node 3303433945093 [2] (.node 3303433871383 [41] (.node 3303433871374 [23] .empty .empty) .empty) (.node 3303433945102 [9] .empty .empty))) (.node 3303500939276 [13] (.node 3303434018839 [41] (.node 3303434018830 [3] (.node 3303434018821 [2] .empty .empty) .empty) (.node 3303500939267 [3] .empty .empty)) (.node 3303500963849 [3] (.node 3303500963840 [5] (.node 3303500939285 [8] .empty .empty) .empty) (.node 3303500963858 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk111 : LaneHints := .node 3303299784704 [5] residueSplitUniformBenchRoot23R010P06HintChunk109 residueSplitUniformBenchRoot23R010P06HintChunk110
private def residueSplitUniformBenchRoot23R010P06HintChunk112 : LaneHints := (.node 3303501111314 [3] (.node 3303501086723 [8] (.node 3303501037568 [5] (.node 3303501013013 [3] (.node 3303501013004 [13] .empty .empty) .empty) (.node 3303501037586 [2] (.node 3303501037577 [8] .empty .empty) .empty)) (.node 3303501111296 [5] (.node 3303501086741 [11] (.node 3303501086732 [3] .empty .empty) .empty) (.node 3303501111305 [2] .empty .empty))) (.node 3303635189780 [43] (.node 3303635165209 [15] (.node 3303635165200 [31] (.node 3303635165191 [28] .empty .empty) .empty) (.node 3303635189771 [8] (.node 3303635189762 [2] .empty .empty) .empty)) (.node 3303635214356 [9] (.node 3303635214347 [43] (.node 3303635214338 [3] .empty .empty) .empty) (.node 3303635238919 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk113 : LaneHints := (.node 3303635337218 [2] (.node 3303635288075 [3] (.node 3303635263499 [11] (.node 3303635263490 [2] (.node 3303635238937 [30] .empty .empty) .empty) (.node 3303635288066 [2] (.node 3303635263508 [8] .empty .empty) .empty)) (.node 3303635312656 [15] (.node 3303635312647 [28] (.node 3303635288084 [42] .empty .empty) .empty) (.node 3303635312665 [30] .empty .empty))) (.node 3303635361812 [3] (.node 3303635361794 [2] (.node 3303635337236 [11] (.node 3303635337227 [23] .empty .empty) .empty) (.node 3303635361803 [9] .empty .empty)) (.node 3303702282261 [3] (.node 3303702282252 [9] (.node 3303702282243 [32] .empty .empty) .empty) (.node 3303702306819 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk114 : LaneHints := .node 3303635238928 [31] residueSplitUniformBenchRoot23R010P06HintChunk112 residueSplitUniformBenchRoot23R010P06HintChunk113
private def residueSplitUniformBenchRoot23R010P06HintChunk115 : LaneHints := .node 3303501012995 [11] residueSplitUniformBenchRoot23R010P06HintChunk111 residueSplitUniformBenchRoot23R010P06HintChunk114
private def residueSplitUniformBenchRoot23R010P06HintChunk116 : LaneHints := (.node 3303702454275 [8] (.node 3303702380556 [13] (.node 3303702355980 [3] (.node 3303702355971 [9] (.node 3303702306837 [8] .empty .empty) .empty) (.node 3303702380547 [11] (.node 3303702355989 [26,46,32] .empty .empty) .empty)) (.node 3303702429708 [13] (.node 3303702429699 [3] (.node 3303702380565 [26,50] .empty .empty) .empty) (.node 3303702429717 [9] .empty .empty))) (.node 3303769505792 [5] (.node 3303769432064 [5] (.node 3303702454293 [11] (.node 3303702454284 [13] .empty .empty) .empty) (.node 3303769432082 [23] (.node 3303769432073 [15] .empty .empty) .empty)) (.node 3303769579520 [5] (.node 3303769505810 [15] (.node 3303769505801 [14] .empty .empty) .empty) (.node 3303769579529 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk117 : LaneHints := (.node 3303903649801 [8] (.node 3303903600658 [3] (.node 3303903592472 [23] (.node 3303903592463 [2] (.node 3303903592454 [21] .empty .empty) .empty) (.node 3303903600649 [9] (.node 3303903600640 [5] .empty .empty) .empty)) (.node 3303903641618 [2] (.node 3303903641609 [21] (.node 3303903641600 [5] .empty .empty) .empty) (.node 3303903649792 [5] .empty .empty))) (.node 3303903674368 [5] (.node 3303903666191 [26,23] (.node 3303903666182 [2] (.node 3303903649810 [47] .empty .empty) .empty) (.node 3303903666200 [21] .empty .empty)) (.node 3303903715328 [5] (.node 3303903674386 [9] (.node 3303903674377 [14] .empty .empty) .empty) (.node 3303903715337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk118 : LaneHints := .node 3303769579538 [23] residueSplitUniformBenchRoot23R010P06HintChunk116 residueSplitUniformBenchRoot23R010P06HintChunk117
private def residueSplitUniformBenchRoot23R010P06HintChunk119 : LaneHints := (.node 3303903789065 [44] (.node 3303903739928 [2] (.node 3303903723538 [8] (.node 3303903723529 [11] (.node 3303903723520 [5] .empty .empty) .empty) (.node 3303903739919 [21] (.node 3303903739910 [27,23] .empty .empty) .empty)) (.node 3303903748114 [28] (.node 3303903748105 [3] (.node 3303903748096 [5] .empty .empty) .empty) (.node 3303903789056 [5] .empty .empty))) (.node 3304037842958 [9] (.node 3303903797257 [14] (.node 3303903797248 [5] (.node 3303903789074 [14] .empty .empty) .empty) (.node 3304037842949 [34,27,23] (.node 3303903797266 [11] .empty .empty) .empty)) (.node 3304037916686 [26,46,36] (.node 3304037916677 [3] (.node 3304037842967 [3] .empty .empty) .empty) (.node 3304037916695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk120 : LaneHints := (.node 3304104992789 [3] (.node 3304104968192 [5] (.node 3304104919043 [8] (.node 3304037990423 [2] (.node 3304037990414 [3] .empty .empty) .empty) (.node 3304104919061 [2] (.node 3304104919052 [3] .empty .empty) .empty)) (.node 3304104992771 [2] (.node 3304104968210 [14] (.node 3304104968201 [8] .empty .empty) .empty) (.node 3304104992780 [13] .empty .empty))) (.node 3304105066508 [2] (.node 3304105041938 [8] (.node 3304105041929 [3] (.node 3304105041920 [5] .empty .empty) .empty) (.node 3304105066499 [3] .empty .empty)) (.node 3304105115657 [44] (.node 3304105115648 [5] (.node 3304105066517 [8] .empty .empty) .empty) (.node 3304105115666 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P06HintChunk121 : LaneHints := .node 3304037990405 [9] residueSplitUniformBenchRoot23R010P06HintChunk119 residueSplitUniformBenchRoot23R010P06HintChunk120
private def residueSplitUniformBenchRoot23R010P06HintChunk122 : LaneHints := .node 3303903715346 [14] residueSplitUniformBenchRoot23R010P06HintChunk118 residueSplitUniformBenchRoot23R010P06HintChunk121
private def residueSplitUniformBenchRoot23R010P06HintChunk123 : LaneHints := .node 3303702306828 [13] residueSplitUniformBenchRoot23R010P06HintChunk115 residueSplitUniformBenchRoot23R010P06HintChunk122
private def residueSplitUniformBenchRoot23R010P06HintChunk124 : LaneHints := .node 3303299637266 [19] residueSplitUniformBenchRoot23R010P06HintChunk108 residueSplitUniformBenchRoot23R010P06HintChunk123
private def residueSplitUniformBenchRoot23R010P06HintChunk125 : LaneHints := .node 3302427254795 [3] residueSplitUniformBenchRoot23R010P06HintChunk93 residueSplitUniformBenchRoot23R010P06HintChunk124
private def residueSplitUniformBenchRoot23R010P06HintChunk126 : LaneHints := .node 3300615372820 [2] residueSplitUniformBenchRoot23R010P06HintChunk62 residueSplitUniformBenchRoot23R010P06HintChunk125
def residueSplitUniformBenchRoot23R010P06Hints : LaneHints := residueSplitUniformBenchRoot23R010P06HintChunk126
theorem residueSplitUniformBenchRoot23R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P06Atoms residueSplitUniformBenchRoot23R010P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P06Atoms residueSplitUniformBenchRoot23R010P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R010P02Shot3,residueSplitUniformBenchRoot23R010P01Shot10,residueSplitUniformBenchRoot23R010P07Shot13,residueSplitUniformBenchRoot23R010P01Shot1,residueSplitUniformBenchRoot23R010P01Shot15,residueSplitUniformBenchRoot23R010P01Shot16,residueSplitUniformBenchRoot23R010P01Shot8,residueSplitUniformBenchRoot23R010P03Shot11,residueSplitUniformBenchRoot23R010P07Shot14,residueSplitUniformBenchRoot23R010P07Shot20,residueSplitUniformBenchRoot23R010P01Shot22,residueSplitUniformBenchRoot23R010P06Shot4,residueSplitUniformBenchRoot23R010P01Shot9,residueSplitUniformBenchRoot23R010P01Shot17,residueSplitUniformBenchRoot23R010P01Shot19,residueSplitUniformBenchRoot23R010P02Shot18,residueSplitUniformBenchRoot23R010P02Shot19,residueSplitUniformBenchRoot23R010P06Shot24,residueSplitUniformBenchRoot23R010P06Shot27,residueSplitUniformBenchRoot23R010P06Shot28,residueSplitUniformBenchRoot23R010P01Shot23,residueSplitUniformBenchRoot23R010P01Shot24,residueSplitUniformBenchRoot23R010P01Shot31,residueSplitUniformBenchRoot23R010P01Shot39,residueSplitUniformBenchRoot23R010P07Shot23,residueSplitUniformBenchRoot23R010P07Shot26,residueSplitUniformBenchRoot23R010P02Shot25,residueSplitUniformBenchRoot23R010P01Shot32,residueSplitUniformBenchRoot23R010P01Shot33,residueSplitUniformBenchRoot23R010P02Shot55,residueSplitUniformBenchRoot23R010P07Shot55,residueSplitUniformBenchRoot23R010P01Shot18,residueSplitUniformBenchRoot23R010P07Shot33,residueSplitUniformBenchRoot23R010P01Shot20,residueSplitUniformBenchRoot23R010P01Shot21,residueSplitUniformBenchRoot23R010P06Shot25,residueSplitUniformBenchRoot23R010P07Shot36,residueSplitUniformBenchRoot23R010P01Shot27,residueSplitUniformBenchRoot23R010P01Shot46,residueSplitUniformBenchRoot23R010P01Shot48,residueSplitUniformBenchRoot23R010P02Shot67,residueSplitUniformBenchRoot23R010P01Shot51,residueSplitUniformBenchRoot23R010P01Shot52,residueSplitUniformBenchRoot23R010P01Shot0,residueSplitUniformBenchRoot23R010P01Shot2,residueSplitUniformBenchRoot23R010P01Shot3,residueSplitUniformBenchRoot23R010P01Shot5,residueSplitUniformBenchRoot23R010P01Shot6,residueSplitUniformBenchRoot23R010P01Shot7,residueSplitUniformBenchRoot23R010P01Shot28,residueSplitUniformBenchRoot23R010P01Shot29,residueSplitUniformBenchRoot23R010P01Shot30,residueSplitUniformBenchRoot23R010P07Shot41,residueSplitUniformBenchRoot23R010P01Shot34,residueSplitUniformBenchRoot23R010P01Shot35,residueSplitUniformBenchRoot23R010P01Shot36,residueSplitUniformBenchRoot23R010P01Shot37,residueSplitUniformBenchRoot23R010P02Shot47,residueSplitUniformBenchRoot23R010P02Shot54,residueSplitUniformBenchRoot23R010P01Shot45,residueSplitUniformBenchRoot23R010P01Shot47,residueSplitUniformBenchRoot23R010P01Shot49,residueSplitUniformBenchRoot23R010P07Shot62,residueSplitUniformBenchRoot23R010P07Shot63]
def residueSplitUniformBenchRoot23R010P07Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-47),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot23R010P07Same : residueSplitUniformBenchRoot23R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R010P07HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [12,41,42] (.node 1101524893696 [6] (.node 2080374784 [43,44,45,46,47,48,50,51,53,54,55,56] (.node 2013265920 [43,44,45,46,47,48,50,51,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [12,29] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [13] (.node 1101524910081 [12,29] .empty .empty) (.node 1101592002560 [12,13] .empty .empty)) (.node 1101592010754 [6] (.node 1101592010752 [61,41,42] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk1 : LaneHints := (.node 1101726220288 [6] (.node 1101659119618 [6] (.node 1101659119616 [13] (.node 1101659111426 [37] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [12,29] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [12,29] .empty .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726228481 [12,29] (.node 1101726220290 [12,41,42] (.node 1101726220289 [37] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot23R010P07HintChunk0 residueSplitUniformBenchRoot23R010P07HintChunk1
private def residueSplitUniformBenchRoot23R010P07HintChunk3 : LaneHints := (.node 1101860446208 [12,29] (.node 1101793345538 [6] (.node 1101793337344 [6] (.node 1101793329154 [6] (.node 1101793329152 [12,13] .empty .empty) .empty) (.node 1101793345536 [61,41,42] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [37] .empty .empty))) (.node 1101860454401 [12,29] (.node 1101860446210 [13] (.node 1101860446209 [6] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201103630337 [1] (.node 1101860454402 [6] .empty .empty) (.node 2201103630340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk4 : LaneHints := (.node 2201103646727 [3] (.node 2201103646721 [5] (.node 2201103638532 [1] (.node 2201103638529 [5] .empty .empty) (.node 2201103638535 [17] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646722 [14] .empty .empty) (.node 2201103646725 [1] .empty .empty))) (.node 2201103663105 [1] (.node 2201103654913 [3] (.node 2201103646728 [17] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663111 [17] (.node 2201103663108 [4] .empty .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk5 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot23R010P07HintChunk3 residueSplitUniformBenchRoot23R010P07HintChunk4
private def residueSplitUniformBenchRoot23R010P07HintChunk6 : LaneHints := .node 1101726236674 [12,29] residueSplitUniformBenchRoot23R010P07HintChunk2 residueSplitUniformBenchRoot23R010P07HintChunk5
private def residueSplitUniformBenchRoot23R010P07HintChunk7 : LaneHints := (.node 2201103687687 [1] (.node 2201103679492 [3] (.node 2201103671303 [31] (.node 2201103671301 [1] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679489 [5] .empty .empty)) (.node 2201103687681 [5] (.node 2201103679495 [1] .empty .empty) (.node 2201103687684 [4] .empty .empty))) (.node 2201103695877 [1] (.node 2201103695874 [14] (.node 2201103695873 [3] .empty .empty) (.node 2201103695876 [4] .empty .empty)) (.node 2201103695880 [38,39] (.node 2201103695879 [33] .empty .empty) (.node 2201304956929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk8 : LaneHints := (.node 2201304973313 [5] (.node 2201304965124 [3] (.node 2201304965121 [5] (.node 2201304956935 [1] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304965127 [31] (.node 2201304965125 [17] .empty .empty) (.node 2201304965128 [27,28,23] .empty .empty))) (.node 2201304981508 [1] (.node 2201304973319 [40] (.node 2201304973316 [1] .empty .empty) (.node 2201304981505 [5] .empty .empty)) (.node 2201304989697 [5] (.node 2201304981511 [3] .empty .empty) (.node 2201304989698 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk9 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot23R010P07HintChunk7 residueSplitUniformBenchRoot23R010P07HintChunk8
private def residueSplitUniformBenchRoot23R010P07HintChunk10 : LaneHints := (.node 2201305006087 [27,28,62] (.node 2201304997892 [4] (.node 2201304989704 [17] (.node 2201304989703 [3] (.node 2201304989701 [63] .empty .empty) .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201305014277 [23] (.node 2201305014274 [1] (.node 2201305014273 [3] .empty .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201305014280 [27,28,59,60] (.node 2201305014279 [34] .empty .empty) (.node 2201305022465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk11 : LaneHints := (.node 2201506299905 [5] (.node 2201506283527 [33] (.node 2201506283521 [5] (.node 2201305022471 [40] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [5] .empty .empty) (.node 2201506291719 [1] .empty .empty))) (.node 2201506299911 [31] (.node 2201506299908 [3] (.node 2201506299906 [14] .empty .empty) (.node 2201506299909 [17] .empty .empty)) (.node 2201506308097 [5] (.node 2201506299912 [1] .empty .empty) (.node 2201506308100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk12 : LaneHints := .node 2201305022468 [4] residueSplitUniformBenchRoot23R010P07HintChunk10 residueSplitUniformBenchRoot23R010P07HintChunk11
private def residueSplitUniformBenchRoot23R010P07HintChunk13 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot23R010P07HintChunk9 residueSplitUniformBenchRoot23R010P07HintChunk12
private def residueSplitUniformBenchRoot23R010P07HintChunk14 : LaneHints := .node 2201103671298 [14] residueSplitUniformBenchRoot23R010P07HintChunk6 residueSplitUniformBenchRoot23R010P07HintChunk13
private def residueSplitUniformBenchRoot23R010P07HintChunk15 : LaneHints := (.node 2201506324488 [1] (.node 2201506324482 [14] (.node 2201506316295 [23] (.node 2201506316292 [1] (.node 2201506316289 [5] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506324485 [38,39] (.node 2201506324484 [4] .empty .empty) (.node 2201506324487 [49] .empty .empty))) (.node 2201506340865 [1] (.node 2201506332676 [4] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [34] .empty .empty)) (.node 2201506340871 [27,28,23] (.node 2201506340868 [4] .empty .empty) (.node 2201506349057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk16 : LaneHints := (.node 2201707618306 [14] (.node 2201707610113 [1] (.node 2201506349063 [3] (.node 2201506349061 [23] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201506349064 [1] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [4] .empty .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707618312 [38,39] (.node 2201707618309 [1] (.node 2201707618308 [4] .empty .empty) (.node 2201707618311 [33] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [5] .empty .empty) (.node 2201707626503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk17 : LaneHints := .node 2201506349058 [14] residueSplitUniformBenchRoot23R010P07HintChunk15 residueSplitUniformBenchRoot23R010P07HintChunk16
private def residueSplitUniformBenchRoot23R010P07HintChunk18 : LaneHints := (.node 2201707651076 [4] (.node 2201707642884 [3] (.node 2201707642881 [5] (.node 2201707634695 [1] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642882 [14] .empty .empty)) (.node 2201707642887 [31] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [1] .empty .empty))) (.node 2201707667457 [5] (.node 2201707659265 [3] (.node 2201707651079 [17] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [4] (.node 2201707667458 [14] .empty .empty) (.node 2201707667461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk19 : LaneHints := (.node 2201908944897 [1] (.node 2201707675655 [17] (.node 2201707675649 [5] (.node 2201707667464 [17] .empty .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [1] .empty .empty))) (.node 2201908953090 [1] (.node 2201908944903 [40] (.node 2201908944900 [4] .empty .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908953093 [23] (.node 2201908953092 [4] .empty .empty) (.node 2201908953095 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk20 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot23R010P07HintChunk18 residueSplitUniformBenchRoot23R010P07HintChunk19
private def residueSplitUniformBenchRoot23R010P07HintChunk21 : LaneHints := .node 2201707634689 [5] residueSplitUniformBenchRoot23R010P07HintChunk17 residueSplitUniformBenchRoot23R010P07HintChunk20
private def residueSplitUniformBenchRoot23R010P07HintChunk22 : LaneHints := (.node 2201908977668 [4] (.node 2201908969476 [4] (.node 2201908961287 [27,28,62] (.node 2201908961284 [3] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908977665 [5] (.node 2201908969479 [1] .empty .empty) (.node 2201908977666 [1] .empty .empty))) (.node 2201908985857 [5] (.node 2201908977671 [3] (.node 2201908977669 [63] .empty .empty) (.node 2201908977672 [17] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [1] .empty .empty) (.node 2201908994049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk23 : LaneHints := (.node 2202110263297 [5] (.node 2201909002244 [3] (.node 2201909002241 [5] (.node 2201908994055 [40] .empty .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2201909002247 [31] (.node 2201909002245 [17] .empty .empty) (.node 2201909002248 [27,28,23] .empty .empty))) (.node 2202110271490 [14] (.node 2202110263303 [33] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110271493 [23] (.node 2202110271492 [4] .empty .empty) (.node 2202110271495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk24 : LaneHints := .node 2201908994052 [1] residueSplitUniformBenchRoot23R010P07HintChunk22 residueSplitUniformBenchRoot23R010P07HintChunk23
private def residueSplitUniformBenchRoot23R010P07HintChunk25 : LaneHints := (.node 2202110296068 [4] (.node 2202110287876 [4] (.node 2202110279687 [27,28,23] (.node 2202110279684 [4] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [34] .empty .empty) (.node 2202110296066 [14] .empty .empty))) (.node 2202110304257 [5] (.node 2202110296071 [49] (.node 2202110296069 [38,39] .empty .empty) (.node 2202110296072 [1] .empty .empty)) (.node 2202110304263 [23] (.node 2202110304260 [1] .empty .empty) (.node 2202110312449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk26 : LaneHints := (.node 2202110328833 [5] (.node 2202110320644 [3] (.node 2202110320641 [5] (.node 2202110312455 [3] .empty .empty) (.node 2202110320642 [14] .empty .empty)) (.node 2202110320647 [31] (.node 2202110320645 [17] .empty .empty) (.node 2202110320648 [1] .empty .empty))) (.node 3300615282704 [15] (.node 2202110328839 [1] (.node 2202110328836 [4] .empty .empty) (.node 3300615282695 [0] .empty .empty)) (.node 3300615299080 [0] (.node 3300615282713 [2,20] .empty .empty) (.node 3300615299089 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk27 : LaneHints := .node 2202110312452 [4] residueSplitUniformBenchRoot23R010P07HintChunk25 residueSplitUniformBenchRoot23R010P07HintChunk26
private def residueSplitUniformBenchRoot23R010P07HintChunk28 : LaneHints := .node 2202110271496 [1] residueSplitUniformBenchRoot23R010P07HintChunk24 residueSplitUniformBenchRoot23R010P07HintChunk27
private def residueSplitUniformBenchRoot23R010P07HintChunk29 : LaneHints := .node 2201908953096 [27,28,59,60] residueSplitUniformBenchRoot23R010P07HintChunk21 residueSplitUniformBenchRoot23R010P07HintChunk28
private def residueSplitUniformBenchRoot23R010P07HintChunk30 : LaneHints := .node 2201506308103 [3] residueSplitUniformBenchRoot23R010P07HintChunk14 residueSplitUniformBenchRoot23R010P07HintChunk29
private def residueSplitUniformBenchRoot23R010P07HintChunk31 : LaneHints := (.node 3300615430169 [0] (.node 3300615372817 [25] (.node 3300615356441 [15] (.node 3300615356432 [0] (.node 3300615356423 [2,22] .empty .empty) .empty) (.node 3300615372808 [0] .empty .empty)) (.node 3300615430151 [15] (.node 3300615372826 [11] .empty .empty) (.node 3300615430160 [2,21] .empty .empty))) (.node 3300816617477 [0] (.node 3300615446545 [11] (.node 3300615446536 [0] .empty .empty) (.node 3300615446554 [2,24] .empty .empty)) (.node 3300816617495 [2,52] (.node 3300816617486 [19] .empty .empty) (.node 3300816633863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk32 : LaneHints := (.node 3300816764942 [26] (.node 3300816707591 [22] (.node 3300816691214 [18] (.node 3300816691205 [0] (.node 3300816633881 [20] .empty .empty) .empty) (.node 3300816691223 [2,19] .empty .empty)) (.node 3300816707609 [7] (.node 3300816707600 [21] .empty .empty) (.node 3300816764933 [0] .empty .empty))) (.node 3300816781337 [20] (.node 3300816781319 [22] (.node 3300816764951 [2,18] .empty .empty) (.node 3300816781328 [7] .empty .empty)) (.node 3301219270673 [2,25] (.node 3301219270664 [26] .empty .empty) (.node 3301219270682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk33 : LaneHints := .node 3300816633872 [21] residueSplitUniformBenchRoot23R010P07HintChunk31 residueSplitUniformBenchRoot23R010P07HintChunk32
private def residueSplitUniformBenchRoot23R010P07HintChunk34 : LaneHints := (.node 3301219418120 [35] (.node 3301219344410 [0] (.node 3301219344392 [11] (.node 3301219287065 [10] (.node 3301219287056 [0] .empty .empty) .empty) (.node 3301219344401 [2,25] .empty .empty)) (.node 3301219360784 [10] (.node 3301219360775 [0] .empty .empty) (.node 3301219360793 [2,16] .empty .empty))) (.node 3301219434512 [2,16] (.node 3301219418138 [0] (.node 3301219418129 [11] .empty .empty) (.node 3301219434503 [10] .empty .empty)) (.node 3301420589063 [22] (.node 3301219434521 [0] .empty .empty) (.node 3301420589072 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk35 : LaneHints := (.node 3301420679182 [2] (.node 3301420662791 [7] (.node 3301420605454 [2,19] (.node 3301420605445 [18] .empty .empty) (.node 3301420605463 [0] .empty .empty)) (.node 3301420662809 [10] (.node 3301420662800 [21] .empty .empty) (.node 3301420679173 [19] .empty .empty))) (.node 3301420736537 [20] (.node 3301420736519 [10] (.node 3301420679191 [0] .empty .empty) (.node 3301420736528 [7] .empty .empty)) (.node 3301420752910 [2,18] (.node 3301420752901 [26] .empty .empty) (.node 3301420752919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk36 : LaneHints := .node 3301420589081 [7] residueSplitUniformBenchRoot23R010P07HintChunk34 residueSplitUniformBenchRoot23R010P07HintChunk35
private def residueSplitUniformBenchRoot23R010P07HintChunk37 : LaneHints := .node 3301219287047 [2,16] residueSplitUniformBenchRoot23R010P07HintChunk33 residueSplitUniformBenchRoot23R010P07HintChunk36
private def residueSplitUniformBenchRoot23R010P07HintChunk38 : LaneHints := (.node 3301823332360 [2,35] (.node 3301823258650 [11] (.node 3301823258632 [2,58] (.node 3301823242265 [16] (.node 3301823242256 [0] .empty .empty) .empty) (.node 3301823258641 [0] .empty .empty)) (.node 3301823315984 [2,15] (.node 3301823315975 [16] .empty .empty) (.node 3301823315993 [0] .empty .empty))) (.node 3301823389712 [16] (.node 3301823332378 [24] (.node 3301823332369 [0] .empty .empty) (.node 3301823389703 [0] .empty .empty)) (.node 3301823406088 [11] (.node 3301823389721 [2,15] .empty .empty) (.node 3301823406097 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk39 : LaneHints := (.node 3302024650766 [0] (.node 3302024593415 [10] (.node 3302024577038 [0] (.node 3302024577029 [2,19] .empty .empty) (.node 3302024577047 [18] .empty .empty)) (.node 3302024593433 [7] (.node 3302024593424 [21] .empty .empty) (.node 3302024650757 [2,18] .empty .empty))) (.node 3302024667161 [10] (.node 3302024667143 [22] (.node 3302024650775 [26] .empty .empty) (.node 3302024667152 [7] .empty .empty)) (.node 3302024724494 [0] (.node 3302024724485 [2,57] .empty .empty) (.node 3302024724503 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk40 : LaneHints := .node 3301823406106 [24] residueSplitUniformBenchRoot23R010P07HintChunk38 residueSplitUniformBenchRoot23R010P07HintChunk39
private def residueSplitUniformBenchRoot23R010P07HintChunk41 : LaneHints := (.node 3302427303944 [0] (.node 3302427230234 [2,24] (.node 3302427230216 [0] (.node 3302024740889 [20] (.node 3302024740880 [10] .empty .empty) .empty) (.node 3302427230225 [11] .empty .empty)) (.node 3302427246608 [2,21] (.node 3302427246599 [15] .empty .empty) (.node 3302427246617 [0] .empty .empty))) (.node 3302427320336 [0] (.node 3302427303962 [11] (.node 3302427303953 [25] .empty .empty) (.node 3302427320327 [2,22] .empty .empty)) (.node 3302427377672 [0] (.node 3302427320345 [15] .empty .empty) (.node 3302427377681 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk42 : LaneHints := (.node 3302628565006 [26] (.node 3302628548615 [22] (.node 3302427394064 [15] (.node 3302427394055 [0] .empty .empty) (.node 3302427394073 [2,20] .empty .empty)) (.node 3302628548633 [20] (.node 3302628548624 [7] .empty .empty) (.node 3302628564997 [0] .empty .empty))) (.node 3302628622361 [7] (.node 3302628622343 [22] (.node 3302628565015 [2,18] .empty .empty) (.node 3302628622352 [21] .empty .empty)) (.node 3302628638734 [18] (.node 3302628638725 [0] .empty .empty) (.node 3302628638743 [2,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk43 : LaneHints := .node 3302427377690 [2,24] residueSplitUniformBenchRoot23R010P07HintChunk41 residueSplitUniformBenchRoot23R010P07HintChunk42
private def residueSplitUniformBenchRoot23R010P07HintChunk44 : LaneHints := .node 3302024740871 [7] residueSplitUniformBenchRoot23R010P07HintChunk40 residueSplitUniformBenchRoot23R010P07HintChunk43
private def residueSplitUniformBenchRoot23R010P07HintChunk45 : LaneHints := .node 3301823242247 [2,15] residueSplitUniformBenchRoot23R010P07HintChunk37 residueSplitUniformBenchRoot23R010P07HintChunk44
private def residueSplitUniformBenchRoot23R010P07HintChunk46 : LaneHints := (.node 3303031218184 [35] (.node 3302628712471 [2,52] (.node 3302628712453 [0] (.node 3302628696089 [20] (.node 3302628696080 [21] .empty .empty) .empty) (.node 3302628712462 [19] .empty .empty)) (.node 3303031201808 [2,16] (.node 3303031201799 [10] .empty .empty) (.node 3303031201817 [0] .empty .empty))) (.node 3303031275536 [10] (.node 3303031218202 [0] (.node 3303031218193 [11] .empty .empty) (.node 3303031275527 [0] .empty .empty)) (.node 3303031291912 [11] (.node 3303031275545 [2,16] .empty .empty) (.node 3303031291921 [2,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk47 : LaneHints := (.node 3303232536590 [2,18] (.node 3303031365640 [26] (.node 3303031349264 [0] (.node 3303031349255 [2,16] .empty .empty) (.node 3303031349273 [10] .empty .empty)) (.node 3303031365658 [0] (.node 3303031365649 [2,25] .empty .empty) (.node 3303232536581 [26] .empty .empty))) (.node 3303232552985 [20] (.node 3303232552967 [10] (.node 3303232536599 [0] .empty .empty) (.node 3303232552976 [7] .empty .empty)) (.node 3303232610318 [2] (.node 3303232610309 [19] .empty .empty) (.node 3303232610327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk48 : LaneHints := .node 3303031291930 [0] residueSplitUniformBenchRoot23R010P07HintChunk46 residueSplitUniformBenchRoot23R010P07HintChunk47
private def residueSplitUniformBenchRoot23R010P07HintChunk49 : LaneHints := (.node 3303635189768 [11] (.node 3303232684055 [0] (.node 3303232684037 [18] (.node 3303232626713 [10] (.node 3303232626704 [21] .empty .empty) .empty) (.node 3303232684046 [2,19] .empty .empty)) (.node 3303232700432 [10] (.node 3303232700423 [22] .empty .empty) (.node 3303232700441 [7] .empty .empty))) (.node 3303635206160 [16] (.node 3303635189786 [24] (.node 3303635189777 [0] .empty .empty) (.node 3303635206151 [0] .empty .empty)) (.node 3303635263496 [2,35] (.node 3303635206169 [2,15] .empty .empty) (.node 3303635263505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk50 : LaneHints := (.node 3303635353616 [0] (.node 3303635337224 [2,58] (.node 3303635279888 [2,15] (.node 3303635279879 [16] .empty .empty) (.node 3303635279897 [0] .empty .empty)) (.node 3303635337242 [11] (.node 3303635337233 [0] .empty .empty) (.node 3303635353607 [2,15] .empty .empty))) (.node 3303836508185 [20] (.node 3303836508167 [7] (.node 3303635353625 [16] .empty .empty) (.node 3303836508176 [10] .empty .empty)) (.node 3303836524558 [0] (.node 3303836524549 [2,57] .empty .empty) (.node 3303836524567 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk51 : LaneHints := .node 3303635263514 [24] residueSplitUniformBenchRoot23R010P07HintChunk49 residueSplitUniformBenchRoot23R010P07HintChunk50
private def residueSplitUniformBenchRoot23R010P07HintChunk52 : LaneHints := .node 3303232626695 [7] residueSplitUniformBenchRoot23R010P07HintChunk48 residueSplitUniformBenchRoot23R010P07HintChunk51
private def residueSplitUniformBenchRoot23R010P07HintChunk53 : LaneHints := (.node 3303836672005 [2,19] (.node 3303836598295 [26] (.node 3303836598277 [2,18] (.node 3303836581913 [10] (.node 3303836581904 [7] .empty .empty) .empty) (.node 3303836598286 [0] .empty .empty)) (.node 3303836655632 [21] (.node 3303836655623 [10] .empty .empty) (.node 3303836655641 [7] .empty .empty))) (.node 4400932306985 [36] (.node 3303836672023 [18] (.node 3303836672014 [0] .empty .empty) (.node 4400932306958 [8] .empty .empty)) (.node 4400932528142 [8] (.node 4400932307012 [9] .empty .empty) (.node 4400932528169 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk54 : LaneHints := (.node 4402744459305 [30] (.node 4402744238094 [8] (.node 4400932749353 [36] (.node 4400932749326 [8] .empty .empty) (.node 4400932749380 [9] .empty .empty)) (.node 4402744238148 [9] (.node 4402744238121 [32] .empty .empty) (.node 4402744459278 [8] .empty .empty))) (.node 4402744680516 [9] (.node 4402744680462 [8] (.node 4402744459332 [9] .empty .empty) (.node 4402744680489 [30] .empty .empty)) (.node 4404556185641 [32] (.node 4404556185614 [8] .empty .empty) (.node 4404556185668 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk55 : LaneHints := .node 4400932528196 [9] residueSplitUniformBenchRoot23R010P07HintChunk53 residueSplitUniformBenchRoot23R010P07HintChunk54
private def residueSplitUniformBenchRoot23R010P07HintChunk56 : LaneHints := (.node 4406368337934 [8] (.node 4404556628036 [9] (.node 4404556627982 [8] (.node 4404556406852 [9] (.node 4404556406825 [30] .empty .empty) .empty) (.node 4404556628009 [30] .empty .empty)) (.node 4406368116777 [36] (.node 4406368116750 [8] .empty .empty) (.node 4406368116804 [9] .empty .empty))) (.node 4406368559145 [36] (.node 4406368337988 [9] (.node 4406368337961 [32] .empty .empty) (.node 4406368559118 [8] .empty .empty)) (.node 4408180064270 [8] (.node 4406368559172 [9] .empty .empty) (.node 4408180064297 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk57 : LaneHints := (.node 4409991995433 [30] (.node 4408180506638 [8] (.node 4408180285481 [30] (.node 4408180285454 [8] .empty .empty) (.node 4408180285508 [9] .empty .empty)) (.node 4408180506692 [9] (.node 4408180506665 [32] .empty .empty) (.node 4409991995406 [8] .empty .empty))) (.node 4409992216644 [9] (.node 4409992216590 [8] (.node 4409991995460 [9] .empty .empty) (.node 4409992216617 [30] .empty .empty)) (.node 4409992437801 [32] (.node 4409992437774 [8] .empty .empty) (.node 4409992437828 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R010P07HintChunk58 : LaneHints := .node 4408180064324 [9] residueSplitUniformBenchRoot23R010P07HintChunk56 residueSplitUniformBenchRoot23R010P07HintChunk57
private def residueSplitUniformBenchRoot23R010P07HintChunk59 : LaneHints := .node 4404556406798 [8] residueSplitUniformBenchRoot23R010P07HintChunk55 residueSplitUniformBenchRoot23R010P07HintChunk58
private def residueSplitUniformBenchRoot23R010P07HintChunk60 : LaneHints := .node 3303836581895 [22] residueSplitUniformBenchRoot23R010P07HintChunk52 residueSplitUniformBenchRoot23R010P07HintChunk59
private def residueSplitUniformBenchRoot23R010P07HintChunk61 : LaneHints := .node 3302628696071 [7] residueSplitUniformBenchRoot23R010P07HintChunk45 residueSplitUniformBenchRoot23R010P07HintChunk60
private def residueSplitUniformBenchRoot23R010P07HintChunk62 : LaneHints := .node 3300615299098 [2,24] residueSplitUniformBenchRoot23R010P07HintChunk30 residueSplitUniformBenchRoot23R010P07HintChunk61
def residueSplitUniformBenchRoot23R010P07Hints : LaneHints := residueSplitUniformBenchRoot23R010P07HintChunk62
theorem residueSplitUniformBenchRoot23R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P07Atoms residueSplitUniformBenchRoot23R010P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R010P07Atoms residueSplitUniformBenchRoot23R010P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P01Boxes : List Rect := [⟨47104,48128,53248,54272⟩]
theorem residueSplitUniformBenchRoot23R010P01Packet : PacketClaim residueSplitUniformBenchRoot23R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R010P01Shots residueSplitUniformBenchRoot23R010P01Atoms residueSplitUniformBenchRoot23R010P01Same residueSplitUniformBenchRoot23R010P01Hints 3
    residueSplitUniformBenchRoot23R010P01Even residueSplitUniformBenchRoot23R010P01Odd residueSplitUniformBenchRoot23R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R010P01Packet
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P02Boxes : List Rect := [⟨47104,47616,54272,54784⟩]
theorem residueSplitUniformBenchRoot23R010P02Packet : PacketClaim residueSplitUniformBenchRoot23R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R010P02Shots residueSplitUniformBenchRoot23R010P02Atoms residueSplitUniformBenchRoot23R010P02Same residueSplitUniformBenchRoot23R010P02Hints 3
    residueSplitUniformBenchRoot23R010P02Even residueSplitUniformBenchRoot23R010P02Odd residueSplitUniformBenchRoot23R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R010P02Packet
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P03Boxes : List Rect := [⟨47104,47616,54784,55296⟩]
theorem residueSplitUniformBenchRoot23R010P03Packet : PacketClaim residueSplitUniformBenchRoot23R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R010P03Shots residueSplitUniformBenchRoot23R010P03Atoms residueSplitUniformBenchRoot23R010P03Same residueSplitUniformBenchRoot23R010P03Hints 5
    residueSplitUniformBenchRoot23R010P03Even residueSplitUniformBenchRoot23R010P03Odd residueSplitUniformBenchRoot23R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R010P03Packet
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P04Boxes : List Rect := [⟨47616,48128,54272,54784⟩]
theorem residueSplitUniformBenchRoot23R010P04Packet : PacketClaim residueSplitUniformBenchRoot23R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R010P04Shots residueSplitUniformBenchRoot23R010P04Atoms residueSplitUniformBenchRoot23R010P04Same residueSplitUniformBenchRoot23R010P04Hints 2
    residueSplitUniformBenchRoot23R010P04Even residueSplitUniformBenchRoot23R010P04Odd residueSplitUniformBenchRoot23R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R010P04Packet
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P05Boxes : List Rect := [⟨47616,48128,54784,55296⟩]
theorem residueSplitUniformBenchRoot23R010P05Packet : PacketClaim residueSplitUniformBenchRoot23R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R010P05Shots residueSplitUniformBenchRoot23R010P05Atoms residueSplitUniformBenchRoot23R010P05Same residueSplitUniformBenchRoot23R010P05Hints 2
    residueSplitUniformBenchRoot23R010P05Even residueSplitUniformBenchRoot23R010P05Odd residueSplitUniformBenchRoot23R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R010P05Packet
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P06Boxes : List Rect := [⟨48128,49152,53248,54272⟩]
theorem residueSplitUniformBenchRoot23R010P06Packet : PacketClaim residueSplitUniformBenchRoot23R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R010P06Shots residueSplitUniformBenchRoot23R010P06Atoms residueSplitUniformBenchRoot23R010P06Same residueSplitUniformBenchRoot23R010P06Hints 3
    residueSplitUniformBenchRoot23R010P06Even residueSplitUniformBenchRoot23R010P06Odd residueSplitUniformBenchRoot23R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R010P06Packet
end Tetrahedral.Stage3.Astra23R010
namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R010P07Boxes : List Rect := [⟨48128,49152,54272,55296⟩]
theorem residueSplitUniformBenchRoot23R010P07Packet : PacketClaim residueSplitUniformBenchRoot23R010P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R010P07Shots residueSplitUniformBenchRoot23R010P07Atoms residueSplitUniformBenchRoot23R010P07Same residueSplitUniformBenchRoot23R010P07Hints 4
    residueSplitUniformBenchRoot23R010P07Even residueSplitUniformBenchRoot23R010P07Odd residueSplitUniformBenchRoot23R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R010P07Packet
end Tetrahedral.Stage3.Astra23R010

namespace Tetrahedral.Stage3.Astra23R010
open Simplex Step2Finish
private theorem rootShard23R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,53248,54272⟩)
  | 1 => decide (r = ⟨47104,47616,54272,54784⟩)
  | 2 => decide (r = ⟨47104,47616,54784,55296⟩)
  | 3 => decide (r = ⟨47616,48128,54272,54784⟩)
  | 4 => decide (r = ⟨47616,48128,54784,55296⟩)
  | 5 => decide (r = ⟨48128,49152,53248,54272⟩)
  | 6 => decide (r = ⟨48128,49152,54272,55296⟩)
  | _ => false
private theorem rootShard23R010leaf (p : Nat) (box : Rect) (h : rootShard23R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R010restrict _ _ residueSplitUniformBenchRoot23R010P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R010restrict _ _ residueSplitUniformBenchRoot23R010P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R010restrict _ _ residueSplitUniformBenchRoot23R010P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R010restrict _ _ residueSplitUniformBenchRoot23R010P04Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R010restrict _ _ residueSplitUniformBenchRoot23R010P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R010restrict _ _ residueSplitUniformBenchRoot23R010P06Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R010restrict _ _ residueSplitUniformBenchRoot23R010P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R010tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard23R010Sound (i j : Nat) (h : (gridSquare 47104 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R010leaf p box h) a b hin)
    rootShard23R010tree (by decide +kernel) h
#print axioms rootShard23R010Sound
end Tetrahedral.Stage3.Astra23R010

namespace Tetrahedral.Stage3.Astra23R010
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
def rootProdBlock8101023Boxes : List Rect := [⟨47104,48128,53248,54272⟩,⟨47104,47616,54272,54784⟩,⟨47104,47616,54784,55296⟩,⟨47616,48128,54272,54784⟩,⟨47616,48128,54784,55296⟩,⟨48128,49152,53248,54272⟩,⟨48128,49152,54272,55296⟩]
theorem rootProdBlock8101023Packet : PacketClaim rootProdBlock8101023Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101023Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R010P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101023Count : (coverageCells rootProdBlock8101023Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101023Packet
#print axioms rootProdBlock8101023Count
end Tetrahedral.Stage3.Astra23R010
