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
namespace Tetrahedral.Stage3.Astra24R012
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

def residueSplitUniformBenchRoot24R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-166)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-166)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,8,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,8,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,9,4,(125)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,9,4,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(-139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,8,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95032,0,16,36,45,16,4,27,9,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨2,3,2⟩,⟨36,16,45⟩,.bac⟩ ⟨95032,0,16,36,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R012P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,6,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-173)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,7,1,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P03Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P03Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(61)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P04Shot76 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,7,3,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,7,3,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P05Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P06Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P06Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P06Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P06Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,3,(77)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,1,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P09Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P09Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P09Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P09Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P09Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P09Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92800,0,6,8,27,64,32,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92800,0,6,8,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P10Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P10Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P10Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P11Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P11Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P11Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P11Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P12Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R012P12Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P12Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P12Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P12Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P13Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,7,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P13Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P13Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P13Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-193)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P13Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P13Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P13Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P13Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R012P13Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P13Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R012P13Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,8,2,(41)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P01Shot25,residueSplitUniformBenchRoot24R012P01Shot27,residueSplitUniformBenchRoot24R012P01Shot30,residueSplitUniformBenchRoot24R012P01Shot37,residueSplitUniformBenchRoot24R012P01Shot55,residueSplitUniformBenchRoot24R012P01Shot26,residueSplitUniformBenchRoot24R012P01Shot14,residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P01Shot2,residueSplitUniformBenchRoot24R012P01Shot11,residueSplitUniformBenchRoot24R012P01Shot72,residueSplitUniformBenchRoot24R012P01Shot20,residueSplitUniformBenchRoot24R012P01Shot22,residueSplitUniformBenchRoot24R012P01Shot38,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P01Shot13,residueSplitUniformBenchRoot24R012P01Shot24,residueSplitUniformBenchRoot24R012P01Shot40,residueSplitUniformBenchRoot24R012P01Shot41,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P01Shot19,residueSplitUniformBenchRoot24R012P01Shot21,residueSplitUniformBenchRoot24R012P01Shot60,residueSplitUniformBenchRoot24R012P01Shot61,residueSplitUniformBenchRoot24R012P01Shot63,residueSplitUniformBenchRoot24R012P01Shot39,residueSplitUniformBenchRoot24R012P01Shot70,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P01Shot15,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P01Shot18,residueSplitUniformBenchRoot24R012P01Shot34,residueSplitUniformBenchRoot24R012P01Shot42,residueSplitUniformBenchRoot24R012P01Shot46,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P01Shot57,residueSplitUniformBenchRoot24R012P01Shot65,residueSplitUniformBenchRoot24R012P01Shot73,residueSplitUniformBenchRoot24R012P01Shot75,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P01Shot76,residueSplitUniformBenchRoot24R012P01Shot77,residueSplitUniformBenchRoot24R012P01Shot23,residueSplitUniformBenchRoot24R012P01Shot52,residueSplitUniformBenchRoot24R012P01Shot58,residueSplitUniformBenchRoot24R012P01Shot66,residueSplitUniformBenchRoot24R012P01Shot67,residueSplitUniformBenchRoot24R012P01Shot74,residueSplitUniformBenchRoot24R012P01Shot16,residueSplitUniformBenchRoot24R012P01Shot29,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P01Shot47,residueSplitUniformBenchRoot24R012P01Shot50,residueSplitUniformBenchRoot24R012P01Shot51,residueSplitUniformBenchRoot24R012P01Shot54,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P01Shot68,residueSplitUniformBenchRoot24R012P01Shot71,residueSplitUniformBenchRoot24R012P01Shot85,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P01Shot28,residueSplitUniformBenchRoot24R012P01Shot31,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P01Shot59,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P01Shot78,residueSplitUniformBenchRoot24R012P01Shot81,residueSplitUniformBenchRoot24R012P01Shot83,residueSplitUniformBenchRoot24R012P01Shot86,residueSplitUniformBenchRoot24R012P01Shot88]
def residueSplitUniformBenchRoot24R012P01Atoms : List PlainAtom := [⟨8,4,256,81,(-166),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-166),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(50),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-3),4889,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(125),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(125),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-49),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(50),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-174),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-7),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-5),141877,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R012P01Same : residueSplitUniformBenchRoot24R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P01HintChunk0 : LaneHints := (.node 1101524910081 [42,58] (.node 1101524893698 [42,79] (.node 1101524893696 [14] (.node 2080374784 [62,63,64,65,66,67,71,72,73,74,75,76] (.node 2013265920 [62,63,64,65,66,67,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901890 [42,59] (.node 1101524901889 [29] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010754 [29] (.node 1101592002562 [29] (.node 1101592002560 [14] (.node 1101524910082 [51] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018946 [58,78] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk1 : LaneHints := (.node 1101726220289 [53] (.node 1101659127808 [14] (.node 1101659119617 [42,59] (.node 1101659119616 [14] (.node 1101659111426 [53] .empty .empty) .empty) (.node 1101659119618 [29] .empty .empty)) (.node 1101659127810 [51] (.node 1101659127809 [29] .empty .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [42,58] (.node 1101726228480 [14] (.node 1101726220290 [42,79] .empty .empty) .empty) (.node 1101726228482 [51] .empty .empty)) (.node 1101726236674 [42,59] (.node 1101726236673 [29] .empty .empty) (.node 1101793329152 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot24R012P01HintChunk0 residueSplitUniformBenchRoot24R012P01HintChunk1
private def residueSplitUniformBenchRoot24R012P01HintChunk3 : LaneHints := (.node 1101860446210 [51] (.node 1101860438016 [14] (.node 1101793345536 [14] (.node 1101793337346 [58,78] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101793345538 [29] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [53] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446209 [29] .empty .empty))) (.node 2201103630340 [43] (.node 1101860454402 [29] (.node 1101860454401 [42,59] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630337 [22] .empty .empty)) (.node 2201103638532 [36] (.node 2201103630343 [7] .empty .empty) (.node 2201103638535 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk4 : LaneHints := (.node 2201103671303 [31] (.node 2201103663108 [17,19,36] (.node 2201103654913 [7] (.node 2201103646727 [7] (.node 2201103646724 [21] .empty .empty) .empty) (.node 2201103654916 [22] .empty .empty)) (.node 2201103671297 [28] (.node 2201103663111 [16] .empty .empty) (.node 2201103671300 [7] .empty .empty))) (.node 2201103687684 [36] (.node 2201103679495 [22] (.node 2201103679492 [7] (.node 2201103679489 [20,44] .empty .empty) .empty) (.node 2201103687681 [17,19,60,82] .empty .empty)) (.node 2201103695873 [7] (.node 2201103687687 [16] .empty .empty) (.node 2201103695876 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk5 : LaneHints := .node 2201103646721 [28] residueSplitUniformBenchRoot24R012P01HintChunk3 residueSplitUniformBenchRoot24R012P01HintChunk4
private def residueSplitUniformBenchRoot24R012P01HintChunk6 : LaneHints := .node 1101793329154 [29] residueSplitUniformBenchRoot24R012P01HintChunk2 residueSplitUniformBenchRoot24R012P01HintChunk5
private def residueSplitUniformBenchRoot24R012P01HintChunk7 : LaneHints := (.node 2201304981505 [17,19,46,57] (.node 2201304965124 [7] (.node 2201304956935 [21] (.node 2201304956932 [17,19,46,57] (.node 2201304956929 [7] .empty .empty) .empty) (.node 2201304965121 [22] .empty .empty)) (.node 2201304973316 [17,19,20,44] (.node 2201304973313 [16] (.node 2201304965127 [28] .empty .empty) .empty) (.node 2201304973319 [60,43] .empty .empty))) (.node 2201304989703 [7] (.node 2201304989697 [31] (.node 2201304981511 [7] (.node 2201304981508 [21] .empty .empty) .empty) (.node 2201304989700 [22] .empty .empty)) (.node 2201304997892 [20,44] (.node 2201304997889 [16] .empty .empty) (.node 2201304997895 [17,19,43,41] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk8 : LaneHints := (.node 2201506283521 [22] (.node 2201305014279 [28] (.node 2201305014273 [7] (.node 2201305006087 [17,19,46,20] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201305014276 [31] .empty .empty)) (.node 2201305022468 [20,44] (.node 2201305022465 [16] .empty .empty) (.node 2201305022471 [43,41] .empty .empty))) (.node 2201506291719 [36] (.node 2201506291713 [20,41] (.node 2201506283527 [21] (.node 2201506283524 [7] .empty .empty) .empty) (.node 2201506291716 [16] .empty .empty)) (.node 2201506299908 [7] (.node 2201506299905 [20,77] .empty .empty) (.node 2201506299911 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk9 : LaneHints := .node 2201305006081 [21] residueSplitUniformBenchRoot24R012P01HintChunk7 residueSplitUniformBenchRoot24R012P01HintChunk8
private def residueSplitUniformBenchRoot24R012P01HintChunk10 : LaneHints := (.node 2201506332676 [21] (.node 2201506316295 [36] (.node 2201506316289 [17,19,20,41] (.node 2201506308103 [7] (.node 2201506308100 [22] .empty .empty) .empty) (.node 2201506316292 [16] .empty .empty)) (.node 2201506324487 [70] (.node 2201506324484 [28] (.node 2201506324481 [7] .empty .empty) .empty) (.node 2201506332673 [7] .empty .empty))) (.node 2201506349057 [31] (.node 2201506340868 [16] (.node 2201506340865 [20,41] (.node 2201506332679 [22] .empty .empty) .empty) (.node 2201506340871 [17,19,36] .empty .empty)) (.node 2201506349063 [7] (.node 2201506349060 [28] .empty .empty) (.node 2201707610113 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk11 : LaneHints := (.node 2201707634692 [7] (.node 2201707626497 [17,19,60,82] (.node 2201707618308 [31] (.node 2201707618305 [7] (.node 2201707610119 [7] .empty .empty) .empty) (.node 2201707618311 [21] .empty .empty)) (.node 2201707626503 [16] (.node 2201707626500 [36] .empty .empty) (.node 2201707634689 [20,44] .empty .empty))) (.node 2201707651076 [17,19,36] (.node 2201707642884 [7] (.node 2201707642881 [28] (.node 2201707634695 [22] .empty .empty) .empty) (.node 2201707642887 [31] .empty .empty)) (.node 2201707659265 [7] (.node 2201707651079 [16] .empty .empty) (.node 2201707659268 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk12 : LaneHints := .node 2201707610116 [43] residueSplitUniformBenchRoot24R012P01HintChunk10 residueSplitUniformBenchRoot24R012P01HintChunk11
private def residueSplitUniformBenchRoot24R012P01HintChunk13 : LaneHints := .node 2201506308097 [21] residueSplitUniformBenchRoot24R012P01HintChunk9 residueSplitUniformBenchRoot24R012P01HintChunk12
private def residueSplitUniformBenchRoot24R012P01HintChunk14 : LaneHints := .node 2201103695879 [21] residueSplitUniformBenchRoot24R012P01HintChunk6 residueSplitUniformBenchRoot24R012P01HintChunk13
private def residueSplitUniformBenchRoot24R012P01HintChunk15 : LaneHints := (.node 2201908944903 [43,41] (.node 2201908936705 [7] (.node 2201707675652 [36] (.node 2201707667463 [7] (.node 2201707667460 [21] .empty .empty) .empty) (.node 2201707675655 [16] .empty .empty)) (.node 2201908944897 [16] (.node 2201908936711 [21] (.node 2201908936708 [17,19,46,57] .empty .empty) .empty) (.node 2201908944900 [20,44] .empty .empty))) (.node 2201908961284 [7] (.node 2201908953095 [28] (.node 2201908953092 [31] (.node 2201908953089 [7] .empty .empty) .empty) (.node 2201908961281 [21] .empty .empty)) (.node 2201908969473 [16] (.node 2201908961287 [17,19,46,20] .empty .empty) (.node 2201908969476 [20,44] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk16 : LaneHints := (.node 2201908994055 [60,43] (.node 2201908985860 [21] (.node 2201908977671 [7] (.node 2201908977668 [22] (.node 2201908977665 [31] .empty .empty) .empty) (.node 2201908985857 [17,19,46,57] .empty .empty)) (.node 2201908994049 [16] (.node 2201908985863 [7] .empty .empty) (.node 2201908994052 [17,19,20,44] .empty .empty))) (.node 2202110263300 [7] (.node 2201909002247 [28] (.node 2201909002244 [7] (.node 2201909002241 [22] .empty .empty) .empty) (.node 2202110263297 [22] .empty .empty)) (.node 2202110271489 [31] (.node 2202110263303 [21] .empty .empty) (.node 2202110271492 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk17 : LaneHints := .node 2201908969479 [17,19,43,41] residueSplitUniformBenchRoot24R012P01HintChunk15 residueSplitUniformBenchRoot24R012P01HintChunk16
private def residueSplitUniformBenchRoot24R012P01HintChunk18 : LaneHints := (.node 2202110304257 [17,19,20,41] (.node 2202110287876 [21] (.node 2202110279687 [17,19,36] (.node 2202110279684 [16] (.node 2202110279681 [20,41] .empty .empty) .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110296068 [28] (.node 2202110296065 [7] (.node 2202110287879 [22] .empty .empty) .empty) (.node 2202110296071 [70] .empty .empty))) (.node 2202110312455 [7] (.node 2202110312449 [21] (.node 2202110304263 [36] (.node 2202110304260 [16] .empty .empty) .empty) (.node 2202110312452 [22] .empty .empty)) (.node 2202110320644 [7] (.node 2202110320641 [20,77] .empty .empty) (.node 2202110320647 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk19 : LaneHints := (.node 3300615282695 [8] (.node 3300615258134 [11] (.node 3300615258116 [8] (.node 2202110328839 [36] (.node 2202110328836 [16] .empty .empty) .empty) (.node 3300615258125 [6] .empty .empty)) (.node 3300615266314 [6] (.node 3300615266305 [26] .empty .empty) (.node 3300615266323 [15] .empty .empty))) (.node 3300615290899 [6] (.node 3300615290881 [13,18] (.node 3300615282713 [69] (.node 3300615282704 [11] .empty .empty) .empty) (.node 3300615290890 [56,47] .empty .empty)) (.node 3300615331853 [8] (.node 3300615331844 [11] .empty .empty) (.node 3300615331862 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk20 : LaneHints := .node 2202110328833 [20,41] residueSplitUniformBenchRoot24R012P01HintChunk18 residueSplitUniformBenchRoot24R012P01HintChunk19
private def residueSplitUniformBenchRoot24R012P01HintChunk21 : LaneHints := .node 2202110271495 [7] residueSplitUniformBenchRoot24R012P01HintChunk17 residueSplitUniformBenchRoot24R012P01HintChunk20
private def residueSplitUniformBenchRoot24R012P01HintChunk22 : LaneHints := (.node 3300615405581 [6] (.node 3300615356441 [11] (.node 3300615356423 [26] (.node 3300615340051 [13,84] (.node 3300615340042 [15] .empty .empty) .empty) (.node 3300615356432 [8] .empty .empty)) (.node 3300615364627 [6] (.node 3300615364618 [55,38] (.node 3300615364609 [13,18] .empty .empty) .empty) (.node 3300615405572 [12] .empty .empty))) (.node 3300615430151 [11] (.node 3300615413770 [6] (.node 3300615413761 [15] (.node 3300615405590 [8] .empty .empty) .empty) (.node 3300615413779 [13,50] .empty .empty)) (.node 3300615430169 [8] (.node 3300615430160 [68] .empty .empty) (.node 3300615438337 [13,18] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk23 : LaneHints := (.node 3301219287056 [8] (.node 3301219278849 [18,34] (.node 3301219237901 [6] (.node 3301219237892 [11] (.node 3300615438355 [6] .empty .empty) .empty) (.node 3301219237910 [8] .empty .empty)) (.node 3301219278867 [6] (.node 3301219278858 [13,47] .empty .empty) (.node 3301219287047 [12] .empty .empty))) (.node 3301219311620 [54,81] (.node 3301219303434 [6] (.node 3301219303425 [13,26] (.node 3301219287065 [45] .empty .empty) .empty) (.node 3301219303443 [15] .empty .empty)) (.node 3301219311638 [11] (.node 3301219311629 [8] .empty .empty) (.node 3301219352577 [18,34] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk24 : LaneHints := .node 3300615438346 [38] residueSplitUniformBenchRoot24R012P01HintChunk22 residueSplitUniformBenchRoot24R012P01HintChunk23
private def residueSplitUniformBenchRoot24R012P01HintChunk25 : LaneHints := (.node 3301219385357 [6] (.node 3301219377153 [15] (.node 3301219360784 [45] (.node 3301219360775 [8] (.node 3301219352595 [6] .empty .empty) .empty) (.node 3301219360793 [12] .empty .empty)) (.node 3301219377171 [50,61] (.node 3301219377162 [6] .empty .empty) (.node 3301219385348 [8] .empty .empty))) (.node 3301219434503 [45] (.node 3301219426314 [13,38] (.node 3301219426305 [18,34] (.node 3301219385366 [54,80] .empty .empty) .empty) (.node 3301219426323 [6] .empty .empty)) (.node 3301219434521 [8] (.node 3301219434512 [12] .empty .empty) (.node 3301219450881 [13,26] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk26 : LaneHints := (.node 3301823242256 [8] (.node 3301823225857 [15] (.node 3301823217677 [8] (.node 3301823217668 [12] (.node 3301219450899 [61,83] .empty .empty) .empty) (.node 3301823217686 [52] .empty .empty)) (.node 3301823225875 [50] (.node 3301823225866 [6] .empty .empty) (.node 3301823242247 [11] .empty .empty))) (.node 3301823291396 [52] (.node 3301823250442 [56,38] (.node 3301823250433 [18,34] (.node 3301823242265 [12] .empty .empty) .empty) (.node 3301823250451 [6] .empty .empty)) (.node 3301823291414 [8] (.node 3301823291405 [6] .empty .empty) (.node 3301823299585 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk27 : LaneHints := .node 3301219450890 [15] residueSplitUniformBenchRoot24R012P01HintChunk25 residueSplitUniformBenchRoot24R012P01HintChunk26
private def residueSplitUniformBenchRoot24R012P01HintChunk28 : LaneHints := .node 3301219352586 [13,38] residueSplitUniformBenchRoot24R012P01HintChunk24 residueSplitUniformBenchRoot24R012P01HintChunk27
private def residueSplitUniformBenchRoot24R012P01HintChunk29 : LaneHints := .node 3300615340033 [26] residueSplitUniformBenchRoot24R012P01HintChunk21 residueSplitUniformBenchRoot24R012P01HintChunk28
private def residueSplitUniformBenchRoot24R012P01HintChunk30 : LaneHints := .node 2201707667457 [28] residueSplitUniformBenchRoot24R012P01HintChunk14 residueSplitUniformBenchRoot24R012P01HintChunk29
private def residueSplitUniformBenchRoot24R012P01HintChunk31 : LaneHints := (.node 3301823365142 [12] (.node 3301823324161 [18,34] (.node 3301823315984 [11] (.node 3301823315975 [12] (.node 3301823299603 [15] .empty .empty) .empty) (.node 3301823315993 [8] .empty .empty)) (.node 3301823365124 [8] (.node 3301823324179 [6] (.node 3301823324170 [55,47] .empty .empty) .empty) (.node 3301823365133 [6] .empty .empty))) (.node 3301823389721 [11] (.node 3301823389703 [8] (.node 3301823373322 [15] (.node 3301823373313 [26] .empty .empty) .empty) (.node 3301823389712 [12] .empty .empty)) (.node 3301823397898 [38] (.node 3301823397889 [18,34] .empty .empty) (.node 3301823397907 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk32 : LaneHints := (.node 3302427262977 [15] (.node 3302427238419 [6] (.node 3302427238401 [13,18] (.node 3302427197462 [11] (.node 3302427197453 [6] .empty .empty) .empty) (.node 3302427238410 [38] .empty .empty)) (.node 3302427246608 [68] (.node 3302427246599 [11] .empty .empty) (.node 3302427246617 [8] .empty .empty))) (.node 3302427271190 [8] (.node 3302427271172 [12] (.node 3302427262995 [13,50] (.node 3302427262986 [6] .empty .empty) .empty) (.node 3302427271181 [6] .empty .empty)) (.node 3302427312138 [55,38] (.node 3302427312129 [13,18] .empty .empty) (.node 3302427312147 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk33 : LaneHints := .node 3302427197444 [8] residueSplitUniformBenchRoot24R012P01HintChunk31 residueSplitUniformBenchRoot24R012P01HintChunk32
private def residueSplitUniformBenchRoot24R012P01HintChunk34 : LaneHints := (.node 3302427385866 [56,47] (.node 3302427336723 [13,84] (.node 3302427336705 [26] (.node 3302427320345 [11] (.node 3302427320336 [8] .empty .empty) .empty) (.node 3302427336714 [15] .empty .empty)) (.node 3302427344918 [12] (.node 3302427344909 [8] (.node 3302427344900 [11] .empty .empty) .empty) (.node 3302427385857 [13,18] .empty .empty))) (.node 3302427410433 [26] (.node 3302427394064 [11] (.node 3302427394055 [8] (.node 3302427385875 [6] .empty .empty) .empty) (.node 3302427394073 [69] .empty .empty)) (.node 3302427410451 [15] (.node 3302427410442 [6] .empty .empty) (.node 3303031177220 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk35 : LaneHints := (.node 3303031209994 [13,38] (.node 3303031201799 [45] (.node 3303031185418 [15] (.node 3303031185409 [13,26] (.node 3303031177238 [8] .empty .empty) .empty) (.node 3303031185427 [61,83] .empty .empty)) (.node 3303031201817 [8] (.node 3303031201808 [12] .empty .empty) (.node 3303031209985 [18,34] .empty .empty))) (.node 3303031259137 [15] (.node 3303031250957 [6] (.node 3303031250948 [8] (.node 3303031210003 [6] .empty .empty) .empty) (.node 3303031250966 [54,80] .empty .empty)) (.node 3303031259155 [50,61] (.node 3303031259146 [6] .empty .empty) (.node 3303031275527 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk36 : LaneHints := .node 3303031177229 [6] residueSplitUniformBenchRoot24R012P01HintChunk34 residueSplitUniformBenchRoot24R012P01HintChunk35
private def residueSplitUniformBenchRoot24R012P01HintChunk37 : LaneHints := .node 3302427320327 [26] residueSplitUniformBenchRoot24R012P01HintChunk33 residueSplitUniformBenchRoot24R012P01HintChunk36
private def residueSplitUniformBenchRoot24R012P01HintChunk38 : LaneHints := (.node 3303031332883 [15] (.node 3303031324676 [54,81] (.node 3303031283722 [13,38] (.node 3303031283713 [18,34] (.node 3303031275545 [12] .empty .empty) .empty) (.node 3303031283731 [6] .empty .empty)) (.node 3303031332865 [13,26] (.node 3303031324694 [11] (.node 3303031324685 [8] .empty .empty) .empty) (.node 3303031332874 [6] .empty .empty))) (.node 3303031357450 [13,47] (.node 3303031349273 [45] (.node 3303031349264 [8] (.node 3303031349255 [12] .empty .empty) .empty) (.node 3303031357441 [18,34] .empty .empty)) (.node 3303635156996 [12] (.node 3303031357459 [6] .empty .empty) (.node 3303635157005 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk39 : LaneHints := (.node 3303635230724 [8] (.node 3303635206160 [12] (.node 3303635197971 [6] (.node 3303635197962 [38] (.node 3303635197953 [18,34] .empty .empty) .empty) (.node 3303635206151 [8] .empty .empty)) (.node 3303635222529 [26] (.node 3303635206169 [11] .empty .empty) (.node 3303635222538 [15] .empty .empty))) (.node 3303635271699 [6] (.node 3303635271681 [18,34] (.node 3303635230742 [12] (.node 3303635230733 [6] .empty .empty) .empty) (.node 3303635271690 [55,47] .empty .empty)) (.node 3303635279888 [11] (.node 3303635279879 [12] .empty .empty) (.node 3303635279897 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk40 : LaneHints := .node 3303635157014 [52] residueSplitUniformBenchRoot24R012P01HintChunk38 residueSplitUniformBenchRoot24R012P01HintChunk39
private def residueSplitUniformBenchRoot24R012P01HintChunk41 : LaneHints := (.node 3303635353607 [11] (.node 3303635304470 [8] (.node 3303635304452 [52] (.node 3303635296275 [15] (.node 3303635296266 [6] .empty .empty) .empty) (.node 3303635304461 [6] .empty .empty)) (.node 3303635345418 [56,38] (.node 3303635345409 [18,34] .empty .empty) (.node 3303635345427 [6] .empty .empty))) (.node 3303635370003 [50] (.node 3303635369985 [15] (.node 3303635353625 [12] (.node 3303635353616 [8] .empty .empty) .empty) (.node 3303635369994 [6] .empty .empty)) (.node 4401334853678 [39] (.node 4401334853651 [9] .empty .empty) (.node 4401334853705 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk42 : LaneHints := (.node 4401335296019 [9] (.node 4401335074889 [40] (.node 4401335074835 [9] (.node 4401335001161 [32] (.node 4401335001134 [9] .empty .empty) .empty) (.node 4401335074862 [35] .empty .empty)) (.node 4401335222318 [9] (.node 4401335222291 [30] .empty .empty) (.node 4401335222345 [33,37] .empty .empty))) (.node 4401335443529 [30] (.node 4401335443475 [32] (.node 4401335296073 [39] (.node 4401335296046 [40] .empty .empty) .empty) (.node 4401335443502 [9] .empty .empty)) (.node 4403146850350 [30] (.node 4403146850323 [33,37] .empty .empty) (.node 4403146850377 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk43 : LaneHints := .node 4401335001107 [33,37] residueSplitUniformBenchRoot24R012P01HintChunk41 residueSplitUniformBenchRoot24R012P01HintChunk42
private def residueSplitUniformBenchRoot24R012P01HintChunk44 : LaneHints := .node 3303635296257 [26] residueSplitUniformBenchRoot24R012P01HintChunk40 residueSplitUniformBenchRoot24R012P01HintChunk43
private def residueSplitUniformBenchRoot24R012P01HintChunk45 : LaneHints := .node 3303031275536 [45] residueSplitUniformBenchRoot24R012P01HintChunk37 residueSplitUniformBenchRoot24R012P01HintChunk44
private def residueSplitUniformBenchRoot24R012P01HintChunk46 : LaneHints := (.node 4403147292718 [32] (.node 4403147071561 [9] (.node 4403147071507 [32] (.node 4403146997833 [35] (.node 4403146997806 [9] .empty .empty) .empty) (.node 4403147071534 [33,37] .empty .empty)) (.node 4403147219017 [39] (.node 4403147218990 [9] (.node 4403147218963 [35] .empty .empty) .empty) (.node 4403147292691 [30] .empty .empty))) (.node 4404958732307 [35] (.node 4403147440174 [9] (.node 4403147440147 [39] (.node 4403147292745 [9] .empty .empty) .empty) (.node 4403147440201 [40] .empty .empty)) (.node 4404958732361 [9] (.node 4404958732334 [40] .empty .empty) (.node 4404958879763 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk47 : LaneHints := (.node 4404959174702 [35] (.node 4404959100947 [9] (.node 4404958953518 [39] (.node 4404958953491 [40] (.node 4404958879817 [30] .empty .empty) .empty) (.node 4404958953545 [9] .empty .empty)) (.node 4404959101001 [32] (.node 4404959100974 [30] .empty .empty) (.node 4404959174675 [39] .empty .empty))) (.node 4406770728979 [32] (.node 4404959322158 [32] (.node 4404959322131 [9] (.node 4404959174729 [9] .empty .empty) .empty) (.node 4404959322185 [33,37] .empty .empty)) (.node 4406770729033 [30] (.node 4406770729006 [9] .empty .empty) (.node 4406770876435 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk48 : LaneHints := .node 4404958879790 [33,37] residueSplitUniformBenchRoot24R012P01HintChunk46 residueSplitUniformBenchRoot24R012P01HintChunk47
private def residueSplitUniformBenchRoot24R012P01HintChunk49 : LaneHints := (.node 4406771171401 [32] (.node 4406771097619 [9] (.node 4406770950190 [9] (.node 4406770950163 [30] (.node 4406770876489 [39] .empty .empty) .empty) (.node 4406770950217 [33,37] .empty .empty)) (.node 4406771171347 [33,37] (.node 4406771097673 [40] (.node 4406771097646 [35] .empty .empty) .empty) (.node 4406771171374 [9] .empty .empty))) (.node 4408582610990 [9] (.node 4406771318857 [35] (.node 4406771318830 [39] (.node 4406771318803 [9] .empty .empty) .empty) (.node 4408582610963 [39] .empty .empty)) (.node 4408582758419 [30] (.node 4408582611017 [40] .empty .empty) (.node 4408582758446 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk50 : LaneHints := (.node 4408583053385 [35] (.node 4408582979630 [33,37] (.node 4408582832201 [39] (.node 4408582832174 [9] (.node 4408582832147 [35] .empty .empty) .empty) (.node 4408582979603 [32] .empty .empty)) (.node 4408583053331 [40] (.node 4408582979657 [9] .empty .empty) (.node 4408583053358 [9] .empty .empty))) (.node 4410394607662 [32] (.node 4408583200841 [9] (.node 4408583200814 [30] (.node 4408583200787 [33,37] .empty .empty) .empty) (.node 4410394607635 [9] .empty .empty)) (.node 4410394755091 [39] (.node 4410394607689 [33,37] .empty .empty) (.node 4410394755118 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk51 : LaneHints := .node 4408582758473 [9] residueSplitUniformBenchRoot24R012P01HintChunk49 residueSplitUniformBenchRoot24R012P01HintChunk50
private def residueSplitUniformBenchRoot24R012P01HintChunk52 : LaneHints := .node 4406770876462 [40] residueSplitUniformBenchRoot24R012P01HintChunk48 residueSplitUniformBenchRoot24R012P01HintChunk51
private def residueSplitUniformBenchRoot24R012P01HintChunk53 : LaneHints := (.node 4410395197459 [35] (.node 4410394976302 [39] (.node 4410394828873 [32] (.node 4410394828846 [30] (.node 4410394828819 [9] .empty .empty) .empty) (.node 4410394976275 [40] .empty .empty)) (.node 4410395050030 [33,37] (.node 4410395050003 [9] (.node 4410394976329 [9] .empty .empty) .empty) (.node 4410395050057 [30] .empty .empty))) (.node 5500846481535 [2] (.node 5500846481454 [1] (.node 4410395197513 [9] (.node 4410395197486 [40] .empty .empty) .empty) (.node 5500846481481 [5] .empty .empty)) (.node 5500846481616 [4] (.node 5500846481562 [3] .empty .empty) (.node 5500846481643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk54 : LaneHints := (.node 5500847145114 [0] (.node 5500846924011 [5] (.node 5500846923849 [4] (.node 5500846702800 [3] (.node 5500846702719 [25] .empty .empty) .empty) (.node 5500846923930 [1] .empty .empty)) (.node 5500847145033 [5] (.node 5500847145006 [2] .empty .empty) (.node 5500847145087 [4] .empty .empty))) (.node 5500847366352 [0] (.node 5500847366190 [27] (.node 5500847145195 [24] (.node 5500847145168 [1] .empty .empty) .empty) (.node 5500847366271 [3] .empty .empty)) (.node 5500847587482 [2] (.node 5500847587401 [1] .empty .empty) (.node 5500847587563 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk55 : LaneHints := .node 5500846702638 [0] residueSplitUniformBenchRoot24R012P01HintChunk53 residueSplitUniformBenchRoot24R012P01HintChunk54
private def residueSplitUniformBenchRoot24R012P01HintChunk56 : LaneHints := (.node 5500848250953 [2] (.node 5500847808747 [3] (.node 5500847808666 [23] (.node 5500847808639 [1] (.node 5500847808585 [0] .empty .empty) .empty) (.node 5500847808720 [2] .empty .empty)) (.node 5500848029823 [0] (.node 5500848029742 [3] .empty .empty) (.node 5500848029904 [10] .empty .empty))) (.node 5502658625771 [0] (.node 5502658625609 [25] (.node 5500848251115 [5] (.node 5500848251034 [4] .empty .empty) .empty) (.node 5502658625690 [3] .empty .empty)) (.node 5502658846793 [2] (.node 5502658846739 [23] .empty .empty) (.node 5502658846820 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk57 : LaneHints := (.node 5502659510291 [0] (.node 5502659068085 [1] (.node 5502659067923 [2] (.node 5502658846955 [1] (.node 5502658846901 [0] .empty .empty) .empty) (.node 5502659068004 [4] .empty .empty)) (.node 5502659289242 [10] (.node 5502659289161 [0] .empty .empty) (.node 5502659289323 [5] .empty .empty))) (.node 5502659510507 [4] (.node 5502659510426 [5] (.node 5502659510372 [24] (.node 5502659510345 [1] .empty .empty) .empty) (.node 5502659510453 [3] .empty .empty)) (.node 5502659731556 [2] (.node 5502659731475 [1] .empty .empty) (.node 5502659731637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk58 : LaneHints := .node 5502658846874 [5] residueSplitUniformBenchRoot24R012P01HintChunk56 residueSplitUniformBenchRoot24R012P01HintChunk57
private def residueSplitUniformBenchRoot24R012P01HintChunk59 : LaneHints := .node 5500847808558 [4] residueSplitUniformBenchRoot24R012P01HintChunk55 residueSplitUniformBenchRoot24R012P01HintChunk58
private def residueSplitUniformBenchRoot24R012P01HintChunk60 : LaneHints := .node 4410394755145 [9] residueSplitUniformBenchRoot24R012P01HintChunk52 residueSplitUniformBenchRoot24R012P01HintChunk59
private def residueSplitUniformBenchRoot24R012P01HintChunk61 : LaneHints := .node 4403146997779 [40] residueSplitUniformBenchRoot24R012P01HintChunk45 residueSplitUniformBenchRoot24R012P01HintChunk60
private def residueSplitUniformBenchRoot24R012P01HintChunk62 : LaneHints := .node 3301823299594 [6] residueSplitUniformBenchRoot24R012P01HintChunk30 residueSplitUniformBenchRoot24R012P01HintChunk61
private def residueSplitUniformBenchRoot24R012P01HintChunk63 : LaneHints := (.node 5502660395108 [1] (.node 5502660173924 [0] (.node 5502660173843 [3] (.node 5502659952875 [5] (.node 5502659952794 [0] .empty .empty) .empty) (.node 5502660173897 [4] .empty .empty)) (.node 5502660174059 [2] (.node 5502660174005 [10] (.node 5502660173978 [5] .empty .empty) .empty) (.node 5502660395027 [4] .empty .empty))) (.node 5504470581294 [2] (.node 5504470360164 [0] (.node 5504470360083 [3] (.node 5502660395189 [2] .empty .empty) .empty) (.node 5504470360245 [27] .empty .empty)) (.node 5504470581456 [1] (.node 5504470581375 [4] .empty .empty) (.node 5504470802451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk64 : LaneHints := (.node 5504471244927 [1] (.node 5504471023635 [0] (.node 5504470802613 [4] (.node 5504470802559 [3] (.node 5504470802532 [2] .empty .empty) .empty) (.node 5504470802640 [0] .empty .empty)) (.node 5504471023797 [3] (.node 5504471023716 [10] .empty .empty) (.node 5504471244846 [4] .empty .empty))) (.node 5504471466111 [0] (.node 5504471466030 [3] (.node 5504471466003 [2] (.node 5504471245008 [2] .empty .empty) .empty) (.node 5504471466084 [4] .empty .empty)) (.node 5504471466192 [24] (.node 5504471466165 [1] .empty .empty) (.node 5504471687187 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk65 : LaneHints := .node 5504470802478 [49] residueSplitUniformBenchRoot24R012P01HintChunk63 residueSplitUniformBenchRoot24R012P01HintChunk64
private def residueSplitUniformBenchRoot24R012P01HintChunk66 : LaneHints := (.node 5504472129744 [3] (.node 5504472129555 [4] (.node 5504471908479 [2] (.node 5504471908398 [1] (.node 5504471687349 [0] .empty .empty) .empty) (.node 5504471908560 [4] .empty .empty)) (.node 5504472129663 [23] (.node 5504472129636 [1] (.node 5504472129582 [0] .empty .empty) .empty) (.node 5504472129717 [2] .empty .empty))) (.node 5506282725503 [27] (.node 5506282504427 [5] (.node 5506282504346 [1] (.node 5506282504265 [4] .empty .empty) .empty) (.node 5506282725422 [0] .empty .empty)) (.node 5506282946606 [1] (.node 5506282725584 [3] .empty .empty) (.node 5506282946633 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk67 : LaneHints := (.node 5506283389136 [25] (.node 5506283167898 [4] (.node 5506282946795 [0] (.node 5506282946768 [4] (.node 5506282946714 [3] .empty .empty) .empty) (.node 5506283167817 [2] .empty .empty)) (.node 5506283388974 [3] (.node 5506283167979 [5] .empty .empty) (.node 5506283389055 [0] .empty .empty))) (.node 5506283610320 [2] (.node 5506283610239 [1] (.node 5506283610185 [0] (.node 5506283610158 [4] .empty .empty) .empty) (.node 5506283610266 [10] .empty .empty)) (.node 5506283831369 [1] (.node 5506283610347 [3] .empty .empty) (.node 5506283831450 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk68 : LaneHints := .node 5506282946687 [2] residueSplitUniformBenchRoot24R012P01HintChunk66 residueSplitUniformBenchRoot24R012P01HintChunk67
private def residueSplitUniformBenchRoot24R012P01HintChunk69 : LaneHints := .node 5504471687268 [3] residueSplitUniformBenchRoot24R012P01HintChunk65 residueSplitUniformBenchRoot24R012P01HintChunk68
private def residueSplitUniformBenchRoot24R012P01HintChunk70 : LaneHints := (.node 5508094238739 [1] (.node 5506284273737 [5] (.node 5506284052688 [0] (.node 5506284052607 [3] (.node 5506284052526 [10] .empty .empty) .empty) (.node 5506284273710 [2] .empty .empty)) (.node 5506284273872 [1] (.node 5506284273818 [0] (.node 5506284273791 [4] .empty .empty) .empty) (.node 5506284273899 [23] .empty .empty))) (.node 5508094460004 [23] (.node 5508094459923 [0] (.node 5508094238901 [4] (.node 5508094238820 [2] .empty .empty) .empty) (.node 5508094459977 [1] .empty .empty)) (.node 5508094460085 [3] (.node 5508094460058 [5] .empty .empty) (.node 5508094460139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk71 : LaneHints := (.node 5508095123610 [5] (.node 5508094902453 [1] (.node 5508094902291 [2] (.node 5508094681323 [5] (.node 5508094681242 [25] .empty .empty) .empty) (.node 5508094902372 [4] .empty .empty)) (.node 5508095123529 [2] (.node 5508095123475 [10] .empty .empty) (.node 5508095123556 [3] .empty .empty))) (.node 5508095344875 [0] (.node 5508095344713 [27] (.node 5508095123691 [1] (.node 5508095123637 [0] .empty .empty) .empty) (.node 5508095344794 [3] .empty .empty)) (.node 5508095565924 [1] (.node 5508095565843 [4] .empty .empty) (.node 5508095566005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk72 : LaneHints := .node 5508094681161 [0] residueSplitUniformBenchRoot24R012P01HintChunk70 residueSplitUniformBenchRoot24R012P01HintChunk71
private def residueSplitUniformBenchRoot24R012P01HintChunk73 : LaneHints := (.node 5509906382867 [1] (.node 5508095787243 [2] (.node 5508095787162 [5] (.node 5508095787108 [0] (.node 5508095787081 [4] .empty .empty) .empty) (.node 5508095787189 [24] .empty .empty)) (.node 5508096008346 [0] (.node 5508096008265 [3] .empty .empty) (.node 5508096008427 [5] .empty .empty))) (.node 5509906383056 [0] (.node 5509906382975 [3] (.node 5509906382948 [2] (.node 5509906382894 [24] .empty .empty) .empty) (.node 5509906383029 [4] .empty .empty)) (.node 5509906604159 [4] (.node 5509906604078 [2] .empty .empty) (.node 5509906604240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk74 : LaneHints := (.node 5509907267630 [1] (.node 5509907046500 [1] (.node 5509907046419 [4] (.node 5509906825397 [10] (.node 5509906825316 [0] .empty .empty) .empty) (.node 5509907046446 [0] .empty .empty)) (.node 5509907046581 [2] (.node 5509907046527 [49] .empty .empty) (.node 5509907046608 [3] .empty .empty))) (.node 5509907488949 [0] (.node 5509907488787 [48] (.node 5509907267792 [4] (.node 5509907267711 [2] .empty .empty) .empty) (.node 5509907488868 [3] .empty .empty)) (.node 5509907709998 [3] (.node 5509907709971 [2] .empty .empty) (.node 5509907710052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk75 : LaneHints := .node 5509906825235 [3] residueSplitUniformBenchRoot24R012P01HintChunk73 residueSplitUniformBenchRoot24R012P01HintChunk74
private def residueSplitUniformBenchRoot24R012P01HintChunk76 : LaneHints := .node 5508095787027 [3] residueSplitUniformBenchRoot24R012P01HintChunk72 residueSplitUniformBenchRoot24R012P01HintChunk75
private def residueSplitUniformBenchRoot24R012P01HintChunk77 : LaneHints := .node 5506283831531 [5] residueSplitUniformBenchRoot24R012P01HintChunk69 residueSplitUniformBenchRoot24R012P01HintChunk76
private def residueSplitUniformBenchRoot24R012P01HintChunk78 : LaneHints := (.node 5511718117449 [0] (.node 5509907931344 [2] (.node 5509907931182 [4] (.node 5509907710160 [23] (.node 5509907710133 [1] .empty .empty) .empty) (.node 5509907931263 [1] .empty .empty)) (.node 5509908152501 [3] (.node 5509908152420 [25] (.node 5509908152339 [0] .empty .empty) .empty) (.node 5511718117422 [4] .empty .empty))) (.node 5511718338606 [3] (.node 5511718117584 [2] (.node 5511718117530 [24] (.node 5511718117503 [1] .empty .empty) .empty) (.node 5511718117611 [3] .empty .empty)) (.node 5511718338768 [27] (.node 5511718338687 [0] .empty .empty) (.node 5511718559817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk79 : LaneHints := (.node 5511719002239 [10] (.node 5511718781082 [3] (.node 5511718781001 [5] (.node 5511718780974 [1] (.node 5511718559979 [5] .empty .empty) .empty) (.node 5511718781055 [2] .empty .empty)) (.node 5511718781163 [0] (.node 5511718781136 [4] .empty .empty) (.node 5511719002158 [0] .empty .empty))) (.node 5511719444526 [2] (.node 5511719223450 [1] (.node 5511719223369 [4] (.node 5511719002320 [3] .empty .empty) .empty) (.node 5511719223531 [5] .empty .empty)) (.node 5511719444607 [4] (.node 5511719444553 [5] .empty .empty) (.node 5511719444634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk80 : LaneHints := .node 5511718559898 [4] residueSplitUniformBenchRoot24R012P01HintChunk78 residueSplitUniformBenchRoot24R012P01HintChunk79
private def residueSplitUniformBenchRoot24R012P01HintChunk81 : LaneHints := (.node 5513530261739 [5] (.node 5511719886921 [1] (.node 5511719665791 [3] (.node 5511719665710 [25] (.node 5511719444715 [10] .empty .empty) .empty) (.node 5511719665872 [0] .empty .empty)) (.node 5513530261577 [0] (.node 5511719887083 [5] (.node 5511719887002 [2] .empty .empty) .empty) (.node 5513530261658 [27] .empty .empty))) (.node 5513530482869 [3] (.node 5513530482788 [48] (.node 5513530482761 [1] (.node 5513530482707 [0] .empty .empty) .empty) (.node 5513530482842 [5] .empty .empty)) (.node 5513530703891 [1] (.node 5513530482923 [4] .empty .empty) (.node 5513530703972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk82 : LaneHints := (.node 5513531146475 [2] (.node 5513531146313 [4] (.node 5513530925291 [5] (.node 5513530925210 [0] (.node 5513530925129 [3] .empty .empty) .empty) (.node 5513531146259 [3] .empty .empty)) (.node 5513531146394 [5] (.node 5513531146340 [0] .empty .empty) (.node 5513531146421 [23] .empty .empty))) (.node 5513531588762 [3] (.node 5513531367605 [2] (.node 5513531367524 [1] (.node 5513531367443 [4] .empty .empty) .empty) (.node 5513531588681 [10] .empty .empty)) (.node 5513531809811 [24] (.node 5513531588843 [0] .empty .empty) (.node 5513531809865 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk83 : LaneHints := .node 5513530704053 [4] residueSplitUniformBenchRoot24R012P01HintChunk81 residueSplitUniformBenchRoot24R012P01HintChunk82
private def residueSplitUniformBenchRoot24R012P01HintChunk84 : LaneHints := .node 5511719444688 [1] residueSplitUniformBenchRoot24R012P01HintChunk80 residueSplitUniformBenchRoot24R012P01HintChunk83
private def residueSplitUniformBenchRoot24R012P01HintChunk85 : LaneHints := (.node 5515342217262 [1] (.node 5513532031076 [4] (.node 5513531810027 [1] (.node 5513531809973 [0] (.node 5513531809946 [5] .empty .empty) .empty) (.node 5513532030995 [2] .empty .empty)) (.node 5515341996132 [3] (.node 5515341996051 [48] (.node 5513532031157 [1] .empty .empty) .empty) (.node 5515341996213 [0] .empty .empty))) (.node 5515342438500 [1] (.node 5515342438419 [4] (.node 5515342217424 [4] (.node 5515342217343 [2] .empty .empty) .empty) (.node 5515342438446 [0] .empty .empty)) (.node 5515342438581 [2] (.node 5515342438527 [24] .empty .empty) (.node 5515342438608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk86 : LaneHints := (.node 5515343102079 [3] (.node 5515342880976 [1] (.node 5515342880814 [2] (.node 5515342659765 [25] (.node 5515342659684 [0] .empty .empty) .empty) (.node 5515342880895 [4] .empty .empty)) (.node 5515343101998 [23] (.node 5515343101971 [1] .empty .empty) (.node 5515343102052 [2] .empty .empty))) (.node 5515343323317 [3] (.node 5515343323155 [0] (.node 5515343102160 [0] (.node 5515343102133 [4] .empty .empty) .empty) (.node 5515343323236 [27] .empty .empty)) (.node 5515343544447 [1] (.node 5515343544366 [4] .empty .empty) (.node 5515343544528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk87 : LaneHints := .node 5515342659603 [3] residueSplitUniformBenchRoot24R012P01HintChunk85 residueSplitUniformBenchRoot24R012P01HintChunk86
private def residueSplitUniformBenchRoot24R012P01HintChunk88 : LaneHints := (.node 5517154361390 [3] (.node 5515343765712 [49] (.node 5515343765631 [0] (.node 5515343765604 [4] (.node 5515343765550 [3] .empty .empty) .empty) (.node 5515343765685 [1] .empty .empty)) (.node 5517154140314 [4] (.node 5517154140233 [2] .empty .empty) (.node 5517154140395 [5] .empty .empty))) (.node 5517154582655 [1] (.node 5517154582574 [4] (.node 5517154361552 [10] (.node 5517154361471 [0] .empty .empty) .empty) (.node 5517154582601 [0] .empty .empty)) (.node 5517154582736 [2] (.node 5517154582682 [23] .empty .empty) (.node 5517154582763 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk89 : LaneHints := (.node 5517155246234 [0] (.node 5517155025104 [0] (.node 5517155024942 [27] (.node 5517154803947 [5] (.node 5517154803866 [2] .empty .empty) .empty) (.node 5517155025023 [3] .empty .empty)) (.node 5517155246153 [5] (.node 5517155246126 [2] .empty .empty) (.node 5517155246207 [4] .empty .empty))) (.node 5517155467499 [5] (.node 5517155467337 [4] (.node 5517155246315 [24] (.node 5517155246288 [1] .empty .empty) .empty) (.node 5517155467418 [1] .empty .empty)) (.node 5517155688575 [25] (.node 5517155688494 [0] .empty .empty) (.node 5517155688656 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk90 : LaneHints := .node 5517154803785 [1] residueSplitUniformBenchRoot24R012P01HintChunk88 residueSplitUniformBenchRoot24R012P01HintChunk89
private def residueSplitUniformBenchRoot24R012P01HintChunk91 : LaneHints := .node 5515343765523 [2] residueSplitUniformBenchRoot24R012P01HintChunk87 residueSplitUniformBenchRoot24R012P01HintChunk90
private def residueSplitUniformBenchRoot24R012P01HintChunk92 : LaneHints := .node 5513531809892 [3] residueSplitUniformBenchRoot24R012P01HintChunk84 residueSplitUniformBenchRoot24R012P01HintChunk91
private def residueSplitUniformBenchRoot24R012P01HintChunk93 : LaneHints := .node 5509907710079 [0] residueSplitUniformBenchRoot24R012P01HintChunk77 residueSplitUniformBenchRoot24R012P01HintChunk92
private def residueSplitUniformBenchRoot24R012P01HintChunk94 : LaneHints := (.node 5518966095945 [4] (.node 5517155909867 [0] (.node 5517155909786 [3] (.node 5517155909759 [2] (.node 5517155909705 [5] .empty .empty) .empty) (.node 5517155909840 [4] .empty .empty)) (.node 5518965874869 [2] (.node 5518965874788 [1] (.node 5518965874707 [4] .empty .empty) .empty) (.node 5518966095891 [3] .empty .empty))) (.node 5518966317129 [3] (.node 5518966096053 [10] (.node 5518966096026 [5] (.node 5518966095972 [0] .empty .empty) .empty) (.node 5518966096107 [2] .empty .empty)) (.node 5518966317291 [5] (.node 5518966317210 [0] .empty .empty) (.node 5518966538259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk95 : LaneHints := (.node 5518966980762 [10] (.node 5518966759578 [5] (.node 5518966759497 [1] (.node 5518966759443 [0] (.node 5518966538421 [4] .empty .empty) .empty) (.node 5518966759524 [24] .empty .empty)) (.node 5518966759659 [4] (.node 5518966759605 [3] .empty .empty) (.node 5518966980681 [0] .empty .empty))) (.node 5518967422995 [23] (.node 5518967201892 [4] (.node 5518967201811 [2] (.node 5518966980843 [5] .empty .empty) .empty) (.node 5518967201973 [1] .empty .empty)) (.node 5518967423076 [3] (.node 5518967423049 [2] .empty .empty) (.node 5518967423130 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk96 : LaneHints := .node 5518966538340 [2] residueSplitUniformBenchRoot24R012P01HintChunk94 residueSplitUniformBenchRoot24R012P01HintChunk95
private def residueSplitUniformBenchRoot24R012P01HintChunk97 : LaneHints := (.node 5520778019024 [3] (.node 5520778018835 [4] (.node 5518967644314 [3] (.node 5518967644233 [25] (.node 5518967423211 [1] .empty .empty) .empty) (.node 5518967644395 [0] .empty .empty)) (.node 5520778018943 [23] (.node 5520778018916 [1] (.node 5520778018862 [0] .empty .empty) .empty) (.node 5520778018997 [2] .empty .empty))) (.node 5520778461284 [3] (.node 5520778240208 [4] (.node 5520778240127 [2] (.node 5520778240046 [1] .empty .empty) .empty) (.node 5520778461203 [25] .empty .empty)) (.node 5520778682387 [2] (.node 5520778461365 [0] .empty .empty) (.node 5520778682414 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk98 : LaneHints := (.node 5520779124917 [3] (.node 5520778903679 [1] (.node 5520778682576 [24] (.node 5520778682549 [1] (.node 5520778682495 [0] .empty .empty) .empty) (.node 5520778903598 [4] .empty .empty)) (.node 5520779124755 [0] (.node 5520778903760 [2] .empty .empty) (.node 5520779124836 [10] .empty .empty))) (.node 5520779346101 [4] (.node 5520779346020 [2] (.node 5520779345966 [49] (.node 5520779345939 [1] .empty .empty) .empty) (.node 5520779346047 [3] .empty .empty)) (.node 5520779567150 [2] (.node 5520779346128 [0] .empty .empty) (.node 5520779567231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk99 : LaneHints := .node 5520778682468 [4] residueSplitUniformBenchRoot24R012P01HintChunk97 residueSplitUniformBenchRoot24R012P01HintChunk98
private def residueSplitUniformBenchRoot24R012P01HintChunk100 : LaneHints := .node 5518967423157 [0] residueSplitUniformBenchRoot24R012P01HintChunk96 residueSplitUniformBenchRoot24R012P01HintChunk99
private def residueSplitUniformBenchRoot24R012P01HintChunk101 : LaneHints := (.node 5522589974574 [10] (.node 5522589753417 [5] (.node 5520779788469 [27] (.node 5520779788388 [0] (.node 5520779788307 [3] .empty .empty) .empty) (.node 5522589753390 [2] .empty .empty)) (.node 5522589753552 [1] (.node 5522589753498 [0] (.node 5522589753471 [4] .empty .empty) .empty) (.node 5522589753579 [23] .empty .empty))) (.node 5522590195947 [5] (.node 5522590195785 [1] (.node 5522589974736 [0] (.node 5522589974655 [3] .empty .empty) .empty) (.node 5522590195866 [2] .empty .empty)) (.node 5522590416969 [0] (.node 5522590416942 [4] .empty .empty) (.node 5522590417023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk102 : LaneHints := (.node 5522591080494 [1] (.node 5522590638288 [25] (.node 5522590638126 [3] (.node 5522590417131 [3] (.node 5522590417104 [2] .empty .empty) .empty) (.node 5522590638207 [0] .empty .empty)) (.node 5522590859418 [4] (.node 5522590859337 [2] .empty .empty) (.node 5522590859499 [5] .empty .empty))) (.node 5522591080683 [0] (.node 5522591080602 [3] (.node 5522591080575 [2] (.node 5522591080521 [5] .empty .empty) .empty) (.node 5522591080656 [4] .empty .empty)) (.node 5522591301759 [27] (.node 5522591301678 [0] .empty .empty) (.node 5522591301840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk103 : LaneHints := .node 5522590417050 [10] residueSplitUniformBenchRoot24R012P01HintChunk101 residueSplitUniformBenchRoot24R012P01HintChunk102
private def residueSplitUniformBenchRoot24R012P01HintChunk104 : LaneHints := (.node 5524402118810 [5] (.node 5524401897707 [5] (.node 5524401897545 [3] (.node 5522591523051 [5] (.node 5522591522970 [1] .empty .empty) .empty) (.node 5524401897626 [0] .empty .empty)) (.node 5524402118729 [4] (.node 5524402118675 [3] .empty .empty) (.node 5524402118756 [0] .empty .empty))) (.node 5524402340021 [2] (.node 5524402339859 [4] (.node 5524402118891 [2] (.node 5524402118837 [24] .empty .empty) .empty) (.node 5524402339940 [1] .empty .empty)) (.node 5524402561178 [3] (.node 5524402561097 [27] .empty .empty) (.node 5524402561259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk105 : LaneHints := (.node 5524403224649 [0] (.node 5524402782443 [1] (.node 5524402782362 [5] (.node 5524402782308 [3] (.node 5524402782281 [2] .empty .empty) .empty) (.node 5524402782389 [0] .empty .empty)) (.node 5524403003492 [4] (.node 5524403003411 [2] .empty .empty) (.node 5524403003573 [1] .empty .empty))) (.node 5524403445860 [23] (.node 5524403445779 [0] (.node 5524403224811 [5] (.node 5524403224730 [25] .empty .empty) .empty) (.node 5524403445833 [1] .empty .empty)) (.node 5524403445941 [3] (.node 5524403445914 [5] .empty .empty) (.node 5524403445995 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk106 : LaneHints := .node 5524402782227 [10] residueSplitUniformBenchRoot24R012P01HintChunk104 residueSplitUniformBenchRoot24R012P01HintChunk105
private def residueSplitUniformBenchRoot24R012P01HintChunk107 : LaneHints := .node 5522591522889 [4] residueSplitUniformBenchRoot24R012P01HintChunk103 residueSplitUniformBenchRoot24R012P01HintChunk106
private def residueSplitUniformBenchRoot24R012P01HintChunk108 : LaneHints := .node 5520779567312 [1] residueSplitUniformBenchRoot24R012P01HintChunk100 residueSplitUniformBenchRoot24R012P01HintChunk107
private def residueSplitUniformBenchRoot24R012P01HintChunk109 : LaneHints := (.node 5526214074414 [3] (.node 5526213632181 [3] (.node 5526213632019 [0] (.node 5524403667125 [4] (.node 5524403667044 [2] .empty .empty) .empty) (.node 5526213632100 [25] .empty .empty)) (.node 5526213853392 [2] (.node 5526213853311 [1] (.node 5526213853230 [4] .empty .empty) .empty) (.node 5526214074387 [2] .empty .empty))) (.node 5526214295571 [48] (.node 5526214074549 [1] (.node 5526214074495 [0] (.node 5526214074468 [4] .empty .empty) .empty) (.node 5526214074576 [23] .empty .empty)) (.node 5526214295733 [0] (.node 5526214295652 [3] .empty .empty) (.node 5526214516782 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk110 : LaneHints := (.node 5526214959204 [0] (.node 5526214738047 [49] (.node 5526214737966 [0] (.node 5526214737939 [4] (.node 5526214516944 [4] .empty .empty) .empty) (.node 5526214738020 [1] .empty .empty)) (.node 5526214738128 [3] (.node 5526214738101 [2] .empty .empty) (.node 5526214959123 [3] .empty .empty))) (.node 5526215401491 [1] (.node 5526215180415 [4] (.node 5526215180334 [2] (.node 5526214959285 [10] .empty .empty) .empty) (.node 5526215180496 [1] .empty .empty)) (.node 5526215401572 [2] (.node 5526215401518 [24] .empty .empty) (.node 5526215401599 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk111 : LaneHints := .node 5526214516863 [2] residueSplitUniformBenchRoot24R012P01HintChunk109 residueSplitUniformBenchRoot24R012P01HintChunk110
private def residueSplitUniformBenchRoot24R012P01HintChunk112 : LaneHints := (.node 5528026218623 [4] (.node 5528025997358 [25] (.node 5528025776282 [2] (.node 5528025776201 [1] (.node 5526215401680 [0] .empty .empty) .empty) (.node 5528025776363 [5] .empty .empty)) (.node 5528026218542 [2] (.node 5528025997520 [0] (.node 5528025997439 [3] .empty .empty) .empty) (.node 5528026218569 [5] .empty .empty))) (.node 5528026439834 [1] (.node 5528026218731 [10] (.node 5528026218704 [1] (.node 5528026218650 [0] .empty .empty) .empty) (.node 5528026439753 [4] .empty .empty)) (.node 5528026660910 [0] (.node 5528026439915 [5] .empty .empty) (.node 5528026660991 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk113 : LaneHints := (.node 5528027103467 [5] (.node 5528026882256 [4] (.node 5528026882175 [2] (.node 5528026882121 [5] (.node 5528026882094 [1] .empty .empty) .empty) (.node 5528026882202 [3] .empty .empty)) (.node 5528027103305 [2] (.node 5528026882283 [0] .empty .empty) (.node 5528027103386 [4] .empty .empty))) (.node 5528027545673 [0] (.node 5528027324624 [27] (.node 5528027324543 [0] (.node 5528027324462 [3] .empty .empty) .empty) (.node 5528027545646 [4] .empty .empty)) (.node 5528027545754 [24] (.node 5528027545727 [1] .empty .empty) (.node 5528027545808 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk114 : LaneHints := .node 5528026661072 [3] residueSplitUniformBenchRoot24R012P01HintChunk112 residueSplitUniformBenchRoot24R012P01HintChunk113
private def residueSplitUniformBenchRoot24R012P01HintChunk115 : LaneHints := .node 5526215401653 [4] residueSplitUniformBenchRoot24R012P01HintChunk111 residueSplitUniformBenchRoot24R012P01HintChunk114
private def residueSplitUniformBenchRoot24R012P01HintChunk116 : LaneHints := (.node 5529837953097 [10] (.node 5529837731913 [2] (.node 5529837510837 [1] (.node 5529837510756 [4] (.node 5529837510675 [2] .empty .empty) .empty) (.node 5529837731859 [24] .empty .empty)) (.node 5529837732021 [0] (.node 5529837731994 [5] (.node 5529837731940 [3] .empty .empty) .empty) (.node 5529837732075 [1] .empty .empty))) (.node 5529838174389 [2] (.node 5529838174227 [4] (.node 5529837953259 [0] (.node 5529837953178 [3] .empty .empty) .empty) (.node 5529838174308 [1] .empty .empty)) (.node 5529838395465 [4] (.node 5529838395411 [3] .empty .empty) (.node 5529838395492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk117 : LaneHints := (.node 5529839058963 [0] (.node 5529838616811 [5] (.node 5529838616649 [3] (.node 5529838395627 [2] (.node 5529838395573 [23] .empty .empty) .empty) (.node 5529838616730 [0] .empty .empty)) (.node 5529838837860 [2] (.node 5529838837779 [1] .empty .empty) (.node 5529838837941 [4] .empty .empty))) (.node 5529839059179 [4] (.node 5529839059098 [5] (.node 5529839059044 [48] (.node 5529839059017 [1] .empty .empty) .empty) (.node 5529839059125 [3] .empty .empty)) (.node 5529839280282 [27] (.node 5529839280201 [0] .empty .empty) (.node 5529839280363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk118 : LaneHints := .node 5529838395546 [5] residueSplitUniformBenchRoot24R012P01HintChunk116 residueSplitUniformBenchRoot24R012P01HintChunk117
private def residueSplitUniformBenchRoot24R012P01HintChunk119 : LaneHints := (.node 5531650097171 [0] (.node 5531649654992 [49] (.node 5531649654911 [0] (.node 5531649654884 [4] (.node 5531649654830 [3] .empty .empty) .empty) (.node 5531649654965 [1] .empty .empty)) (.node 5531649876095 [1] (.node 5531649876014 [4] .empty .empty) (.node 5531649876176 [2] .empty .empty))) (.node 5531650318436 [2] (.node 5531650318355 [1] (.node 5531650097333 [3] (.node 5531650097252 [27] .empty .empty) .empty) (.node 5531650318382 [23] .empty .empty)) (.node 5531650318517 [4] (.node 5531650318463 [3] .empty .empty) (.node 5531650318544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk120 : LaneHints := (.node 5531650982015 [24] (.node 5531650760885 [25] (.node 5531650760723 [3] (.node 5531650539728 [1] (.node 5531650539647 [4] .empty .empty) .empty) (.node 5531650760804 [0] .empty .empty)) (.node 5531650981934 [0] (.node 5531650981907 [4] .empty .empty) (.node 5531650981988 [1] .empty .empty))) (.node 5531651203280 [4] (.node 5531651203118 [1] (.node 5531650982096 [3] (.node 5531650982069 [2] .empty .empty) .empty) (.node 5531651203199 [2] .empty .empty)) (.node 5531651424356 [3] (.node 5531651424275 [48] .empty .empty) (.node 5531651424437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P01HintChunk121 : LaneHints := .node 5531650539566 [2] residueSplitUniformBenchRoot24R012P01HintChunk119 residueSplitUniformBenchRoot24R012P01HintChunk120
private def residueSplitUniformBenchRoot24R012P01HintChunk122 : LaneHints := .node 5531649654803 [2] residueSplitUniformBenchRoot24R012P01HintChunk118 residueSplitUniformBenchRoot24R012P01HintChunk121
private def residueSplitUniformBenchRoot24R012P01HintChunk123 : LaneHints := .node 5528027545835 [3] residueSplitUniformBenchRoot24R012P01HintChunk115 residueSplitUniformBenchRoot24R012P01HintChunk122
private def residueSplitUniformBenchRoot24R012P01HintChunk124 : LaneHints := .node 5524403666963 [1] residueSplitUniformBenchRoot24R012P01HintChunk108 residueSplitUniformBenchRoot24R012P01HintChunk123
private def residueSplitUniformBenchRoot24R012P01HintChunk125 : LaneHints := .node 5517155909678 [1] residueSplitUniformBenchRoot24R012P01HintChunk93 residueSplitUniformBenchRoot24R012P01HintChunk124
private def residueSplitUniformBenchRoot24R012P01HintChunk126 : LaneHints := .node 5502659952713 [3] residueSplitUniformBenchRoot24R012P01HintChunk62 residueSplitUniformBenchRoot24R012P01HintChunk125
def residueSplitUniformBenchRoot24R012P01Hints : LaneHints := residueSplitUniformBenchRoot24R012P01HintChunk126
theorem residueSplitUniformBenchRoot24R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P01Atoms residueSplitUniformBenchRoot24R012P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P01Atoms residueSplitUniformBenchRoot24R012P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P01Shot2,residueSplitUniformBenchRoot24R012P02Shot5,residueSplitUniformBenchRoot24R012P02Shot8,residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P02Shot4,residueSplitUniformBenchRoot24R012P02Shot20,residueSplitUniformBenchRoot24R012P02Shot24,residueSplitUniformBenchRoot24R012P01Shot40,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P02Shot10,residueSplitUniformBenchRoot24R012P02Shot19,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P01Shot52,residueSplitUniformBenchRoot24R012P01Shot22,residueSplitUniformBenchRoot24R012P02Shot43,residueSplitUniformBenchRoot24R012P02Shot51,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P01Shot20,residueSplitUniformBenchRoot24R012P02Shot27,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P02Shot65,residueSplitUniformBenchRoot24R012P01Shot29,residueSplitUniformBenchRoot24R012P02Shot31,residueSplitUniformBenchRoot24R012P02Shot67,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P02Shot15,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P02Shot17,residueSplitUniformBenchRoot24R012P02Shot18,residueSplitUniformBenchRoot24R012P02Shot22,residueSplitUniformBenchRoot24R012P02Shot23,residueSplitUniformBenchRoot24R012P02Shot29,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P01Shot54,residueSplitUniformBenchRoot24R012P02Shot56,residueSplitUniformBenchRoot24R012P02Shot57,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P01Shot71,residueSplitUniformBenchRoot24R012P02Shot33,residueSplitUniformBenchRoot24R012P02Shot35,residueSplitUniformBenchRoot24R012P02Shot36,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P01Shot47,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P01Shot81,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P02Shot28,residueSplitUniformBenchRoot24R012P01Shot31,residueSplitUniformBenchRoot24R012P02Shot34,residueSplitUniformBenchRoot24R012P02Shot37,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot39,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P02Shot63,residueSplitUniformBenchRoot24R012P02Shot66]
def residueSplitUniformBenchRoot24R012P02Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R012P02Same : residueSplitUniformBenchRoot24R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P02HintChunk0 : LaneHints := (.node 1101524910081 [28,45] (.node 1101524893698 [28,38] (.node 1101524893696 [12] (.node 2080374784 [47,48,49,50,51,52,57,58,60,61,62,63] (.node 2013265920 [47,48,49,50,51,52,57,58,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524901890 [28,38] (.node 1101524901889 [17] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010754 [17] (.node 1101592002562 [17] (.node 1101592002560 [12] (.node 1101524910082 [38,65] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [45,64] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk1 : LaneHints := (.node 1101726228481 [28,45] (.node 1101659127809 [17] (.node 1101659119618 [17] (.node 1101659119617 [28,38] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220290 [28,38] (.node 1101726220289 [43] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236673 [17] (.node 1101726236672 [12] (.node 1101726228482 [38,65] .empty .empty) .empty) (.node 1101726236674 [28,38] .empty .empty)) (.node 1101793337346 [45,64] (.node 1101793337344 [12] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk2 : LaneHints := .node 1101659111426 [43] residueSplitUniformBenchRoot24R012P02HintChunk0 residueSplitUniformBenchRoot24R012P02HintChunk1
private def residueSplitUniformBenchRoot24R012P02HintChunk3 : LaneHints := (.node 2201103630343 [3] (.node 1101860446209 [17] (.node 1101860438018 [43] (.node 1101860438017 [17] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [28,38] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630337 [7,13,16] .empty .empty))) (.node 2201103646724 [34] (.node 2201103638535 [7,9,25] (.node 2201103638532 [21] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103654916 [7,13,16] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk4 : LaneHints := (.node 2201103687687 [9,22] (.node 2201103679489 [9] (.node 2201103671300 [3] (.node 2201103671297 [8] (.node 2201103663111 [9,25] .empty .empty) .empty) (.node 2201103671303 [18] .empty .empty)) (.node 2201103687681 [4] (.node 2201103679495 [7,13,16] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687684 [21] .empty .empty))) (.node 2201170755589 [4] (.node 2201103695879 [41,42] (.node 2201103695876 [18] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170755586 [31] .empty .empty)) (.node 2201170780165 [4] (.node 2201170780162 [8] (.node 2201170755592 [8] .empty .empty) .empty) (.node 2201170780168 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk5 : LaneHints := .node 2201103663108 [7,21] residueSplitUniformBenchRoot24R012P02HintChunk3 residueSplitUniformBenchRoot24R012P02HintChunk4
private def residueSplitUniformBenchRoot24R012P02HintChunk6 : LaneHints := .node 1101793345538 [17] residueSplitUniformBenchRoot24R012P02HintChunk2 residueSplitUniformBenchRoot24R012P02HintChunk5
private def residueSplitUniformBenchRoot24R012P02HintChunk7 : LaneHints := (.node 2201304973316 [4] (.node 2201304956935 [15,9] (.node 2201304956929 [3] (.node 2201170804744 [37,26] (.node 2201170804741 [4] .empty .empty) .empty) (.node 2201304956932 [7,13,35] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965124 [3] (.node 2201304965121 [41,42] .empty .empty) .empty) (.node 2201304973313 [21] .empty .empty))) (.node 2201304989697 [18] (.node 2201304981508 [15,39,22] (.node 2201304981505 [7,13,35] (.node 2201304973319 [37,22] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304997889 [21] (.node 2201304989703 [3] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201304997892 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk8 : LaneHints := (.node 2201372073986 [8] (.node 2201305014276 [18] (.node 2201305006087 [7,13,9] (.node 2201305006084 [3] (.node 2201305006081 [15,39,22] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [7,21] (.node 2201305014279 [8] .empty .empty) .empty) (.node 2201305022471 [37,26] .empty .empty))) (.node 2201372098568 [4] (.node 2201372098562 [31] (.node 2201372073992 [4] (.node 2201372073989 [27] .empty .empty) .empty) (.node 2201372098565 [27] .empty .empty)) (.node 2201372123144 [4] (.node 2201372123141 [8] (.node 2201372123138 [31] .empty .empty) .empty) (.node 2201506283521 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk9 : LaneHints := .node 2201304997895 [7,37,26] residueSplitUniformBenchRoot24R012P02HintChunk7 residueSplitUniformBenchRoot24R012P02HintChunk8
private def residueSplitUniformBenchRoot24R012P02HintChunk10 : LaneHints := (.node 2201506308103 [3] (.node 2201506299905 [15,16] (.node 2201506291716 [7,22,25] (.node 2201506291713 [9,26] (.node 2201506283527 [15,7,13,35] .empty .empty) .empty) (.node 2201506291719 [4] .empty .empty)) (.node 2201506308097 [15,7,13,35] (.node 2201506299911 [18] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308100 [16] .empty .empty))) (.node 2201506324484 [8] (.node 2201506316295 [4] (.node 2201506316292 [25] (.node 2201506316289 [7,9,22] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332676 [15,7,13,9] (.node 2201506332673 [3] (.node 2201506324487 [34] .empty .empty) .empty) (.node 2201506332679 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk11 : LaneHints := (.node 2201573433349 [8] (.node 2201506349063 [3] (.node 2201506349057 [18] (.node 2201506340871 [4] (.node 2201506340868 [39,25] .empty .empty) .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201573408776 [34] (.node 2201573408773 [27] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573433346 [4] .empty .empty))) (.node 2201707610113 [7,13,16] (.node 2201573457925 [27] (.node 2201573457922 [4] (.node 2201573433352 [7,66] .empty .empty) .empty) (.node 2201573457928 [8] .empty .empty)) (.node 2201707618308 [18] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk12 : LaneHints := .node 2201506340865 [9,26] residueSplitUniformBenchRoot24R012P02HintChunk10 residueSplitUniformBenchRoot24R012P02HintChunk11
private def residueSplitUniformBenchRoot24R012P02HintChunk13 : LaneHints := .node 2201506283524 [3] residueSplitUniformBenchRoot24R012P02HintChunk9 residueSplitUniformBenchRoot24R012P02HintChunk12
private def residueSplitUniformBenchRoot24R012P02HintChunk14 : LaneHints := .node 2201170804738 [31] residueSplitUniformBenchRoot24R012P02HintChunk6 residueSplitUniformBenchRoot24R012P02HintChunk13
private def residueSplitUniformBenchRoot24R012P02HintChunk15 : LaneHints := (.node 2201707651076 [7,21] (.node 2201707634695 [7,13,16] (.node 2201707634689 [9] (.node 2201707626503 [9,22] (.node 2201707626500 [21] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642887 [18] (.node 2201707642884 [3] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707651073 [4] .empty .empty))) (.node 2201707667460 [34] (.node 2201707659268 [7,13,16] (.node 2201707659265 [3] (.node 2201707651079 [9,25] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675652 [21] (.node 2201707675649 [4] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201707675655 [7,9,25] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk16 : LaneHints := (.node 2201908936708 [7,13,35] (.node 2201774751752 [34] (.node 2201774751746 [8] (.node 2201774727176 [37,26] (.node 2201774727173 [4] .empty .empty) .empty) (.node 2201774751749 [4] .empty .empty)) (.node 2201774776328 [8] (.node 2201774776325 [4] (.node 2201774776322 [31] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty))) (.node 2201908953089 [3] (.node 2201908944900 [4] (.node 2201908944897 [7,21] (.node 2201908936711 [15,9] .empty .empty) .empty) (.node 2201908944903 [37,26] .empty .empty)) (.node 2201908961281 [15,39,22] (.node 2201908953095 [8] (.node 2201908953092 [18] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk17 : LaneHints := .node 2201774727170 [31] residueSplitUniformBenchRoot24R012P02HintChunk15 residueSplitUniformBenchRoot24R012P02HintChunk16
private def residueSplitUniformBenchRoot24R012P02HintChunk18 : LaneHints := (.node 2201908994049 [21] (.node 2201908977668 [9] (.node 2201908969479 [7,37,26] (.node 2201908969476 [4] (.node 2201908969473 [21] .empty .empty) .empty) (.node 2201908977665 [18] .empty .empty)) (.node 2201908985860 [15,39,22] (.node 2201908985857 [7,13,35] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985863 [3] .empty .empty))) (.node 2201909002247 [8] (.node 2201909002241 [41,42] (.node 2201908994055 [37,22] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2201976061960 [4] (.node 2201976061957 [8] (.node 2201976061954 [31] .empty .empty) .empty) (.node 2201976086530 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk19 : LaneHints := (.node 2202110271495 [3] (.node 2202110263297 [16] (.node 2201976111109 [27] (.node 2201976111106 [8] (.node 2201976086536 [4] .empty .empty) .empty) (.node 2201976111112 [4] .empty .empty)) (.node 2202110271489 [18] (.node 2202110263303 [15,7,13,35] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271492 [8] .empty .empty))) (.node 2202110287876 [15,7,13,9] (.node 2202110279687 [4] (.node 2202110279684 [39,25] (.node 2202110279681 [9,26] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296065 [3] (.node 2202110287879 [16] .empty .empty) .empty) (.node 2202110296071 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk20 : LaneHints := .node 2201976086533 [27] residueSplitUniformBenchRoot24R012P02HintChunk18 residueSplitUniformBenchRoot24R012P02HintChunk19
private def residueSplitUniformBenchRoot24R012P02HintChunk21 : LaneHints := .node 2201908961287 [7,13,9] residueSplitUniformBenchRoot24R012P02HintChunk17 residueSplitUniformBenchRoot24R012P02HintChunk20
private def residueSplitUniformBenchRoot24R012P02HintChunk22 : LaneHints := (.node 2202110328836 [7,22,25] (.node 2202110312455 [3] (.node 2202110312449 [15,7,13,35] (.node 2202110304263 [4] (.node 2202110304260 [25] .empty .empty) .empty) (.node 2202110312452 [16] .empty .empty)) (.node 2202110320647 [18] (.node 2202110320644 [3] (.node 2202110320641 [15,16] .empty .empty) .empty) (.node 2202110328833 [9,26] .empty .empty))) (.node 2202177404930 [4] (.node 2202177380357 [27] (.node 2202177380354 [4] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177380360 [8] .empty .empty)) (.node 2202177429506 [4] (.node 2202177404936 [7,66] (.node 2202177404933 [8] .empty .empty) .empty) (.node 2202177429509 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk23 : LaneHints := (.node 3300615331844 [2] (.node 3300615282704 [11] (.node 3300615258134 [2] (.node 3300615258125 [14] (.node 3300615258116 [0] .empty .empty) .empty) (.node 3300615282695 [0] .empty .empty)) (.node 3300615307274 [2] (.node 3300615307265 [29] (.node 3300615282713 [54] .empty .empty) .empty) (.node 3300615307283 [0] .empty .empty))) (.node 3300615356441 [19] (.node 3300615356423 [10,59] (.node 3300615331862 [14] (.node 3300615331853 [0] .empty .empty) .empty) (.node 3300615356432 [0] .empty .empty)) (.node 3300615381011 [2] (.node 3300615381002 [30] (.node 3300615380993 [0] .empty .empty) .empty) (.node 3300615405572 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk24 : LaneHints := .node 2202177429512 [34] residueSplitUniformBenchRoot24R012P02HintChunk22 residueSplitUniformBenchRoot24R012P02HintChunk23
private def residueSplitUniformBenchRoot24R012P02HintChunk25 : LaneHints := (.node 3300816617494 [11] (.node 3300615454721 [2] (.node 3300615430160 [11] (.node 3300615430151 [10,19] (.node 3300615405590 [0] .empty .empty) .empty) (.node 3300615430169 [0] .empty .empty)) (.node 3300816617476 [2] (.node 3300615454739 [19] (.node 3300615454730 [0] .empty .empty) .empty) (.node 3300816617485 [10] .empty .empty))) (.node 3300816764941 [10] (.node 3300816691222 [11] (.node 3300816691213 [2] (.node 3300816691204 [36] .empty .empty) .empty) (.node 3300816764932 [36] .empty .empty)) (.node 3301219237901 [44,46] (.node 3301219237892 [2] (.node 3300816764950 [2] .empty .empty) .empty) (.node 3301219237910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk26 : LaneHints := (.node 3301219336202 [30] (.node 3301219287065 [23] (.node 3301219287047 [2] (.node 3301219262483 [14] (.node 3301219262474 [2] .empty .empty) .empty) (.node 3301219287056 [0] .empty .empty)) (.node 3301219311638 [2] (.node 3301219311629 [0] (.node 3301219311620 [44,46] .empty .empty) .empty) (.node 3301219336193 [2] .empty .empty))) (.node 3301219385348 [0] (.node 3301219360784 [11] (.node 3301219360775 [0] (.node 3301219336211 [0] .empty .empty) .empty) (.node 3301219360793 [2] .empty .empty)) (.node 3301219409921 [29] (.node 3301219385366 [55,56] (.node 3301219385357 [2] .empty .empty) .empty) (.node 3301219409930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk27 : LaneHints := .node 3301219262465 [0] residueSplitUniformBenchRoot24R012P02HintChunk25 residueSplitUniformBenchRoot24R012P02HintChunk26
private def residueSplitUniformBenchRoot24R012P02HintChunk28 : LaneHints := .node 3300615405581 [2] residueSplitUniformBenchRoot24R012P02HintChunk24 residueSplitUniformBenchRoot24R012P02HintChunk27
private def residueSplitUniformBenchRoot24R012P02HintChunk29 : LaneHints := .node 2202110304257 [7,9,22] residueSplitUniformBenchRoot24R012P02HintChunk21 residueSplitUniformBenchRoot24R012P02HintChunk28
private def residueSplitUniformBenchRoot24R012P02HintChunk30 : LaneHints := .node 2201707626497 [4] residueSplitUniformBenchRoot24R012P02HintChunk14 residueSplitUniformBenchRoot24R012P02HintChunk29
private def residueSplitUniformBenchRoot24R012P02HintChunk31 : LaneHints := (.node 3301420752900 [36] (.node 3301420605453 [10] (.node 3301219434521 [0] (.node 3301219434512 [2] (.node 3301219434503 [10,23] .empty .empty) .empty) (.node 3301420605444 [2] .empty .empty)) (.node 3301420679181 [10] (.node 3301420679172 [36] (.node 3301420605462 [11] .empty .empty) .empty) (.node 3301420679190 [2] .empty .empty))) (.node 3301823217686 [23] (.node 3301823217668 [14] (.node 3301420752918 [11] (.node 3301420752909 [2] .empty .empty) .empty) (.node 3301823217677 [0] .empty .empty)) (.node 3301823242265 [2] (.node 3301823242256 [0] (.node 3301823242247 [10,19] .empty .empty) .empty) (.node 3301823266817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk32 : LaneHints := (.node 3301823340563 [14] (.node 3301823315975 [2] (.node 3301823291405 [14] (.node 3301823291396 [23] (.node 3301823266835 [19] .empty .empty) .empty) (.node 3301823291414 [0] .empty .empty)) (.node 3301823340545 [29] (.node 3301823315993 [0] (.node 3301823315984 [11] .empty .empty) .empty) (.node 3301823340554 [0] .empty .empty))) (.node 3301823389712 [2] (.node 3301823365142 [14] (.node 3301823365133 [23] (.node 3301823365124 [0] .empty .empty) .empty) (.node 3301823389703 [0] .empty .empty)) (.node 3301823414282 [30] (.node 3301823414273 [29] (.node 3301823389721 [19] .empty .empty) .empty) (.node 3301823414291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk33 : LaneHints := .node 3301823266826 [30] residueSplitUniformBenchRoot24R012P02HintChunk31 residueSplitUniformBenchRoot24R012P02HintChunk32
private def residueSplitUniformBenchRoot24R012P02HintChunk34 : LaneHints := (.node 3302427197453 [14] (.node 3302024650774 [11] (.node 3302024650756 [2] (.node 3302024577046 [2] (.node 3302024577037 [10] .empty .empty) .empty) (.node 3302024650765 [10] .empty .empty)) (.node 3302024724502 [11] (.node 3302024724493 [2] (.node 3302024724484 [40] .empty .empty) .empty) (.node 3302427197444 [0] .empty .empty))) (.node 3302427246599 [10,19] (.node 3302427222026 [0] (.node 3302427222017 [2] (.node 3302427197462 [2] .empty .empty) .empty) (.node 3302427222035 [19] .empty .empty)) (.node 3302427271172 [14] (.node 3302427246617 [0] (.node 3302427246608 [11] .empty .empty) .empty) (.node 3302427271181 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk35 : LaneHints := (.node 3302427369473 [29] (.node 3302427320336 [0] (.node 3302427295763 [2] (.node 3302427295754 [30] (.node 3302427295745 [0] .empty .empty) .empty) (.node 3302427320327 [10,59] .empty .empty)) (.node 3302427344909 [0] (.node 3302427344900 [2] (.node 3302427320345 [19] .empty .empty) .empty) (.node 3302427344918 [14] .empty .empty))) (.node 3302427394073 [54] (.node 3302427394055 [0] (.node 3302427369491 [0] (.node 3302427369482 [2] .empty .empty) .empty) (.node 3302427394064 [11] .empty .empty)) (.node 3302628565014 [2] (.node 3302628565005 [10] (.node 3302628564996 [36] .empty .empty) .empty) (.node 3302628638724 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk36 : LaneHints := .node 3302427271190 [0] residueSplitUniformBenchRoot24R012P02HintChunk34 residueSplitUniformBenchRoot24R012P02HintChunk35
private def residueSplitUniformBenchRoot24R012P02HintChunk37 : LaneHints := .node 3302024577028 [40] residueSplitUniformBenchRoot24R012P02HintChunk33 residueSplitUniformBenchRoot24R012P02HintChunk36
private def residueSplitUniformBenchRoot24R012P02HintChunk38 : LaneHints := (.node 3303031201817 [0] (.node 3303031177220 [2] (.node 3302628712461 [10] (.node 3302628712452 [2] (.node 3302628638742 [11] .empty .empty) .empty) (.node 3302628712470 [11] .empty .empty)) (.node 3303031201799 [10,23] (.node 3303031177238 [0] (.node 3303031177229 [44,46] .empty .empty) .empty) (.node 3303031201808 [2] .empty .empty))) (.node 3303031250957 [2] (.node 3303031226387 [2] (.node 3303031226378 [0] (.node 3303031226369 [29] .empty .empty) .empty) (.node 3303031250948 [0] .empty .empty)) (.node 3303031275536 [11] (.node 3303031275527 [0] (.node 3303031250966 [55,56] .empty .empty) .empty) (.node 3303031275545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk39 : LaneHints := (.node 3303031373834 [2] (.node 3303031324694 [2] (.node 3303031324676 [44,46] (.node 3303031300115 [0] (.node 3303031300106 [30] .empty .empty) .empty) (.node 3303031324685 [0] .empty .empty)) (.node 3303031349273 [23] (.node 3303031349264 [0] (.node 3303031349255 [2] .empty .empty) .empty) (.node 3303031373825 [0] .empty .empty))) (.node 3303232610308 [36] (.node 3303232536589 [2] (.node 3303232536580 [36] (.node 3303031373843 [14] .empty .empty) .empty) (.node 3303232536598 [11] .empty .empty)) (.node 3303232684036 [2] (.node 3303232610326 [2] (.node 3303232610317 [10] .empty .empty) .empty) (.node 3303232684045 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk40 : LaneHints := .node 3303031300097 [2] residueSplitUniformBenchRoot24R012P02HintChunk38 residueSplitUniformBenchRoot24R012P02HintChunk39
private def residueSplitUniformBenchRoot24R012P02HintChunk41 : LaneHints := (.node 3303635230724 [0] (.node 3303635181578 [30] (.node 3303635157014 [23] (.node 3303635157005 [0] (.node 3303635156996 [14] .empty .empty) .empty) (.node 3303635181569 [29] .empty .empty)) (.node 3303635206160 [2] (.node 3303635206151 [0] (.node 3303635181587 [0] .empty .empty) .empty) (.node 3303635206169 [19] .empty .empty))) (.node 3303635255315 [14] (.node 3303635255297 [29] (.node 3303635230742 [14] (.node 3303635230733 [23] .empty .empty) .empty) (.node 3303635255306 [0] .empty .empty)) (.node 3303635279897 [0] (.node 3303635279888 [11] (.node 3303635279879 [2] .empty .empty) .empty) (.node 3303635304452 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk42 : LaneHints := (.node 3303836524566 [11] (.node 3303635353607 [10,19] (.node 3303635329034 [30] (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) .empty) (.node 3303635329043 [19] .empty .empty)) (.node 3303836524548 [40] (.node 3303635353625 [2] (.node 3303635353616 [0] .empty .empty) .empty) (.node 3303836524557 [2] .empty .empty))) (.node 3303836672013 [10] (.node 3303836598294 [11] (.node 3303836598285 [10] (.node 3303836598276 [2] .empty .empty) .empty) (.node 3303836672004 [40] .empty .empty)) (.node 4400730865704 [33] (.node 4400730865677 [6] (.node 3303836672022 [2] .empty .empty) .empty) (.node 4400730865731 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk43 : LaneHints := .node 3303635304461 [14] residueSplitUniformBenchRoot24R012P02HintChunk41 residueSplitUniformBenchRoot24R012P02HintChunk42
private def residueSplitUniformBenchRoot24R012P02HintChunk44 : LaneHints := .node 3303232684054 [11] residueSplitUniformBenchRoot24R012P02HintChunk40 residueSplitUniformBenchRoot24R012P02HintChunk43
private def residueSplitUniformBenchRoot24R012P02HintChunk45 : LaneHints := .node 3302628638733 [2] residueSplitUniformBenchRoot24R012P02HintChunk37 residueSplitUniformBenchRoot24R012P02HintChunk44
private def residueSplitUniformBenchRoot24R012P02HintChunk46 : LaneHints := (.node 4400731160607 [1] (.node 4400731013196 [5] (.node 4400731013142 [6] (.node 4400730939450 [1] (.node 4400730939423 [5] .empty .empty) .empty) (.node 4400731013169 [1] .empty .empty)) (.node 4400731086915 [6] (.node 4400731086888 [1] (.node 4400731086861 [53] .empty .empty) .empty) (.node 4400731160580 [5] .empty .empty))) (.node 4400731308045 [1] (.node 4400731234353 [5] (.node 4400731234326 [1] (.node 4400731160634 [24] .empty .empty) .empty) (.node 4400731234380 [6] .empty .empty)) (.node 4400731381764 [1] (.node 4400731308099 [33] (.node 4400731308072 [6] .empty .empty) .empty) (.node 4400731381791 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk47 : LaneHints := (.node 4402542952452 [32] (.node 4402542805032 [5] (.node 4400731455564 [1] (.node 4400731455537 [6] (.node 4400731455510 [5] .empty .empty) .empty) (.node 4402542805005 [1] .empty .empty)) (.node 4402542878769 [24] (.node 4402542878742 [1] (.node 4402542805059 [6] .empty .empty) .empty) (.node 4402542878796 [5] .empty .empty))) (.node 4402543026243 [5] (.node 4402543026189 [6] (.node 4402542952506 [6] (.node 4402542952479 [1] .empty .empty) .empty) (.node 4402543026216 [1] .empty .empty)) (.node 4402543099980 [24] (.node 4402543099953 [1] (.node 4402543099926 [5] .empty .empty) .empty) (.node 4402543173636 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk48 : LaneHints := .node 4400731381818 [5] residueSplitUniformBenchRoot24R012P02HintChunk46 residueSplitUniformBenchRoot24R012P02HintChunk47
private def residueSplitUniformBenchRoot24R012P02HintChunk49 : LaneHints := (.node 4402543394874 [33] (.node 4402543321110 [24] (.node 4402543247400 [6] (.node 4402543247373 [5] (.node 4402543173690 [1] .empty .empty) .empty) (.node 4402543247427 [1] .empty .empty)) (.node 4402543394820 [1] (.node 4402543321164 [1] (.node 4402543321137 [5] .empty .empty) .empty) (.node 4402543394847 [6] .empty .empty))) (.node 4404354818079 [1] (.node 4404354744387 [20] (.node 4404354744360 [1] (.node 4404354744333 [5] .empty .empty) .empty) (.node 4404354818052 [32] .empty .empty)) (.node 4404354891825 [6] (.node 4404354891798 [1] (.node 4404354818106 [5] .empty .empty) .empty) (.node 4404354891852 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk50 : LaneHints := (.node 4404355186728 [5] (.node 4404355039290 [6] (.node 4404355039236 [1] (.node 4404354965571 [5] (.node 4404354965544 [20] .empty .empty) .empty) (.node 4404355039263 [5] .empty .empty)) (.node 4404355113036 [1] (.node 4404355113009 [20] (.node 4404355112982 [6] .empty .empty) .empty) (.node 4404355186701 [20] .empty .empty))) (.node 4404355334166 [20] (.node 4404355260447 [6] (.node 4404355260420 [5] (.node 4404355186755 [1] .empty .empty) .empty) (.node 4404355260474 [1] .empty .empty)) (.node 4406166683661 [6] (.node 4404355334220 [6] (.node 4404355334193 [1] .empty .empty) .empty) (.node 4406166683688 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk51 : LaneHints := .node 4404354965517 [1] residueSplitUniformBenchRoot24R012P02HintChunk49 residueSplitUniformBenchRoot24R012P02HintChunk50
private def residueSplitUniformBenchRoot24R012P02HintChunk52 : LaneHints := .node 4402543173663 [33] residueSplitUniformBenchRoot24R012P02HintChunk48 residueSplitUniformBenchRoot24R012P02HintChunk51
private def residueSplitUniformBenchRoot24R012P02HintChunk53 : LaneHints := (.node 4406166978582 [1] (.node 4406166831135 [24] (.node 4406166757452 [1] (.node 4406166757425 [6] (.node 4406166757398 [5] .empty .empty) .empty) (.node 4406166831108 [1] .empty .empty)) (.node 4406166904872 [6] (.node 4406166904845 [1] (.node 4406166831162 [5] .empty .empty) .empty) (.node 4406166904899 [33] .empty .empty))) (.node 4406167052346 [24] (.node 4406167052292 [5] (.node 4406166978636 [6] (.node 4406166978609 [5] .empty .empty) .empty) (.node 4406167052319 [1] .empty .empty)) (.node 4406167126083 [6] (.node 4406167126056 [1] (.node 4406167126029 [53] .empty .empty) .empty) (.node 4406167199766 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk54 : LaneHints := (.node 4407978696762 [33] (.node 4407978622989 [1] (.node 4406167273503 [5] (.node 4406167273476 [32] (.node 4406167199820 [5] .empty .empty) .empty) (.node 4406167273530 [1] .empty .empty)) (.node 4407978696708 [1] (.node 4407978623043 [6] (.node 4407978623016 [5] .empty .empty) .empty) (.node 4407978696735 [6] .empty .empty))) (.node 4407978844200 [6] (.node 4407978770508 [1] (.node 4407978770481 [5] (.node 4407978770454 [24] .empty .empty) .empty) (.node 4407978844173 [5] .empty .empty)) (.node 4407978917919 [33] (.node 4407978917892 [32] (.node 4407978844227 [1] .empty .empty) .empty) (.node 4407978917946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk55 : LaneHints := .node 4406167199793 [1] residueSplitUniformBenchRoot24R012P02HintChunk53 residueSplitUniformBenchRoot24R012P02HintChunk54
private def residueSplitUniformBenchRoot24R012P02HintChunk56 : LaneHints := (.node 4407979212849 [24] (.node 4407979065411 [5] (.node 4407979065357 [6] (.node 4407978991692 [24] (.node 4407978991665 [1] .empty .empty) .empty) (.node 4407979065384 [1] .empty .empty)) (.node 4407979139130 [6] (.node 4407979139103 [1] (.node 4407979139076 [32] .empty .empty) .empty) (.node 4407979212822 [1] .empty .empty))) (.node 4409790636054 [20] (.node 4409790562344 [1] (.node 4409790562317 [5] (.node 4407979212876 [5] .empty .empty) .empty) (.node 4409790562371 [20] .empty .empty)) (.node 4409790709764 [5] (.node 4409790636108 [6] (.node 4409790636081 [1] .empty .empty) .empty) (.node 4409790709791 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk57 : LaneHints := (.node 4409791004685 [1] (.node 4409790857265 [20] (.node 4409790783555 [1] (.node 4409790783528 [5] (.node 4409790783501 [20] .empty .empty) .empty) (.node 4409790857238 [6] .empty .empty)) (.node 4409790930975 [5] (.node 4409790930948 [1] (.node 4409790857292 [1] .empty .empty) .empty) (.node 4409790931002 [6] .empty .empty))) (.node 4409791078476 [20] (.node 4409791078422 [1] (.node 4409791004739 [5] (.node 4409791004712 [20] .empty .empty) .empty) (.node 4409791078449 [6] .empty .empty)) (.node 4409791152159 [1] (.node 4409791152132 [32] .empty .empty) (.node 4409791152186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P02HintChunk58 : LaneHints := .node 4409790709818 [1] residueSplitUniformBenchRoot24R012P02HintChunk56 residueSplitUniformBenchRoot24R012P02HintChunk57
private def residueSplitUniformBenchRoot24R012P02HintChunk59 : LaneHints := .node 4407978991638 [5] residueSplitUniformBenchRoot24R012P02HintChunk55 residueSplitUniformBenchRoot24R012P02HintChunk58
private def residueSplitUniformBenchRoot24R012P02HintChunk60 : LaneHints := .node 4406166683715 [1] residueSplitUniformBenchRoot24R012P02HintChunk52 residueSplitUniformBenchRoot24R012P02HintChunk59
private def residueSplitUniformBenchRoot24R012P02HintChunk61 : LaneHints := .node 4400730939396 [32] residueSplitUniformBenchRoot24R012P02HintChunk45 residueSplitUniformBenchRoot24R012P02HintChunk60
private def residueSplitUniformBenchRoot24R012P02HintChunk62 : LaneHints := .node 3301219409939 [2] residueSplitUniformBenchRoot24R012P02HintChunk30 residueSplitUniformBenchRoot24R012P02HintChunk61
def residueSplitUniformBenchRoot24R012P02Hints : LaneHints := residueSplitUniformBenchRoot24R012P02HintChunk62
theorem residueSplitUniformBenchRoot24R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P02Atoms residueSplitUniformBenchRoot24R012P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P02Atoms residueSplitUniformBenchRoot24R012P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P03Shot23,residueSplitUniformBenchRoot24R012P02Shot8,residueSplitUniformBenchRoot24R012P01Shot2,residueSplitUniformBenchRoot24R012P02Shot5,residueSplitUniformBenchRoot24R012P02Shot17,residueSplitUniformBenchRoot24R012P03Shot18,residueSplitUniformBenchRoot24R012P03Shot49,residueSplitUniformBenchRoot24R012P03Shot25,residueSplitUniformBenchRoot24R012P02Shot20,residueSplitUniformBenchRoot24R012P03Shot21,residueSplitUniformBenchRoot24R012P02Shot18,residueSplitUniformBenchRoot24R012P03Shot38,residueSplitUniformBenchRoot24R012P02Shot10,residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P02Shot4,residueSplitUniformBenchRoot24R012P02Shot23,residueSplitUniformBenchRoot24R012P02Shot24,residueSplitUniformBenchRoot24R012P03Shot33,residueSplitUniformBenchRoot24R012P03Shot44,residueSplitUniformBenchRoot24R012P01Shot40,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P02Shot19,residueSplitUniformBenchRoot24R012P03Shot42,residueSplitUniformBenchRoot24R012P02Shot27,residueSplitUniformBenchRoot24R012P03Shot45,residueSplitUniformBenchRoot24R012P02Shot28,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P03Shot27,residueSplitUniformBenchRoot24R012P03Shot32,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P03Shot87,residueSplitUniformBenchRoot24R012P01Shot22,residueSplitUniformBenchRoot24R012P03Shot19,residueSplitUniformBenchRoot24R012P01Shot18,residueSplitUniformBenchRoot24R012P01Shot20,residueSplitUniformBenchRoot24R012P03Shot77,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P03Shot35,residueSplitUniformBenchRoot24R012P03Shot37,residueSplitUniformBenchRoot24R012P03Shot47,residueSplitUniformBenchRoot24R012P03Shot22,residueSplitUniformBenchRoot24R012P03Shot51,residueSplitUniformBenchRoot24R012P03Shot52,residueSplitUniformBenchRoot24R012P02Shot43,residueSplitUniformBenchRoot24R012P02Shot51,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P03Shot40,residueSplitUniformBenchRoot24R012P03Shot41,residueSplitUniformBenchRoot24R012P03Shot55,residueSplitUniformBenchRoot24R012P03Shot60,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P03Shot82,residueSplitUniformBenchRoot24R012P02Shot65,residueSplitUniformBenchRoot24R012P02Shot34,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P03Shot81,residueSplitUniformBenchRoot24R012P02Shot67,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P02Shot15,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P02Shot22,residueSplitUniformBenchRoot24R012P03Shot50,residueSplitUniformBenchRoot24R012P03Shot53,residueSplitUniformBenchRoot24R012P01Shot39,residueSplitUniformBenchRoot24R012P03Shot68,residueSplitUniformBenchRoot24R012P02Shot56,residueSplitUniformBenchRoot24R012P02Shot57,residueSplitUniformBenchRoot24R012P03Shot85,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P03Shot91,residueSplitUniformBenchRoot24R012P03Shot96,residueSplitUniformBenchRoot24R012P03Shot48,residueSplitUniformBenchRoot24R012P03Shot57,residueSplitUniformBenchRoot24R012P01Shot74,residueSplitUniformBenchRoot24R012P01Shot81,residueSplitUniformBenchRoot24R012P02Shot37,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P03Shot86,residueSplitUniformBenchRoot24R012P03Shot90,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P03Shot64,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P03Shot71,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P03Shot84,residueSplitUniformBenchRoot24R012P02Shot63,residueSplitUniformBenchRoot24R012P02Shot66]
def residueSplitUniformBenchRoot24R012P03Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(-10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-49),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-83),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-37),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,1,64,3,(-13),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R012P03Same : residueSplitUniformBenchRoot24R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P03HintChunk0 : LaneHints := (.node 1101524901890 [60,69] (.node 1101524893697 [77] (.node 2080374784 [81,82,83,84,85,86,87,88,90,91,93,94] (.node 2013265920 [81,82,83,84,85,86,87,88,90,91,93,94] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [60,69] .empty .empty) (.node 1101524901889 [45] .empty .empty))) (.node 1101592002560 [36] (.node 1101524910081 [60,78] (.node 1101524910080 [36] .empty .empty) (.node 1101524910082 [69,97] .empty .empty)) (.node 1101592010752 [36] (.node 1101592002562 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk1 : LaneHints := (.node 1101659119617 [60,69] (.node 1101659111425 [45] (.node 1101592018946 [78,95] (.node 1101592018944 [36] .empty .empty) (.node 1101659111424 [36] .empty .empty)) (.node 1101659119616 [36] (.node 1101659111426 [77] .empty .empty) .empty)) (.node 1101726220288 [36] (.node 1101659127808 [36] (.node 1101659119618 [45] .empty .empty) (.node 1101659127809 [45] .empty .empty)) (.node 1101726220290 [60,69] (.node 1101726220289 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk2 : LaneHints := .node 1101592010754 [45] residueSplitUniformBenchRoot24R012P03HintChunk0 residueSplitUniformBenchRoot24R012P03HintChunk1
private def residueSplitUniformBenchRoot24R012P03HintChunk3 : LaneHints := (.node 1101793329154 [45] (.node 1101726236673 [45] (.node 1101726228482 [69,97] (.node 1101726228481 [60,78] .empty .empty) (.node 1101726236672 [36] .empty .empty)) (.node 1101793329152 [36] (.node 1101726236674 [60,69] .empty .empty) .empty)) (.node 1101793345538 [45] (.node 1101793337346 [78,95] (.node 1101793337344 [36] .empty .empty) (.node 1101793345536 [36] .empty .empty)) (.node 1101860438017 [45] (.node 1101860438016 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk4 : LaneHints := (.node 2201103630343 [13] (.node 1101860454401 [60,69] (.node 1101860446209 [45] (.node 1101860446208 [36] .empty .empty) (.node 1101860454400 [36] .empty .empty)) (.node 2201103630337 [19,20,44] (.node 1101860454402 [45] .empty .empty) .empty)) (.node 2201103646721 [26] (.node 2201103638532 [51] (.node 2201103638529 [14] .empty .empty) (.node 2201103638535 [19,20,29,57] .empty .empty)) (.node 2201103646727 [13] (.node 2201103646724 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk5 : LaneHints := .node 1101860438018 [77] residueSplitUniformBenchRoot24R012P03HintChunk3 residueSplitUniformBenchRoot24R012P03HintChunk4
private def residueSplitUniformBenchRoot24R012P03HintChunk6 : LaneHints := .node 1101726228480 [36] residueSplitUniformBenchRoot24R012P03HintChunk2 residueSplitUniformBenchRoot24R012P03HintChunk5
private def residueSplitUniformBenchRoot24R012P03HintChunk7 : LaneHints := (.node 2201103679489 [29] (.node 2201103663111 [29,57] (.node 2201103663105 [14] (.node 2201103654916 [19,20,44] .empty .empty) (.node 2201103663108 [19,20,51] .empty .empty)) (.node 2201103671300 [13] (.node 2201103671297 [26] .empty .empty) (.node 2201103671303 [46] .empty .empty))) (.node 2201103687684 [51] (.node 2201103679495 [19,20,44] (.node 2201103679492 [13] .empty .empty) (.node 2201103687681 [14] .empty .empty)) (.node 2201103695873 [13] (.node 2201103687687 [29,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk8 : LaneHints := (.node 2201170780168 [55] (.node 2201170755592 [26] (.node 2201170755586 [61] (.node 2201103695879 [29] .empty .empty) (.node 2201170755589 [14] .empty .empty)) (.node 2201170780165 [14] (.node 2201170780162 [26] .empty .empty) .empty)) (.node 2201304956929 [13] (.node 2201170804741 [14] (.node 2201170804738 [61] .empty .empty) (.node 2201170804744 [67,58] .empty .empty)) (.node 2201304956935 [43,29] (.node 2201304956932 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk9 : LaneHints := .node 2201103695876 [46] residueSplitUniformBenchRoot24R012P03HintChunk7 residueSplitUniformBenchRoot24R012P03HintChunk8
private def residueSplitUniformBenchRoot24R012P03HintChunk10 : LaneHints := (.node 2201304981508 [43,53] (.node 2201304973316 [14] (.node 2201304965127 [26] (.node 2201304965124 [13] .empty .empty) (.node 2201304973313 [51] .empty .empty)) (.node 2201304981505 [19,20] (.node 2201304973319 [67,53] .empty .empty) .empty)) (.node 2201304989703 [13] (.node 2201304989697 [46] (.node 2201304981511 [13] .empty .empty) (.node 2201304989700 [29] .empty .empty)) (.node 2201304997892 [14] (.node 2201304997889 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk11 : LaneHints := (.node 2201305022465 [19,20,51] (.node 2201305014273 [13] (.node 2201305006084 [13] (.node 2201305006081 [43,53] .empty .empty) (.node 2201305006087 [19,20,29] .empty .empty)) (.node 2201305014279 [26] (.node 2201305014276 [46] .empty .empty) .empty)) (.node 2201372073989 [59] (.node 2201305022471 [67,58] (.node 2201305022468 [14] .empty .empty) (.node 2201372073986 [26] .empty .empty)) (.node 2201372098562 [61] (.node 2201372073992 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk12 : LaneHints := .node 2201304997895 [19,20,67,58] residueSplitUniformBenchRoot24R012P03HintChunk10 residueSplitUniformBenchRoot24R012P03HintChunk11
private def residueSplitUniformBenchRoot24R012P03HintChunk13 : LaneHints := .node 2201304965121 [55] residueSplitUniformBenchRoot24R012P03HintChunk9 residueSplitUniformBenchRoot24R012P03HintChunk12
private def residueSplitUniformBenchRoot24R012P03HintChunk14 : LaneHints := .node 2201103654913 [13] residueSplitUniformBenchRoot24R012P03HintChunk6 residueSplitUniformBenchRoot24R012P03HintChunk13
private def residueSplitUniformBenchRoot24R012P03HintChunk15 : LaneHints := (.node 2201506291713 [29,58] (.node 2201372123144 [14] (.node 2201372123138 [61] (.node 2201372098568 [14] .empty .empty) (.node 2201372123141 [26] .empty .empty)) (.node 2201506283524 [13] (.node 2201506283521 [44] .empty .empty) (.node 2201506283527 [43,19,20] .empty .empty))) (.node 2201506299908 [13] (.node 2201506291719 [14] (.node 2201506291716 [19,20,53,57] .empty .empty) (.node 2201506299905 [43,44] .empty .empty)) (.node 2201506308097 [43,19,20] (.node 2201506299911 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk16 : LaneHints := (.node 2201506324487 [55] (.node 2201506316295 [14] (.node 2201506316289 [19,20,29,53] (.node 2201506308103 [13] .empty .empty) (.node 2201506316292 [57] .empty .empty)) (.node 2201506324484 [26] (.node 2201506324481 [13] .empty .empty) .empty)) (.node 2201506340865 [29,58] (.node 2201506332676 [43,19,20,29] (.node 2201506332673 [13] .empty .empty) (.node 2201506332679 [44] .empty .empty)) (.node 2201506340871 [14] (.node 2201506340868 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk17 : LaneHints := .node 2201506308100 [44] residueSplitUniformBenchRoot24R012P03HintChunk15 residueSplitUniformBenchRoot24R012P03HintChunk16
private def residueSplitUniformBenchRoot24R012P03HintChunk18 : LaneHints := (.node 2201573433349 [26] (.node 2201573408773 [59] (.node 2201506349063 [13] (.node 2201506349060 [26] .empty .empty) (.node 2201573408770 [14] .empty .empty)) (.node 2201573433346 [14] (.node 2201573408776 [55] .empty .empty) .empty)) (.node 2201573457928 [26] (.node 2201573457922 [14] (.node 2201573433352 [19,20,98] .empty .empty) (.node 2201573457925 [59] .empty .empty)) (.node 2201707610119 [13] (.node 2201707610113 [19,20,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk19 : LaneHints := (.node 2201707634692 [13] (.node 2201707626500 [51] (.node 2201707618311 [29] (.node 2201707618308 [46] .empty .empty) (.node 2201707626497 [14] .empty .empty)) (.node 2201707634689 [29] (.node 2201707626503 [29,53] .empty .empty) .empty)) (.node 2201707642887 [46] (.node 2201707642881 [26] (.node 2201707634695 [19,20,44] .empty .empty) (.node 2201707642884 [13] .empty .empty)) (.node 2201707651076 [19,20,51] (.node 2201707651073 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk20 : LaneHints := .node 2201707618305 [13] residueSplitUniformBenchRoot24R012P03HintChunk18 residueSplitUniformBenchRoot24R012P03HintChunk19
private def residueSplitUniformBenchRoot24R012P03HintChunk21 : LaneHints := .node 2201506349057 [46] residueSplitUniformBenchRoot24R012P03HintChunk17 residueSplitUniformBenchRoot24R012P03HintChunk20
private def residueSplitUniformBenchRoot24R012P03HintChunk22 : LaneHints := (.node 2201707675655 [19,20,29,57] (.node 2201707667460 [55] (.node 2201707659268 [19,20,44] (.node 2201707659265 [13] .empty .empty) (.node 2201707667457 [26] .empty .empty)) (.node 2201707675649 [14] (.node 2201707667463 [13] .empty .empty) (.node 2201707675652 [51] .empty .empty))) (.node 2201774751746 [26] (.node 2201774727173 [14] (.node 2201774727170 [61] .empty .empty) (.node 2201774727176 [67,58] .empty .empty)) (.node 2201774751752 [55] (.node 2201774751749 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk23 : LaneHints := (.node 2201908944900 [14] (.node 2201908936708 [19,20] (.node 2201774776328 [26] (.node 2201774776325 [14] .empty .empty) (.node 2201908936705 [13] .empty .empty)) (.node 2201908944897 [19,20,51] (.node 2201908936711 [43,29] .empty .empty) .empty)) (.node 2201908953095 [26] (.node 2201908953089 [13] (.node 2201908944903 [67,58] .empty .empty) (.node 2201908953092 [46] .empty .empty)) (.node 2201908961284 [13] (.node 2201908961281 [43,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk24 : LaneHints := .node 2201774776322 [61] residueSplitUniformBenchRoot24R012P03HintChunk22 residueSplitUniformBenchRoot24R012P03HintChunk23
private def residueSplitUniformBenchRoot24R012P03HintChunk25 : LaneHints := (.node 2201908985857 [19,20] (.node 2201908977665 [46] (.node 2201908969476 [14] (.node 2201908969473 [51] .empty .empty) (.node 2201908969479 [19,20,67,58] .empty .empty)) (.node 2201908977671 [13] (.node 2201908977668 [29] .empty .empty) .empty)) (.node 2201908994052 [14] (.node 2201908985863 [13] (.node 2201908985860 [43,53] .empty .empty) (.node 2201908994049 [51] .empty .empty)) (.node 2201909002241 [55] (.node 2201908994055 [67,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk26 : LaneHints := (.node 2201976086536 [14] (.node 2201976061960 [14] (.node 2201976061954 [61] (.node 2201909002247 [26] .empty .empty) (.node 2201976061957 [26] .empty .empty)) (.node 2201976086533 [59] (.node 2201976086530 [61] .empty .empty) .empty)) (.node 2202110263297 [44] (.node 2201976111109 [59] (.node 2201976111106 [26] .empty .empty) (.node 2201976111112 [14] .empty .empty)) (.node 2202110263303 [43,19,20] (.node 2202110263300 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk27 : LaneHints := .node 2201909002244 [13] residueSplitUniformBenchRoot24R012P03HintChunk25 residueSplitUniformBenchRoot24R012P03HintChunk26
private def residueSplitUniformBenchRoot24R012P03HintChunk28 : LaneHints := .node 2201908961287 [19,20,29] residueSplitUniformBenchRoot24R012P03HintChunk24 residueSplitUniformBenchRoot24R012P03HintChunk27
private def residueSplitUniformBenchRoot24R012P03HintChunk29 : LaneHints := .node 2201707651079 [29,57] residueSplitUniformBenchRoot24R012P03HintChunk21 residueSplitUniformBenchRoot24R012P03HintChunk28
private def residueSplitUniformBenchRoot24R012P03HintChunk30 : LaneHints := .node 2201372098565 [59] residueSplitUniformBenchRoot24R012P03HintChunk14 residueSplitUniformBenchRoot24R012P03HintChunk29
private def residueSplitUniformBenchRoot24R012P03HintChunk31 : LaneHints := (.node 2202110287879 [44] (.node 2202110279684 [57] (.node 2202110271495 [13] (.node 2202110271492 [26] .empty .empty) (.node 2202110279681 [29,58] .empty .empty)) (.node 2202110287873 [13] (.node 2202110279687 [14] .empty .empty) (.node 2202110287876 [43,19,20,29] .empty .empty))) (.node 2202110304257 [19,20,29,53] (.node 2202110296068 [26] (.node 2202110296065 [13] .empty .empty) (.node 2202110296071 [55] .empty .empty)) (.node 2202110304263 [14] (.node 2202110304260 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk32 : LaneHints := (.node 2202110328836 [19,20,53,57] (.node 2202110320644 [13] (.node 2202110312455 [13] (.node 2202110312452 [44] .empty .empty) (.node 2202110320641 [43,44] .empty .empty)) (.node 2202110328833 [29,58] (.node 2202110320647 [46] .empty .empty) .empty)) (.node 2202177380360 [26] (.node 2202177380354 [14] (.node 2202110328839 [14] .empty .empty) (.node 2202177380357 [59] .empty .empty)) (.node 2202177404933 [26] (.node 2202177404930 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk33 : LaneHints := .node 2202110312449 [43,19,20] residueSplitUniformBenchRoot24R012P03HintChunk31 residueSplitUniformBenchRoot24R012P03HintChunk32
private def residueSplitUniformBenchRoot24R012P03HintChunk34 : LaneHints := (.node 3300615282695 [2] (.node 3300615258116 [2] (.node 2202177429509 [59] (.node 2202177429506 [14] .empty .empty) (.node 2202177429512 [55] .empty .empty)) (.node 3300615258134 [1] (.node 3300615258125 [31] .empty .empty) .empty)) (.node 3300615307274 [1] (.node 3300615282713 [70] (.node 3300615282704 [21] .empty .empty) (.node 3300615307265 [4] .empty .empty)) (.node 3300615323655 [10] (.node 3300615307283 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk35 : LaneHints := (.node 3300615356441 [34] (.node 3300615331862 [31] (.node 3300615331844 [1] (.node 3300615323673 [1] .empty .empty) (.node 3300615331853 [2] .empty .empty)) (.node 3300615356432 [2] (.node 3300615356423 [12,64] .empty .empty) .empty)) (.node 3300615397383 [10] (.node 3300615381002 [10] (.node 3300615380993 [2] .empty .empty) (.node 3300615381011 [1] .empty .empty)) (.node 3300615397401 [4] (.node 3300615397392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk36 : LaneHints := .node 3300615323664 [35] residueSplitUniformBenchRoot24R012P03HintChunk34 residueSplitUniformBenchRoot24R012P03HintChunk35
private def residueSplitUniformBenchRoot24R012P03HintChunk37 : LaneHints := .node 2202177404936 [19,20,98] residueSplitUniformBenchRoot24R012P03HintChunk33 residueSplitUniformBenchRoot24R012P03HintChunk36
private def residueSplitUniformBenchRoot24R012P03HintChunk38 : LaneHints := (.node 3300615454739 [34] (.node 3300615430160 [21] (.node 3300615405590 [2] (.node 3300615405581 [1] .empty .empty) (.node 3300615430151 [12,34] .empty .empty)) (.node 3300615454721 [1] (.node 3300615430169 [2] .empty .empty) (.node 3300615454730 [2] .empty .empty))) (.node 3300816584708 [74] (.node 3300615471120 [35] (.node 3300615471111 [1] .empty .empty) (.node 3300615471129 [4] .empty .empty)) (.node 3300816584726 [9] (.node 3300816584717 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk39 : LaneHints := (.node 3300816617485 [12] (.node 3300816609299 [5] (.node 3300816609290 [10] (.node 3300816609284 [32] .empty .empty) (.node 3300816609293 [1] .empty .empty)) (.node 3300816617476 [1] (.node 3300816609302 [31] .empty .empty) .empty)) (.node 3300816633866 [1] (.node 3300816633857 [4] (.node 3300816617494 [21] .empty .empty) (.node 3300816633863 [12] .empty .empty)) (.node 3300816633875 [32] (.node 3300816633872 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk40 : LaneHints := .node 3300816609281 [4] residueSplitUniformBenchRoot24R012P03HintChunk38 residueSplitUniformBenchRoot24R012P03HintChunk39
private def residueSplitUniformBenchRoot24R012P03HintChunk41 : LaneHints := (.node 3300816683021 [31] (.node 3300816683009 [4] (.node 3300816658445 [9] (.node 3300816658436 [5] .empty .empty) (.node 3300816658454 [54,74] .empty .empty)) (.node 3300816683018 [5] (.node 3300816683012 [1] .empty .empty) .empty)) (.node 3300816691213 [1] (.node 3300816683030 [32] (.node 3300816683027 [9] .empty .empty) (.node 3300816691204 [66] .empty .empty)) (.node 3300816707585 [1] (.node 3300816691222 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk42 : LaneHints := (.node 3300816732182 [5] (.node 3300816707609 [70] (.node 3300816707600 [9] (.node 3300816707594 [32] .empty .empty) (.node 3300816707603 [40] .empty .empty)) (.node 3300816732173 [74] (.node 3300816732164 [9] .empty .empty) .empty)) (.node 3300816756749 [32] (.node 3300816756740 [31] (.node 3300816756737 [4] .empty .empty) (.node 3300816756746 [10] .empty .empty)) (.node 3300816756758 [1] (.node 3300816756755 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk43 : LaneHints := .node 3300816707591 [12] residueSplitUniformBenchRoot24R012P03HintChunk41 residueSplitUniformBenchRoot24R012P03HintChunk42
private def residueSplitUniformBenchRoot24R012P03HintChunk44 : LaneHints := .node 3300816633881 [9] residueSplitUniformBenchRoot24R012P03HintChunk40 residueSplitUniformBenchRoot24R012P03HintChunk43
private def residueSplitUniformBenchRoot24R012P03HintChunk45 : LaneHints := .node 3300615405572 [31] residueSplitUniformBenchRoot24R012P03HintChunk37 residueSplitUniformBenchRoot24R012P03HintChunk44
private def residueSplitUniformBenchRoot24R012P03HintChunk46 : LaneHints := (.node 3300816781337 [5] (.node 3300816781319 [12] (.node 3300816764950 [1] (.node 3300816764941 [12] .empty .empty) (.node 3300816781313 [4] .empty .empty)) (.node 3300816781328 [21] (.node 3300816781322 [10] .empty .empty) (.node 3300816781331 [1] .empty .empty))) (.node 3301017935873 [4] (.node 3301017911312 [21] (.node 3301017911303 [2] .empty .empty) (.node 3301017911321 [5] .empty .empty)) (.node 3301017935891 [9] (.node 3301017935882 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk47 : LaneHints := (.node 3301018058777 [2] (.node 3301018009619 [2] (.node 3301018009601 [4] (.node 3301017985040 [2] .empty .empty) (.node 3301018009610 [10] .empty .empty)) (.node 3301018058768 [5] (.node 3301018058759 [64] .empty .empty) .empty)) (.node 3301219237892 [1] (.node 3301018083338 [10] (.node 3301018083329 [2] .empty .empty) (.node 3301018083347 [35] .empty .empty)) (.node 3301219237910 [2] (.node 3301219237901 [52,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk48 : LaneHints := .node 3301017985031 [5] residueSplitUniformBenchRoot24R012P03HintChunk46 residueSplitUniformBenchRoot24R012P03HintChunk47
private def residueSplitUniformBenchRoot24R012P03HintChunk49 : LaneHints := (.node 3301219287056 [2] (.node 3301219262474 [1] (.node 3301219246105 [4] (.node 3301219246096 [1] .empty .empty) (.node 3301219262465 [2] .empty .empty)) (.node 3301219287047 [1] (.node 3301219262483 [31] .empty .empty) .empty)) (.node 3301219311638 [1] (.node 3301219311620 [52,75] (.node 3301219287065 [70,75] .empty .empty) (.node 3301219311629 [2] .empty .empty)) (.node 3301219319824 [35] (.node 3301219319815 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk50 : LaneHints := (.node 3301219385348 [2] (.node 3301219360775 [2] (.node 3301219336202 [10] (.node 3301219336193 [1] .empty .empty) (.node 3301219336211 [2] .empty .empty)) (.node 3301219360793 [1] (.node 3301219360784 [21] .empty .empty) .empty)) (.node 3301219393552 [35] (.node 3301219385366 [54,76,52] (.node 3301219385357 [1] .empty .empty) (.node 3301219393543 [1] .empty .empty)) (.node 3301219409921 [4] (.node 3301219393561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk51 : LaneHints := .node 3301219319833 [1] residueSplitUniformBenchRoot24R012P03HintChunk49 residueSplitUniformBenchRoot24R012P03HintChunk50
private def residueSplitUniformBenchRoot24R012P03HintChunk52 : LaneHints := .node 3301219246087 [10] residueSplitUniformBenchRoot24R012P03HintChunk48 residueSplitUniformBenchRoot24R012P03HintChunk51
private def residueSplitUniformBenchRoot24R012P03HintChunk53 : LaneHints := (.node 3301420589057 [1] (.node 3301219434521 [2] (.node 3301219434503 [12,64] (.node 3301219409939 [1] .empty .empty) (.node 3301219434512 [1] .empty .empty)) (.node 3301420564502 [5] (.node 3301420564484 [9] .empty .empty) .empty)) (.node 3301420589075 [32] (.node 3301420589066 [10] (.node 3301420589063 [12] .empty .empty) (.node 3301420589072 [9] .empty .empty)) (.node 3301420605444 [1] (.node 3301420589081 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk54 : LaneHints := (.node 3301420613654 [34] (.node 3301420613642 [5] (.node 3301420613633 [4] (.node 3301420605462 [21] .empty .empty) (.node 3301420613636 [1] .empty .empty)) (.node 3301420613651 [9] (.node 3301420613645 [40] .empty .empty) .empty)) (.node 3301420662785 [4] (.node 3301420638221 [9] (.node 3301420638212 [5] .empty .empty) (.node 3301420638230 [54] .empty .empty)) (.node 3301420662794 [1] (.node 3301420662791 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk55 : LaneHints := .node 3301420605453 [12] residueSplitUniformBenchRoot24R012P03HintChunk53 residueSplitUniformBenchRoot24R012P03HintChunk54
private def residueSplitUniformBenchRoot24R012P03HintChunk56 : LaneHints := (.node 3301420687364 [34] (.node 3301420679181 [12] (.node 3301420662809 [9] (.node 3301420662803 [34] .empty .empty) (.node 3301420679172 [63] .empty .empty)) (.node 3301420687361 [4] (.node 3301420679190 [1] .empty .empty) .empty)) (.node 3301420687382 [40] (.node 3301420687373 [1] (.node 3301420687370 [10] .empty .empty) (.node 3301420687379 [5] .empty .empty)) (.node 3301420711958 [9] (.node 3301420711949 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk57 : LaneHints := (.node 3301420752909 [1] (.node 3301420736531 [1] (.node 3301420736522 [32] (.node 3301420736519 [12] .empty .empty) (.node 3301420736528 [21] .empty .empty)) (.node 3301420752900 [63] (.node 3301420736537 [5] .empty .empty) .empty)) (.node 3301420761098 [10] (.node 3301420761089 [4] (.node 3301420752918 [21] .empty .empty) (.node 3301420761092 [40] .empty .empty)) (.node 3301420761107 [35] (.node 3301420761101 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk58 : LaneHints := .node 3301420736513 [4] residueSplitUniformBenchRoot24R012P03HintChunk56 residueSplitUniformBenchRoot24R012P03HintChunk57
private def residueSplitUniformBenchRoot24R012P03HintChunk59 : LaneHints := .node 3301420662800 [5] residueSplitUniformBenchRoot24R012P03HintChunk55 residueSplitUniformBenchRoot24R012P03HintChunk58
private def residueSplitUniformBenchRoot24R012P03HintChunk60 : LaneHints := .node 3301219409930 [2] residueSplitUniformBenchRoot24R012P03HintChunk52 residueSplitUniformBenchRoot24R012P03HintChunk59
private def residueSplitUniformBenchRoot24R012P03HintChunk61 : LaneHints := .node 3300816764932 [66] residueSplitUniformBenchRoot24R012P03HintChunk45 residueSplitUniformBenchRoot24R012P03HintChunk60
private def residueSplitUniformBenchRoot24R012P03HintChunk62 : LaneHints := .node 2202110271489 [46] residueSplitUniformBenchRoot24R012P03HintChunk30 residueSplitUniformBenchRoot24R012P03HintChunk61
private def residueSplitUniformBenchRoot24R012P03HintChunk63 : LaneHints := (.node 3301621964816 [2] (.node 3301621940225 [4] (.node 3301621891088 [9] (.node 3301621891079 [5] .empty .empty) (.node 3301621891097 [2] .empty .empty)) (.node 3301621940243 [2] (.node 3301621940234 [5] .empty .empty) (.node 3301621964807 [9] .empty .empty))) (.node 3301622013971 [35] (.node 3301622013953 [4] (.node 3301621964825 [5] .empty .empty) (.node 3301622013962 [2] .empty .empty)) (.node 3301622038544 [5] (.node 3301622038535 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk64 : LaneHints := (.node 3301823242247 [12,34] (.node 3301823217668 [31] (.node 3301622087690 [10] (.node 3301622087681 [2] .empty .empty) (.node 3301622087699 [5] .empty .empty)) (.node 3301823217686 [54,76,52] (.node 3301823217677 [2] .empty .empty) .empty)) (.node 3301823266826 [10] (.node 3301823242265 [1] (.node 3301823242256 [2] .empty .empty) (.node 3301823266817 [2] .empty .empty)) (.node 3301823283207 [10] (.node 3301823266835 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk65 : LaneHints := .node 3301622038553 [9] residueSplitUniformBenchRoot24R012P03HintChunk63 residueSplitUniformBenchRoot24R012P03HintChunk64
private def residueSplitUniformBenchRoot24R012P03HintChunk66 : LaneHints := (.node 3301823315993 [2] (.node 3301823291414 [2] (.node 3301823291396 [52] (.node 3301823283225 [4] .empty .empty) (.node 3301823291405 [31] .empty .empty)) (.node 3301823315984 [21] (.node 3301823315975 [1] .empty .empty) .empty)) (.node 3301823356935 [1] (.node 3301823340554 [2] (.node 3301823340545 [4] .empty .empty) (.node 3301823340563 [31] .empty .empty)) (.node 3301823356953 [4] (.node 3301823356944 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk67 : LaneHints := (.node 3301823414282 [10] (.node 3301823389712 [1] (.node 3301823365142 [31] (.node 3301823365133 [52] .empty .empty) (.node 3301823389703 [2] .empty .empty)) (.node 3301823414273 [4] (.node 3301823389721 [34] .empty .empty) .empty)) (.node 3301823430681 [1] (.node 3301823430663 [10] (.node 3301823414291 [2] .empty .empty) (.node 3301823430672 [63] .empty .empty)) (.node 3302024544269 [9] (.node 3302024544260 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk68 : LaneHints := .node 3301823365124 [2] residueSplitUniformBenchRoot24R012P03HintChunk66 residueSplitUniformBenchRoot24R012P03HintChunk67
private def residueSplitUniformBenchRoot24R012P03HintChunk69 : LaneHints := .node 3301823283216 [1] residueSplitUniformBenchRoot24R012P03HintChunk65 residueSplitUniformBenchRoot24R012P03HintChunk68
private def residueSplitUniformBenchRoot24R012P03HintChunk70 : LaneHints := (.node 3302024577037 [12] (.node 3302024568845 [32] (.node 3302024568836 [1] (.node 3302024568833 [4] .empty .empty) (.node 3302024568842 [5] .empty .empty)) (.node 3302024568854 [40] (.node 3302024568851 [9] .empty .empty) (.node 3302024577028 [66] .empty .empty))) (.node 3302024593418 [10] (.node 3302024593409 [1] (.node 3302024577046 [1] .empty .empty) (.node 3302024593415 [12] .empty .empty)) (.node 3302024593427 [35] (.node 3302024593424 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk71 : LaneHints := (.node 3302024642573 [40] (.node 3302024642561 [4] (.node 3302024617997 [68] (.node 3302024617988 [9] .empty .empty) (.node 3302024618006 [5] .empty .empty)) (.node 3302024642570 [10] (.node 3302024642564 [32] .empty .empty) .empty)) (.node 3302024650765 [12] (.node 3302024642582 [1] (.node 3302024642579 [35] .empty .empty) (.node 3302024650756 [1] .empty .empty)) (.node 3302024667137 [4] (.node 3302024650774 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk72 : LaneHints := .node 3302024593433 [68] residueSplitUniformBenchRoot24R012P03HintChunk70 residueSplitUniformBenchRoot24R012P03HintChunk71
private def residueSplitUniformBenchRoot24R012P03HintChunk73 : LaneHints := (.node 3302024691734 [9] (.node 3302024667161 [5] (.node 3302024667152 [21] (.node 3302024667146 [10] .empty .empty) (.node 3302024667155 [1] .empty .empty)) (.node 3302024691725 [5] (.node 3302024691716 [68] .empty .empty) .empty)) (.node 3302024716301 [1] (.node 3302024716292 [40] (.node 3302024716289 [4] .empty .empty) (.node 3302024716298 [10] .empty .empty)) (.node 3302024716310 [32] (.node 3302024716307 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk74 : LaneHints := (.node 3302024740883 [40] (.node 3302024740871 [12] (.node 3302024724502 [21] (.node 3302024724493 [1] .empty .empty) (.node 3302024740865 [4] .empty .empty)) (.node 3302024740880 [5] (.node 3302024740874 [1] .empty .empty) .empty)) (.node 3302225870873 [9] (.node 3302225870855 [64] (.node 3302024740889 [9] .empty .empty) (.node 3302225870864 [2] .empty .empty)) (.node 3302225895434 [10] (.node 3302225895425 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk75 : LaneHints := .node 3302024724484 [66] residueSplitUniformBenchRoot24R012P03HintChunk73 residueSplitUniformBenchRoot24R012P03HintChunk74
private def residueSplitUniformBenchRoot24R012P03HintChunk76 : LaneHints := .node 3302024667143 [12] residueSplitUniformBenchRoot24R012P03HintChunk72 residueSplitUniformBenchRoot24R012P03HintChunk75
private def residueSplitUniformBenchRoot24R012P03HintChunk77 : LaneHints := .node 3302024544278 [54,68] residueSplitUniformBenchRoot24R012P03HintChunk69 residueSplitUniformBenchRoot24R012P03HintChunk76
private def residueSplitUniformBenchRoot24R012P03HintChunk78 : LaneHints := (.node 3302226018320 [9] (.node 3302225969153 [2] (.node 3302225944592 [21] (.node 3302225944583 [9] .empty .empty) (.node 3302225944601 [2] .empty .empty)) (.node 3302225969171 [9] (.node 3302225969162 [5] .empty .empty) (.node 3302226018311 [2] .empty .empty))) (.node 3302427197444 [2] (.node 3302226042890 [2] (.node 3302226042881 [4] .empty .empty) (.node 3302226042899 [5] .empty .empty)) (.node 3302427197462 [1] (.node 3302427197453 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk79 : LaneHints := (.node 3302427246608 [21] (.node 3302427222026 [2] (.node 3302427205657 [4] (.node 3302427205648 [35] .empty .empty) (.node 3302427222017 [1] .empty .empty)) (.node 3302427246599 [12,34] (.node 3302427222035 [34] .empty .empty) .empty)) (.node 3302427271190 [2] (.node 3302427271172 [31] (.node 3302427246617 [2] .empty .empty) (.node 3302427271181 [1] .empty .empty)) (.node 3302427279376 [1] (.node 3302427279367 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk80 : LaneHints := .node 3302427205639 [1] residueSplitUniformBenchRoot24R012P03HintChunk78 residueSplitUniformBenchRoot24R012P03HintChunk79
private def residueSplitUniformBenchRoot24R012P03HintChunk81 : LaneHints := (.node 3302427344900 [1] (.node 3302427320327 [12,64] (.node 3302427295754 [10] (.node 3302427295745 [2] .empty .empty) (.node 3302427295763 [1] .empty .empty)) (.node 3302427320345 [34] (.node 3302427320336 [2] .empty .empty) .empty)) (.node 3302427353104 [35] (.node 3302427344918 [31] (.node 3302427344909 [2] .empty .empty) (.node 3302427353095 [10] .empty .empty)) (.node 3302427369473 [4] (.node 3302427353113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk82 : LaneHints := (.node 3302628524054 [9] (.node 3302427394073 [70] (.node 3302427394055 [2] (.node 3302427369491 [2] .empty .empty) (.node 3302427394064 [21] .empty .empty)) (.node 3302628524045 [5] (.node 3302628524036 [74] .empty .empty) .empty)) (.node 3302628548624 [21] (.node 3302628548615 [12] (.node 3302628548609 [4] .empty .empty) (.node 3302628548618 [10] .empty .empty)) (.node 3302628548633 [5] (.node 3302628548627 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk83 : LaneHints := .node 3302427369482 [1] residueSplitUniformBenchRoot24R012P03HintChunk81 residueSplitUniformBenchRoot24R012P03HintChunk82
private def residueSplitUniformBenchRoot24R012P03HintChunk84 : LaneHints := .node 3302427279385 [4] residueSplitUniformBenchRoot24R012P03HintChunk80 residueSplitUniformBenchRoot24R012P03HintChunk83
private def residueSplitUniformBenchRoot24R012P03HintChunk85 : LaneHints := (.node 3302628573206 [1] (.node 3302628573188 [31] (.node 3302628565014 [1] (.node 3302628565005 [12] .empty .empty) (.node 3302628573185 [4] .empty .empty)) (.node 3302628573197 [32] (.node 3302628573194 [10] .empty .empty) (.node 3302628573203 [35] .empty .empty))) (.node 3302628622337 [1] (.node 3302628597773 [74] (.node 3302628597764 [9] .empty .empty) (.node 3302628597782 [5] .empty .empty)) (.node 3302628622346 [32] (.node 3302628622343 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk86 : LaneHints := (.node 3302628646916 [1] (.node 3302628638733 [1] (.node 3302628622361 [70] (.node 3302628622355 [40] .empty .empty) (.node 3302628638724 [66] .empty .empty)) (.node 3302628646913 [4] (.node 3302628638742 [21] .empty .empty) .empty)) (.node 3302628646934 [32] (.node 3302628646925 [31] (.node 3302628646922 [5] .empty .empty) (.node 3302628646931 [9] .empty .empty)) (.node 3302628671501 [9] (.node 3302628671492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk87 : LaneHints := .node 3302628622352 [9] residueSplitUniformBenchRoot24R012P03HintChunk85 residueSplitUniformBenchRoot24R012P03HintChunk86
private def residueSplitUniformBenchRoot24R012P03HintChunk88 : LaneHints := (.node 3302628712452 [1] (.node 3302628696080 [5] (.node 3302628696071 [12] (.node 3302628696065 [4] .empty .empty) (.node 3302628696074 [1] .empty .empty)) (.node 3302628696089 [9] (.node 3302628696083 [32] .empty .empty) .empty)) (.node 3302628720644 [32] (.node 3302628712470 [21] (.node 3302628712461 [12] .empty .empty) (.node 3302628720641 [4] .empty .empty)) (.node 3302628720653 [1] (.node 3302628720650 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk89 : LaneHints := (.node 3302829899795 [35] (.node 3302829850649 [5] (.node 3302829850631 [2] (.node 3302628720662 [31] .empty .empty) (.node 3302829850640 [21] .empty .empty)) (.node 3302829899786 [10] (.node 3302829899777 [2] .empty .empty) .empty)) (.node 3302829973505 [4] (.node 3302829924368 [5] (.node 3302829924359 [64] .empty .empty) (.node 3302829924377 [2] .empty .empty)) (.node 3302829973523 [2] (.node 3302829973514 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk90 : LaneHints := .node 3302628720659 [5] residueSplitUniformBenchRoot24R012P03HintChunk88 residueSplitUniformBenchRoot24R012P03HintChunk89
private def residueSplitUniformBenchRoot24R012P03HintChunk91 : LaneHints := .node 3302628671510 [54,74] residueSplitUniformBenchRoot24R012P03HintChunk87 residueSplitUniformBenchRoot24R012P03HintChunk90
private def residueSplitUniformBenchRoot24R012P03HintChunk92 : LaneHints := .node 3302628564996 [66] residueSplitUniformBenchRoot24R012P03HintChunk84 residueSplitUniformBenchRoot24R012P03HintChunk91
private def residueSplitUniformBenchRoot24R012P03HintChunk93 : LaneHints := .node 3302225895443 [2] residueSplitUniformBenchRoot24R012P03HintChunk77 residueSplitUniformBenchRoot24R012P03HintChunk92
private def residueSplitUniformBenchRoot24R012P03HintChunk94 : LaneHints := (.node 3303031201799 [12,64] (.node 3302830047251 [9] (.node 3302830047233 [4] (.node 3302829998096 [2] .empty .empty) (.node 3302830047242 [2] .empty .empty)) (.node 3303031177229 [52,75] (.node 3303031177220 [1] .empty .empty) (.node 3303031177238 [2] .empty .empty))) (.node 3303031226378 [2] (.node 3303031201817 [2] (.node 3303031201808 [1] .empty .empty) (.node 3303031226369 [4] .empty .empty)) (.node 3303031242759 [1] (.node 3303031226387 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk95 : LaneHints := (.node 3303031275545 [1] (.node 3303031250966 [54,76,52] (.node 3303031250948 [2] (.node 3303031242777 [4] .empty .empty) (.node 3303031250957 [1] .empty .empty)) (.node 3303031275536 [21] (.node 3303031275527 [2] .empty .empty) .empty)) (.node 3303031316487 [10] (.node 3303031300106 [10] (.node 3303031300097 [1] .empty .empty) (.node 3303031300115 [2] .empty .empty)) (.node 3303031316505 [1] (.node 3303031316496 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk96 : LaneHints := .node 3303031242768 [35] residueSplitUniformBenchRoot24R012P03HintChunk94 residueSplitUniformBenchRoot24R012P03HintChunk95
private def residueSplitUniformBenchRoot24R012P03HintChunk97 : LaneHints := (.node 3303031373834 [1] (.node 3303031349264 [2] (.node 3303031324694 [1] (.node 3303031324685 [2] .empty .empty) (.node 3303031349255 [1] .empty .empty)) (.node 3303031373825 [2] (.node 3303031349273 [70,75] .empty .empty) .empty)) (.node 3303031390233 [4] (.node 3303031390215 [10] (.node 3303031373843 [31] .empty .empty) (.node 3303031390224 [1] .empty .empty)) (.node 3303232503830 [5] (.node 3303232503812 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk98 : LaneHints := (.node 3303232536589 [1] (.node 3303232528403 [35] (.node 3303232528394 [10] (.node 3303232528388 [40] .empty .empty) (.node 3303232528397 [34] .empty .empty)) (.node 3303232536580 [63] (.node 3303232528406 [1] .empty .empty) .empty)) (.node 3303232552970 [32] (.node 3303232552961 [4] (.node 3303232536598 [21] .empty .empty) (.node 3303232552967 [12] .empty .empty)) (.node 3303232552979 [1] (.node 3303232552976 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk99 : LaneHints := .node 3303232528385 [4] residueSplitUniformBenchRoot24R012P03HintChunk97 residueSplitUniformBenchRoot24R012P03HintChunk98
private def residueSplitUniformBenchRoot24R012P03HintChunk100 : LaneHints := .node 3303031324676 [52,75] residueSplitUniformBenchRoot24R012P03HintChunk96 residueSplitUniformBenchRoot24R012P03HintChunk99
private def residueSplitUniformBenchRoot24R012P03HintChunk101 : LaneHints := (.node 3303232602134 [40] (.node 3303232602116 [34] (.node 3303232577558 [9] (.node 3303232577549 [5] .empty .empty) (.node 3303232602113 [4] .empty .empty)) (.node 3303232602125 [1] (.node 3303232602122 [10] .empty .empty) (.node 3303232602131 [5] .empty .empty))) (.node 3303232626689 [4] (.node 3303232610317 [12] (.node 3303232610308 [63] .empty .empty) (.node 3303232610326 [1] .empty .empty)) (.node 3303232626698 [1] (.node 3303232626695 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk102 : LaneHints := (.node 3303232675844 [1] (.node 3303232651277 [9] (.node 3303232626713 [9] (.node 3303232626707 [34] .empty .empty) (.node 3303232651268 [5] .empty .empty)) (.node 3303232675841 [4] (.node 3303232651286 [54] .empty .empty) .empty)) (.node 3303232675862 [34] (.node 3303232675853 [40] (.node 3303232675850 [5] .empty .empty) (.node 3303232675859 [9] .empty .empty)) (.node 3303232684045 [12] (.node 3303232684036 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk103 : LaneHints := .node 3303232626704 [5] residueSplitUniformBenchRoot24R012P03HintChunk101 residueSplitUniformBenchRoot24R012P03HintChunk102
private def residueSplitUniformBenchRoot24R012P03HintChunk104 : LaneHints := (.node 3303433830407 [5] (.node 3303232700432 [9] (.node 3303232700423 [12] (.node 3303232700417 [1] .empty .empty) (.node 3303232700426 [10] .empty .empty)) (.node 3303232700441 [70] (.node 3303232700435 [32] .empty .empty) .empty)) (.node 3303433854986 [10] (.node 3303433830425 [2] (.node 3303433830416 [9] .empty .empty) (.node 3303433854977 [2] .empty .empty)) (.node 3303433904135 [2] (.node 3303433854995 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk105 : LaneHints := (.node 3303433977881 [5] (.node 3303433928723 [35] (.node 3303433928705 [4] (.node 3303433904153 [9] .empty .empty) (.node 3303433928714 [2] .empty .empty)) (.node 3303433977872 [2] (.node 3303433977863 [9] .empty .empty) .empty)) (.node 3303635156996 [31] (.node 3303434002442 [5] (.node 3303434002433 [4] .empty .empty) (.node 3303434002451 [2] .empty .empty)) (.node 3303635157014 [54,76,52] (.node 3303635157005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk106 : LaneHints := .node 3303433904144 [5] residueSplitUniformBenchRoot24R012P03HintChunk104 residueSplitUniformBenchRoot24R012P03HintChunk105
private def residueSplitUniformBenchRoot24R012P03HintChunk107 : LaneHints := .node 3303232684054 [21] residueSplitUniformBenchRoot24R012P03HintChunk103 residueSplitUniformBenchRoot24R012P03HintChunk106
private def residueSplitUniformBenchRoot24R012P03HintChunk108 : LaneHints := .node 3303232552985 [5] residueSplitUniformBenchRoot24R012P03HintChunk100 residueSplitUniformBenchRoot24R012P03HintChunk107
private def residueSplitUniformBenchRoot24R012P03HintChunk109 : LaneHints := (.node 3303635206169 [34] (.node 3303635181578 [10] (.node 3303635165209 [1] (.node 3303635165200 [63] .empty .empty) (.node 3303635181569 [4] .empty .empty)) (.node 3303635206151 [2] (.node 3303635181587 [2] .empty .empty) (.node 3303635206160 [1] .empty .empty))) (.node 3303635238919 [1] (.node 3303635230733 [52] (.node 3303635230724 [2] .empty .empty) (.node 3303635230742 [31] .empty .empty)) (.node 3303635238937 [4] (.node 3303635238928 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk110 : LaneHints := (.node 3303635304461 [31] (.node 3303635279888 [21] (.node 3303635255315 [31] (.node 3303635255306 [2] .empty .empty) (.node 3303635279879 [1] .empty .empty)) (.node 3303635304452 [52] (.node 3303635279897 [2] .empty .empty) .empty)) (.node 3303635312665 [4] (.node 3303635312647 [10] (.node 3303635304470 [2] .empty .empty) (.node 3303635312656 [1] .empty .empty)) (.node 3303635329034 [10] (.node 3303635329025 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk111 : LaneHints := .node 3303635255297 [4] residueSplitUniformBenchRoot24R012P03HintChunk109 residueSplitUniformBenchRoot24R012P03HintChunk110
private def residueSplitUniformBenchRoot24R012P03HintChunk112 : LaneHints := (.node 3303836508161 [4] (.node 3303836483588 [5] (.node 3303635353616 [2] (.node 3303635353607 [12,34] .empty .empty) (.node 3303635353625 [1] .empty .empty)) (.node 3303836483606 [54,68] (.node 3303836483597 [9] .empty .empty) .empty)) (.node 3303836508179 [40] (.node 3303836508170 [1] (.node 3303836508167 [12] .empty .empty) (.node 3303836508176 [5] .empty .empty)) (.node 3303836524548 [66] (.node 3303836508185 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk113 : LaneHints := (.node 3303836532758 [32] (.node 3303836532746 [10] (.node 3303836532737 [4] (.node 3303836524566 [21] .empty .empty) (.node 3303836532740 [40] .empty .empty)) (.node 3303836532755 [5] (.node 3303836532749 [1] .empty .empty) .empty)) (.node 3303836581889 [4] (.node 3303836557325 [5] (.node 3303836557316 [68] .empty .empty) (.node 3303836557334 [9] .empty .empty)) (.node 3303836581898 [10] (.node 3303836581895 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk114 : LaneHints := .node 3303836524557 [1] residueSplitUniformBenchRoot24R012P03HintChunk112 residueSplitUniformBenchRoot24R012P03HintChunk113
private def residueSplitUniformBenchRoot24R012P03HintChunk115 : LaneHints := .node 3303635329043 [34] residueSplitUniformBenchRoot24R012P03HintChunk111 residueSplitUniformBenchRoot24R012P03HintChunk114
private def residueSplitUniformBenchRoot24R012P03HintChunk116 : LaneHints := (.node 3303836606468 [32] (.node 3303836598285 [12] (.node 3303836581913 [5] (.node 3303836581907 [1] .empty .empty) (.node 3303836598276 [1] .empty .empty)) (.node 3303836606465 [4] (.node 3303836598294 [21] .empty .empty) .empty)) (.node 3303836606486 [1] (.node 3303836606477 [40] (.node 3303836606474 [10] .empty .empty) (.node 3303836606483 [35] .empty .empty)) (.node 3303836631053 [68] (.node 3303836631044 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk117 : LaneHints := (.node 3303836672004 [66] (.node 3303836655632 [9] (.node 3303836655623 [12] (.node 3303836655617 [1] .empty .empty) (.node 3303836655626 [10] .empty .empty)) (.node 3303836655641 [68] (.node 3303836655635 [35] .empty .empty) .empty)) (.node 3303836680196 [1] (.node 3303836672022 [1] (.node 3303836672013 [12] .empty .empty) (.node 3303836680193 [4] .empty .empty)) (.node 3303836680205 [32] (.node 3303836680202 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk118 : LaneHints := .node 3303836631062 [5] residueSplitUniformBenchRoot24R012P03HintChunk116 residueSplitUniformBenchRoot24R012P03HintChunk117
private def residueSplitUniformBenchRoot24R012P03HintChunk119 : LaneHints := (.node 3304037859347 [5] (.node 3304037810201 [9] (.node 3304037810183 [64] (.node 3303836680214 [40] .empty .empty) (.node 3304037810192 [2] .empty .empty)) (.node 3304037859338 [2] (.node 3304037859329 [4] .empty .empty) .empty)) (.node 3304037933066 [5] (.node 3304037883920 [9] (.node 3304037883911 [2] .empty .empty) (.node 3304037933057 [2] .empty .empty)) (.node 3304037957639 [9] (.node 3304037933075 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk120 : LaneHints := (.node 4400126910543 [16] (.node 3304038006803 [2] (.node 3304038006785 [4] (.node 3304037957657 [2] .empty .empty) (.node 3304038006794 [10] .empty .empty)) (.node 4400126910516 [8] (.node 4400126910489 [23] .empty .empty) .empty)) (.node 4400127352857 [8] (.node 4400127131700 [17] (.node 4400127131673 [16] .empty .empty) (.node 4400127131727 [8] .empty .empty)) (.node 4400127352911 [23] (.node 4400127352884 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk121 : LaneHints := .node 3304037957648 [21] residueSplitUniformBenchRoot24R012P03HintChunk119 residueSplitUniformBenchRoot24R012P03HintChunk120
private def residueSplitUniformBenchRoot24R012P03HintChunk122 : LaneHints := .node 3303836680211 [9] residueSplitUniformBenchRoot24R012P03HintChunk118 residueSplitUniformBenchRoot24R012P03HintChunk121
private def residueSplitUniformBenchRoot24R012P03HintChunk123 : LaneHints := .node 3303836581904 [21] residueSplitUniformBenchRoot24R012P03HintChunk115 residueSplitUniformBenchRoot24R012P03HintChunk122
private def residueSplitUniformBenchRoot24R012P03HintChunk124 : LaneHints := .node 3303635165191 [10] residueSplitUniformBenchRoot24R012P03HintChunk108 residueSplitUniformBenchRoot24R012P03HintChunk123
private def residueSplitUniformBenchRoot24R012P03HintChunk125 : LaneHints := .node 3302829998087 [5] residueSplitUniformBenchRoot24R012P03HintChunk93 residueSplitUniformBenchRoot24R012P03HintChunk124
private def residueSplitUniformBenchRoot24R012P03HintChunk126 : LaneHints := .node 3301420761110 [1] residueSplitUniformBenchRoot24R012P03HintChunk62 residueSplitUniformBenchRoot24R012P03HintChunk125
private def residueSplitUniformBenchRoot24R012P03HintChunk127 : LaneHints := (.node 4400328433722 [33] (.node 4400328359976 [27] (.node 4400328212538 [62] (.node 4400328212511 [0] .empty .empty) (.node 4400328359949 [0] .empty .empty)) (.node 4400328433668 [0] (.node 4400328360003 [6] .empty .empty) (.node 4400328433695 [62] .empty .empty))) (.node 4400328654852 [15] (.node 4400328581160 [6] (.node 4400328581133 [27] .empty .empty) (.node 4400328581187 [0] .empty .empty)) (.node 4400328654906 [0] (.node 4400328654879 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk128 : LaneHints := (.node 4400529834036 [17] (.node 4400529612852 [0] (.node 4400328802371 [27] (.node 4400328802344 [0] .empty .empty) (.node 4400529612825 [6] .empty .empty)) (.node 4400529834009 [30] (.node 4400529612879 [65] .empty .empty) .empty)) (.node 4400530055247 [6] (.node 4400530055193 [0] (.node 4400529834063 [0] .empty .empty) (.node 4400530055220 [17] .empty .empty)) (.node 4400730865704 [49,73] (.node 4400730865677 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk129 : LaneHints := .node 4400328802317 [25] residueSplitUniformBenchRoot24R012P03HintChunk127 residueSplitUniformBenchRoot24R012P03HintChunk128
private def residueSplitUniformBenchRoot24R012P03HintChunk130 : LaneHints := (.node 4400731086861 [25] (.node 4400730939396 [15] (.node 4400730914868 [7] (.node 4400730914841 [28] .empty .empty) (.node 4400730914895 [65] .empty .empty)) (.node 4400730939450 [3] (.node 4400730939423 [8] .empty .empty) .empty)) (.node 4400731136052 [17] (.node 4400731086915 [16] (.node 4400731086888 [3] .empty .empty) (.node 4400731136025 [7] .empty .empty)) (.node 4400731160580 [8] (.node 4400731136079 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk131 : LaneHints := (.node 4400731357263 [7] (.node 4400731308099 [41] (.node 4400731308045 [3] (.node 4400731160634 [80,71] .empty .empty) (.node 4400731308072 [16] .empty .empty)) (.node 4400731357236 [28] (.node 4400731357209 [92] .empty .empty) .empty)) (.node 4400932192269 [25] (.node 4400731381791 [56,71] (.node 4400731381764 [3] .empty .empty) (.node 4400731381818 [8] .empty .empty)) (.node 4400932192323 [0] (.node 4400932192296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk132 : LaneHints := .node 4400731160607 [3] residueSplitUniformBenchRoot24R012P03HintChunk130 residueSplitUniformBenchRoot24R012P03HintChunk131
private def residueSplitUniformBenchRoot24R012P03HintChunk133 : LaneHints := .node 4400730865731 [3] residueSplitUniformBenchRoot24R012P03HintChunk129 residueSplitUniformBenchRoot24R012P03HintChunk132
private def residueSplitUniformBenchRoot24R012P03HintChunk134 : LaneHints := (.node 4400932413507 [6] (.node 4400932339743 [50] (.node 4400932266060 [0] (.node 4400932266033 [6] .empty .empty) (.node 4400932339716 [0] .empty .empty)) (.node 4400932413453 [0] (.node 4400932339770 [6] .empty .empty) (.node 4400932413480 [49,30] .empty .empty))) (.node 4400932560900 [15] (.node 4400932487217 [30] (.node 4400932487190 [0] .empty .empty) (.node 4400932487244 [6] .empty .empty)) (.node 4400932560954 [50] (.node 4400932560927 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk135 : LaneHints := (.node 4400932782111 [6] (.node 4400932708401 [0] (.node 4400932634691 [41] (.node 4400932634664 [0] .empty .empty) (.node 4400932708374 [6] .empty .empty)) (.node 4400932782084 [15] (.node 4400932708428 [79] .empty .empty) .empty)) (.node 4401334919226 [42] (.node 4401334919172 [7] (.node 4400932782138 [0] .empty .empty) (.node 4401334919199 [3] .empty .empty)) (.node 4401334992936 [3] (.node 4401334992909 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk136 : LaneHints := .node 4400932634637 [25] residueSplitUniformBenchRoot24R012P03HintChunk134 residueSplitUniformBenchRoot24R012P03HintChunk135
private def residueSplitUniformBenchRoot24R012P03HintChunk137 : LaneHints := (.node 4401335361540 [3] (.node 4401335214093 [25] (.node 4401335140383 [7] (.node 4401335140356 [15] .empty .empty) (.node 4401335140410 [3] .empty .empty)) (.node 4401335214147 [3] (.node 4401335214120 [42] .empty .empty) .empty)) (.node 4401335435304 [49,73] (.node 4401335361594 [7] (.node 4401335361567 [42] .empty .empty) (.node 4401335435277 [3] .empty .empty)) (.node 4401737646105 [16] (.node 4401335435331 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk138 : LaneHints := (.node 4401738088527 [16] (.node 4401737867343 [0] (.node 4401737867289 [8] (.node 4401737646159 [8] .empty .empty) (.node 4401737867316 [17] .empty .empty)) (.node 4401738088500 [8] (.node 4401738088473 [0] .empty .empty) .empty)) (.node 4401939243033 [28] (.node 4401939021876 [28] (.node 4401939021849 [16] .empty .empty) (.node 4401939021903 [8] .empty .empty)) (.node 4401939243087 [16] (.node 4401939243060 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk139 : LaneHints := .node 4401737646132 [0] residueSplitUniformBenchRoot24R012P03HintChunk137 residueSplitUniformBenchRoot24R012P03HintChunk138
private def residueSplitUniformBenchRoot24R012P03HintChunk140 : LaneHints := .node 4401334992963 [41] residueSplitUniformBenchRoot24R012P03HintChunk136 residueSplitUniformBenchRoot24R012P03HintChunk139
private def residueSplitUniformBenchRoot24R012P03HintChunk141 : LaneHints := .node 4400932266006 [30] residueSplitUniformBenchRoot24R012P03HintChunk133 residueSplitUniformBenchRoot24R012P03HintChunk140
private def residueSplitUniformBenchRoot24R012P03HintChunk142 : LaneHints := (.node 4402140225603 [0] (.node 4402140151839 [6] (.node 4401939464271 [28] (.node 4401939464244 [17] .empty .empty) (.node 4402140151812 [27] .empty .empty)) (.node 4402140225549 [33] (.node 4402140151866 [0] .empty .empty) (.node 4402140225576 [27] .empty .empty))) (.node 4402140446733 [0] (.node 4402140373023 [27] (.node 4402140372996 [0] .empty .empty) (.node 4402140373050 [6] .empty .empty)) (.node 4402140446787 [27] (.node 4402140446760 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk143 : LaneHints := (.node 4402341625908 [0] (.node 4402140667944 [0] (.node 4402140594234 [27] (.node 4402140594207 [0] .empty .empty) (.node 4402140667917 [27] .empty .empty)) (.node 4402341625881 [6] (.node 4402140667971 [33] .empty .empty) .empty)) (.node 4402341847119 [6] (.node 4402341847065 [0] (.node 4402341625935 [7] .empty .empty) (.node 4402341847092 [7] .empty .empty)) (.node 4402342068276 [17] (.node 4402342068249 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk144 : LaneHints := .node 4402140594180 [15] residueSplitUniformBenchRoot24R012P03HintChunk142 residueSplitUniformBenchRoot24R012P03HintChunk143
private def residueSplitUniformBenchRoot24R012P03HintChunk145 : LaneHints := (.node 4402542977049 [23] (.node 4402542952452 [15] (.node 4402542805032 [8] (.node 4402542805005 [3] .empty .empty) (.node 4402542805059 [16] .empty .empty)) (.node 4402542952506 [16] (.node 4402542952479 [3] .empty .empty) .empty)) (.node 4402543026216 [3] (.node 4402542977103 [28] (.node 4402542977076 [7] .empty .empty) (.node 4402543026189 [16] .empty .empty)) (.node 4402543173636 [15] (.node 4402543026243 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk146 : LaneHints := (.node 4402543247427 [3] (.node 4402543198287 [7] (.node 4402543198233 [28] (.node 4402543173690 [3] .empty .empty) (.node 4402543198260 [17] .empty .empty)) (.node 4402543247400 [16] (.node 4402543247373 [8] .empty .empty) .empty)) (.node 4402543419417 [7] (.node 4402543394847 [16] (.node 4402543394820 [3] .empty .empty) (.node 4402543394874 [80] .empty .empty)) (.node 4402543419471 [23] (.node 4402543419444 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk147 : LaneHints := .node 4402543173663 [56] residueSplitUniformBenchRoot24R012P03HintChunk145 residueSplitUniformBenchRoot24R012P03HintChunk146
private def residueSplitUniformBenchRoot24R012P03HintChunk148 : LaneHints := .node 4402342068303 [0] residueSplitUniformBenchRoot24R012P03HintChunk144 residueSplitUniformBenchRoot24R012P03HintChunk147
private def residueSplitUniformBenchRoot24R012P03HintChunk149 : LaneHints := (.node 4402744279116 [0] (.node 4402744205343 [56,30] (.node 4402744131651 [6] (.node 4402744131624 [49,30] .empty .empty) (.node 4402744205316 [0] .empty .empty)) (.node 4402744279062 [50] (.node 4402744205370 [6] .empty .empty) (.node 4402744279089 [6] .empty .empty))) (.node 4402744426500 [15] (.node 4402744352808 [6] (.node 4402744352781 [25] .empty .empty) (.node 4402744352835 [0] .empty .empty)) (.node 4402744426554 [0] (.node 4402744426527 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk150 : LaneHints := (.node 4402744647711 [0] (.node 4402744573992 [0] (.node 4402744500300 [50] (.node 4402744500273 [0] .empty .empty) (.node 4402744573965 [25] .empty .empty)) (.node 4402744647684 [15] (.node 4402744574019 [41] .empty .empty) .empty)) (.node 4402744721484 [6] (.node 4402744721430 [0] (.node 4402744647738 [30] .empty .empty) (.node 4402744721457 [50] .empty .empty)) (.node 4403146858536 [3] (.node 4403146858509 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk151 : LaneHints := .node 4402744500246 [6] residueSplitUniformBenchRoot24R012P03HintChunk149 residueSplitUniformBenchRoot24R012P03HintChunk150
private def residueSplitUniformBenchRoot24R012P03HintChunk152 : LaneHints := (.node 4403147153412 [3] (.node 4403147079693 [3] (.node 4403146932255 [3] (.node 4403146932228 [15] .empty .empty) (.node 4403146932282 [71] .empty .empty)) (.node 4403147079747 [41] (.node 4403147079720 [7] .empty .empty) .empty)) (.node 4403147300904 [49,73] (.node 4403147153466 [23] (.node 4403147153439 [56,71] .empty .empty) (.node 4403147300877 [7] .empty .empty)) (.node 4403147374596 [15] (.node 4403147300931 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk153 : LaneHints := (.node 4403549732943 [8] (.node 4403549511759 [65] (.node 4403549511705 [8] (.node 4403147374650 [3] .empty .empty) (.node 4403549511732 [0] .empty .empty)) (.node 4403549732916 [17] (.node 4403549732889 [0] .empty .empty) .empty)) (.node 4403750789145 [28] (.node 4403549954100 [8] (.node 4403549954073 [30] .empty .empty) (.node 4403549954127 [0] .empty .empty)) (.node 4403750789199 [8] (.node 4403750789172 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk154 : LaneHints := .node 4403147374623 [23] residueSplitUniformBenchRoot24R012P03HintChunk152 residueSplitUniformBenchRoot24R012P03HintChunk153
private def residueSplitUniformBenchRoot24R012P03HintChunk155 : LaneHints := .node 4403146858563 [7] residueSplitUniformBenchRoot24R012P03HintChunk151 residueSplitUniformBenchRoot24R012P03HintChunk154
private def residueSplitUniformBenchRoot24R012P03HintChunk156 : LaneHints := .node 4402744131597 [0] residueSplitUniformBenchRoot24R012P03HintChunk148 residueSplitUniformBenchRoot24R012P03HintChunk155
private def residueSplitUniformBenchRoot24R012P03HintChunk157 : LaneHints := .node 4401939464217 [8] residueSplitUniformBenchRoot24R012P03HintChunk141 residueSplitUniformBenchRoot24R012P03HintChunk156
private def residueSplitUniformBenchRoot24R012P03HintChunk158 : LaneHints := (.node 4403952091194 [27] (.node 4403751231540 [8] (.node 4403751010383 [65] (.node 4403751010356 [28] .empty .empty) (.node 4403751231513 [96] .empty .empty)) (.node 4403952091140 [0] (.node 4403751231567 [28] .empty .empty) (.node 4403952091167 [33] .empty .empty))) (.node 4403952312324 [15] (.node 4403952238632 [33] (.node 4403952238605 [25] .empty .empty) (.node 4403952238659 [0] .empty .empty)) (.node 4403952312378 [0] (.node 4403952312351 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk159 : LaneHints := (.node 4403952681000 [62] (.node 4403952533535 [0] (.node 4403952459843 [62] (.node 4403952459816 [0] .empty .empty) (.node 4403952533508 [27] .empty .empty)) (.node 4403952680973 [0] (.node 4403952533562 [33] .empty .empty) .empty)) (.node 4404153491535 [7] (.node 4404153491481 [0] (.node 4403952681027 [33] .empty .empty) (.node 4404153491508 [17] .empty .empty)) (.node 4404153712692 [0] (.node 4404153712665 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk160 : LaneHints := .node 4403952459789 [33] residueSplitUniformBenchRoot24R012P03HintChunk158 residueSplitUniformBenchRoot24R012P03HintChunk159
private def residueSplitUniformBenchRoot24R012P03HintChunk161 : LaneHints := (.node 4404354793497 [23] (.node 4404354744333 [8] (.node 4404153933876 [7] (.node 4404153933849 [42] .empty .empty) (.node 4404153933903 [0] .empty .empty)) (.node 4404354744387 [23] (.node 4404354744360 [3] .empty .empty) .empty)) (.node 4404354818079 [3] (.node 4404354793551 [7] (.node 4404354793524 [17] .empty .empty) (.node 4404354818052 [15] .empty .empty)) (.node 4404354965517 [3] (.node 4404354818106 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk162 : LaneHints := (.node 4404355039290 [16] (.node 4404355014735 [23] (.node 4404355014681 [42] (.node 4404354965571 [8] .empty .empty) (.node 4404355014708 [7] .empty .empty)) (.node 4404355039263 [8] (.node 4404355039236 [3] .empty .empty) .empty)) (.node 4404355235865 [7] (.node 4404355186728 [8] (.node 4404355186701 [23] .empty .empty) (.node 4404355186755 [3] .empty .empty)) (.node 4404355235919 [42] (.node 4404355235892 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk163 : LaneHints := .node 4404354965544 [23] residueSplitUniformBenchRoot24R012P03HintChunk161 residueSplitUniformBenchRoot24R012P03HintChunk162
private def residueSplitUniformBenchRoot24R012P03HintChunk164 : LaneHints := .node 4404153712719 [42] residueSplitUniformBenchRoot24R012P03HintChunk160 residueSplitUniformBenchRoot24R012P03HintChunk163
private def residueSplitUniformBenchRoot24R012P03HintChunk165 : LaneHints := (.node 4404556144716 [79] (.node 4404556070952 [0] (.node 4404355260474 [3] (.node 4404355260447 [16] .empty .empty) (.node 4404556070925 [25] .empty .empty)) (.node 4404556144662 [6] (.node 4404556070979 [41] .empty .empty) (.node 4404556144689 [0] .empty .empty))) (.node 4404556292109 [25] (.node 4404556218399 [6] (.node 4404556218372 [15] .empty .empty) (.node 4404556218426 [0] .empty .empty)) (.node 4404556292163 [0] (.node 4404556292136 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk166 : LaneHints := (.node 4404556513320 [49,50] (.node 4404556439583 [56,30] (.node 4404556365900 [0] (.node 4404556365873 [6] .empty .empty) (.node 4404556439556 [0] .empty .empty)) (.node 4404556513293 [0] (.node 4404556439610 [6] .empty .empty) .empty)) (.node 4404556587084 [6] (.node 4404556587030 [0] (.node 4404556513347 [6] .empty .empty) (.node 4404556587057 [30] .empty .empty)) (.node 4404556660767 [0] (.node 4404556660740 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk167 : LaneHints := .node 4404556365846 [30] residueSplitUniformBenchRoot24R012P03HintChunk165 residueSplitUniformBenchRoot24R012P03HintChunk166
private def residueSplitUniformBenchRoot24R012P03HintChunk168 : LaneHints := (.node 4404959019012 [15] (.node 4404958871565 [3] (.node 4404958797855 [7] (.node 4404958797828 [3] .empty .empty) (.node 4404958797882 [23] .empty .empty)) (.node 4404958871619 [7] (.node 4404958871592 [42] .empty .empty) .empty)) (.node 4404959092776 [3] (.node 4404959019066 [7] (.node 4404959019039 [3] .empty .empty) (.node 4404959092749 [7] .empty .empty)) (.node 4404959240196 [7] (.node 4404959092803 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk169 : LaneHints := (.node 4405361524815 [6] (.node 4404959313987 [3] (.node 4404959313933 [25] (.node 4404959240250 [3] .empty .empty) (.node 4404959313960 [7] .empty .empty)) (.node 4405361524788 [17] (.node 4405361524761 [0] .empty .empty) .empty)) (.node 4405361967129 [16] (.node 4405361745972 [0] (.node 4405361745945 [6] .empty .empty) (.node 4405361745999 [16] .empty .empty)) (.node 4405361967183 [0] (.node 4405361967156 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk170 : LaneHints := .node 4404959240223 [23] residueSplitUniformBenchRoot24R012P03HintChunk168 residueSplitUniformBenchRoot24R012P03HintChunk169
private def residueSplitUniformBenchRoot24R012P03HintChunk171 : LaneHints := .node 4404556660794 [30] residueSplitUniformBenchRoot24R012P03HintChunk167 residueSplitUniformBenchRoot24R012P03HintChunk170
private def residueSplitUniformBenchRoot24R012P03HintChunk172 : LaneHints := .node 4404355260420 [8] residueSplitUniformBenchRoot24R012P03HintChunk164 residueSplitUniformBenchRoot24R012P03HintChunk171
private def residueSplitUniformBenchRoot24R012P03HintChunk173 : LaneHints := (.node 4405563342927 [16] (.node 4405563121716 [17] (.node 4405562900559 [23] (.node 4405562900532 [17] .empty .empty) (.node 4405563121689 [16] .empty .empty)) (.node 4405563342873 [23] (.node 4405563121743 [8] .empty .empty) (.node 4405563342900 [8] .empty .empty))) (.node 4405764104205 [25] (.node 4405764030495 [0] (.node 4405764030468 [15] .empty .empty) (.node 4405764030522 [62] .empty .empty)) (.node 4405764104259 [27] (.node 4405764104232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk174 : LaneHints := (.node 4405764472863 [62] (.node 4405764325416 [6] (.node 4405764251706 [0] (.node 4405764251679 [33] .empty .empty) (.node 4405764325389 [27] .empty .empty)) (.node 4405764472836 [0] (.node 4405764325443 [0] .empty .empty) .empty)) (.node 4405764546627 [6] (.node 4405764546573 [0] (.node 4405764472890 [33] .empty .empty) (.node 4405764546600 [27] .empty .empty)) (.node 4405965504564 [17] (.node 4405965504537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk175 : LaneHints := .node 4405764251652 [15] residueSplitUniformBenchRoot24R012P03HintChunk173 residueSplitUniformBenchRoot24R012P03HintChunk174
private def residueSplitUniformBenchRoot24R012P03HintChunk176 : LaneHints := (.node 4406166683661 [16] (.node 4405965946905 [6] (.node 4405965725748 [17] (.node 4405965725721 [30] .empty .empty) (.node 4405965725775 [0] .empty .empty)) (.node 4405965946959 [65] (.node 4405965946932 [0] .empty .empty) .empty)) (.node 4406166831135 [56,71] (.node 4406166683715 [3] (.node 4406166683688 [49,73] .empty .empty) (.node 4406166831108 [3] .empty .empty)) (.node 4406166855705 [92] (.node 4406166831162 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk177 : LaneHints := (.node 4406167052346 [80,71] (.node 4406166904899 [41] (.node 4406166904845 [3] (.node 4406166855759 [7] .empty .empty) (.node 4406166904872 [16] .empty .empty)) (.node 4406167052319 [3] (.node 4406167052292 [8] .empty .empty) .empty)) (.node 4406167126029 [25] (.node 4406167076916 [17] (.node 4406167076889 [7] .empty .empty) (.node 4406167076943 [28] .empty .empty)) (.node 4406167126083 [16] (.node 4406167126056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk178 : LaneHints := .node 4406166855732 [28] residueSplitUniformBenchRoot24R012P03HintChunk176 residueSplitUniformBenchRoot24R012P03HintChunk177
private def residueSplitUniformBenchRoot24R012P03HintChunk179 : LaneHints := .node 4405965504591 [6] residueSplitUniformBenchRoot24R012P03HintChunk175 residueSplitUniformBenchRoot24R012P03HintChunk178
private def residueSplitUniformBenchRoot24R012P03HintChunk180 : LaneHints := (.node 4406368010280 [6] (.node 4406167298100 [7] (.node 4406167273530 [3] (.node 4406167273503 [8] .empty .empty) (.node 4406167298073 [28] .empty .empty)) (.node 4406368010253 [25] (.node 4406167298127 [65] .empty .empty) .empty)) (.node 4406368084026 [0] (.node 4406368083972 [15] (.node 4406368010307 [0] .empty .empty) (.node 4406368083999 [6] .empty .empty)) (.node 4406368157745 [0] (.node 4406368157718 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk181 : LaneHints := (.node 4406368378902 [0] (.node 4406368305156 [15] (.node 4406368231464 [0] (.node 4406368231437 [25] .empty .empty) (.node 4406368231491 [41] .empty .empty)) (.node 4406368305210 [50] (.node 4406368305183 [0] .empty .empty) .empty)) (.node 4406368452648 [49,30] (.node 4406368378956 [6] (.node 4406368378929 [30] .empty .empty) (.node 4406368452621 [0] .empty .empty)) (.node 4406368526340 [0] (.node 4406368452675 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk182 : LaneHints := .node 4406368157772 [79] residueSplitUniformBenchRoot24R012P03HintChunk180 residueSplitUniformBenchRoot24R012P03HintChunk181
private def residueSplitUniformBenchRoot24R012P03HintChunk183 : LaneHints := (.node 4406770737219 [41] (.node 4406368600140 [0] (.node 4406368600086 [30] (.node 4406368526394 [6] .empty .empty) (.node 4406368600113 [6] .empty .empty)) (.node 4406770737192 [49,73] (.node 4406770737165 [3] .empty .empty) .empty)) (.node 4406770958349 [25] (.node 4406770810911 [42] (.node 4406770810884 [3] .empty .empty) (.node 4406770810938 [7] .empty .empty)) (.node 4406770958403 [3] (.node 4406770958376 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk184 : LaneHints := (.node 4406771253279 [3] (.node 4406771179560 [3] (.node 4406771032122 [3] (.node 4406771032095 [7] .empty .empty) (.node 4406771179533 [25] .empty .empty)) (.node 4406771253252 [7] (.node 4406771179587 [41] .empty .empty) .empty)) (.node 4407173390415 [16] (.node 4407173390361 [0] (.node 4406771253306 [42] .empty .empty) (.node 4407173390388 [8] .empty .empty)) (.node 4407173611572 [17] (.node 4407173611545 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk185 : LaneHints := .node 4406771032068 [15] residueSplitUniformBenchRoot24R012P03HintChunk183 residueSplitUniformBenchRoot24R012P03HintChunk184
private def residueSplitUniformBenchRoot24R012P03HintChunk186 : LaneHints := .node 4406368526367 [50] residueSplitUniformBenchRoot24R012P03HintChunk182 residueSplitUniformBenchRoot24R012P03HintChunk185
private def residueSplitUniformBenchRoot24R012P03HintChunk187 : LaneHints := .node 4406167273476 [15] residueSplitUniformBenchRoot24R012P03HintChunk179 residueSplitUniformBenchRoot24R012P03HintChunk186
private def residueSplitUniformBenchRoot24R012P03HintChunk188 : LaneHints := .node 4405562900505 [8] residueSplitUniformBenchRoot24R012P03HintChunk172 residueSplitUniformBenchRoot24R012P03HintChunk187
private def residueSplitUniformBenchRoot24R012P03HintChunk189 : LaneHints := .node 4403751010329 [8] residueSplitUniformBenchRoot24R012P03HintChunk157 residueSplitUniformBenchRoot24R012P03HintChunk188
private def residueSplitUniformBenchRoot24R012P03HintChunk190 : LaneHints := (.node 4407374889012 [8] (.node 4407374667801 [8] (.node 4407173832756 [0] (.node 4407173832729 [16] .empty .empty) (.node 4407173832783 [8] .empty .empty)) (.node 4407374667855 [28] (.node 4407374667828 [17] .empty .empty) (.node 4407374888985 [28] .empty .empty))) (.node 4407375110223 [8] (.node 4407375110169 [16] (.node 4407374889039 [16] .empty .empty) (.node 4407375110196 [28] .empty .empty)) (.node 4407575969823 [6] (.node 4407575969796 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk191 : LaneHints := (.node 4407576338445 [0] (.node 4407576190980 [15] (.node 4407576117288 [0] (.node 4407576117261 [27] .empty .empty) (.node 4407576117315 [33] .empty .empty)) (.node 4407576191034 [27] (.node 4407576191007 [0] .empty .empty) .empty)) (.node 4407576412191 [27] (.node 4407576338499 [27] (.node 4407576338472 [33] .empty .empty) (.node 4407576412164 [0] .empty .empty)) (.node 4407576559629 [33] (.node 4407576412218 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk192 : LaneHints := .node 4407575969850 [0] residueSplitUniformBenchRoot24R012P03HintChunk190 residueSplitUniformBenchRoot24R012P03HintChunk191
private def residueSplitUniformBenchRoot24R012P03HintChunk193 : LaneHints := (.node 4407777591375 [6] (.node 4407777370191 [0] (.node 4407777370137 [7] (.node 4407576559683 [0] .empty .empty) (.node 4407777370164 [17] .empty .empty)) (.node 4407777591348 [7] (.node 4407777591321 [0] .empty .empty) .empty)) (.node 4407978622989 [3] (.node 4407777812532 [0] (.node 4407777812505 [6] .empty .empty) (.node 4407777812559 [7] .empty .empty)) (.node 4407978623043 [16] (.node 4407978623016 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk194 : LaneHints := (.node 4407978844200 [16] (.node 4407978696735 [16] (.node 4407978672207 [23] (.node 4407978672180 [28] .empty .empty) (.node 4407978696708 [3] .empty .empty)) (.node 4407978844173 [8] (.node 4407978696762 [80] .empty .empty) .empty)) (.node 4407978893391 [7] (.node 4407978893337 [28] (.node 4407978844227 [3] .empty .empty) (.node 4407978893364 [17] .empty .empty)) (.node 4407978917919 [56] (.node 4407978917892 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk195 : LaneHints := .node 4407978672153 [7] residueSplitUniformBenchRoot24R012P03HintChunk193 residueSplitUniformBenchRoot24R012P03HintChunk194
private def residueSplitUniformBenchRoot24R012P03HintChunk196 : LaneHints := .node 4407576559656 [27] residueSplitUniformBenchRoot24R012P03HintChunk192 residueSplitUniformBenchRoot24R012P03HintChunk195
private def residueSplitUniformBenchRoot24R012P03HintChunk197 : LaneHints := (.node 4407979139103 [3] (.node 4407979114521 [23] (.node 4407979065384 [3] (.node 4407979065357 [16] .empty .empty) (.node 4407979065411 [8] .empty .empty)) (.node 4407979114575 [28] (.node 4407979114548 [7] .empty .empty) (.node 4407979139076 [15] .empty .empty))) (.node 4408179949635 [6] (.node 4408179949581 [0] (.node 4407979139130 [16] .empty .empty) (.node 4408179949608 [49,30] .empty .empty)) (.node 4408180023345 [50] (.node 4408180023318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk198 : LaneHints := (.node 4408180244502 [6] (.node 4408180170765 [25] (.node 4408180097055 [0] (.node 4408180097028 [15] .empty .empty) (.node 4408180097082 [30] .empty .empty)) (.node 4408180170819 [41] (.node 4408180170792 [0] .empty .empty) .empty)) (.node 4408180318239 [6] (.node 4408180244556 [50] (.node 4408180244529 [0] .empty .empty) (.node 4408180318212 [15] .empty .empty)) (.node 4408180391949 [25] (.node 4408180318266 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk199 : LaneHints := .node 4408180023372 [6] residueSplitUniformBenchRoot24R012P03HintChunk197 residueSplitUniformBenchRoot24R012P03HintChunk198
private def residueSplitUniformBenchRoot24R012P03HintChunk200 : LaneHints := (.node 4408180539450 [6] (.node 4408180465740 [0] (.node 4408180465686 [50] (.node 4408180392003 [0] .empty .empty) (.node 4408180465713 [6] .empty .empty)) (.node 4408180539423 [56,30] (.node 4408180539396 [0] .empty .empty) .empty)) (.node 4408582750221 [7] (.node 4408582676511 [23] (.node 4408582676484 [15] .empty .empty) (.node 4408582676538 [3] .empty .empty)) (.node 4408582750275 [3] (.node 4408582750248 [49,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk201 : LaneHints := (.node 4408583118879 [3] (.node 4408582971432 [7] (.node 4408582897722 [23] (.node 4408582897695 [56,71] .empty .empty) (.node 4408582971405 [3] .empty .empty)) (.node 4408583118852 [15] (.node 4408582971459 [41] .empty .empty) .empty)) (.node 4408583192643 [7] (.node 4408583192589 [25] (.node 4408583118906 [71] .empty .empty) (.node 4408583192616 [3] .empty .empty)) (.node 4408985403444 [8] (.node 4408985403417 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk202 : LaneHints := .node 4408582897668 [3] residueSplitUniformBenchRoot24R012P03HintChunk200 residueSplitUniformBenchRoot24R012P03HintChunk201
private def residueSplitUniformBenchRoot24R012P03HintChunk203 : LaneHints := .node 4408180391976 [6] residueSplitUniformBenchRoot24R012P03HintChunk199 residueSplitUniformBenchRoot24R012P03HintChunk202
private def residueSplitUniformBenchRoot24R012P03HintChunk204 : LaneHints := .node 4407978917946 [3] residueSplitUniformBenchRoot24R012P03HintChunk196 residueSplitUniformBenchRoot24R012P03HintChunk203
private def residueSplitUniformBenchRoot24R012P03HintChunk205 : LaneHints := (.node 4409186779188 [8] (.node 4408985845785 [8] (.node 4408985624628 [17] (.node 4408985624601 [0] .empty .empty) (.node 4408985624655 [8] .empty .empty)) (.node 4408985845839 [65] (.node 4408985845812 [0] .empty .empty) (.node 4409186779161 [96] .empty .empty))) (.node 4409187000399 [65] (.node 4409187000345 [8] (.node 4409186779215 [28] .empty .empty) (.node 4409187000372 [28] .empty .empty)) (.node 4409187221556 [17] (.node 4409187221529 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk206 : LaneHints := (.node 4409388130308 [27] (.node 4409387982861 [0] (.node 4409387909151 [33] (.node 4409387909124 [0] .empty .empty) (.node 4409387909178 [27] .empty .empty)) (.node 4409387982915 [33] (.node 4409387982888 [62] .empty .empty) .empty)) (.node 4409388204072 [0] (.node 4409388130362 [33] (.node 4409388130335 [0] .empty .empty) (.node 4409388204045 [33] .empty .empty)) (.node 4409388351492 [15] (.node 4409388204099 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk207 : LaneHints := .node 4409187221583 [8] residueSplitUniformBenchRoot24R012P03HintChunk205 residueSplitUniformBenchRoot24R012P03HintChunk206
private def residueSplitUniformBenchRoot24R012P03HintChunk208 : LaneHints := (.node 4409589383247 [0] (.node 4409388425283 [0] (.node 4409388425229 [25] (.node 4409388351546 [0] .empty .empty) (.node 4409388425256 [33] .empty .empty)) (.node 4409589383220 [7] (.node 4409589383193 [42] .empty .empty) .empty)) (.node 4409589825561 [0] (.node 4409589604404 [0] (.node 4409589604377 [7] .empty .empty) (.node 4409589604431 [42] .empty .empty)) (.node 4409589825615 [7] (.node 4409589825588 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk209 : LaneHints := (.node 4409790734388 [17] (.node 4409790709791 [16] (.node 4409790562371 [23] (.node 4409790562344 [3] .empty .empty) (.node 4409790709764 [8] .empty .empty)) (.node 4409790734361 [7] (.node 4409790709818 [3] .empty .empty) .empty)) (.node 4409790783555 [3] (.node 4409790783501 [23] (.node 4409790734415 [42] .empty .empty) (.node 4409790783528 [8] .empty .empty)) (.node 4409790930975 [8] (.node 4409790930948 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk210 : LaneHints := .node 4409790562317 [8] residueSplitUniformBenchRoot24R012P03HintChunk208 residueSplitUniformBenchRoot24R012P03HintChunk209
private def residueSplitUniformBenchRoot24R012P03HintChunk211 : LaneHints := .node 4409388351519 [27] residueSplitUniformBenchRoot24R012P03HintChunk207 residueSplitUniformBenchRoot24R012P03HintChunk210
private def residueSplitUniformBenchRoot24R012P03HintChunk212 : LaneHints := (.node 4409791152132 [15] (.node 4409791004685 [3] (.node 4409790955572 [7] (.node 4409790955545 [42] .empty .empty) (.node 4409790955599 [23] .empty .empty)) (.node 4409791004739 [8] (.node 4409791004712 [23] .empty .empty) .empty)) (.node 4409791176756 [17] (.node 4409791152186 [8] (.node 4409791152159 [3] .empty .empty) (.node 4409791176729 [23] .empty .empty)) (.node 4409991888909 [25] (.node 4409791176783 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk213 : LaneHints := (.node 4409992036428 [6] (.node 4409991962682 [30] (.node 4409991962628 [15] (.node 4409991888963 [41] .empty .empty) (.node 4409991962655 [0] .empty .empty)) (.node 4409992036401 [30] (.node 4409992036374 [0] .empty .empty) .empty)) (.node 4409992183812 [0] (.node 4409992110120 [49,50] (.node 4409992110093 [0] .empty .empty) (.node 4409992110147 [6] .empty .empty)) (.node 4409992183866 [6] (.node 4409992183839 [56,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk214 : LaneHints := .node 4409991888936 [0] residueSplitUniformBenchRoot24R012P03HintChunk212 residueSplitUniformBenchRoot24R012P03HintChunk213
private def residueSplitUniformBenchRoot24R012P03HintChunk215 : LaneHints := (.node 4409992405023 [6] (.node 4409992331304 [6] (.node 4409992257612 [0] (.node 4409992257585 [6] .empty .empty) (.node 4409992331277 [25] .empty .empty)) (.node 4409992404996 [15] (.node 4409992331331 [0] .empty .empty) .empty)) (.node 4409992478796 [79] (.node 4409992478742 [6] (.node 4409992405050 [0] .empty .empty) (.node 4409992478769 [0] .empty .empty)) (.node 4410394615848 [7] (.node 4410394615821 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk216 : LaneHints := (.node 4410394910724 [15] (.node 4410394837005 [7] (.node 4410394689567 [23] (.node 4410394689540 [7] .empty .empty) (.node 4410394689594 [3] .empty .empty)) (.node 4410394837059 [41] (.node 4410394837032 [3] .empty .empty) .empty)) (.node 4410395058216 [42] (.node 4410394910778 [7] (.node 4410394910751 [3] .empty .empty) (.node 4410395058189 [3] .empty .empty)) (.node 4410395131908 [3] (.node 4410395058243 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk217 : LaneHints := .node 4410394615875 [3] residueSplitUniformBenchRoot24R012P03HintChunk215 residueSplitUniformBenchRoot24R012P03HintChunk216
private def residueSplitUniformBenchRoot24R012P03HintChunk218 : LaneHints := .node 4409992257558 [30] residueSplitUniformBenchRoot24R012P03HintChunk214 residueSplitUniformBenchRoot24R012P03HintChunk217
private def residueSplitUniformBenchRoot24R012P03HintChunk219 : LaneHints := .node 4409790931002 [16] residueSplitUniformBenchRoot24R012P03HintChunk211 residueSplitUniformBenchRoot24R012P03HintChunk218
private def residueSplitUniformBenchRoot24R012P03HintChunk220 : LaneHints := .node 4408985403471 [0] residueSplitUniformBenchRoot24R012P03HintChunk204 residueSplitUniformBenchRoot24R012P03HintChunk219
private def residueSplitUniformBenchRoot24R012P03HintChunk221 : LaneHints := (.node 4410797711385 [0] (.node 4410797269071 [0] (.node 4410797269017 [16] (.node 4410395131962 [23] .empty .empty) (.node 4410797269044 [17] .empty .empty)) (.node 4410797490228 [0] (.node 4410797490201 [6] .empty .empty) (.node 4410797490255 [16] .empty .empty))) (.node 5502054801520 [47] (.node 4410797711439 [6] (.node 4410797711412 [17] .empty .empty) (.node 5502054801439 [38] .empty .empty)) (.node 5502055022650 [24] (.node 5502054801601 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk222 : LaneHints := (.node 5502055686364 [11] (.node 5502055465153 [22] (.node 5502055464991 [38] (.node 5502055022812 [22] .empty .empty) (.node 5502055465072 [11] .empty .empty)) (.node 5502055686283 [24] (.node 5502055686202 [22] .empty .empty) .empty)) (.node 5502056349754 [11] (.node 5502056128624 [47] (.node 5502056128543 [38] .empty .empty) (.node 5502056128705 [11] .empty .empty)) (.node 5502056349916 [24] (.node 5502056349835 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk223 : LaneHints := .node 5502055022731 [11] residueSplitUniformBenchRoot24R012P03HintChunk221 residueSplitUniformBenchRoot24R012P03HintChunk222
private def residueSplitUniformBenchRoot24R012P03HintChunk224 : LaneHints := (.node 5502659887243 [24] (.node 5502659223691 [39] (.node 5502658560220 [39] (.node 5502658560139 [18] .empty .empty) (.node 5502659223610 [18] .empty .empty)) (.node 5502659887162 [39] (.node 5502659223772 [24] .empty .empty) .empty)) (.node 5503262859451 [11] (.node 5503262859289 [22] (.node 5502659887324 [18] .empty .empty) (.node 5503262859370 [37] .empty .empty)) (.node 5503263522922 [22] (.node 5503263522841 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk225 : LaneHints := (.node 5507490545695 [38] (.node 5507490324538 [22] (.node 5503264186474 [11] (.node 5503264186393 [37] .empty .empty) (.node 5503264186555 [22] .empty .empty)) (.node 5507490324700 [11] (.node 5507490324619 [18] .empty .empty) .empty)) (.node 5507490988171 [11] (.node 5507490545857 [22] (.node 5507490545776 [11] .empty .empty) (.node 5507490988090 [18] .empty .empty)) (.node 5507491209247 [38] (.node 5507490988252 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk226 : LaneHints := .node 5503263523003 [37] residueSplitUniformBenchRoot24R012P03HintChunk224 residueSplitUniformBenchRoot24R012P03HintChunk225
private def residueSplitUniformBenchRoot24R012P03HintChunk227 : LaneHints := .node 5502658560058 [24] residueSplitUniformBenchRoot24R012P03HintChunk223 residueSplitUniformBenchRoot24R012P03HintChunk226
private def residueSplitUniformBenchRoot24R012P03HintChunk228 : LaneHints := (.node 5508094746682 [18] (.node 5507491651804 [18] (.node 5507491651642 [11] (.node 5507491209409 [18] .empty .empty) (.node 5507491651723 [22] .empty .empty)) (.node 5507491872880 [47] (.node 5507491872799 [38] .empty .empty) (.node 5507491872961 [11] .empty .empty))) (.node 5508095410315 [18] (.node 5508094746844 [24] (.node 5508094746763 [39] .empty .empty) (.node 5508095410234 [24] .empty .empty)) (.node 5508096073786 [39] (.node 5508095410396 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk229 : LaneHints := (.node 5508699070651 [11] (.node 5508698407099 [48] (.node 5508698406937 [11] (.node 5508096073948 [18] .empty .empty) (.node 5508698407018 [37] .empty .empty)) (.node 5508699070570 [48] (.node 5508699070489 [37] .empty .empty) .empty)) (.node 5512926437407 [38] (.node 5508699734122 [11] (.node 5508699734041 [48] .empty .empty) (.node 5508699734203 [37] .empty .empty)) (.node 5512926437569 [22] (.node 5512926437488 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk230 : LaneHints := .node 5508096073867 [24] residueSplitUniformBenchRoot24R012P03HintChunk228 residueSplitUniformBenchRoot24R012P03HintChunk229
private def residueSplitUniformBenchRoot24R012P03HintChunk231 : LaneHints := (.node 5512927322251 [22] (.node 5512927101040 [47] (.node 5512926658780 [11] (.node 5512926658699 [72] .empty .empty) (.node 5512927100959 [38] .empty .empty)) (.node 5512927322170 [11] (.node 5512927101121 [11] .empty .empty) .empty)) (.node 5512927764673 [89] (.node 5512927764511 [38] (.node 5512927322332 [72] .empty .empty) (.node 5512927764592 [47] .empty .empty)) (.node 5512927985803 [11] (.node 5512927985722 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk232 : LaneHints := (.node 5513531523130 [24] (.node 5513530859578 [39] (.node 5513530196107 [39] (.node 5513530196026 [18] .empty .empty) (.node 5513530196188 [24] .empty .empty)) (.node 5513530859740 [18] (.node 5513530859659 [24] .empty .empty) .empty)) (.node 5514134495338 [48] (.node 5513531523292 [39] (.node 5513531523211 [18] .empty .empty) (.node 5514134495257 [37] .empty .empty)) (.node 5514135158809 [18] (.node 5514134495419 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk233 : LaneHints := .node 5512927985884 [22] residueSplitUniformBenchRoot24R012P03HintChunk231 residueSplitUniformBenchRoot24R012P03HintChunk232
private def residueSplitUniformBenchRoot24R012P03HintChunk234 : LaneHints := .node 5512926658618 [22] residueSplitUniformBenchRoot24R012P03HintChunk230 residueSplitUniformBenchRoot24R012P03HintChunk233
private def residueSplitUniformBenchRoot24R012P03HintChunk235 : LaneHints := .node 5507491209328 [47] residueSplitUniformBenchRoot24R012P03HintChunk227 residueSplitUniformBenchRoot24R012P03HintChunk234
private def residueSplitUniformBenchRoot24R012P03HintChunk236 : LaneHints := (.node 5518362181663 [38] (.node 5514135822523 [37] (.node 5514135822361 [48] (.node 5514135158971 [48] .empty .empty) (.node 5514135822442 [18] .empty .empty)) (.node 5518361960587 [22] (.node 5518361960506 [11] .empty .empty) (.node 5518361960668 [24] .empty .empty))) (.node 5518362624139 [24] (.node 5518362181825 [11] (.node 5518362181744 [47] .empty .empty) (.node 5518362624058 [22] .empty .empty)) (.node 5518362845215 [38] (.node 5518362624220 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk237 : LaneHints := (.node 5518363508929 [24] (.node 5518363287772 [22] (.node 5518363287610 [24] (.node 5518362845377 [22] .empty .empty) (.node 5518363287691 [11] .empty .empty)) (.node 5518363508848 [47] (.node 5518363508767 [38] .empty .empty) .empty)) (.node 5518967046202 [18] (.node 5518966382731 [24] (.node 5518966382650 [39] .empty .empty) (.node 5518966382812 [18] .empty .empty)) (.node 5518967046364 [24] (.node 5518967046283 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk238 : LaneHints := .node 5518362845296 [11] residueSplitUniformBenchRoot24R012P03HintChunk236 residueSplitUniformBenchRoot24R012P03HintChunk237
private def residueSplitUniformBenchRoot24R012P03HintChunk239 : LaneHints := (.node 5519570706538 [22] (.node 5519570042986 [11] (.node 5518967709916 [39] (.node 5518967709835 [18] .empty .empty) (.node 5519570042905 [37] .empty .empty)) (.node 5519570706457 [11] (.node 5519570043067 [22] .empty .empty) .empty)) (.node 5519571370171 [11] (.node 5519571370009 [22] (.node 5519570706619 [37] .empty .empty) (.node 5519571370090 [37] .empty .empty)) (.node 5523798073456 [47] (.node 5523798073375 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk240 : LaneHints := (.node 5523798958138 [18] (.node 5523798736927 [38] (.node 5523798294667 [22] (.node 5523798294586 [11] .empty .empty) (.node 5523798294748 [18] .empty .empty)) (.node 5523798737089 [18] (.node 5523798737008 [47] .empty .empty) .empty)) (.node 5523799400560 [11] (.node 5523798958300 [22] (.node 5523798958219 [11] .empty .empty) (.node 5523799400479 [38] .empty .empty)) (.node 5523799621690 [22] (.node 5523799400641 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk241 : LaneHints := .node 5523798073537 [11] residueSplitUniformBenchRoot24R012P03HintChunk239 residueSplitUniformBenchRoot24R012P03HintChunk240
private def residueSplitUniformBenchRoot24R012P03HintChunk242 : LaneHints := .node 5518967709754 [24] residueSplitUniformBenchRoot24R012P03HintChunk238 residueSplitUniformBenchRoot24R012P03HintChunk241
private def residueSplitUniformBenchRoot24R012P03HintChunk243 : LaneHints := (.node 5524402495708 [39] (.node 5524401832156 [18] (.node 5524401831994 [39] (.node 5523799621852 [11] .empty .empty) (.node 5524401832075 [24] .empty .empty)) (.node 5524402495627 [18] (.node 5524402495546 [24] .empty .empty) .empty)) (.node 5525006131225 [48] (.node 5524403159179 [39] (.node 5524403159098 [18] .empty .empty) (.node 5524403159260 [24] .empty .empty)) (.node 5525006131387 [37] (.node 5525006131306 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk244 : LaneHints := (.node 5529233596555 [11] (.node 5525007458410 [37] (.node 5525006794939 [11] (.node 5525006794858 [48] .empty .empty) (.node 5525007458329 [11] .empty .empty)) (.node 5529233596474 [72] (.node 5525007458491 [48] .empty .empty) .empty)) (.node 5529233817793 [89] (.node 5529233817631 [38] (.node 5529233596636 [22] .empty .empty) (.node 5529233817712 [47] .empty .empty)) (.node 5529234260107 [22] (.node 5529234260026 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk245 : LaneHints := .node 5525006794777 [37] residueSplitUniformBenchRoot24R012P03HintChunk243 residueSplitUniformBenchRoot24R012P03HintChunk244
private def residueSplitUniformBenchRoot24R012P03HintChunk246 : LaneHints := (.node 5529235144735 [38] (.node 5529234923578 [22] (.node 5529234481264 [47] (.node 5529234481183 [38] .empty .empty) (.node 5529234481345 [11] .empty .empty)) (.node 5529234923740 [11] (.node 5529234923659 [72] .empty .empty) .empty)) (.node 5529838018699 [18] (.node 5529235144897 [22] (.node 5529235144816 [11] .empty .empty) (.node 5529838018618 [24] .empty .empty)) (.node 5529838682170 [39] (.node 5529838018780 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk247 : LaneHints := (.node 5530441679035 [37] (.node 5529839345884 [24] (.node 5529839345722 [18] (.node 5529838682332 [18] .empty .empty) (.node 5529839345803 [39] .empty .empty)) (.node 5530441678954 [18] (.node 5530441678873 [48] .empty .empty) .empty)) (.node 5530443005977 [37] (.node 5530442342506 [37] (.node 5530442342425 [18] .empty .empty) (.node 5530442342587 [48] .empty .empty)) (.node 5530443006139 [18] (.node 5530443006058 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P03HintChunk248 : LaneHints := .node 5529838682251 [24] residueSplitUniformBenchRoot24R012P03HintChunk246 residueSplitUniformBenchRoot24R012P03HintChunk247
private def residueSplitUniformBenchRoot24R012P03HintChunk249 : LaneHints := .node 5529234260188 [72] residueSplitUniformBenchRoot24R012P03HintChunk245 residueSplitUniformBenchRoot24R012P03HintChunk248
private def residueSplitUniformBenchRoot24R012P03HintChunk250 : LaneHints := .node 5523799621771 [18] residueSplitUniformBenchRoot24R012P03HintChunk242 residueSplitUniformBenchRoot24R012P03HintChunk249
private def residueSplitUniformBenchRoot24R012P03HintChunk251 : LaneHints := .node 5514135158890 [37] residueSplitUniformBenchRoot24R012P03HintChunk235 residueSplitUniformBenchRoot24R012P03HintChunk250
private def residueSplitUniformBenchRoot24R012P03HintChunk252 : LaneHints := .node 4410395131935 [7] residueSplitUniformBenchRoot24R012P03HintChunk220 residueSplitUniformBenchRoot24R012P03HintChunk251
private def residueSplitUniformBenchRoot24R012P03HintChunk253 : LaneHints := .node 4407173611599 [0] residueSplitUniformBenchRoot24R012P03HintChunk189 residueSplitUniformBenchRoot24R012P03HintChunk252
private def residueSplitUniformBenchRoot24R012P03HintChunk254 : LaneHints := .node 4400328212484 [15] residueSplitUniformBenchRoot24R012P03HintChunk126 residueSplitUniformBenchRoot24R012P03HintChunk253
def residueSplitUniformBenchRoot24R012P03Hints : LaneHints := residueSplitUniformBenchRoot24R012P03HintChunk254
theorem residueSplitUniformBenchRoot24R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P03Atoms residueSplitUniformBenchRoot24R012P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P03Atoms residueSplitUniformBenchRoot24R012P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P04Shot19,residueSplitUniformBenchRoot24R012P04Shot20,residueSplitUniformBenchRoot24R012P04Shot42,residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P01Shot2,residueSplitUniformBenchRoot24R012P01Shot11,residueSplitUniformBenchRoot24R012P04Shot13,residueSplitUniformBenchRoot24R012P03Shot18,residueSplitUniformBenchRoot24R012P01Shot15,residueSplitUniformBenchRoot24R012P04Shot22,residueSplitUniformBenchRoot24R012P04Shot25,residueSplitUniformBenchRoot24R012P01Shot13,residueSplitUniformBenchRoot24R012P03Shot21,residueSplitUniformBenchRoot24R012P01Shot20,residueSplitUniformBenchRoot24R012P01Shot22,residueSplitUniformBenchRoot24R012P04Shot37,residueSplitUniformBenchRoot24R012P04Shot38,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P02Shot17,residueSplitUniformBenchRoot24R012P01Shot18,residueSplitUniformBenchRoot24R012P01Shot25,residueSplitUniformBenchRoot24R012P01Shot26,residueSplitUniformBenchRoot24R012P01Shot27,residueSplitUniformBenchRoot24R012P01Shot30,residueSplitUniformBenchRoot24R012P01Shot39,residueSplitUniformBenchRoot24R012P01Shot23,residueSplitUniformBenchRoot24R012P01Shot40,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P02Shot18,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P01Shot24,residueSplitUniformBenchRoot24R012P01Shot38,residueSplitUniformBenchRoot24R012P01Shot65,residueSplitUniformBenchRoot24R012P01Shot19,residueSplitUniformBenchRoot24R012P01Shot21,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P01Shot76,residueSplitUniformBenchRoot24R012P01Shot77,residueSplitUniformBenchRoot24R012P01Shot29,residueSplitUniformBenchRoot24R012P01Shot46,residueSplitUniformBenchRoot24R012P01Shot47,residueSplitUniformBenchRoot24R012P01Shot57,residueSplitUniformBenchRoot24R012P04Shot67,residueSplitUniformBenchRoot24R012P01Shot73,residueSplitUniformBenchRoot24R012P01Shot74,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P01Shot16,residueSplitUniformBenchRoot24R012P01Shot28,residueSplitUniformBenchRoot24R012P01Shot31,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P01Shot68,residueSplitUniformBenchRoot24R012P01Shot71,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P04Shot35,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P01Shot59,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P04Shot73,residueSplitUniformBenchRoot24R012P01Shot78,residueSplitUniformBenchRoot24R012P04Shot76,residueSplitUniformBenchRoot24R012P01Shot81,residueSplitUniformBenchRoot24R012P01Shot83]
def residueSplitUniformBenchRoot24R012P04Atoms : List PlainAtom := [⟨6,3,64,27,(-8),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-86),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-166),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-166),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-49),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R012P04Same : residueSplitUniformBenchRoot24R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P04HintChunk0 : LaneHints := (.node 1101524910081 [38,54] (.node 1101524893698 [38,73] (.node 1101524893696 [17] (.node 2080374784 [57,58,59,60,61,62,65,66,67,68,69,70] (.node 2013265920 [57,58,59,60,61,62,65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901890 [38,55] (.node 1101524901889 [30] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010754 [30] (.node 1101592002562 [30] (.node 1101592002560 [17] (.node 1101524910082 [50] .empty .empty) .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018946 [54,72] (.node 1101592018944 [17] .empty .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk1 : LaneHints := (.node 1101726220289 [53] (.node 1101659127808 [17] (.node 1101659119617 [38,55] (.node 1101659119616 [17] (.node 1101659111426 [53] .empty .empty) .empty) (.node 1101659119618 [30] .empty .empty)) (.node 1101659127810 [50] (.node 1101659127809 [30] .empty .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [38,54] (.node 1101726228480 [17] (.node 1101726220290 [38,73] .empty .empty) .empty) (.node 1101726228482 [50] .empty .empty)) (.node 1101726236674 [38,55] (.node 1101726236673 [30] .empty .empty) (.node 1101793329152 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk2 : LaneHints := .node 1101659111425 [30] residueSplitUniformBenchRoot24R012P04HintChunk0 residueSplitUniformBenchRoot24R012P04HintChunk1
private def residueSplitUniformBenchRoot24R012P04HintChunk3 : LaneHints := (.node 1101860446210 [50] (.node 1101860438016 [17] (.node 1101793345536 [17] (.node 1101793337346 [54,72] (.node 1101793337344 [17] .empty .empty) .empty) (.node 1101793345538 [30] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [53] (.node 1101860438017 [30] .empty .empty) .empty) (.node 1101860446209 [30] .empty .empty))) (.node 2201103630340 [40] (.node 1101860454402 [30] (.node 1101860454401 [38,55] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103638532 [6] (.node 2201103630343 [3] .empty .empty) (.node 2201103638535 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk4 : LaneHints := (.node 2201103671300 [3] (.node 2201103663105 [6] (.node 2201103654913 [3] (.node 2201103646727 [3] (.node 2201103646724 [36] .empty .empty) .empty) (.node 2201103654916 [6] .empty .empty)) (.node 2201103663111 [33] (.node 2201103663108 [26,27,39] .empty .empty) (.node 2201103671297 [29] .empty .empty))) (.node 2201103687681 [26,27,56,78] (.node 2201103679492 [3] (.node 2201103679489 [28,41] (.node 2201103671303 [32] .empty .empty) .empty) (.node 2201103679495 [6] .empty .empty)) (.node 2201103687687 [6] (.node 2201103687684 [39] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk5 : LaneHints := .node 2201103646721 [29] residueSplitUniformBenchRoot24R012P04HintChunk3 residueSplitUniformBenchRoot24R012P04HintChunk4
private def residueSplitUniformBenchRoot24R012P04HintChunk6 : LaneHints := .node 1101793329154 [30] residueSplitUniformBenchRoot24R012P04HintChunk2 residueSplitUniformBenchRoot24R012P04HintChunk5
private def residueSplitUniformBenchRoot24R012P04HintChunk7 : LaneHints := (.node 2201304973319 [56,40] (.node 2201304965121 [37] (.node 2201304956932 [26,27,40,76] (.node 2201304956929 [3] (.node 2201103695879 [36] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty)) (.node 2201304973313 [33] (.node 2201304965127 [29] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973316 [6] .empty .empty))) (.node 2201304989700 [37] (.node 2201304981511 [3] (.node 2201304981508 [6] (.node 2201304981505 [26,27,41] .empty .empty) .empty) (.node 2201304989697 [32] .empty .empty)) (.node 2201304997889 [33] (.node 2201304989703 [3] .empty .empty) (.node 2201304997892 [28,41] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk8 : LaneHints := (.node 2201305022471 [40,49] (.node 2201305014276 [32] (.node 2201305006087 [26,27,28] (.node 2201305006084 [3] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022465 [6] (.node 2201305014279 [29] .empty .empty) (.node 2201305022468 [28,41] .empty .empty))) (.node 2201506291716 [33] (.node 2201506283527 [36] (.node 2201506283524 [3] (.node 2201506283521 [37] .empty .empty) .empty) (.node 2201506291713 [28,49] .empty .empty)) (.node 2201506299905 [28,71] (.node 2201506291719 [6] .empty .empty) (.node 2201506299908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk9 : LaneHints := .node 2201304997895 [6] residueSplitUniformBenchRoot24R012P04HintChunk7 residueSplitUniformBenchRoot24R012P04HintChunk8
private def residueSplitUniformBenchRoot24R012P04HintChunk10 : LaneHints := (.node 2201506324487 [64] (.node 2201506316292 [6] (.node 2201506308103 [3] (.node 2201506308100 [37] (.node 2201506308097 [36] .empty .empty) .empty) (.node 2201506316289 [26,27,28,49] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316295 [39] .empty .empty) (.node 2201506324484 [29] .empty .empty))) (.node 2201506340868 [33] (.node 2201506332679 [37] (.node 2201506332676 [36] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340865 [6] .empty .empty)) (.node 2201506349057 [32] (.node 2201506340871 [26,27,39] .empty .empty) (.node 2201506349060 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk11 : LaneHints := (.node 2201707626503 [6] (.node 2201707618308 [32] (.node 2201707610119 [3] (.node 2201707610116 [40] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626497 [26,27,56,78] (.node 2201707618311 [36] .empty .empty) (.node 2201707626500 [39] .empty .empty))) (.node 2201707642884 [3] (.node 2201707634695 [6] (.node 2201707634692 [3] (.node 2201707634689 [28,41] .empty .empty) .empty) (.node 2201707642881 [29] .empty .empty)) (.node 2201707651073 [6] (.node 2201707642887 [32] .empty .empty) (.node 2201707651076 [26,27,39] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk12 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot24R012P04HintChunk10 residueSplitUniformBenchRoot24R012P04HintChunk11
private def residueSplitUniformBenchRoot24R012P04HintChunk13 : LaneHints := .node 2201506299911 [32] residueSplitUniformBenchRoot24R012P04HintChunk9 residueSplitUniformBenchRoot24R012P04HintChunk12
private def residueSplitUniformBenchRoot24R012P04HintChunk14 : LaneHints := .node 2201103695876 [32] residueSplitUniformBenchRoot24R012P04HintChunk6 residueSplitUniformBenchRoot24R012P04HintChunk13
private def residueSplitUniformBenchRoot24R012P04HintChunk15 : LaneHints := (.node 2201908936711 [6] (.node 2201707667463 [3] (.node 2201707667457 [29] (.node 2201707659268 [6] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667460 [36] .empty .empty)) (.node 2201908936705 [3] (.node 2201707675655 [33] (.node 2201707675652 [6] .empty .empty) .empty) (.node 2201908936708 [26,27,40,76] .empty .empty))) (.node 2201908953092 [32] (.node 2201908944903 [40,49] (.node 2201908944900 [28,41] (.node 2201908944897 [6] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953095 [29] .empty .empty) (.node 2201908961284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk16 : LaneHints := (.node 2201908985863 [3] (.node 2201908977668 [37] (.node 2201908969479 [6] (.node 2201908969476 [28,41] (.node 2201908969473 [33] .empty .empty) .empty) (.node 2201908977665 [32] .empty .empty)) (.node 2201908985857 [26,27,41] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [6] .empty .empty))) (.node 2201909002244 [3] (.node 2201908994055 [56,40] (.node 2201908994052 [6] (.node 2201908994049 [33] .empty .empty) .empty) (.node 2201909002241 [37] .empty .empty)) (.node 2202110263297 [37] (.node 2201909002247 [29] .empty .empty) (.node 2202110263300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk17 : LaneHints := .node 2201908961287 [26,27,28] residueSplitUniformBenchRoot24R012P04HintChunk15 residueSplitUniformBenchRoot24R012P04HintChunk16
private def residueSplitUniformBenchRoot24R012P04HintChunk18 : LaneHints := (.node 2202110296065 [3] (.node 2202110279684 [33] (.node 2202110271495 [3] (.node 2202110271492 [29] (.node 2202110271489 [32] .empty .empty) .empty) (.node 2202110279681 [6] .empty .empty)) (.node 2202110287876 [36] (.node 2202110287873 [3] (.node 2202110279687 [26,27,39] .empty .empty) .empty) (.node 2202110287879 [37] .empty .empty))) (.node 2202110304263 [39] (.node 2202110304257 [26,27,28,49] (.node 2202110296071 [64] (.node 2202110296068 [29] .empty .empty) .empty) (.node 2202110304260 [6] .empty .empty)) (.node 2202110312452 [37] (.node 2202110312449 [36] .empty .empty) (.node 2202110312455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk19 : LaneHints := (.node 3300615266305 [24] (.node 2202110328839 [6] (.node 2202110328833 [28,49] (.node 2202110320647 [32] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110328836 [33] .empty .empty)) (.node 3300615258125 [14] (.node 3300615258116 [4] .empty .empty) (.node 3300615258134 [13] .empty .empty))) (.node 3300615282713 [52] (.node 3300615282695 [4] (.node 3300615266323 [11] (.node 3300615266314 [35] .empty .empty) .empty) (.node 3300615282704 [13] .empty .empty)) (.node 3300615331853 [4] (.node 3300615331844 [13] .empty .empty) (.node 3300615331862 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk20 : LaneHints := .node 2202110320641 [28,71] residueSplitUniformBenchRoot24R012P04HintChunk18 residueSplitUniformBenchRoot24R012P04HintChunk19
private def residueSplitUniformBenchRoot24R012P04HintChunk21 : LaneHints := .node 2202110263303 [36] residueSplitUniformBenchRoot24R012P04HintChunk17 residueSplitUniformBenchRoot24R012P04HintChunk20
private def residueSplitUniformBenchRoot24R012P04HintChunk22 : LaneHints := (.node 3300615413770 [35] (.node 3300615356441 [13] (.node 3300615356423 [24] (.node 3300615340051 [34,46] (.node 3300615340042 [11] .empty .empty) .empty) (.node 3300615356432 [4] .empty .empty)) (.node 3300615405590 [4] (.node 3300615405581 [13] (.node 3300615405572 [14] .empty .empty) .empty) (.node 3300615413761 [11] .empty .empty))) (.node 3300816609281 [18] (.node 3300615430160 [51] (.node 3300615430151 [13] (.node 3300615413779 [34,48] .empty .empty) .empty) (.node 3300615430169 [4] .empty .empty)) (.node 3300816609299 [7] (.node 3300816609290 [31] .empty .empty) (.node 3300816633863 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk23 : LaneHints := (.node 3300816756746 [31] (.node 3300816707591 [7] (.node 3300816683018 [7] (.node 3300816683009 [18] (.node 3300816633881 [12] .empty .empty) .empty) (.node 3300816683027 [12] .empty .empty)) (.node 3300816707609 [25] (.node 3300816707600 [12] .empty .empty) (.node 3300816756737 [18] .empty .empty))) (.node 3301219237892 [13] (.node 3300816781328 [25] (.node 3300816781319 [12] (.node 3300816756755 [63] .empty .empty) .empty) (.node 3300816781337 [7] .empty .empty)) (.node 3301219237910 [4] (.node 3301219237901 [44,74] .empty .empty) (.node 3301219287047 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk24 : LaneHints := .node 3300816633872 [7] residueSplitUniformBenchRoot24R012P04HintChunk22 residueSplitUniformBenchRoot24R012P04HintChunk23
private def residueSplitUniformBenchRoot24R012P04HintChunk25 : LaneHints := (.node 3301219360784 [25] (.node 3301219311620 [44,77] (.node 3301219303434 [35] (.node 3301219303425 [34,24] (.node 3301219287065 [25] .empty .empty) .empty) (.node 3301219303443 [11] .empty .empty)) (.node 3301219311638 [13] (.node 3301219311629 [4] .empty .empty) (.node 3301219360775 [4] .empty .empty))) (.node 3301219385348 [4] (.node 3301219377162 [35] (.node 3301219377153 [11] (.node 3301219360793 [14] .empty .empty) .empty) (.node 3301219377171 [48] .empty .empty)) (.node 3301219385366 [44,75] (.node 3301219385357 [13] .empty .empty) (.node 3301219434503 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk26 : LaneHints := (.node 3301420613642 [7] (.node 3301420589063 [7] (.node 3301219450890 [11] (.node 3301219450881 [34,24] (.node 3301219434521 [4] .empty .empty) .empty) (.node 3301219450899 [46] .empty .empty)) (.node 3301420589081 [52] (.node 3301420589072 [12] .empty .empty) (.node 3301420613633 [18] .empty .empty))) (.node 3301420687361 [18] (.node 3301420662800 [7] (.node 3301420662791 [24] (.node 3301420613651 [12] .empty .empty) .empty) (.node 3301420662809 [12] .empty .empty)) (.node 3301420687379 [7] (.node 3301420687370 [31] .empty .empty) (.node 3301420736519 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk27 : LaneHints := .node 3301219434512 [14] residueSplitUniformBenchRoot24R012P04HintChunk25 residueSplitUniformBenchRoot24R012P04HintChunk26
private def residueSplitUniformBenchRoot24R012P04HintChunk28 : LaneHints := .node 3301219287056 [4] residueSplitUniformBenchRoot24R012P04HintChunk24 residueSplitUniformBenchRoot24R012P04HintChunk27
private def residueSplitUniformBenchRoot24R012P04HintChunk29 : LaneHints := .node 3300615340033 [24] residueSplitUniformBenchRoot24R012P04HintChunk21 residueSplitUniformBenchRoot24R012P04HintChunk28
private def residueSplitUniformBenchRoot24R012P04HintChunk30 : LaneHints := .node 2201707651079 [33] residueSplitUniformBenchRoot24R012P04HintChunk14 residueSplitUniformBenchRoot24R012P04HintChunk29
private def residueSplitUniformBenchRoot24R012P04HintChunk31 : LaneHints := (.node 3301823225875 [48] (.node 3301823217668 [14] (.node 3301420761098 [31] (.node 3301420761089 [18] (.node 3301420736537 [7] .empty .empty) .empty) (.node 3301420761107 [11] .empty .empty)) (.node 3301823225857 [11] (.node 3301823217686 [42] (.node 3301823217677 [4] .empty .empty) .empty) (.node 3301823225866 [34,35] .empty .empty))) (.node 3301823291405 [14] (.node 3301823242265 [14] (.node 3301823242256 [4] (.node 3301823242247 [13] .empty .empty) .empty) (.node 3301823291396 [42] .empty .empty)) (.node 3301823299585 [24] (.node 3301823291414 [4] .empty .empty) (.node 3301823299594 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk32 : LaneHints := (.node 3301823373331 [46] (.node 3301823365133 [42] (.node 3301823315993 [4] (.node 3301823315984 [13] (.node 3301823315975 [14] .empty .empty) .empty) (.node 3301823365124 [4] .empty .empty)) (.node 3301823373313 [24] (.node 3301823365142 [14] .empty .empty) (.node 3301823373322 [11] .empty .empty))) (.node 3302024568842 [7] (.node 3301823389721 [13] (.node 3301823389712 [14] (.node 3301823389703 [4] .empty .empty) .empty) (.node 3302024568833 [18] .empty .empty)) (.node 3302024593415 [7] (.node 3302024568851 [12] .empty .empty) (.node 3302024593424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk33 : LaneHints := .node 3301823299603 [11] residueSplitUniformBenchRoot24R012P04HintChunk31 residueSplitUniformBenchRoot24R012P04HintChunk32
private def residueSplitUniformBenchRoot24R012P04HintChunk34 : LaneHints := (.node 3302024740871 [11] (.node 3302024667152 [11] (.node 3302024642579 [25] (.node 3302024642570 [31] (.node 3302024642561 [18] .empty .empty) .empty) (.node 3302024667143 [12] .empty .empty)) (.node 3302024716298 [31] (.node 3302024716289 [18] (.node 3302024667161 [7] .empty .empty) .empty) (.node 3302024716307 [7] .empty .empty))) (.node 3302427197462 [13] (.node 3302427197444 [4] (.node 3302024740889 [12] (.node 3302024740880 [7] .empty .empty) .empty) (.node 3302427197453 [14] .empty .empty)) (.node 3302427246608 [51] (.node 3302427246599 [13] .empty .empty) (.node 3302427246617 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk35 : LaneHints := (.node 3302427336705 [24] (.node 3302427271190 [4] (.node 3302427271172 [14] (.node 3302427262995 [34,48] (.node 3302427262986 [35] .empty .empty) .empty) (.node 3302427271181 [13] .empty .empty)) (.node 3302427320336 [4] (.node 3302427320327 [24] .empty .empty) (.node 3302427320345 [13] .empty .empty))) (.node 3302427344918 [14] (.node 3302427344900 [13] (.node 3302427336723 [34,46] (.node 3302427336714 [11] .empty .empty) .empty) (.node 3302427344909 [4] .empty .empty)) (.node 3302427394064 [13] (.node 3302427394055 [4] .empty .empty) (.node 3302427394073 [52] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk36 : LaneHints := .node 3302427262977 [11] residueSplitUniformBenchRoot24R012P04HintChunk34 residueSplitUniformBenchRoot24R012P04HintChunk35
private def residueSplitUniformBenchRoot24R012P04HintChunk37 : LaneHints := .node 3302024593433 [11] residueSplitUniformBenchRoot24R012P04HintChunk33 residueSplitUniformBenchRoot24R012P04HintChunk36
private def residueSplitUniformBenchRoot24R012P04HintChunk38 : LaneHints := (.node 3302628622352 [12] (.node 3302628548633 [7] (.node 3302628548615 [12] (.node 3302427410451 [11] (.node 3302427410442 [35] .empty .empty) .empty) (.node 3302628548624 [25] .empty .empty)) (.node 3302628573203 [63] (.node 3302628573194 [31] (.node 3302628573185 [18] .empty .empty) .empty) (.node 3302628622343 [7] .empty .empty))) (.node 3302628696071 [25] (.node 3302628646922 [7] (.node 3302628646913 [18] (.node 3302628622361 [25] .empty .empty) .empty) (.node 3302628646931 [12] .empty .empty)) (.node 3302628696089 [12] (.node 3302628696080 [7] .empty .empty) (.node 3302628720641 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk39 : LaneHints := (.node 3303031201808 [14] (.node 3303031185409 [34,24] (.node 3303031177229 [44,74] (.node 3303031177220 [13] (.node 3302628720659 [7] .empty .empty) .empty) (.node 3303031177238 [4] .empty .empty)) (.node 3303031185427 [46] (.node 3303031185418 [11] .empty .empty) (.node 3303031201799 [25] .empty .empty))) (.node 3303031259137 [11] (.node 3303031250957 [13] (.node 3303031250948 [4] (.node 3303031201817 [4] .empty .empty) .empty) (.node 3303031250966 [44,75] .empty .empty)) (.node 3303031259155 [48] (.node 3303031259146 [35] .empty .empty) (.node 3303031275527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk40 : LaneHints := .node 3302628720650 [31] residueSplitUniformBenchRoot24R012P04HintChunk38 residueSplitUniformBenchRoot24R012P04HintChunk39
private def residueSplitUniformBenchRoot24R012P04HintChunk41 : LaneHints := (.node 3303031349264 [4] (.node 3303031332865 [34,24] (.node 3303031324685 [4] (.node 3303031324676 [44,77] (.node 3303031275545 [14] .empty .empty) .empty) (.node 3303031324694 [13] .empty .empty)) (.node 3303031332883 [11] (.node 3303031332874 [35] .empty .empty) (.node 3303031349255 [14] .empty .empty))) (.node 3303232552967 [12] (.node 3303232528394 [31] (.node 3303232528385 [18] (.node 3303031349273 [25] .empty .empty) .empty) (.node 3303232528403 [11] .empty .empty)) (.node 3303232552985 [7] (.node 3303232552976 [51] .empty .empty) (.node 3303232602113 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk42 : LaneHints := (.node 3303232700432 [12] (.node 3303232675841 [18] (.node 3303232626704 [7] (.node 3303232626695 [24] (.node 3303232602131 [7] .empty .empty) .empty) (.node 3303232626713 [12] .empty .empty)) (.node 3303232675859 [12] (.node 3303232675850 [7] .empty .empty) (.node 3303232700423 [7] .empty .empty))) (.node 3303635206151 [4] (.node 3303635157005 [4] (.node 3303635156996 [14] (.node 3303232700441 [52] .empty .empty) .empty) (.node 3303635157014 [42] .empty .empty)) (.node 3303635206169 [13] (.node 3303635206160 [14] .empty .empty) (.node 3303635222529 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk43 : LaneHints := .node 3303232602122 [31] residueSplitUniformBenchRoot24R012P04HintChunk41 residueSplitUniformBenchRoot24R012P04HintChunk42
private def residueSplitUniformBenchRoot24R012P04HintChunk44 : LaneHints := .node 3303031275536 [25] residueSplitUniformBenchRoot24R012P04HintChunk40 residueSplitUniformBenchRoot24R012P04HintChunk43
private def residueSplitUniformBenchRoot24R012P04HintChunk45 : LaneHints := .node 3302427410433 [24] residueSplitUniformBenchRoot24R012P04HintChunk37 residueSplitUniformBenchRoot24R012P04HintChunk44
private def residueSplitUniformBenchRoot24R012P04HintChunk46 : LaneHints := (.node 3303635296275 [11] (.node 3303635279879 [14] (.node 3303635230733 [42] (.node 3303635230724 [4] (.node 3303635222547 [46] .empty .empty) .empty) (.node 3303635230742 [14] .empty .empty)) (.node 3303635296257 [24] (.node 3303635279897 [4] (.node 3303635279888 [13] .empty .empty) .empty) (.node 3303635296266 [34,35] .empty .empty))) (.node 3303635353616 [4] (.node 3303635304470 [4] (.node 3303635304461 [14] (.node 3303635304452 [42] .empty .empty) .empty) (.node 3303635353607 [13] .empty .empty)) (.node 3303635369985 [11] (.node 3303635353625 [14] .empty .empty) (.node 3303635369994 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk47 : LaneHints := (.node 3303836581913 [7] (.node 3303836532746 [31] (.node 3303836508185 [12] (.node 3303836508176 [7] (.node 3303836508167 [11] .empty .empty) .empty) (.node 3303836532737 [18] .empty .empty)) (.node 3303836581895 [12] (.node 3303836532755 [7] .empty .empty) (.node 3303836581904 [11] .empty .empty))) (.node 3303836655632 [12] (.node 3303836606483 [25] (.node 3303836606474 [31] (.node 3303836606465 [18] .empty .empty) .empty) (.node 3303836655623 [7] .empty .empty)) (.node 3303836680193 [18] (.node 3303836655641 [11] .empty .empty) (.node 3303836680202 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk48 : LaneHints := .node 3303635370003 [48] residueSplitUniformBenchRoot24R012P04HintChunk46 residueSplitUniformBenchRoot24R012P04HintChunk47
private def residueSplitUniformBenchRoot24R012P04HintChunk49 : LaneHints := (.node 4400731299886 [8] (.node 4400731078729 [45] (.node 4400731078675 [8] (.node 4400731005001 [10] (.node 4400731004947 [9] .empty .empty) .empty) (.node 4400731078702 [9] .empty .empty)) (.node 4400731226185 [10] (.node 4400731226158 [43] (.node 4400731226131 [9] .empty .empty) .empty) (.node 4400731299859 [10] .empty .empty))) (.node 4400731521043 [10] (.node 4400731447342 [47] (.node 4400731447315 [9] (.node 4400731299913 [19] .empty .empty) .empty) (.node 4400731447369 [10] .empty .empty)) (.node 4400731521097 [8] (.node 4400731521070 [9] .empty .empty) (.node 4401334853651 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk50 : LaneHints := (.node 4401335222318 [5] (.node 4401335074835 [5] (.node 4401335001134 [5] (.node 4401335001107 [15] (.node 4401334853705 [15] .empty .empty) .empty) (.node 4401335001161 [19] .empty .empty)) (.node 4401335074889 [15] (.node 4401335074862 [16] .empty .empty) (.node 4401335222291 [8] .empty .empty))) (.node 4401335443475 [19] (.node 4401335296046 [16] (.node 4401335296019 [5] (.node 4401335222345 [16] .empty .empty) .empty) (.node 4401335296073 [15] .empty .empty)) (.node 4401335443529 [8] (.node 4401335443502 [5] .empty .empty) (.node 4402542813203 [45] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk51 : LaneHints := .node 4401334853678 [16] residueSplitUniformBenchRoot24R012P04HintChunk49 residueSplitUniformBenchRoot24R012P04HintChunk50
private def residueSplitUniformBenchRoot24R012P04HintChunk52 : LaneHints := .node 3303836680211 [12] residueSplitUniformBenchRoot24R012P04HintChunk48 residueSplitUniformBenchRoot24R012P04HintChunk51
private def residueSplitUniformBenchRoot24R012P04HintChunk53 : LaneHints := (.node 4402543255571 [19] (.node 4402543034414 [10] (.node 4402542886958 [9] (.node 4402542886931 [10] (.node 4402542813257 [9] .empty .empty) .empty) (.node 4402543034387 [8] .empty .empty)) (.node 4402543108142 [9] (.node 4402543108115 [10] (.node 4402543034441 [9] .empty .empty) .empty) (.node 4402543108169 [47] .empty .empty))) (.node 4402543329353 [43] (.node 4402543329299 [10] (.node 4402543255625 [8] (.node 4402543255598 [10] .empty .empty) .empty) (.node 4402543329326 [9] .empty .empty)) (.node 4403146850350 [8] (.node 4403146850323 [16] .empty .empty) (.node 4403146850377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk54 : LaneHints := (.node 4403147292691 [8] (.node 4403147071561 [5] (.node 4403147071507 [19] (.node 4403146997833 [16] (.node 4403146997806 [5] .empty .empty) .empty) (.node 4403147071534 [15] .empty .empty)) (.node 4403147218990 [5] (.node 4403147218963 [15] .empty .empty) (.node 4403147219017 [16] .empty .empty))) (.node 4403147440201 [16] (.node 4403147440147 [15] (.node 4403147292745 [5] (.node 4403147292718 [19] .empty .empty) .empty) (.node 4403147440174 [5] .empty .empty)) (.node 4404354883630 [10] (.node 4404354883603 [47] .empty .empty) (.node 4404354883657 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk55 : LaneHints := .node 4403146997779 [15] residueSplitUniformBenchRoot24R012P04HintChunk53 residueSplitUniformBenchRoot24R012P04HintChunk54
private def residueSplitUniformBenchRoot24R012P04HintChunk56 : LaneHints := (.node 4404355325998 [10] (.node 4404355178515 [9] (.node 4404355104814 [10] (.node 4404354957385 [10] (.node 4404354957358 [8] .empty .empty) .empty) (.node 4404355104841 [9] .empty .empty)) (.node 4404355178569 [8] (.node 4404355178542 [45] .empty .empty) (.node 4404355325971 [43] .empty .empty))) (.node 4404958732307 [16] (.node 4404355399726 [19] (.node 4404355399699 [8] (.node 4404355326025 [9] .empty .empty) .empty) (.node 4404355399753 [10] .empty .empty)) (.node 4404958732361 [5] (.node 4404958732334 [15] .empty .empty) (.node 4404958879763 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk57 : LaneHints := (.node 4404959174702 [15] (.node 4404959100947 [5] (.node 4404958953518 [15] (.node 4404958953491 [16] (.node 4404958879817 [8] .empty .empty) .empty) (.node 4404958953545 [5] .empty .empty)) (.node 4404959101001 [19] (.node 4404959100974 [8] .empty .empty) (.node 4404959174675 [16] .empty .empty))) (.node 4406166691859 [10] (.node 4404959322158 [19] (.node 4404959322131 [5] (.node 4404959174729 [5] .empty .empty) .empty) (.node 4404959322185 [15] .empty .empty)) (.node 4406166691913 [8] (.node 4406166691886 [9] .empty .empty) (.node 4406166765587 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk58 : LaneHints := .node 4404958879790 [16] residueSplitUniformBenchRoot24R012P04HintChunk56 residueSplitUniformBenchRoot24R012P04HintChunk57
private def residueSplitUniformBenchRoot24R012P04HintChunk59 : LaneHints := .node 4404354957331 [9] residueSplitUniformBenchRoot24R012P04HintChunk55 residueSplitUniformBenchRoot24R012P04HintChunk58
private def residueSplitUniformBenchRoot24R012P04HintChunk60 : LaneHints := .node 4402542813230 [8] residueSplitUniformBenchRoot24R012P04HintChunk52 residueSplitUniformBenchRoot24R012P04HintChunk59
private def residueSplitUniformBenchRoot24R012P04HintChunk61 : LaneHints := .node 3303635222538 [11] residueSplitUniformBenchRoot24R012P04HintChunk45 residueSplitUniformBenchRoot24R012P04HintChunk60
private def residueSplitUniformBenchRoot24R012P04HintChunk62 : LaneHints := .node 3301420736528 [51] residueSplitUniformBenchRoot24R012P04HintChunk30 residueSplitUniformBenchRoot24R012P04HintChunk61
private def residueSplitUniformBenchRoot24R012P04HintChunk63 : LaneHints := (.node 4406167134281 [45] (.node 4406166986771 [9] (.node 4406166913070 [8] (.node 4406166913043 [10] (.node 4406166765641 [10] .empty .empty) .empty) (.node 4406166913097 [19] .empty .empty)) (.node 4406167134227 [8] (.node 4406166986825 [10] (.node 4406166986798 [43] .empty .empty) .empty) (.node 4406167134254 [9] .empty .empty))) (.node 4406770729033 [8] (.node 4406770728979 [19] (.node 4406167208009 [10] (.node 4406167207955 [9] .empty .empty) .empty) (.node 4406770729006 [5] .empty .empty)) (.node 4406770876462 [16] (.node 4406770876435 [5] .empty .empty) (.node 4406770876489 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk64 : LaneHints := (.node 4406771318803 [5] (.node 4406771097673 [15] (.node 4406771097619 [5] (.node 4406770950217 [16] (.node 4406770950190 [5] .empty .empty) .empty) (.node 4406771097646 [16] .empty .empty)) (.node 4406771171374 [5] (.node 4406771171347 [15] .empty .empty) (.node 4406771171401 [19] .empty .empty))) (.node 4407978762313 [43] (.node 4407978762259 [10] (.node 4406771318857 [15] (.node 4406771318830 [16] .empty .empty) .empty) (.node 4407978762286 [9] .empty .empty)) (.node 4407978836014 [10] (.node 4407978835987 [19] .empty .empty) (.node 4407978836041 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk65 : LaneHints := .node 4406770950163 [8] residueSplitUniformBenchRoot24R012P04HintChunk63 residueSplitUniformBenchRoot24R012P04HintChunk64
private def residueSplitUniformBenchRoot24R012P04HintChunk66 : LaneHints := (.node 4407979278409 [9] (.node 4407979057225 [9] (.node 4407979057171 [8] (.node 4407978983497 [47] (.node 4407978983470 [9] .empty .empty) .empty) (.node 4407979057198 [10] .empty .empty)) (.node 4407979278355 [45] (.node 4407979204654 [9] (.node 4407979204627 [10] .empty .empty) .empty) (.node 4407979278382 [8] .empty .empty))) (.node 4408582758446 [19] (.node 4408582611017 [16] (.node 4408582610990 [5] (.node 4408582610963 [15] .empty .empty) .empty) (.node 4408582758419 [8] .empty .empty)) (.node 4408582832147 [15] (.node 4408582758473 [5] .empty .empty) (.node 4408582832174 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk67 : LaneHints := (.node 4408583200841 [5] (.node 4408583053358 [5] (.node 4408582979657 [5] (.node 4408582979630 [15] (.node 4408582979603 [19] .empty .empty) .empty) (.node 4408583053331 [15] .empty .empty)) (.node 4408583200787 [16] (.node 4408583053385 [16] .empty .empty) (.node 4408583200814 [8] .empty .empty))) (.node 4409790644270 [10] (.node 4409790570569 [10] (.node 4409790570542 [19] (.node 4409790570515 [8] .empty .empty) .empty) (.node 4409790644243 [43] .empty .empty)) (.node 4409790791699 [9] (.node 4409790644297 [9] .empty .empty) (.node 4409790791726 [45] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk68 : LaneHints := .node 4408582832201 [16] residueSplitUniformBenchRoot24R012P04HintChunk66 residueSplitUniformBenchRoot24R012P04HintChunk67
private def residueSplitUniformBenchRoot24R012P04HintChunk69 : LaneHints := .node 4407978983443 [10] residueSplitUniformBenchRoot24R012P04HintChunk65 residueSplitUniformBenchRoot24R012P04HintChunk68
private def residueSplitUniformBenchRoot24R012P04HintChunk70 : LaneHints := (.node 4410394607662 [19] (.node 4409791012937 [10] (.node 4409791012883 [9] (.node 4409790865481 [9] (.node 4409790865454 [10] .empty .empty) .empty) (.node 4409791012910 [8] .empty .empty)) (.node 4409791086665 [9] (.node 4409791086638 [10] (.node 4409791086611 [47] .empty .empty) .empty) (.node 4410394607635 [5] .empty .empty))) (.node 4410394828819 [5] (.node 4410394755118 [15] (.node 4410394755091 [16] (.node 4410394607689 [15] .empty .empty) .empty) (.node 4410394755145 [5] .empty .empty)) (.node 4410394828873 [19] (.node 4410394828846 [8] .empty .empty) (.node 4410394976275 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk71 : LaneHints := (.node 5500242632831 [0] (.node 4410395197459 [16] (.node 4410395050030 [16] (.node 4410395050003 [5] (.node 4410394976329 [5] .empty .empty) .empty) (.node 4410395050057 [8] .empty .empty)) (.node 4410395197513 [5] (.node 4410395197486 [15] .empty .empty) (.node 5500242632750 [2] .empty .empty))) (.node 5500243075118 [0] (.node 5500242854015 [2] (.node 5500242853934 [1] (.node 5500242632912 [1] .empty .empty) .empty) (.node 5500242854096 [0] .empty .empty)) (.node 5500243075280 [2] (.node 5500243075199 [1] .empty .empty) (.node 5500243296302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk72 : LaneHints := .node 4410394976302 [15] residueSplitUniformBenchRoot24R012P04HintChunk70 residueSplitUniformBenchRoot24R012P04HintChunk71
private def residueSplitUniformBenchRoot24R012P04HintChunk73 : LaneHints := (.node 5500243959935 [0] (.node 5500243738670 [0] (.node 5500243517567 [20] (.node 5500243517486 [1] (.node 5500243296464 [1] .empty .empty) .empty) (.node 5500243517648 [0] .empty .empty)) (.node 5500243738832 [23] (.node 5500243738751 [1] .empty .empty) (.node 5500243959854 [2] .empty .empty))) (.node 5500244402222 [0] (.node 5500244181119 [2] (.node 5500244181038 [1] (.node 5500243960016 [1] .empty .empty) .empty) (.node 5500244181200 [0] .empty .empty)) (.node 5500244402384 [22] (.node 5500244402303 [1] .empty .empty) (.node 5502054514761 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk74 : LaneHints := (.node 5502055178394 [1] (.node 5502054957129 [20] (.node 5502054736026 [23] (.node 5502054735945 [1] (.node 5502054514923 [2] .empty .empty) .empty) (.node 5502054736107 [0] .empty .empty)) (.node 5502054957291 [1] (.node 5502054957210 [0] .empty .empty) (.node 5502055178313 [0] .empty .empty))) (.node 5502055620681 [2] (.node 5502055399578 [2] (.node 5502055399497 [1] (.node 5502055178475 [2] .empty .empty) .empty) (.node 5502055399659 [0] .empty .empty)) (.node 5502055620843 [1] (.node 5502055620762 [0] .empty .empty) (.node 5502055841865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk75 : LaneHints := .node 5502054514842 [1] residueSplitUniformBenchRoot24R012P04HintChunk73 residueSplitUniformBenchRoot24R012P04HintChunk74
private def residueSplitUniformBenchRoot24R012P04HintChunk76 : LaneHints := .node 5500243296383 [0] residueSplitUniformBenchRoot24R012P04HintChunk72 residueSplitUniformBenchRoot24R012P04HintChunk75
private def residueSplitUniformBenchRoot24R012P04HintChunk77 : LaneHints := .node 4409790791753 [8] residueSplitUniformBenchRoot24R012P04HintChunk69 residueSplitUniformBenchRoot24R012P04HintChunk76
private def residueSplitUniformBenchRoot24R012P04HintChunk78 : LaneHints := (.node 5503866511541 [0] (.node 5502056284233 [2] (.node 5502056063130 [22] (.node 5502056063049 [1] (.node 5502055842027 [2] .empty .empty) .empty) (.node 5502056063211 [0] .empty .empty)) (.node 5503866511379 [1] (.node 5502056284395 [1] (.node 5502056284314 [0] .empty .empty) .empty) (.node 5503866511460 [21] .empty .empty))) (.node 5503866953828 [0] (.node 5503866732725 [2] (.node 5503866732644 [1] (.node 5503866732563 [0] .empty .empty) .empty) (.node 5503866953747 [2] .empty .empty)) (.node 5503867174931 [1] (.node 5503866953909 [1] .empty .empty) (.node 5503867175012 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk79 : LaneHints := (.node 5503867838645 [0] (.node 5503867617380 [0] (.node 5503867396277 [2] (.node 5503867396196 [1] (.node 5503867396115 [0] .empty .empty) .empty) (.node 5503867617299 [2] .empty .empty)) (.node 5503867838483 [1] (.node 5503867617461 [1] .empty .empty) (.node 5503867838564 [21] .empty .empty))) (.node 5503868280932 [0] (.node 5503868059829 [2] (.node 5503868059748 [1] (.node 5503868059667 [0] .empty .empty) .empty) (.node 5503868280851 [20] .empty .empty)) (.node 5505678393390 [2] (.node 5503868281013 [1] .empty .empty) (.node 5505678393471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk80 : LaneHints := .node 5503867175093 [0] residueSplitUniformBenchRoot24R012P04HintChunk78 residueSplitUniformBenchRoot24R012P04HintChunk79
private def residueSplitUniformBenchRoot24R012P04HintChunk81 : LaneHints := (.node 5505679278126 [0] (.node 5505678835839 [2] (.node 5505678614736 [2] (.node 5505678614655 [1] (.node 5505678614574 [0] .empty .empty) .empty) (.node 5505678835758 [1] .empty .empty)) (.node 5505679057023 [0] (.node 5505679056942 [22] (.node 5505678835920 [0] .empty .empty) .empty) (.node 5505679057104 [1] .empty .empty))) (.node 5505679499472 [0] (.node 5505679499310 [1] (.node 5505679278288 [2] (.node 5505679278207 [1] .empty .empty) .empty) (.node 5505679499391 [2] .empty .empty)) (.node 5505679720575 [0] (.node 5505679720494 [23] .empty .empty) (.node 5505679720656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk82 : LaneHints := (.node 5507490611273 [0] (.node 5505680163024 [0] (.node 5505680162862 [1] (.node 5505679941840 [20] (.node 5505679941759 [1] .empty .empty) .empty) (.node 5505680162943 [2] .empty .empty)) (.node 5507490390170 [2] (.node 5507490390089 [1] .empty .empty) (.node 5507490390251 [0] .empty .empty))) (.node 5507490832619 [1] (.node 5507490832457 [2] (.node 5507490611435 [2] (.node 5507490611354 [1] .empty .empty) .empty) (.node 5507490832538 [0] .empty .empty)) (.node 5507491053722 [20] (.node 5507491053641 [1] .empty .empty) (.node 5507491053803 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk83 : LaneHints := .node 5505679941678 [0] residueSplitUniformBenchRoot24R012P04HintChunk81 residueSplitUniformBenchRoot24R012P04HintChunk82
private def residueSplitUniformBenchRoot24R012P04HintChunk84 : LaneHints := .node 5505678393552 [1] residueSplitUniformBenchRoot24R012P04HintChunk80 residueSplitUniformBenchRoot24R012P04HintChunk83
private def residueSplitUniformBenchRoot24R012P04HintChunk85 : LaneHints := (.node 5507491938458 [1] (.node 5507491496171 [1] (.node 5507491496009 [2] (.node 5507491274987 [23] (.node 5507491274906 [1] .empty .empty) .empty) (.node 5507491496090 [0] .empty .empty)) (.node 5507491717355 [0] (.node 5507491717274 [2] (.node 5507491717193 [1] .empty .empty) .empty) (.node 5507491938377 [0] .empty .empty))) (.node 5509302272019 [1] (.node 5507492159642 [0] (.node 5507492159561 [2] (.node 5507491938539 [22] .empty .empty) .empty) (.node 5507492159723 [1] .empty .empty)) (.node 5509302272181 [0] (.node 5509302272100 [2] .empty .empty) (.node 5509302493203 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk86 : LaneHints := (.node 5509303156836 [0] (.node 5509302935571 [1] (.node 5509302714468 [1] (.node 5509302714387 [0] (.node 5509302493365 [1] .empty .empty) .empty) (.node 5509302714549 [23] .empty .empty)) (.node 5509302935733 [0] (.node 5509302935652 [20] .empty .empty) (.node 5509303156755 [21] .empty .empty))) (.node 5509303599123 [1] (.node 5509303378020 [1] (.node 5509303377939 [0] (.node 5509303156917 [1] .empty .empty) .empty) (.node 5509303378101 [2] .empty .empty)) (.node 5509303599285 [0] (.node 5509303599204 [2] .empty .empty) (.node 5509303820307 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk87 : LaneHints := .node 5509302493284 [0] residueSplitUniformBenchRoot24R012P04HintChunk85 residueSplitUniformBenchRoot24R012P04HintChunk86
private def residueSplitUniformBenchRoot24R012P04HintChunk88 : LaneHints := (.node 5511114489983 [0] (.node 5511114268718 [0] (.node 5509304041572 [1] (.node 5509304041491 [0] (.node 5509303820469 [1] .empty .empty) .empty) (.node 5509304041653 [22] .empty .empty)) (.node 5511114268880 [2] (.node 5511114268799 [1] .empty .empty) (.node 5511114489902 [2] .empty .empty))) (.node 5511114932270 [0] (.node 5511114711167 [22] (.node 5511114711086 [1] (.node 5511114490064 [1] .empty .empty) .empty) (.node 5511114711248 [0] .empty .empty)) (.node 5511114932432 [2] (.node 5511114932351 [1] .empty .empty) (.node 5511115153454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk89 : LaneHints := (.node 5511115817087 [0] (.node 5511115595822 [0] (.node 5511115374719 [2] (.node 5511115374638 [1] (.node 5511115153616 [1] .empty .empty) .empty) (.node 5511115374800 [0] .empty .empty)) (.node 5511115595984 [2] (.node 5511115595903 [1] .empty .empty) (.node 5511115817006 [20] .empty .empty))) (.node 5512926150729 [1] (.node 5511116038271 [23] (.node 5511116038190 [1] (.node 5511115817168 [1] .empty .empty) .empty) (.node 5511116038352 [0] .empty .empty)) (.node 5512926150891 [0] (.node 5512926150810 [2] .empty .empty) (.node 5512926371913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk90 : LaneHints := .node 5511115153535 [0] residueSplitUniformBenchRoot24R012P04HintChunk88 residueSplitUniformBenchRoot24R012P04HintChunk89
private def residueSplitUniformBenchRoot24R012P04HintChunk91 : LaneHints := .node 5509303820388 [0] residueSplitUniformBenchRoot24R012P04HintChunk87 residueSplitUniformBenchRoot24R012P04HintChunk90
private def residueSplitUniformBenchRoot24R012P04HintChunk92 : LaneHints := .node 5507491274825 [0] residueSplitUniformBenchRoot24R012P04HintChunk84 residueSplitUniformBenchRoot24R012P04HintChunk91
private def residueSplitUniformBenchRoot24R012P04HintChunk93 : LaneHints := .node 5502055841946 [1] residueSplitUniformBenchRoot24R012P04HintChunk77 residueSplitUniformBenchRoot24R012P04HintChunk92
private def residueSplitUniformBenchRoot24R012P04HintChunk94 : LaneHints := (.node 5512927035627 [1] (.node 5512926814281 [1] (.node 5512926593178 [1] (.node 5512926593097 [0] (.node 5512926372075 [1] .empty .empty) .empty) (.node 5512926593259 [2] .empty .empty)) (.node 5512927035465 [22] (.node 5512926814443 [0] (.node 5512926814362 [2] .empty .empty) .empty) (.node 5512927035546 [0] .empty .empty))) (.node 5512927477914 [2] (.node 5512927256811 [2] (.node 5512927256730 [1] (.node 5512927256649 [0] .empty .empty) .empty) (.node 5512927477833 [1] .empty .empty)) (.node 5512927699017 [23] (.node 5512927477995 [0] .empty .empty) (.node 5512927699098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk95 : LaneHints := (.node 5514738368693 [0] (.node 5514738147428 [0] (.node 5512927920363 [20] (.node 5512927920282 [1] (.node 5512927920201 [0] .empty .empty) .empty) (.node 5514738147347 [2] .empty .empty)) (.node 5514738368531 [1] (.node 5514738147509 [1] .empty .empty) (.node 5514738368612 [2] .empty .empty))) (.node 5514738810980 [0] (.node 5514738589877 [20] (.node 5514738589796 [1] (.node 5514738589715 [0] .empty .empty) .empty) (.node 5514738810899 [23] .empty .empty)) (.node 5514739032083 [1] (.node 5514738811061 [1] .empty .empty) (.node 5514739032164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk96 : LaneHints := .node 5512927699179 [1] residueSplitUniformBenchRoot24R012P04HintChunk94 residueSplitUniformBenchRoot24R012P04HintChunk95
private def residueSplitUniformBenchRoot24R012P04HintChunk97 : LaneHints := (.node 5514739916819 [0] (.node 5514739474532 [0] (.node 5514739253429 [21] (.node 5514739253348 [1] (.node 5514739253267 [0] .empty .empty) .empty) (.node 5514739474451 [22] .empty .empty)) (.node 5514739695716 [2] (.node 5514739695635 [1] (.node 5514739474613 [1] .empty .empty) .empty) (.node 5514739695797 [0] .empty .empty))) (.node 5516550029520 [22] (.node 5516550029358 [0] (.node 5514739916981 [21] (.node 5514739916900 [1] .empty .empty) .empty) (.node 5516550029439 [1] .empty .empty)) (.node 5516550250623 [2] (.node 5516550250542 [1] .empty .empty) (.node 5516550250704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk98 : LaneHints := (.node 5516551135278 [2] (.node 5516550693072 [23] (.node 5516550692910 [0] (.node 5516550471888 [1] (.node 5516550471807 [0] .empty .empty) .empty) (.node 5516550692991 [1] .empty .empty)) (.node 5516550914175 [20] (.node 5516550914094 [1] .empty .empty) (.node 5516550914256 [0] .empty .empty))) (.node 5516551356624 [2] (.node 5516551356462 [0] (.node 5516551135440 [1] (.node 5516551135359 [0] .empty .empty) .empty) (.node 5516551356543 [1] .empty .empty)) (.node 5516551577727 [2] (.node 5516551577646 [1] .empty .empty) (.node 5516551577808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk99 : LaneHints := .node 5516550471726 [2] residueSplitUniformBenchRoot24R012P04HintChunk97 residueSplitUniformBenchRoot24R012P04HintChunk98
private def residueSplitUniformBenchRoot24R012P04HintChunk100 : LaneHints := .node 5514739032245 [0] residueSplitUniformBenchRoot24R012P04HintChunk96 residueSplitUniformBenchRoot24R012P04HintChunk99
private def residueSplitUniformBenchRoot24R012P04HintChunk101 : LaneHints := (.node 5518362468506 [1] (.node 5518362026219 [1] (.node 5518362026057 [2] (.node 5516551798992 [1] (.node 5516551798911 [0] .empty .empty) .empty) (.node 5518362026138 [0] .empty .empty)) (.node 5518362247403 [0] (.node 5518362247322 [22] (.node 5518362247241 [1] .empty .empty) .empty) (.node 5518362468425 [0] .empty .empty))) (.node 5518362910793 [1] (.node 5518362689690 [0] (.node 5518362689609 [2] (.node 5518362468587 [2] .empty .empty) .empty) (.node 5518362689771 [1] .empty .empty)) (.node 5518362910955 [0] (.node 5518362910874 [2] .empty .empty) (.node 5518363131977 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk102 : LaneHints := (.node 5518363795610 [1] (.node 5518363574345 [1] (.node 5518363353242 [0] (.node 5518363353161 [20] (.node 5518363132139 [2] .empty .empty) .empty) (.node 5518363353323 [1] .empty .empty)) (.node 5518363574507 [0] (.node 5518363574426 [23] .empty .empty) (.node 5518363795529 [0] .empty .empty))) (.node 5520174129171 [0] (.node 5520173908068 [0] (.node 5520173907987 [20] (.node 5518363795691 [2] .empty .empty) .empty) (.node 5520173908149 [1] .empty .empty)) (.node 5520174129333 [2] (.node 5520174129252 [1] .empty .empty) (.node 5520174350355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk103 : LaneHints := .node 5518363132058 [1] residueSplitUniformBenchRoot24R012P04HintChunk101 residueSplitUniformBenchRoot24R012P04HintChunk102
private def residueSplitUniformBenchRoot24R012P04HintChunk104 : LaneHints := (.node 5520175013988 [21] (.node 5520174792723 [0] (.node 5520174571620 [0] (.node 5520174571539 [2] (.node 5520174350517 [0] .empty .empty) .empty) (.node 5520174571701 [1] .empty .empty)) (.node 5520174792885 [2] (.node 5520174792804 [1] .empty .empty) (.node 5520175013907 [1] .empty .empty))) (.node 5520175456275 [0] (.node 5520175235172 [0] (.node 5520175235091 [2] (.node 5520175014069 [0] .empty .empty) .empty) (.node 5520175235253 [1] .empty .empty)) (.node 5520175456437 [2] (.node 5520175456356 [1] .empty .empty) (.node 5520175677459 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk105 : LaneHints := (.node 5521986347135 [0] (.node 5521986125870 [0] (.node 5521985904767 [2] (.node 5521985904686 [1] (.node 5520175677621 [0] .empty .empty) .empty) (.node 5521985904848 [0] .empty .empty)) (.node 5521986126032 [20] (.node 5521986125951 [1] .empty .empty) (.node 5521986347054 [23] .empty .empty))) (.node 5521986789422 [0] (.node 5521986568319 [2] (.node 5521986568238 [1] (.node 5521986347216 [1] .empty .empty) .empty) (.node 5521986568400 [0] .empty .empty)) (.node 5521986789584 [2] (.node 5521986789503 [1] .empty .empty) (.node 5521987010606 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk106 : LaneHints := .node 5520175677540 [21] residueSplitUniformBenchRoot24R012P04HintChunk104 residueSplitUniformBenchRoot24R012P04HintChunk105
private def residueSplitUniformBenchRoot24R012P04HintChunk107 : LaneHints := .node 5520174350436 [21] residueSplitUniformBenchRoot24R012P04HintChunk103 residueSplitUniformBenchRoot24R012P04HintChunk106
private def residueSplitUniformBenchRoot24R012P04HintChunk108 : LaneHints := .node 5516551798830 [2] residueSplitUniformBenchRoot24R012P04HintChunk100 residueSplitUniformBenchRoot24R012P04HintChunk107
private def residueSplitUniformBenchRoot24R012P04HintChunk109 : LaneHints := (.node 5521987674320 [1] (.node 5521987452974 [0] (.node 5521987231871 [2] (.node 5521987231790 [1] (.node 5521987010768 [1] .empty .empty) .empty) (.node 5521987231952 [0] .empty .empty)) (.node 5521987674158 [2] (.node 5521987453136 [2] (.node 5521987453055 [1] .empty .empty) .empty) (.node 5521987674239 [0] .empty .empty))) (.node 5523798007962 [1] (.node 5523797786859 [1] (.node 5523797786778 [0] (.node 5523797786697 [2] .empty .empty) .empty) (.node 5523798007881 [0] .empty .empty)) (.node 5523798229065 [1] (.node 5523798008043 [22] .empty .empty) (.node 5523798229146 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk110 : LaneHints := (.node 5523798892779 [0] (.node 5523798671514 [1] (.node 5523798450411 [1] (.node 5523798450330 [0] (.node 5523798450249 [2] .empty .empty) .empty) (.node 5523798671433 [0] .empty .empty)) (.node 5523798892617 [1] (.node 5523798671595 [23] .empty .empty) (.node 5523798892698 [20] .empty .empty))) (.node 5523799335066 [1] (.node 5523799113963 [1] (.node 5523799113882 [0] (.node 5523799113801 [2] .empty .empty) .empty) (.node 5523799334985 [0] .empty .empty)) (.node 5523799556169 [1] (.node 5523799335147 [2] .empty .empty) (.node 5523799556250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk111 : LaneHints := .node 5523798229227 [0] residueSplitUniformBenchRoot24R012P04HintChunk109 residueSplitUniformBenchRoot24R012P04HintChunk110
private def residueSplitUniformBenchRoot24R012P04HintChunk112 : LaneHints := (.node 5525610225845 [0] (.node 5525610004580 [0] (.node 5525609783477 [22] (.node 5525609783396 [1] (.node 5525609783315 [0] .empty .empty) .empty) (.node 5525610004499 [21] .empty .empty)) (.node 5525610225683 [1] (.node 5525610004661 [1] .empty .empty) (.node 5525610225764 [2] .empty .empty))) (.node 5525610668132 [0] (.node 5525610447029 [2] (.node 5525610446948 [1] (.node 5525610446867 [0] .empty .empty) .empty) (.node 5525610668051 [21] .empty .empty)) (.node 5525610889235 [1] (.node 5525610668213 [1] .empty .empty) (.node 5525610889316 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk113 : LaneHints := (.node 5525611552949 [0] (.node 5525611331684 [0] (.node 5525611110581 [23] (.node 5525611110500 [1] (.node 5525611110419 [0] .empty .empty) .empty) (.node 5525611331603 [21] .empty .empty)) (.node 5525611552787 [1] (.node 5525611331765 [1] .empty .empty) (.node 5525611552868 [2] .empty .empty))) (.node 5527421886591 [0] (.node 5527421665488 [0] (.node 5527421665407 [23] (.node 5527421665326 [1] .empty .empty) .empty) (.node 5527421886510 [20] .empty .empty)) (.node 5527422107694 [0] (.node 5527421886672 [1] .empty .empty) (.node 5527422107775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk114 : LaneHints := .node 5525610889397 [0] residueSplitUniformBenchRoot24R012P04HintChunk112 residueSplitUniformBenchRoot24R012P04HintChunk113
private def residueSplitUniformBenchRoot24R012P04HintChunk115 : LaneHints := .node 5523799556331 [0] residueSplitUniformBenchRoot24R012P04HintChunk111 residueSplitUniformBenchRoot24R012P04HintChunk114
private def residueSplitUniformBenchRoot24R012P04HintChunk116 : LaneHints := (.node 5527422992430 [1] (.node 5527422550143 [0] (.node 5527422329040 [0] (.node 5527422328959 [2] (.node 5527422328878 [1] .empty .empty) .empty) (.node 5527422550062 [2] .empty .empty)) (.node 5527422771327 [1] (.node 5527422771246 [0] (.node 5527422550224 [1] .empty .empty) .empty) (.node 5527422771408 [2] .empty .empty))) (.node 5527423213776 [1] (.node 5527423213614 [2] (.node 5527422992592 [0] (.node 5527422992511 [22] .empty .empty) .empty) (.node 5527423213695 [0] .empty .empty)) (.node 5527423434879 [1] (.node 5527423434798 [0] .empty .empty) (.node 5527423434960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk117 : LaneHints := (.node 5529234325577 [0] (.node 5529233883371 [1] (.node 5529233883209 [23] (.node 5529233662187 [20] (.node 5529233662106 [1] .empty .empty) .empty) (.node 5529233883290 [0] .empty .empty)) (.node 5529234104474 [2] (.node 5529234104393 [1] .empty .empty) (.node 5529234104555 [0] .empty .empty))) (.node 5529234546923 [1] (.node 5529234546761 [22] (.node 5529234325739 [2] (.node 5529234325658 [1] .empty .empty) .empty) (.node 5529234546842 [0] .empty .empty)) (.node 5529234768026 [2] (.node 5529234767945 [1] .empty .empty) (.node 5529234768107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk118 : LaneHints := .node 5529233662025 [0] residueSplitUniformBenchRoot24R012P04HintChunk116 residueSplitUniformBenchRoot24R012P04HintChunk117
private def residueSplitUniformBenchRoot24R012P04HintChunk119 : LaneHints := (.node 5531045543955 [0] (.node 5529235210475 [1] (.node 5529235210313 [2] (.node 5529234989291 [2] (.node 5529234989210 [1] .empty .empty) .empty) (.node 5529235210394 [0] .empty .empty)) (.node 5529235431578 [2] (.node 5529235431497 [1] .empty .empty) (.node 5529235431659 [0] .empty .empty))) (.node 5531045765301 [0] (.node 5531045765139 [1] (.node 5531045544117 [21] (.node 5531045544036 [1] .empty .empty) .empty) (.node 5531045765220 [2] .empty .empty)) (.node 5531045986404 [0] (.node 5531045986323 [22] .empty .empty) (.node 5531045986485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk120 : LaneHints := (.node 5531046871059 [0] (.node 5531046428853 [0] (.node 5531046428691 [1] (.node 5531046207669 [21] (.node 5531046207588 [1] .empty .empty) .empty) (.node 5531046428772 [2] .empty .empty)) (.node 5531046649956 [0] (.node 5531046649875 [23] .empty .empty) (.node 5531046650037 [1] .empty .empty))) (.node 5531047092405 [0] (.node 5531047092243 [1] (.node 5531046871221 [20] (.node 5531046871140 [1] .empty .empty) .empty) (.node 5531047092324 [2] .empty .empty)) (.node 5531047313508 [0] (.node 5531047313427 [2] .empty .empty) (.node 5531047313589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P04HintChunk121 : LaneHints := .node 5531046207507 [0] residueSplitUniformBenchRoot24R012P04HintChunk119 residueSplitUniformBenchRoot24R012P04HintChunk120
private def residueSplitUniformBenchRoot24R012P04HintChunk122 : LaneHints := .node 5529234989129 [0] residueSplitUniformBenchRoot24R012P04HintChunk118 residueSplitUniformBenchRoot24R012P04HintChunk121
private def residueSplitUniformBenchRoot24R012P04HintChunk123 : LaneHints := .node 5527422107856 [2] residueSplitUniformBenchRoot24R012P04HintChunk115 residueSplitUniformBenchRoot24R012P04HintChunk122
private def residueSplitUniformBenchRoot24R012P04HintChunk124 : LaneHints := .node 5521987010687 [0] residueSplitUniformBenchRoot24R012P04HintChunk108 residueSplitUniformBenchRoot24R012P04HintChunk123
private def residueSplitUniformBenchRoot24R012P04HintChunk125 : LaneHints := .node 5512926371994 [0] residueSplitUniformBenchRoot24R012P04HintChunk93 residueSplitUniformBenchRoot24R012P04HintChunk124
private def residueSplitUniformBenchRoot24R012P04HintChunk126 : LaneHints := .node 4406166765614 [47] residueSplitUniformBenchRoot24R012P04HintChunk62 residueSplitUniformBenchRoot24R012P04HintChunk125
def residueSplitUniformBenchRoot24R012P04Hints : LaneHints := residueSplitUniformBenchRoot24R012P04HintChunk126
theorem residueSplitUniformBenchRoot24R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P04Atoms residueSplitUniformBenchRoot24R012P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P04Atoms residueSplitUniformBenchRoot24R012P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P04Shot19,residueSplitUniformBenchRoot24R012P04Shot20,residueSplitUniformBenchRoot24R012P04Shot42,residueSplitUniformBenchRoot24R012P01Shot11,residueSplitUniformBenchRoot24R012P04Shot22,residueSplitUniformBenchRoot24R012P04Shot25,residueSplitUniformBenchRoot24R012P04Shot37,residueSplitUniformBenchRoot24R012P04Shot38,residueSplitUniformBenchRoot24R012P01Shot14,residueSplitUniformBenchRoot24R012P01Shot15,residueSplitUniformBenchRoot24R012P01Shot38,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P01Shot18,residueSplitUniformBenchRoot24R012P01Shot24,residueSplitUniformBenchRoot24R012P01Shot25,residueSplitUniformBenchRoot24R012P01Shot39,residueSplitUniformBenchRoot24R012P01Shot26,residueSplitUniformBenchRoot24R012P01Shot27,residueSplitUniformBenchRoot24R012P01Shot30,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P01Shot42,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P05Shot50,residueSplitUniformBenchRoot24R012P02Shot65,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P03Shot60,residueSplitUniformBenchRoot24R012P01Shot46,residueSplitUniformBenchRoot24R012P05Shot39,residueSplitUniformBenchRoot24R012P05Shot41,residueSplitUniformBenchRoot24R012P01Shot57,residueSplitUniformBenchRoot24R012P05Shot47,residueSplitUniformBenchRoot24R012P04Shot67,residueSplitUniformBenchRoot24R012P01Shot74,residueSplitUniformBenchRoot24R012P01Shot16,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P01Shot50,residueSplitUniformBenchRoot24R012P01Shot51,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P01Shot65,residueSplitUniformBenchRoot24R012P01Shot71,residueSplitUniformBenchRoot24R012P05Shot54,residueSplitUniformBenchRoot24R012P01Shot77,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P01Shot83]
def residueSplitUniformBenchRoot24R012P05Atoms : List PlainAtom := [⟨6,3,64,27,(-8),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-86),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-166),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-166),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),4889,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-49),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-83),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-83),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(17),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-3),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R012P05Same : residueSplitUniformBenchRoot24R012P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P05HintChunk0 : LaneHints := (.node 1101524901890 [24,25] (.node 1101524893697 [37] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [24,25] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [24,40] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [36] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [25] .empty .empty) (.node 1101592010752 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk1 : LaneHints := (.node 1101659119617 [24,58] (.node 1101659111424 [11] (.node 1101592018945 [25] (.node 1101592018944 [11] .empty .empty) (.node 1101592018946 [40,57] .empty .empty)) (.node 1101659111426 [37] (.node 1101659111425 [19] .empty .empty) (.node 1101659119616 [11] .empty .empty))) (.node 1101659127810 [36] (.node 1101659127808 [11] (.node 1101659119618 [19] .empty .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726220289 [37] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot24R012P05HintChunk0 residueSplitUniformBenchRoot24R012P05HintChunk1
private def residueSplitUniformBenchRoot24R012P05HintChunk3 : LaneHints := (.node 1101793329154 [19] (.node 1101726236673 [19] (.node 1101726228482 [36] (.node 1101726228481 [24,40] .empty .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [24,25] .empty .empty) (.node 1101793329153 [25] .empty .empty))) (.node 1101793345536 [11] (.node 1101793337345 [25] (.node 1101793337344 [11] .empty .empty) (.node 1101793337346 [40,57] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [19] .empty .empty) (.node 1101860438017 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk4 : LaneHints := (.node 2201103638535 [13] (.node 1101860454400 [11] (.node 1101860446209 [19] (.node 1101860446208 [11] .empty .empty) (.node 1101860446210 [36] .empty .empty)) (.node 1101860454402 [19] (.node 1101860454401 [24,58] .empty .empty) (.node 2201103638532 [23] .empty .empty))) (.node 2201103687681 [21,42,59] (.node 2201103663108 [21,23] (.node 2201103663105 [26] .empty .empty) (.node 2201103663111 [13] .empty .empty)) (.node 2201103687687 [13] (.node 2201103687684 [23] .empty .empty) (.node 2201304973313 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk5 : LaneHints := .node 1101860438018 [37] residueSplitUniformBenchRoot24R012P05HintChunk3 residueSplitUniformBenchRoot24R012P05HintChunk4
private def residueSplitUniformBenchRoot24R012P05HintChunk6 : LaneHints := .node 1101726228480 [11] residueSplitUniformBenchRoot24R012P05HintChunk2 residueSplitUniformBenchRoot24R012P05HintChunk5
private def residueSplitUniformBenchRoot24R012P05HintChunk7 : LaneHints := (.node 2201506291713 [22,27] (.node 2201304997895 [21,27] (.node 2201304997889 [13] (.node 2201304973319 [42,26] .empty .empty) (.node 2201304997892 [22,44] .empty .empty)) (.node 2201305022468 [22,26] (.node 2201305022465 [13] .empty .empty) (.node 2201305022471 [27] .empty .empty))) (.node 2201506316292 [13] (.node 2201506291719 [23] (.node 2201506291716 [13] .empty .empty) (.node 2201506316289 [21,22,26] .empty .empty)) (.node 2201506340865 [22,27] (.node 2201506316295 [23] .empty .empty) (.node 2201506340868 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk8 : LaneHints := (.node 2201707675655 [13] (.node 2201707651073 [26] (.node 2201707626500 [23] (.node 2201707626497 [21,42,59] .empty .empty) (.node 2201707626503 [13] .empty .empty)) (.node 2201707651079 [13] (.node 2201707651076 [21,23] .empty .empty) (.node 2201707675652 [23] .empty .empty))) (.node 2201908969473 [13] (.node 2201908944900 [22,26] (.node 2201908944897 [13] .empty .empty) (.node 2201908944903 [27] .empty .empty)) (.node 2201908969479 [21,27] (.node 2201908969476 [22,44] .empty .empty) (.node 2201908994049 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk9 : LaneHints := .node 2201506340871 [21,23] residueSplitUniformBenchRoot24R012P05HintChunk7 residueSplitUniformBenchRoot24R012P05HintChunk8
private def residueSplitUniformBenchRoot24R012P05HintChunk10 : LaneHints := (.node 2202110328833 [22,27] (.node 2202110279687 [21,23] (.node 2202110279681 [22,27] (.node 2201908994055 [42,26] .empty .empty) (.node 2202110279684 [13] .empty .empty)) (.node 2202110304260 [13] (.node 2202110304257 [21,22,26] .empty .empty) (.node 2202110304263 [23] .empty .empty))) (.node 3300615266314 [8] (.node 2202110328839 [23] (.node 2202110328836 [13] .empty .empty) (.node 3300615266305 [15] .empty .empty)) (.node 3300615290881 [10] (.node 3300615266323 [10,33] .empty .empty) (.node 3300615290890 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk11 : LaneHints := (.node 3300615413770 [8] (.node 3300615364609 [10] (.node 3300615340042 [8] (.node 3300615340033 [15] .empty .empty) (.node 3300615340051 [10,34] .empty .empty)) (.node 3300615364627 [8] (.node 3300615364618 [38] .empty .empty) (.node 3300615413761 [15] .empty .empty))) (.node 3300615438355 [8] (.node 3300615438337 [10] (.node 3300615413779 [10,35] .empty .empty) (.node 3300615438346 [41] .empty .empty)) (.node 3301219278858 [10] (.node 3301219278849 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P05HintChunk12 : LaneHints := .node 3300615290899 [8] residueSplitUniformBenchRoot24R012P05HintChunk10 residueSplitUniformBenchRoot24R012P05HintChunk11
private def residueSplitUniformBenchRoot24R012P05HintChunk13 : LaneHints := .node 2201908994052 [21,22,44] residueSplitUniformBenchRoot24R012P05HintChunk9 residueSplitUniformBenchRoot24R012P05HintChunk12
private def residueSplitUniformBenchRoot24R012P05HintChunk14 : LaneHints := .node 2201304973316 [21,22,44] residueSplitUniformBenchRoot24R012P05HintChunk6 residueSplitUniformBenchRoot24R012P05HintChunk13
private def residueSplitUniformBenchRoot24R012P05HintChunk15 : LaneHints := (.node 3301219377162 [8] (.node 3301219352577 [20] (.node 3301219303434 [8] (.node 3301219303425 [10,15] .empty .empty) (.node 3301219303443 [33,43] .empty .empty)) (.node 3301219352595 [8] (.node 3301219352586 [10] .empty .empty) (.node 3301219377153 [10,15] .empty .empty))) (.node 3301219426323 [8] (.node 3301219426305 [20] (.node 3301219377171 [35] .empty .empty) (.node 3301219426314 [10] .empty .empty)) (.node 3301219450890 [8] (.node 3301219450881 [10,15] .empty .empty) (.node 3301219450899 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk16 : LaneHints := (.node 3301823299603 [33,43] (.node 3301823250442 [39] (.node 3301823225875 [35] (.node 3301823225866 [8] .empty .empty) (.node 3301823250433 [20] .empty .empty)) (.node 3301823299585 [15] (.node 3301823250451 [8] .empty .empty) (.node 3301823299594 [8] .empty .empty))) (.node 3301823373313 [15] (.node 3301823324170 [38] (.node 3301823324161 [20] .empty .empty) (.node 3301823324179 [8] .empty .empty)) (.node 3301823373331 [34] (.node 3301823373322 [8] .empty .empty) (.node 3301823397889 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk17 : LaneHints := .node 3301823225857 [15] residueSplitUniformBenchRoot24R012P05HintChunk15 residueSplitUniformBenchRoot24R012P05HintChunk16
private def residueSplitUniformBenchRoot24R012P05HintChunk18 : LaneHints := (.node 3302427312129 [10] (.node 3302427238419 [8] (.node 3302427238401 [10] (.node 3301823397907 [8] .empty .empty) (.node 3302427238410 [41] .empty .empty)) (.node 3302427262986 [8] (.node 3302427262977 [15] .empty .empty) (.node 3302427262995 [10,35] .empty .empty))) (.node 3302427336714 [8] (.node 3302427312147 [8] (.node 3302427312138 [38] .empty .empty) (.node 3302427336705 [15] .empty .empty)) (.node 3302427385857 [10] (.node 3302427336723 [10,34] .empty .empty) (.node 3302427385866 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk19 : LaneHints := (.node 3303031209994 [10] (.node 3303031185409 [10,15] (.node 3302427410442 [8] (.node 3302427410433 [15] .empty .empty) (.node 3302427410451 [10,33] .empty .empty)) (.node 3303031185427 [34] (.node 3303031185418 [8] .empty .empty) (.node 3303031209985 [20] .empty .empty))) (.node 3303031259155 [35] (.node 3303031259137 [10,15] (.node 3303031210003 [8] .empty .empty) (.node 3303031259146 [8] .empty .empty)) (.node 3303031283722 [10] (.node 3303031283713 [20] .empty .empty) (.node 3303031283731 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk20 : LaneHints := .node 3302427385875 [8] residueSplitUniformBenchRoot24R012P05HintChunk18 residueSplitUniformBenchRoot24R012P05HintChunk19
private def residueSplitUniformBenchRoot24R012P05HintChunk21 : LaneHints := .node 3301823397898 [41] residueSplitUniformBenchRoot24R012P05HintChunk17 residueSplitUniformBenchRoot24R012P05HintChunk20
private def residueSplitUniformBenchRoot24R012P05HintChunk22 : LaneHints := (.node 3303635197971 [8] (.node 3303031357450 [10] (.node 3303031332883 [33,43] (.node 3303031332874 [8] .empty .empty) (.node 3303031357441 [20] .empty .empty)) (.node 3303635197953 [20] (.node 3303031357459 [8] .empty .empty) (.node 3303635197962 [41] .empty .empty))) (.node 3303635271681 [20] (.node 3303635222538 [8] (.node 3303635222529 [15] .empty .empty) (.node 3303635222547 [34] .empty .empty)) (.node 3303635271699 [8] (.node 3303635271690 [38] .empty .empty) (.node 3303635296257 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk23 : LaneHints := (.node 4400730931219 [31] (.node 3303635345427 [8] (.node 3303635345409 [20] (.node 3303635296275 [33,43] .empty .empty) (.node 3303635345418 [39] .empty .empty)) (.node 3303635369994 [8] (.node 3303635369985 [15] .empty .empty) (.node 3303635370003 [35] .empty .empty))) (.node 4400731005001 [5] (.node 4400730931273 [4] (.node 4400730931246 [5] .empty .empty) (.node 4400731004947 [4] .empty .empty)) (.node 4400731078702 [4] (.node 4400731078675 [9] .empty .empty) (.node 4400731078729 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk24 : LaneHints := .node 3303635296266 [8] residueSplitUniformBenchRoot24R012P05HintChunk22 residueSplitUniformBenchRoot24R012P05HintChunk23
private def residueSplitUniformBenchRoot24R012P05HintChunk25 : LaneHints := (.node 4400731299913 [12] (.node 4400731226158 [29] (.node 4400731152457 [4] (.node 4400731152430 [5] .empty .empty) (.node 4400731226131 [4] .empty .empty)) (.node 4400731299859 [5] (.node 4400731226185 [5] .empty .empty) (.node 4400731299886 [9] .empty .empty))) (.node 4400731447315 [4] (.node 4400731373614 [5] (.node 4400731373587 [28] .empty .empty) (.node 4400731373641 [4] .empty .empty)) (.node 4400731521043 [5] (.node 4400731447369 [5] .empty .empty) (.node 4400731521070 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk26 : LaneHints := (.node 4401335001134 [3] (.node 4401334927379 [7] (.node 4401334853678 [7] (.node 4401334853651 [3] .empty .empty) (.node 4401334853705 [6] .empty .empty)) (.node 4401334927433 [3] (.node 4401334927406 [6] .empty .empty) (.node 4401335001107 [6] .empty .empty))) (.node 4401335074889 [6] (.node 4401335074835 [3] (.node 4401335001161 [12] .empty .empty) (.node 4401335074862 [7] .empty .empty)) (.node 4401335148590 [6] (.node 4401335148563 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P05HintChunk27 : LaneHints := .node 4400731521097 [9] residueSplitUniformBenchRoot24R012P05HintChunk25 residueSplitUniformBenchRoot24R012P05HintChunk26
private def residueSplitUniformBenchRoot24R012P05HintChunk28 : LaneHints := .node 4400731152403 [30] residueSplitUniformBenchRoot24R012P05HintChunk24 residueSplitUniformBenchRoot24R012P05HintChunk27
private def residueSplitUniformBenchRoot24R012P05HintChunk29 : LaneHints := .node 3303031332865 [10,15] residueSplitUniformBenchRoot24R012P05HintChunk21 residueSplitUniformBenchRoot24R012P05HintChunk28
private def residueSplitUniformBenchRoot24R012P05HintChunk30 : LaneHints := .node 3301219278867 [8] residueSplitUniformBenchRoot24R012P05HintChunk14 residueSplitUniformBenchRoot24R012P05HintChunk29
private def residueSplitUniformBenchRoot24R012P05HintChunk31 : LaneHints := (.node 4401335369774 [6] (.node 4401335296019 [3] (.node 4401335222318 [3] (.node 4401335222291 [9] .empty .empty) (.node 4401335222345 [7] .empty .empty)) (.node 4401335296073 [6] (.node 4401335296046 [7] .empty .empty) (.node 4401335369747 [7] .empty .empty))) (.node 4401335443529 [9] (.node 4401335443475 [12] (.node 4401335369801 [3] .empty .empty) (.node 4401335443502 [3] .empty .empty)) (.node 4402542813230 [9] (.node 4402542813203 [32] .empty .empty) (.node 4402542813257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk32 : LaneHints := (.node 4402543108115 [5] (.node 4402542960713 [5] (.node 4402542960659 [4] (.node 4402542886958 [4] .empty .empty) (.node 4402542960686 [31] .empty .empty)) (.node 4402543034414 [5] (.node 4402543034387 [9] .empty .empty) (.node 4402543034441 [4] .empty .empty))) (.node 4402543181897 [5] (.node 4402543181843 [4] (.node 4402543108142 [4] .empty .empty) (.node 4402543181870 [28] .empty .empty)) (.node 4402543255598 [5] (.node 4402543255571 [12] .empty .empty) (.node 4402543255625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk33 : LaneHints := .node 4402542886931 [5] residueSplitUniformBenchRoot24R012P05HintChunk31 residueSplitUniformBenchRoot24R012P05HintChunk32
private def residueSplitUniformBenchRoot24R012P05HintChunk34 : LaneHints := (.node 4403146850377 [3] (.node 4402543403054 [30] (.node 4402543329353 [29] (.node 4402543329326 [4] .empty .empty) (.node 4402543403027 [4] .empty .empty)) (.node 4403146850323 [7] (.node 4402543403081 [5] .empty .empty) (.node 4403146850350 [9] .empty .empty))) (.node 4403146997779 [6] (.node 4403146924078 [7] (.node 4403146924051 [3] .empty .empty) (.node 4403146924105 [6] .empty .empty)) (.node 4403146997833 [7] (.node 4403146997806 [3] .empty .empty) (.node 4403147071507 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk35 : LaneHints := (.node 4403147292691 [9] (.node 4403147145289 [6] (.node 4403147145235 [3] (.node 4403147071561 [3] .empty .empty) (.node 4403147145262 [7] .empty .empty)) (.node 4403147218990 [3] (.node 4403147218963 [6] .empty .empty) (.node 4403147219017 [7] .empty .empty))) (.node 4403147366446 [7] (.node 4403147292745 [3] (.node 4403147292718 [12] .empty .empty) (.node 4403147366419 [3] .empty .empty)) (.node 4403147440147 [6] (.node 4403147366473 [6] .empty .empty) (.node 4403147440174 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk36 : LaneHints := .node 4403147071534 [6] residueSplitUniformBenchRoot24R012P05HintChunk34 residueSplitUniformBenchRoot24R012P05HintChunk35
private def residueSplitUniformBenchRoot24R012P05HintChunk37 : LaneHints := .node 4402543329299 [5] residueSplitUniformBenchRoot24R012P05HintChunk33 residueSplitUniformBenchRoot24R012P05HintChunk36
private def residueSplitUniformBenchRoot24R012P05HintChunk38 : LaneHints := (.node 4404354957385 [5] (.node 4404354883630 [5] (.node 4404354809902 [4] (.node 4404354809875 [5] .empty .empty) (.node 4404354809929 [28] .empty .empty)) (.node 4404354957331 [4] (.node 4404354883657 [4] .empty .empty) (.node 4404354957358 [9] .empty .empty))) (.node 4404355104814 [5] (.node 4404355031086 [4] (.node 4404355031059 [5] .empty .empty) (.node 4404355031113 [31] .empty .empty)) (.node 4404355178515 [4] (.node 4404355104841 [4] .empty .empty) (.node 4404355178542 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk39 : LaneHints := (.node 4404355399726 [12] (.node 4404355325971 [29] (.node 4404355252270 [4] (.node 4404355252243 [5] .empty .empty) (.node 4404355252297 [30] .empty .empty)) (.node 4404355326025 [4] (.node 4404355325998 [5] .empty .empty) (.node 4404355399699 [9] .empty .empty))) (.node 4404958732361 [3] (.node 4404958732307 [7] (.node 4404355399753 [5] .empty .empty) (.node 4404958732334 [6] .empty .empty)) (.node 4404958806062 [3] (.node 4404958806035 [6] .empty .empty) (.node 4404958806089 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk40 : LaneHints := .node 4404355178569 [9] residueSplitUniformBenchRoot24R012P05HintChunk38 residueSplitUniformBenchRoot24R012P05HintChunk39
private def residueSplitUniformBenchRoot24R012P05HintChunk41 : LaneHints := (.node 4404959027273 [7] (.node 4404958953518 [6] (.node 4404958879817 [9] (.node 4404958879790 [7] .empty .empty) (.node 4404958953491 [7] .empty .empty)) (.node 4404959027219 [6] (.node 4404958953545 [3] .empty .empty) (.node 4404959027246 [3] .empty .empty))) (.node 4404959174675 [7] (.node 4404959100974 [9] (.node 4404959100947 [3] .empty .empty) (.node 4404959101001 [12] .empty .empty)) (.node 4404959174729 [3] (.node 4404959174702 [6] .empty .empty) (.node 4404959248403 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk42 : LaneHints := (.node 4406166765587 [4] (.node 4404959322185 [6] (.node 4404959322131 [3] (.node 4404959248457 [7] .empty .empty) (.node 4404959322158 [12] .empty .empty)) (.node 4406166691886 [4] (.node 4406166691859 [5] .empty .empty) (.node 4406166691913 [9] .empty .empty))) (.node 4406166839369 [4] (.node 4406166839315 [28] (.node 4406166765641 [5] .empty .empty) (.node 4406166839342 [5] .empty .empty)) (.node 4406166913070 [9] (.node 4406166913043 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P05HintChunk43 : LaneHints := .node 4404959248430 [3] residueSplitUniformBenchRoot24R012P05HintChunk41 residueSplitUniformBenchRoot24R012P05HintChunk42
private def residueSplitUniformBenchRoot24R012P05HintChunk44 : LaneHints := .node 4404958879763 [3] residueSplitUniformBenchRoot24R012P05HintChunk40 residueSplitUniformBenchRoot24R012P05HintChunk43
private def residueSplitUniformBenchRoot24R012P05HintChunk45 : LaneHints := .node 4403147440201 [7] residueSplitUniformBenchRoot24R012P05HintChunk37 residueSplitUniformBenchRoot24R012P05HintChunk44
private def residueSplitUniformBenchRoot24R012P05HintChunk46 : LaneHints := (.node 4406167134254 [4] (.node 4406167060499 [30] (.node 4406166986798 [29] (.node 4406166986771 [4] .empty .empty) (.node 4406166986825 [5] .empty .empty)) (.node 4406167060553 [4] (.node 4406167060526 [5] .empty .empty) (.node 4406167134227 [9] .empty .empty))) (.node 4406167281683 [31] (.node 4406167207955 [4] (.node 4406167134281 [32] .empty .empty) (.node 4406167208009 [5] .empty .empty)) (.node 4406167281737 [4] (.node 4406167281710 [5] .empty .empty) (.node 4406770728979 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk47 : LaneHints := (.node 4406770950163 [9] (.node 4406770802761 [3] (.node 4406770802707 [7] (.node 4406770729033 [9] .empty .empty) (.node 4406770802734 [6] .empty .empty)) (.node 4406770876462 [7] (.node 4406770876435 [3] .empty .empty) (.node 4406770876489 [6] .empty .empty))) (.node 4406771023918 [6] (.node 4406770950217 [7] (.node 4406770950190 [3] .empty .empty) (.node 4406771023891 [7] .empty .empty)) (.node 4406771097619 [3] (.node 4406771023945 [3] .empty .empty) (.node 4406771097646 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk48 : LaneHints := .node 4406770729006 [3] residueSplitUniformBenchRoot24R012P05HintChunk46 residueSplitUniformBenchRoot24R012P05HintChunk47
private def residueSplitUniformBenchRoot24R012P05HintChunk49 : LaneHints := (.node 4406771318830 [7] (.node 4406771245075 [7] (.node 4406771171374 [3] (.node 4406771171347 [6] .empty .empty) (.node 4406771171401 [12] .empty .empty)) (.node 4406771245129 [3] (.node 4406771245102 [6] .empty .empty) (.node 4406771318803 [3] .empty .empty))) (.node 4407978688585 [5] (.node 4407978688531 [4] (.node 4406771318857 [6] .empty .empty) (.node 4407978688558 [30] .empty .empty)) (.node 4407978762286 [4] (.node 4407978762259 [5] .empty .empty) (.node 4407978762313 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk50 : LaneHints := (.node 4407979057171 [9] (.node 4407978909742 [28] (.node 4407978836041 [9] (.node 4407978836014 [5] .empty .empty) (.node 4407978909715 [4] .empty .empty)) (.node 4407978983443 [5] (.node 4407978909769 [5] .empty .empty) (.node 4407978983470 [4] .empty .empty))) (.node 4407979130926 [31] (.node 4407979057225 [4] (.node 4407979057198 [5] .empty .empty) (.node 4407979130899 [4] .empty .empty)) (.node 4407979204627 [5] (.node 4407979130953 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P05HintChunk51 : LaneHints := .node 4407978835987 [12] residueSplitUniformBenchRoot24R012P05HintChunk49 residueSplitUniformBenchRoot24R012P05HintChunk50
private def residueSplitUniformBenchRoot24R012P05HintChunk52 : LaneHints := .node 4406771097673 [6] residueSplitUniformBenchRoot24R012P05HintChunk48 residueSplitUniformBenchRoot24R012P05HintChunk51
private def residueSplitUniformBenchRoot24R012P05HintChunk53 : LaneHints := (.node 4408582684718 [7] (.node 4408582610963 [6] (.node 4407979278382 [9] (.node 4407979278355 [32] .empty .empty) (.node 4407979278409 [4] .empty .empty)) (.node 4408582611017 [7] (.node 4408582610990 [3] .empty .empty) (.node 4408582684691 [3] .empty .empty))) (.node 4408582758473 [3] (.node 4408582758419 [9] (.node 4408582684745 [6] .empty .empty) (.node 4408582758446 [12] .empty .empty)) (.node 4408582832174 [3] (.node 4408582832147 [6] .empty .empty) (.node 4408582832201 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk54 : LaneHints := (.node 4408583053385 [7] (.node 4408582979630 [6] (.node 4408582905929 [6] (.node 4408582905902 [7] .empty .empty) (.node 4408582979603 [12] .empty .empty)) (.node 4408583053331 [6] (.node 4408582979657 [3] .empty .empty) (.node 4408583053358 [3] .empty .empty))) (.node 4408583200787 [7] (.node 4408583127086 [7] (.node 4408583127059 [3] .empty .empty) (.node 4408583127113 [6] .empty .empty)) (.node 4408583200841 [3] (.node 4408583200814 [9] .empty .empty) (.node 4409790570515 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk55 : LaneHints := .node 4408582905875 [3] residueSplitUniformBenchRoot24R012P05HintChunk53 residueSplitUniformBenchRoot24R012P05HintChunk54
private def residueSplitUniformBenchRoot24R012P05HintChunk56 : LaneHints := (.node 4409790791699 [4] (.node 4409790644297 [4] (.node 4409790644243 [29] (.node 4409790570569 [5] .empty .empty) (.node 4409790644270 [5] .empty .empty)) (.node 4409790717998 [4] (.node 4409790717971 [5] .empty .empty) (.node 4409790718025 [30] .empty .empty))) (.node 4409790865481 [4] (.node 4409790791753 [9] (.node 4409790791726 [32] .empty .empty) (.node 4409790865454 [5] .empty .empty)) (.node 4409790939182 [4] (.node 4409790939155 [5] .empty .empty) (.node 4409790939209 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk57 : LaneHints := (.node 4410394607635 [3] (.node 4409791086665 [4] (.node 4409791012937 [5] (.node 4409791012910 [9] .empty .empty) (.node 4409791086638 [5] .empty .empty)) (.node 4409791160366 [4] (.node 4409791160339 [5] .empty .empty) (.node 4409791160393 [28] .empty .empty))) (.node 4410394681390 [3] (.node 4410394607689 [6] (.node 4410394607662 [12] .empty .empty) (.node 4410394681363 [6] .empty .empty)) (.node 4410394755091 [7] (.node 4410394681417 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P05HintChunk58 : LaneHints := .node 4409791012883 [4] residueSplitUniformBenchRoot24R012P05HintChunk56 residueSplitUniformBenchRoot24R012P05HintChunk57
private def residueSplitUniformBenchRoot24R012P05HintChunk59 : LaneHints := .node 4409790570542 [12] residueSplitUniformBenchRoot24R012P05HintChunk55 residueSplitUniformBenchRoot24R012P05HintChunk58
private def residueSplitUniformBenchRoot24R012P05HintChunk60 : LaneHints := .node 4407979204654 [4] residueSplitUniformBenchRoot24R012P05HintChunk52 residueSplitUniformBenchRoot24R012P05HintChunk59
private def residueSplitUniformBenchRoot24R012P05HintChunk61 : LaneHints := .node 4406166913097 [12] residueSplitUniformBenchRoot24R012P05HintChunk45 residueSplitUniformBenchRoot24R012P05HintChunk60
private def residueSplitUniformBenchRoot24R012P05HintChunk62 : LaneHints := .node 4401335148617 [3] residueSplitUniformBenchRoot24R012P05HintChunk30 residueSplitUniformBenchRoot24R012P05HintChunk61
private def residueSplitUniformBenchRoot24R012P05HintChunk63 : LaneHints := (.node 4410394976275 [7] (.node 4410394828873 [12] (.node 4410394828819 [3] (.node 4410394755145 [3] .empty .empty) (.node 4410394828846 [9] .empty .empty)) (.node 4410394902574 [3] (.node 4410394902547 [6] .empty .empty) (.node 4410394902601 [7] .empty .empty))) (.node 4410395050030 [7] (.node 4410394976329 [3] (.node 4410394976302 [6] .empty .empty) (.node 4410395050003 [3] .empty .empty)) (.node 4410395123731 [6] (.node 4410395050057 [9] .empty .empty) (.node 4410395123758 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk64 : LaneHints := (.node 5500242854015 [2] (.node 5500242632750 [2] (.node 4410395197486 [6] (.node 4410395197459 [7] .empty .empty) (.node 4410395197513 [3] .empty .empty)) (.node 5500242632912 [1] (.node 5500242632831 [0] .empty .empty) (.node 5500242853934 [1] .empty .empty))) (.node 5500243075280 [2] (.node 5500243075118 [0] (.node 5500242854096 [0] .empty .empty) (.node 5500243075199 [1] .empty .empty)) (.node 5500243296383 [0] (.node 5500243296302 [2] .empty .empty) (.node 5500243296464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk65 : LaneHints := .node 4410395123785 [7] residueSplitUniformBenchRoot24R012P05HintChunk63 residueSplitUniformBenchRoot24R012P05HintChunk64
private def residueSplitUniformBenchRoot24R012P05HintChunk66 : LaneHints := (.node 5500243960016 [1] (.node 5500243738751 [1] (.node 5500243517648 [0] (.node 5500243517567 [14] .empty .empty) (.node 5500243738670 [0] .empty .empty)) (.node 5500243959854 [2] (.node 5500243738832 [18] .empty .empty) (.node 5500243959935 [0] .empty .empty))) (.node 5500244402222 [0] (.node 5500244181119 [2] (.node 5500244181038 [1] .empty .empty) (.node 5500244181200 [0] .empty .empty)) (.node 5500244402384 [17] (.node 5500244402303 [1] .empty .empty) (.node 5502054514761 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk67 : LaneHints := (.node 5502055178313 [0] (.node 5502054736107 [0] (.node 5502054735945 [1] (.node 5502054514923 [2] .empty .empty) (.node 5502054736026 [18] .empty .empty)) (.node 5502054957210 [0] (.node 5502054957129 [14] .empty .empty) (.node 5502054957291 [1] .empty .empty))) (.node 5502055399578 [2] (.node 5502055178475 [2] (.node 5502055178394 [1] .empty .empty) (.node 5502055399497 [1] .empty .empty)) (.node 5502055620681 [2] (.node 5502055399659 [0] .empty .empty) (.node 5502055620762 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk68 : LaneHints := .node 5502054514842 [1] residueSplitUniformBenchRoot24R012P05HintChunk66 residueSplitUniformBenchRoot24R012P05HintChunk67
private def residueSplitUniformBenchRoot24R012P05HintChunk69 : LaneHints := .node 5500243517486 [1] residueSplitUniformBenchRoot24R012P05HintChunk65 residueSplitUniformBenchRoot24R012P05HintChunk68
private def residueSplitUniformBenchRoot24R012P05HintChunk70 : LaneHints := (.node 5502056284314 [0] (.node 5502056063049 [1] (.node 5502055841946 [1] (.node 5502055841865 [0] .empty .empty) (.node 5502055842027 [2] .empty .empty)) (.node 5502056063211 [0] (.node 5502056063130 [17] .empty .empty) (.node 5502056284233 [2] .empty .empty))) (.node 5503866511541 [0] (.node 5503866511379 [1] (.node 5502056284395 [1] .empty .empty) (.node 5503866511460 [16] .empty .empty)) (.node 5503866732644 [1] (.node 5503866732563 [0] .empty .empty) (.node 5503866732725 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk71 : LaneHints := (.node 5503867396277 [2] (.node 5503867175012 [16] (.node 5503866953909 [1] (.node 5503866953828 [0] .empty .empty) (.node 5503867174931 [1] .empty .empty)) (.node 5503867396115 [0] (.node 5503867175093 [0] .empty .empty) (.node 5503867396196 [1] .empty .empty))) (.node 5503867838483 [1] (.node 5503867617380 [0] (.node 5503867617299 [2] .empty .empty) (.node 5503867617461 [1] .empty .empty)) (.node 5503867838645 [0] (.node 5503867838564 [16] .empty .empty) (.node 5503868059667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk72 : LaneHints := .node 5503866953747 [2] residueSplitUniformBenchRoot24R012P05HintChunk70 residueSplitUniformBenchRoot24R012P05HintChunk71
private def residueSplitUniformBenchRoot24R012P05HintChunk73 : LaneHints := (.node 5505678614574 [0] (.node 5503868281013 [1] (.node 5503868280851 [14] (.node 5503868059829 [2] .empty .empty) (.node 5503868280932 [0] .empty .empty)) (.node 5505678393471 [0] (.node 5505678393390 [2] .empty .empty) (.node 5505678393552 [1] .empty .empty))) (.node 5505678835839 [2] (.node 5505678614736 [2] (.node 5505678614655 [1] .empty .empty) (.node 5505678835758 [1] .empty .empty)) (.node 5505679056942 [17] (.node 5505678835920 [0] .empty .empty) (.node 5505679057023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk74 : LaneHints := (.node 5505679720575 [0] (.node 5505679499310 [1] (.node 5505679278207 [1] (.node 5505679278126 [0] .empty .empty) (.node 5505679278288 [2] .empty .empty)) (.node 5505679499472 [0] (.node 5505679499391 [2] .empty .empty) (.node 5505679720494 [18] .empty .empty))) (.node 5505679941840 [14] (.node 5505679941678 [0] (.node 5505679720656 [1] .empty .empty) (.node 5505679941759 [1] .empty .empty)) (.node 5505680162943 [2] (.node 5505680162862 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P05HintChunk75 : LaneHints := .node 5505679057104 [1] residueSplitUniformBenchRoot24R012P05HintChunk73 residueSplitUniformBenchRoot24R012P05HintChunk74
private def residueSplitUniformBenchRoot24R012P05HintChunk76 : LaneHints := .node 5503868059748 [1] residueSplitUniformBenchRoot24R012P05HintChunk72 residueSplitUniformBenchRoot24R012P05HintChunk75
private def residueSplitUniformBenchRoot24R012P05HintChunk77 : LaneHints := .node 5502055620843 [1] residueSplitUniformBenchRoot24R012P05HintChunk69 residueSplitUniformBenchRoot24R012P05HintChunk76
private def residueSplitUniformBenchRoot24R012P05HintChunk78 : LaneHints := (.node 5507490832538 [0] (.node 5507490611273 [0] (.node 5507490390170 [2] (.node 5507490390089 [1] .empty .empty) (.node 5507490390251 [0] .empty .empty)) (.node 5507490611435 [2] (.node 5507490611354 [1] .empty .empty) (.node 5507490832457 [2] .empty .empty))) (.node 5507491053803 [0] (.node 5507491053641 [1] (.node 5507490832619 [1] .empty .empty) (.node 5507491053722 [14] .empty .empty)) (.node 5507491274906 [1] (.node 5507491274825 [0] .empty .empty) (.node 5507491274987 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk79 : LaneHints := (.node 5507491938539 [17] (.node 5507491717274 [2] (.node 5507491496171 [1] (.node 5507491496090 [0] .empty .empty) (.node 5507491717193 [1] .empty .empty)) (.node 5507491938377 [0] (.node 5507491717355 [0] .empty .empty) (.node 5507491938458 [1] .empty .empty))) (.node 5509302272019 [1] (.node 5507492159642 [0] (.node 5507492159561 [2] .empty .empty) (.node 5507492159723 [1] .empty .empty)) (.node 5509302272181 [0] (.node 5509302272100 [2] .empty .empty) (.node 5509302493203 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk80 : LaneHints := .node 5507491496009 [2] residueSplitUniformBenchRoot24R012P05HintChunk78 residueSplitUniformBenchRoot24R012P05HintChunk79
private def residueSplitUniformBenchRoot24R012P05HintChunk81 : LaneHints := (.node 5509303156755 [16] (.node 5509302714549 [18] (.node 5509302714387 [0] (.node 5509302493365 [1] .empty .empty) (.node 5509302714468 [1] .empty .empty)) (.node 5509302935652 [14] (.node 5509302935571 [1] .empty .empty) (.node 5509302935733 [0] .empty .empty))) (.node 5509303378020 [1] (.node 5509303156917 [1] (.node 5509303156836 [0] .empty .empty) (.node 5509303377939 [0] .empty .empty)) (.node 5509303599123 [1] (.node 5509303378101 [2] .empty .empty) (.node 5509303599204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk82 : LaneHints := (.node 5511114268799 [1] (.node 5509304041491 [0] (.node 5509303820388 [0] (.node 5509303820307 [16] .empty .empty) (.node 5509303820469 [1] .empty .empty)) (.node 5509304041653 [17] (.node 5509304041572 [1] .empty .empty) (.node 5511114268718 [0] .empty .empty))) (.node 5511114490064 [1] (.node 5511114489902 [2] (.node 5511114268880 [2] .empty .empty) (.node 5511114489983 [0] .empty .empty)) (.node 5511114711167 [17] (.node 5511114711086 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P05HintChunk83 : LaneHints := .node 5509303599285 [0] residueSplitUniformBenchRoot24R012P05HintChunk81 residueSplitUniformBenchRoot24R012P05HintChunk82
private def residueSplitUniformBenchRoot24R012P05HintChunk84 : LaneHints := .node 5509302493284 [0] residueSplitUniformBenchRoot24R012P05HintChunk80 residueSplitUniformBenchRoot24R012P05HintChunk83
private def residueSplitUniformBenchRoot24R012P05HintChunk85 : LaneHints := (.node 5511115374719 [2] (.node 5511115153454 [2] (.node 5511114932351 [1] (.node 5511114932270 [0] .empty .empty) (.node 5511114932432 [2] .empty .empty)) (.node 5511115153616 [1] (.node 5511115153535 [0] .empty .empty) (.node 5511115374638 [1] .empty .empty))) (.node 5511115595984 [2] (.node 5511115595822 [0] (.node 5511115374800 [0] .empty .empty) (.node 5511115595903 [1] .empty .empty)) (.node 5511115817087 [0] (.node 5511115817006 [14] .empty .empty) (.node 5511115817168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk86 : LaneHints := (.node 5512926372075 [1] (.node 5512926150810 [2] (.node 5511116038352 [0] (.node 5511116038271 [18] .empty .empty) (.node 5512926150729 [1] .empty .empty)) (.node 5512926371913 [2] (.node 5512926150891 [0] .empty .empty) (.node 5512926371994 [0] .empty .empty))) (.node 5512926814281 [1] (.node 5512926593178 [1] (.node 5512926593097 [0] .empty .empty) (.node 5512926593259 [2] .empty .empty)) (.node 5512926814443 [0] (.node 5512926814362 [2] .empty .empty) (.node 5512927035465 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk87 : LaneHints := .node 5511116038190 [1] residueSplitUniformBenchRoot24R012P05HintChunk85 residueSplitUniformBenchRoot24R012P05HintChunk86
private def residueSplitUniformBenchRoot24R012P05HintChunk88 : LaneHints := (.node 5512927699017 [18] (.node 5512927256811 [2] (.node 5512927256649 [0] (.node 5512927035627 [1] .empty .empty) (.node 5512927256730 [1] .empty .empty)) (.node 5512927477914 [2] (.node 5512927477833 [1] .empty .empty) (.node 5512927477995 [0] .empty .empty))) (.node 5512927920282 [1] (.node 5512927699179 [1] (.node 5512927699098 [0] .empty .empty) (.node 5512927920201 [0] .empty .empty)) (.node 5514738147347 [2] (.node 5512927920363 [14] .empty .empty) (.node 5514738147428 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk89 : LaneHints := (.node 5514738810980 [0] (.node 5514738589715 [0] (.node 5514738368612 [2] (.node 5514738368531 [1] .empty .empty) (.node 5514738368693 [0] .empty .empty)) (.node 5514738589877 [14] (.node 5514738589796 [1] .empty .empty) (.node 5514738810899 [18] .empty .empty))) (.node 5514739032245 [0] (.node 5514739032083 [1] (.node 5514738811061 [1] .empty .empty) (.node 5514739032164 [2] .empty .empty)) (.node 5514739253348 [1] (.node 5514739253267 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P05HintChunk90 : LaneHints := .node 5514738147509 [1] residueSplitUniformBenchRoot24R012P05HintChunk88 residueSplitUniformBenchRoot24R012P05HintChunk89
private def residueSplitUniformBenchRoot24R012P05HintChunk91 : LaneHints := .node 5512927035546 [0] residueSplitUniformBenchRoot24R012P05HintChunk87 residueSplitUniformBenchRoot24R012P05HintChunk90
private def residueSplitUniformBenchRoot24R012P05HintChunk92 : LaneHints := .node 5511114711248 [0] residueSplitUniformBenchRoot24R012P05HintChunk84 residueSplitUniformBenchRoot24R012P05HintChunk91
private def residueSplitUniformBenchRoot24R012P05HintChunk93 : LaneHints := .node 5505680163024 [0] residueSplitUniformBenchRoot24R012P05HintChunk77 residueSplitUniformBenchRoot24R012P05HintChunk92
private def residueSplitUniformBenchRoot24R012P05HintChunk94 : LaneHints := (.node 5514739916900 [1] (.node 5514739695635 [1] (.node 5514739474532 [0] (.node 5514739474451 [17] .empty .empty) (.node 5514739474613 [1] .empty .empty)) (.node 5514739695797 [0] (.node 5514739695716 [2] .empty .empty) (.node 5514739916819 [0] .empty .empty))) (.node 5516550029520 [17] (.node 5516550029358 [0] (.node 5514739916981 [16] .empty .empty) (.node 5516550029439 [1] .empty .empty)) (.node 5516550250623 [2] (.node 5516550250542 [1] .empty .empty) (.node 5516550250704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk95 : LaneHints := (.node 5516550914256 [0] (.node 5516550692991 [1] (.node 5516550471888 [1] (.node 5516550471807 [0] .empty .empty) (.node 5516550692910 [0] .empty .empty)) (.node 5516550914094 [1] (.node 5516550693072 [18] .empty .empty) (.node 5516550914175 [14] .empty .empty))) (.node 5516551356462 [0] (.node 5516551135359 [0] (.node 5516551135278 [2] .empty .empty) (.node 5516551135440 [1] .empty .empty)) (.node 5516551356624 [2] (.node 5516551356543 [1] .empty .empty) (.node 5516551577646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk96 : LaneHints := .node 5516550471726 [2] residueSplitUniformBenchRoot24R012P05HintChunk94 residueSplitUniformBenchRoot24R012P05HintChunk95
private def residueSplitUniformBenchRoot24R012P05HintChunk97 : LaneHints := (.node 5518362247241 [1] (.node 5516551798992 [1] (.node 5516551798830 [2] (.node 5516551577808 [0] .empty .empty) (.node 5516551798911 [0] .empty .empty)) (.node 5518362026138 [0] (.node 5518362026057 [2] .empty .empty) (.node 5518362026219 [1] .empty .empty))) (.node 5518362468506 [1] (.node 5518362247403 [0] (.node 5518362247322 [17] .empty .empty) (.node 5518362468425 [0] .empty .empty)) (.node 5518362689609 [2] (.node 5518362468587 [2] .empty .empty) (.node 5518362689690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk98 : LaneHints := (.node 5518363353242 [0] (.node 5518363131977 [0] (.node 5518362910874 [2] (.node 5518362910793 [1] .empty .empty) (.node 5518362910955 [0] .empty .empty)) (.node 5518363132139 [2] (.node 5518363132058 [1] .empty .empty) (.node 5518363353161 [14] .empty .empty))) (.node 5518363574507 [0] (.node 5518363574345 [1] (.node 5518363353323 [1] .empty .empty) (.node 5518363574426 [18] .empty .empty)) (.node 5518363795610 [1] (.node 5518363795529 [0] .empty .empty) (.node 5518363795691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk99 : LaneHints := .node 5518362689771 [1] residueSplitUniformBenchRoot24R012P05HintChunk97 residueSplitUniformBenchRoot24R012P05HintChunk98
private def residueSplitUniformBenchRoot24R012P05HintChunk100 : LaneHints := .node 5516551577727 [2] residueSplitUniformBenchRoot24R012P05HintChunk96 residueSplitUniformBenchRoot24R012P05HintChunk99
private def residueSplitUniformBenchRoot24R012P05HintChunk101 : LaneHints := (.node 5520174350517 [0] (.node 5520174129252 [1] (.node 5520173908149 [1] (.node 5520173908068 [0] .empty .empty) (.node 5520174129171 [0] .empty .empty)) (.node 5520174350355 [1] (.node 5520174129333 [2] .empty .empty) (.node 5520174350436 [16] .empty .empty))) (.node 5520174792723 [0] (.node 5520174571620 [0] (.node 5520174571539 [2] .empty .empty) (.node 5520174571701 [1] .empty .empty)) (.node 5520174792885 [2] (.node 5520174792804 [1] .empty .empty) (.node 5520175013907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk102 : LaneHints := (.node 5520175677459 [1] (.node 5520175235253 [1] (.node 5520175235091 [2] (.node 5520175014069 [0] .empty .empty) (.node 5520175235172 [0] .empty .empty)) (.node 5520175456356 [1] (.node 5520175456275 [0] .empty .empty) (.node 5520175456437 [2] .empty .empty))) (.node 5521985904767 [2] (.node 5520175677621 [0] (.node 5520175677540 [16] .empty .empty) (.node 5521985904686 [1] .empty .empty)) (.node 5521986125870 [0] (.node 5521985904848 [0] .empty .empty) (.node 5521986125951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk103 : LaneHints := .node 5520175013988 [16] residueSplitUniformBenchRoot24R012P05HintChunk101 residueSplitUniformBenchRoot24R012P05HintChunk102
private def residueSplitUniformBenchRoot24R012P05HintChunk104 : LaneHints := (.node 5521986789503 [1] (.node 5521986568238 [1] (.node 5521986347135 [0] (.node 5521986347054 [18] .empty .empty) (.node 5521986347216 [1] .empty .empty)) (.node 5521986568400 [0] (.node 5521986568319 [2] .empty .empty) (.node 5521986789422 [0] .empty .empty))) (.node 5521987010768 [1] (.node 5521987010606 [17] (.node 5521986789584 [2] .empty .empty) (.node 5521987010687 [0] .empty .empty)) (.node 5521987231871 [2] (.node 5521987231790 [1] .empty .empty) (.node 5521987231952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk105 : LaneHints := (.node 5523797786859 [1] (.node 5521987674239 [0] (.node 5521987453136 [2] (.node 5521987453055 [1] .empty .empty) (.node 5521987674158 [2] .empty .empty)) (.node 5523797786697 [2] (.node 5521987674320 [1] .empty .empty) (.node 5523797786778 [0] .empty .empty))) (.node 5523798229065 [1] (.node 5523798007962 [1] (.node 5523798007881 [0] .empty .empty) (.node 5523798008043 [17] .empty .empty)) (.node 5523798229227 [0] (.node 5523798229146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P05HintChunk106 : LaneHints := .node 5521987452974 [0] residueSplitUniformBenchRoot24R012P05HintChunk104 residueSplitUniformBenchRoot24R012P05HintChunk105
private def residueSplitUniformBenchRoot24R012P05HintChunk107 : LaneHints := .node 5521986126032 [14] residueSplitUniformBenchRoot24R012P05HintChunk103 residueSplitUniformBenchRoot24R012P05HintChunk106
private def residueSplitUniformBenchRoot24R012P05HintChunk108 : LaneHints := .node 5520173907987 [14] residueSplitUniformBenchRoot24R012P05HintChunk100 residueSplitUniformBenchRoot24R012P05HintChunk107
private def residueSplitUniformBenchRoot24R012P05HintChunk109 : LaneHints := (.node 5523798892779 [0] (.node 5523798671514 [1] (.node 5523798450411 [1] (.node 5523798450330 [0] .empty .empty) (.node 5523798671433 [0] .empty .empty)) (.node 5523798892617 [1] (.node 5523798671595 [18] .empty .empty) (.node 5523798892698 [14] .empty .empty))) (.node 5523799334985 [0] (.node 5523799113882 [0] (.node 5523799113801 [2] .empty .empty) (.node 5523799113963 [1] .empty .empty)) (.node 5523799335147 [2] (.node 5523799335066 [1] .empty .empty) (.node 5523799556169 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk110 : LaneHints := (.node 5525610225683 [1] (.node 5525609783477 [17] (.node 5525609783315 [0] (.node 5523799556331 [0] .empty .empty) (.node 5525609783396 [1] .empty .empty)) (.node 5525610004580 [0] (.node 5525610004499 [16] .empty .empty) (.node 5525610004661 [1] .empty .empty))) (.node 5525610446948 [1] (.node 5525610225845 [0] (.node 5525610225764 [2] .empty .empty) (.node 5525610446867 [0] .empty .empty)) (.node 5525610668051 [16] (.node 5525610447029 [2] .empty .empty) (.node 5525610668132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk111 : LaneHints := .node 5523799556250 [2] residueSplitUniformBenchRoot24R012P05HintChunk109 residueSplitUniformBenchRoot24R012P05HintChunk110
private def residueSplitUniformBenchRoot24R012P05HintChunk112 : LaneHints := (.node 5525611331684 [0] (.node 5525611110419 [0] (.node 5525610889316 [14] (.node 5525610889235 [1] .empty .empty) (.node 5525610889397 [0] .empty .empty)) (.node 5525611110581 [18] (.node 5525611110500 [1] .empty .empty) (.node 5525611331603 [16] .empty .empty))) (.node 5525611552949 [0] (.node 5525611552787 [1] (.node 5525611331765 [1] .empty .empty) (.node 5525611552868 [2] .empty .empty)) (.node 5527421665407 [18] (.node 5527421665326 [1] .empty .empty) (.node 5527421665488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk113 : LaneHints := (.node 5527422329040 [0] (.node 5527422107775 [1] (.node 5527421886672 [1] (.node 5527421886591 [0] .empty .empty) (.node 5527422107694 [0] .empty .empty)) (.node 5527422328878 [1] (.node 5527422107856 [2] .empty .empty) (.node 5527422328959 [2] .empty .empty))) (.node 5527422771246 [0] (.node 5527422550143 [0] (.node 5527422550062 [2] .empty .empty) (.node 5527422550224 [1] .empty .empty)) (.node 5527422771408 [2] (.node 5527422771327 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P05HintChunk114 : LaneHints := .node 5527421886510 [14] residueSplitUniformBenchRoot24R012P05HintChunk112 residueSplitUniformBenchRoot24R012P05HintChunk113
private def residueSplitUniformBenchRoot24R012P05HintChunk115 : LaneHints := .node 5525610668213 [1] residueSplitUniformBenchRoot24R012P05HintChunk111 residueSplitUniformBenchRoot24R012P05HintChunk114
private def residueSplitUniformBenchRoot24R012P05HintChunk116 : LaneHints := (.node 5527423434960 [2] (.node 5527423213695 [0] (.node 5527422992592 [0] (.node 5527422992511 [17] .empty .empty) (.node 5527423213614 [2] .empty .empty)) (.node 5527423434798 [0] (.node 5527423213776 [1] .empty .empty) (.node 5527423434879 [1] .empty .empty))) (.node 5529233883209 [18] (.node 5529233662106 [1] (.node 5529233662025 [0] .empty .empty) (.node 5529233662187 [14] .empty .empty)) (.node 5529233883371 [1] (.node 5529233883290 [0] .empty .empty) (.node 5529234104393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk117 : LaneHints := (.node 5529234767945 [1] (.node 5529234325739 [2] (.node 5529234325577 [0] (.node 5529234104555 [0] .empty .empty) (.node 5529234325658 [1] .empty .empty)) (.node 5529234546842 [0] (.node 5529234546761 [17] .empty .empty) (.node 5529234546923 [1] .empty .empty))) (.node 5529234989210 [1] (.node 5529234768107 [0] (.node 5529234768026 [2] .empty .empty) (.node 5529234989129 [0] .empty .empty)) (.node 5529235210313 [2] (.node 5529234989291 [2] .empty .empty) (.node 5529235210394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk118 : LaneHints := .node 5529234104474 [2] residueSplitUniformBenchRoot24R012P05HintChunk116 residueSplitUniformBenchRoot24R012P05HintChunk117
private def residueSplitUniformBenchRoot24R012P05HintChunk119 : LaneHints := (.node 5531045765220 [2] (.node 5531045543955 [0] (.node 5529235431578 [2] (.node 5529235431497 [1] .empty .empty) (.node 5529235431659 [0] .empty .empty)) (.node 5531045544117 [16] (.node 5531045544036 [1] .empty .empty) (.node 5531045765139 [1] .empty .empty))) (.node 5531045986485 [1] (.node 5531045986323 [17] (.node 5531045765301 [0] .empty .empty) (.node 5531045986404 [0] .empty .empty)) (.node 5531046207588 [1] (.node 5531046207507 [0] .empty .empty) (.node 5531046207669 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P05HintChunk120 : LaneHints := (.node 5531046871221 [14] (.node 5531046649956 [0] (.node 5531046428853 [0] (.node 5531046428772 [2] .empty .empty) (.node 5531046649875 [18] .empty .empty)) (.node 5531046871059 [0] (.node 5531046650037 [1] .empty .empty) (.node 5531046871140 [1] .empty .empty))) (.node 5531047313427 [2] (.node 5531047092324 [2] (.node 5531047092243 [1] .empty .empty) (.node 5531047092405 [0] .empty .empty)) (.node 5531047313589 [1] (.node 5531047313508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P05HintChunk121 : LaneHints := .node 5531046428691 [1] residueSplitUniformBenchRoot24R012P05HintChunk119 residueSplitUniformBenchRoot24R012P05HintChunk120
private def residueSplitUniformBenchRoot24R012P05HintChunk122 : LaneHints := .node 5529235210475 [1] residueSplitUniformBenchRoot24R012P05HintChunk118 residueSplitUniformBenchRoot24R012P05HintChunk121
private def residueSplitUniformBenchRoot24R012P05HintChunk123 : LaneHints := .node 5527422992430 [1] residueSplitUniformBenchRoot24R012P05HintChunk115 residueSplitUniformBenchRoot24R012P05HintChunk122
private def residueSplitUniformBenchRoot24R012P05HintChunk124 : LaneHints := .node 5523798450249 [2] residueSplitUniformBenchRoot24R012P05HintChunk108 residueSplitUniformBenchRoot24R012P05HintChunk123
private def residueSplitUniformBenchRoot24R012P05HintChunk125 : LaneHints := .node 5514739253429 [16] residueSplitUniformBenchRoot24R012P05HintChunk93 residueSplitUniformBenchRoot24R012P05HintChunk124
private def residueSplitUniformBenchRoot24R012P05HintChunk126 : LaneHints := .node 4410394755118 [6] residueSplitUniformBenchRoot24R012P05HintChunk62 residueSplitUniformBenchRoot24R012P05HintChunk125
def residueSplitUniformBenchRoot24R012P05Hints : LaneHints := residueSplitUniformBenchRoot24R012P05HintChunk126
theorem residueSplitUniformBenchRoot24R012P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P05Atoms residueSplitUniformBenchRoot24R012P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P05Atoms residueSplitUniformBenchRoot24R012P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P04Shot13,residueSplitUniformBenchRoot24R012P06Shot18,residueSplitUniformBenchRoot24R012P06Shot19,residueSplitUniformBenchRoot24R012P01Shot2,residueSplitUniformBenchRoot24R012P06Shot4,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P03Shot18,residueSplitUniformBenchRoot24R012P03Shot21,residueSplitUniformBenchRoot24R012P06Shot16,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P02Shot22,residueSplitUniformBenchRoot24R012P01Shot20,residueSplitUniformBenchRoot24R012P01Shot22,residueSplitUniformBenchRoot24R012P01Shot24,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P01Shot28,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P01Shot13,residueSplitUniformBenchRoot24R012P06Shot23,residueSplitUniformBenchRoot24R012P06Shot25,residueSplitUniformBenchRoot24R012P06Shot29,residueSplitUniformBenchRoot24R012P01Shot31,residueSplitUniformBenchRoot24R012P01Shot39,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P01Shot29,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P01Shot68,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P02Shot35,residueSplitUniformBenchRoot24R012P02Shot36,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P02Shot51,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P02Shot63,residueSplitUniformBenchRoot24R012P02Shot66,residueSplitUniformBenchRoot24R012P04Shot76]
def residueSplitUniformBenchRoot24R012P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R012P06Same : residueSplitUniformBenchRoot24R012P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P06HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [29] (.node 2080374784 [34,35,36,37,38,39,42,43,44,45,46,47] (.node 2013265920 [34,35,36,37,38,39,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [17,33] .empty .empty) .empty)) (.node 1101524910082 [33,51] (.node 1101524910080 [7] (.node 1101524901890 [17,32] .empty .empty) (.node 1101524910081 [17,31] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010754 [11] .empty .empty) (.node 1101592018946 [31,50] .empty .empty)) (.node 1101659111426 [29] (.node 1101659111425 [11] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [11] (.node 1101659119617 [17,32] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot24R012P06HintChunk0 residueSplitUniformBenchRoot24R012P06HintChunk1
private def residueSplitUniformBenchRoot24R012P06HintChunk3 : LaneHints := (.node 1101726236674 [17,32] (.node 1101726228482 [33,51] (.node 1101726228480 [7] (.node 1101726220290 [17,33] .empty .empty) (.node 1101726228481 [17,31] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [7] .empty .empty) .empty)) (.node 1101793337344 [7] (.node 1101793329154 [11] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793345536 [7] (.node 1101793337346 [31,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk4 : LaneHints := (.node 1101860454401 [17,32] (.node 1101860446208 [7] (.node 1101860438017 [11] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [29] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446209 [11] .empty .empty) .empty)) (.node 2201103630340 [3] (.node 2201103630337 [2] (.node 1101860454402 [11] .empty .empty) .empty) (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk5 : LaneHints := .node 1101793345538 [11] residueSplitUniformBenchRoot24R012P06HintChunk3 residueSplitUniformBenchRoot24R012P06HintChunk4
private def residueSplitUniformBenchRoot24R012P06HintChunk6 : LaneHints := .node 1101726220289 [29] residueSplitUniformBenchRoot24R012P06HintChunk2 residueSplitUniformBenchRoot24R012P06HintChunk5
private def residueSplitUniformBenchRoot24R012P06HintChunk7 : LaneHints := (.node 2201103663105 [2] (.node 2201103646727 [0] (.node 2201103646721 [1] (.node 2201103638535 [15] .empty .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103663111 [15] (.node 2201103663108 [3] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [4] (.node 2201103671303 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk8 : LaneHints := (.node 2201103695879 [40,41] (.node 2201103687687 [2] (.node 2201103687681 [4] (.node 2201103679495 [2] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201170755592 [1] (.node 2201170755589 [16] (.node 2201170755586 [12] .empty .empty) .empty) (.node 2201170780165 [52] (.node 2201170780162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot24R012P06HintChunk7 residueSplitUniformBenchRoot24R012P06HintChunk8
private def residueSplitUniformBenchRoot24R012P06HintChunk10 : LaneHints := (.node 2201304965121 [4] (.node 2201304956929 [0] (.node 2201170804741 [1] (.node 2201170804738 [12] .empty .empty) (.node 2201170804744 [20] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201304973313 [4] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973319 [20] (.node 2201304973316 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk11 : LaneHints := (.node 2201304997892 [3] (.node 2201304989700 [3] (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997889 [4] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [19,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk12 : LaneHints := .node 2201304981505 [4] residueSplitUniformBenchRoot24R012P06HintChunk10 residueSplitUniformBenchRoot24R012P06HintChunk11
private def residueSplitUniformBenchRoot24R012P06HintChunk13 : LaneHints := .node 2201170780168 [16] residueSplitUniformBenchRoot24R012P06HintChunk9 residueSplitUniformBenchRoot24R012P06HintChunk12
private def residueSplitUniformBenchRoot24R012P06HintChunk14 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot24R012P06HintChunk6 residueSplitUniformBenchRoot24R012P06HintChunk13
private def residueSplitUniformBenchRoot24R012P06HintChunk15 : LaneHints := (.node 2201372073992 [16] (.node 2201305022471 [20] (.node 2201305022465 [2] (.node 2201305014279 [1] .empty .empty) (.node 2201305022468 [3] .empty .empty)) (.node 2201372073989 [15] (.node 2201372073986 [1] .empty .empty) .empty)) (.node 2201372123138 [12] (.node 2201372098565 [15] (.node 2201372098562 [12] .empty .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201506283521 [4] (.node 2201372123141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk16 : LaneHints := (.node 2201506299911 [27] (.node 2201506291719 [2] (.node 2201506291713 [4] (.node 2201506283527 [19,53] .empty .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [3] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316292 [2] (.node 2201506316289 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk17 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot24R012P06HintChunk15 residueSplitUniformBenchRoot24R012P06HintChunk16
private def residueSplitUniformBenchRoot24R012P06HintChunk18 : LaneHints := (.node 2201506340865 [2] (.node 2201506332673 [0] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [16] .empty .empty)) (.node 2201506332679 [48] (.node 2201506332676 [3] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506340871 [19,30] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk19 : LaneHints := (.node 2201573457925 [16] (.node 2201573433349 [1] (.node 2201573408776 [15] (.node 2201573408773 [19,20] .empty .empty) (.node 2201573433346 [12] .empty .empty)) (.node 2201573457922 [12] (.node 2201573433352 [15] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610113 [2] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk20 : LaneHints := .node 2201573408770 [1] residueSplitUniformBenchRoot24R012P06HintChunk18 residueSplitUniformBenchRoot24R012P06HintChunk19
private def residueSplitUniformBenchRoot24R012P06HintChunk21 : LaneHints := .node 2201506316295 [30] residueSplitUniformBenchRoot24R012P06HintChunk17 residueSplitUniformBenchRoot24R012P06HintChunk20
private def residueSplitUniformBenchRoot24R012P06HintChunk22 : LaneHints := (.node 2201707634695 [2] (.node 2201707626503 [2] (.node 2201707626497 [4] (.node 2201707618311 [40,41] .empty .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty)) (.node 2201707651073 [2] (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [27] .empty .empty)) (.node 2201707651079 [15] (.node 2201707651076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk23 : LaneHints := (.node 2201707675655 [15] (.node 2201707667463 [0] (.node 2201707667457 [1] (.node 2201707659268 [2] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675649 [4] .empty .empty) .empty)) (.node 2201774727176 [20] (.node 2201774727173 [1] (.node 2201774727170 [12] .empty .empty) .empty) (.node 2201774751749 [52] (.node 2201774751746 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk24 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot24R012P06HintChunk22 residueSplitUniformBenchRoot24R012P06HintChunk23
private def residueSplitUniformBenchRoot24R012P06HintChunk25 : LaneHints := (.node 2201908944897 [2] (.node 2201908936705 [0] (.node 2201774776325 [16] (.node 2201774776322 [12] .empty .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [3] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944903 [20] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908953095 [1] (.node 2201908953092 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk26 : LaneHints := (.node 2201908977668 [3] (.node 2201908969476 [3] (.node 2201908961287 [19,49] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [4] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969479 [2] .empty .empty) .empty)) (.node 2201908985860 [2] (.node 2201908985857 [4] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994049 [4] (.node 2201908985863 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk27 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot24R012P06HintChunk25 residueSplitUniformBenchRoot24R012P06HintChunk26
private def residueSplitUniformBenchRoot24R012P06HintChunk28 : LaneHints := .node 2201774751752 [16] residueSplitUniformBenchRoot24R012P06HintChunk24 residueSplitUniformBenchRoot24R012P06HintChunk27
private def residueSplitUniformBenchRoot24R012P06HintChunk29 : LaneHints := .node 2201707618308 [3] residueSplitUniformBenchRoot24R012P06HintChunk21 residueSplitUniformBenchRoot24R012P06HintChunk28
private def residueSplitUniformBenchRoot24R012P06HintChunk30 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot24R012P06HintChunk14 residueSplitUniformBenchRoot24R012P06HintChunk29
private def residueSplitUniformBenchRoot24R012P06HintChunk31 : LaneHints := (.node 2201976086530 [12] (.node 2201909002247 [1] (.node 2201909002241 [4] (.node 2201908994055 [20] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [12] .empty .empty) .empty)) (.node 2201976111109 [15] (.node 2201976086536 [1] (.node 2201976086533 [15] .empty .empty) (.node 2201976111106 [1] .empty .empty)) (.node 2202110263297 [4] (.node 2201976111112 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk32 : LaneHints := (.node 2202110279687 [19,30] (.node 2202110271495 [0] (.node 2202110271489 [4] (.node 2202110263303 [19,53] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [2] .empty .empty) .empty)) (.node 2202110287879 [48] (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk33 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot24R012P06HintChunk31 residueSplitUniformBenchRoot24R012P06HintChunk32
private def residueSplitUniformBenchRoot24R012P06HintChunk34 : LaneHints := (.node 2202110320641 [4] (.node 2202110312449 [4] (.node 2202110304260 [2] (.node 2202110304257 [4] .empty .empty) (.node 2202110304263 [30] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [3] .empty .empty) .empty)) (.node 2202110328833 [4] (.node 2202110320647 [27] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk35 : LaneHints := (.node 2202177429509 [19,20] (.node 2202177404933 [1] (.node 2202177380360 [1] (.node 2202177380357 [16] .empty .empty) (.node 2202177404930 [12] .empty .empty)) (.node 2202177429506 [1] (.node 2202177404936 [15] .empty .empty) .empty)) (.node 3300615282704 [13] (.node 3300615282695 [5] (.node 2202177429512 [15] .empty .empty) .empty) (.node 3300615356423 [26] (.node 3300615282713 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk36 : LaneHints := .node 2202177380354 [12] residueSplitUniformBenchRoot24R012P06HintChunk34 residueSplitUniformBenchRoot24R012P06HintChunk35
private def residueSplitUniformBenchRoot24R012P06HintChunk37 : LaneHints := .node 2202110296071 [16] residueSplitUniformBenchRoot24R012P06HintChunk33 residueSplitUniformBenchRoot24R012P06HintChunk36
private def residueSplitUniformBenchRoot24R012P06HintChunk38 : LaneHints := (.node 3300816633881 [9] (.node 3300615430169 [5] (.node 3300615430151 [13] (.node 3300615356441 [13] .empty .empty) (.node 3300615430160 [18] .empty .empty)) (.node 3300816633872 [8] (.node 3300816633863 [26] .empty .empty) .empty)) (.node 3300816781319 [9] (.node 3300816707600 [9] (.node 3300816707591 [8] .empty .empty) (.node 3300816707609 [25] .empty .empty)) (.node 3300816781337 [8] (.node 3300816781328 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk39 : LaneHints := (.node 3300883898385 [10] (.node 3300883824657 [6] (.node 3300883750938 [6] (.node 3300883750929 [23] .empty .empty) (.node 3300883824648 [24] .empty .empty)) (.node 3300883898376 [6] (.node 3300883824666 [10] .empty .empty) .empty)) (.node 3301219287056 [5] (.node 3301219287047 [14] (.node 3300883898394 [22] .empty .empty) .empty) (.node 3301219360775 [5] (.node 3301219287065 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk40 : LaneHints := .node 3300883750920 [10] residueSplitUniformBenchRoot24R012P06HintChunk38 residueSplitUniformBenchRoot24R012P06HintChunk39
private def residueSplitUniformBenchRoot24R012P06HintChunk41 : LaneHints := (.node 3301420589081 [25] (.node 3301219434521 [5] (.node 3301219434503 [28] (.node 3301219360793 [14] .empty .empty) (.node 3301219434512 [14] .empty .empty)) (.node 3301420589072 [9] (.node 3301420589063 [8] .empty .empty) .empty)) (.node 3301420662809 [9] (.node 3301420662800 [8] (.node 3301420662791 [26] .empty .empty) .empty) (.node 3301420736528 [18] (.node 3301420736519 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk42 : LaneHints := (.node 3301487837192 [24] (.node 3301487763464 [6] (.node 3301487689745 [23] (.node 3301487689736 [10] .empty .empty) (.node 3301487689754 [6] .empty .empty)) (.node 3301487763482 [22] (.node 3301487763473 [10] .empty .empty) .empty)) (.node 3301823242247 [13] (.node 3301487837210 [10] (.node 3301487837201 [6] .empty .empty) .empty) (.node 3301823242265 [14] (.node 3301823242256 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk43 : LaneHints := .node 3301420736537 [8] residueSplitUniformBenchRoot24R012P06HintChunk41 residueSplitUniformBenchRoot24R012P06HintChunk42
private def residueSplitUniformBenchRoot24R012P06HintChunk44 : LaneHints := .node 3301219360784 [18] residueSplitUniformBenchRoot24R012P06HintChunk40 residueSplitUniformBenchRoot24R012P06HintChunk43
private def residueSplitUniformBenchRoot24R012P06HintChunk45 : LaneHints := .node 3300615356432 [5] residueSplitUniformBenchRoot24R012P06HintChunk37 residueSplitUniformBenchRoot24R012P06HintChunk44
private def residueSplitUniformBenchRoot24R012P06HintChunk46 : LaneHints := (.node 3302024593424 [9] (.node 3301823389712 [14] (.node 3301823315993 [5] (.node 3301823315984 [13] .empty .empty) (.node 3301823389703 [5] .empty .empty)) (.node 3302024593415 [8] (.node 3301823389721 [13] .empty .empty) .empty)) (.node 3302024667161 [8] (.node 3302024667143 [9] (.node 3302024593433 [21] .empty .empty) (.node 3302024667152 [21] .empty .empty)) (.node 3302024740880 [8] (.node 3302024740871 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk47 : LaneHints := (.node 3302091857928 [24] (.node 3302091784200 [10] (.node 3302091710481 [10] (.node 3302091710472 [6] .empty .empty) (.node 3302091710490 [22] .empty .empty)) (.node 3302091784218 [6] (.node 3302091784209 [23] .empty .empty) .empty)) (.node 3302427246599 [13] (.node 3302091857946 [10] (.node 3302091857937 [6] .empty .empty) .empty) (.node 3302427246617 [5] (.node 3302427246608 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk48 : LaneHints := .node 3302024740889 [9] residueSplitUniformBenchRoot24R012P06HintChunk46 residueSplitUniformBenchRoot24R012P06HintChunk47
private def residueSplitUniformBenchRoot24R012P06HintChunk49 : LaneHints := (.node 3302628548624 [18] (.node 3302427394064 [13] (.node 3302427320345 [13] (.node 3302427320336 [5] .empty .empty) (.node 3302427394055 [5] .empty .empty)) (.node 3302628548615 [9] (.node 3302427394073 [25] .empty .empty) .empty)) (.node 3302628622352 [9] (.node 3302628622343 [8] (.node 3302628548633 [8] .empty .empty) .empty) (.node 3302628696071 [26] (.node 3302628622361 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk50 : LaneHints := (.node 3302695723034 [10] (.node 3302695649306 [22] (.node 3302695649288 [6] (.node 3302628696089 [9] .empty .empty) (.node 3302695649297 [10] .empty .empty)) (.node 3302695723025 [6] (.node 3302695723016 [24] .empty .empty) .empty)) (.node 3302695796762 [6] (.node 3302695796753 [23] (.node 3302695796744 [10] .empty .empty) .empty) (.node 3303031201808 [14] (.node 3303031201799 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk51 : LaneHints := .node 3302628696080 [8] residueSplitUniformBenchRoot24R012P06HintChunk49 residueSplitUniformBenchRoot24R012P06HintChunk50
private def residueSplitUniformBenchRoot24R012P06HintChunk52 : LaneHints := .node 3302427320327 [26] residueSplitUniformBenchRoot24R012P06HintChunk48 residueSplitUniformBenchRoot24R012P06HintChunk51
private def residueSplitUniformBenchRoot24R012P06HintChunk53 : LaneHints := (.node 3303232552967 [9] (.node 3303031349255 [14] (.node 3303031275536 [18] (.node 3303031275527 [5] .empty .empty) (.node 3303031275545 [14] .empty .empty)) (.node 3303031349273 [28] (.node 3303031349264 [5] .empty .empty) .empty)) (.node 3303232626695 [26] (.node 3303232552985 [8] (.node 3303232552976 [18] .empty .empty) .empty) (.node 3303232626713 [9] (.node 3303232626704 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk54 : LaneHints := (.node 3303299743761 [10] (.node 3303299670033 [6] (.node 3303232700441 [25] (.node 3303232700432 [9] .empty .empty) (.node 3303299670024 [24] .empty .empty)) (.node 3303299743752 [6] (.node 3303299670042 [10] .empty .empty) .empty)) (.node 3303299817489 [23] (.node 3303299817480 [10] (.node 3303299743770 [22] .empty .empty) .empty) (.node 3303635206151 [5] (.node 3303299817498 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk55 : LaneHints := .node 3303232700423 [8] residueSplitUniformBenchRoot24R012P06HintChunk53 residueSplitUniformBenchRoot24R012P06HintChunk54
private def residueSplitUniformBenchRoot24R012P06HintChunk56 : LaneHints := (.node 3303635353625 [14] (.node 3303635279897 [5] (.node 3303635279879 [14] (.node 3303635206169 [13] .empty .empty) (.node 3303635279888 [13] .empty .empty)) (.node 3303635353616 [5] (.node 3303635353607 [13] .empty .empty) .empty)) (.node 3303836508185 [9] (.node 3303836508176 [8] (.node 3303836508167 [21] .empty .empty) .empty) (.node 3303836581904 [21] (.node 3303836581895 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk57 : LaneHints := (.node 3303903682568 [10] (.node 3303903608840 [24] (.node 3303836655632 [9] (.node 3303836655623 [8] .empty .empty) (.node 3303836655641 [21] .empty .empty)) (.node 3303903608858 [10] (.node 3303903608849 [6] .empty .empty) .empty)) (.node 3303903756296 [6] (.node 3303903682586 [6] (.node 3303903682577 [23] .empty .empty) .empty) (.node 3303903756314 [22] (.node 3303903756305 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P06HintChunk58 : LaneHints := .node 3303836581913 [8] residueSplitUniformBenchRoot24R012P06HintChunk56 residueSplitUniformBenchRoot24R012P06HintChunk57
private def residueSplitUniformBenchRoot24R012P06HintChunk59 : LaneHints := .node 3303635206160 [14] residueSplitUniformBenchRoot24R012P06HintChunk55 residueSplitUniformBenchRoot24R012P06HintChunk58
private def residueSplitUniformBenchRoot24R012P06HintChunk60 : LaneHints := .node 3303031201817 [5] residueSplitUniformBenchRoot24R012P06HintChunk52 residueSplitUniformBenchRoot24R012P06HintChunk59
private def residueSplitUniformBenchRoot24R012P06HintChunk61 : LaneHints := .node 3301823315975 [14] residueSplitUniformBenchRoot24R012P06HintChunk45 residueSplitUniformBenchRoot24R012P06HintChunk60
private def residueSplitUniformBenchRoot24R012P06HintChunk62 : LaneHints := .node 2201908994052 [2] residueSplitUniformBenchRoot24R012P06HintChunk30 residueSplitUniformBenchRoot24R012P06HintChunk61
def residueSplitUniformBenchRoot24R012P06Hints : LaneHints := residueSplitUniformBenchRoot24R012P06HintChunk62
theorem residueSplitUniformBenchRoot24R012P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P06Atoms residueSplitUniformBenchRoot24R012P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P06Atoms residueSplitUniformBenchRoot24R012P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P04Shot19,residueSplitUniformBenchRoot24R012P04Shot20,residueSplitUniformBenchRoot24R012P04Shot42,residueSplitUniformBenchRoot24R012P03Shot18,residueSplitUniformBenchRoot24R012P04Shot22,residueSplitUniformBenchRoot24R012P04Shot25,residueSplitUniformBenchRoot24R012P03Shot21,residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P01Shot2,residueSplitUniformBenchRoot24R012P04Shot13,residueSplitUniformBenchRoot24R012P01Shot20,residueSplitUniformBenchRoot24R012P01Shot22,residueSplitUniformBenchRoot24R012P02Shot34,residueSplitUniformBenchRoot24R012P01Shot23,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P02Shot17,residueSplitUniformBenchRoot24R012P01Shot15,residueSplitUniformBenchRoot24R012P01Shot25,residueSplitUniformBenchRoot24R012P07Shot40,residueSplitUniformBenchRoot24R012P07Shot41,residueSplitUniformBenchRoot24R012P01Shot26,residueSplitUniformBenchRoot24R012P01Shot27,residueSplitUniformBenchRoot24R012P01Shot30,residueSplitUniformBenchRoot24R012P01Shot40,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P02Shot18,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P01Shot24,residueSplitUniformBenchRoot24R012P07Shot42,residueSplitUniformBenchRoot24R012P01Shot38,residueSplitUniformBenchRoot24R012P01Shot39,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P01Shot19,residueSplitUniformBenchRoot24R012P01Shot21,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P01Shot18,residueSplitUniformBenchRoot24R012P01Shot28,residueSplitUniformBenchRoot24R012P01Shot29,residueSplitUniformBenchRoot24R012P01Shot31,residueSplitUniformBenchRoot24R012P03Shot60,residueSplitUniformBenchRoot24R012P01Shot34,residueSplitUniformBenchRoot24R012P01Shot46,residueSplitUniformBenchRoot24R012P05Shot39,residueSplitUniformBenchRoot24R012P05Shot41,residueSplitUniformBenchRoot24R012P01Shot57,residueSplitUniformBenchRoot24R012P01Shot65,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P02Shot65,residueSplitUniformBenchRoot24R012P01Shot76,residueSplitUniformBenchRoot24R012P01Shot77,residueSplitUniformBenchRoot24R012P01Shot16,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P07Shot57,residueSplitUniformBenchRoot24R012P01Shot47,residueSplitUniformBenchRoot24R012P07Shot61,residueSplitUniformBenchRoot24R012P03Shot77,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P03Shot85,residueSplitUniformBenchRoot24R012P01Shot71,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P01Shot81,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P07Shot55,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P02Shot51,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P05Shot54,residueSplitUniformBenchRoot24R012P01Shot74,residueSplitUniformBenchRoot24R012P01Shot83,residueSplitUniformBenchRoot24R012P01Shot88]
def residueSplitUniformBenchRoot24R012P07Atoms : List PlainAtom := [⟨6,3,64,27,(-8),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-86),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-166),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(13),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-156),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-166),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(13),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-49),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-83),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-83),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨8,3,256,27,(77),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-5),141877,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R012P07Same : residueSplitUniformBenchRoot24R012P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P07HintChunk0 : LaneHints := (.node 1101524910081 [36,59] (.node 1101524893698 [36,49] (.node 1101524893696 [14] (.node 2080374784 [64,65,66,67,68,69,71,72,73,74,76,77] (.node 2013265920 [64,65,66,67,68,69,71,72,73,74,76,77] .empty .empty) .empty) (.node 1101524893697 [54] .empty .empty)) (.node 1101524901890 [36,49] (.node 1101524901889 [26] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010754 [26] (.node 1101592002562 [26] (.node 1101592002560 [14] (.node 1101524910082 [53] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018946 [59,79] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk1 : LaneHints := (.node 1101726220289 [54] (.node 1101659127808 [14] (.node 1101659119617 [36,49] (.node 1101659119616 [14] (.node 1101659111426 [54] .empty .empty) .empty) (.node 1101659119618 [26] .empty .empty)) (.node 1101659127810 [53] (.node 1101659127809 [26] .empty .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [36,59] (.node 1101726228480 [14] (.node 1101726220290 [36,49] .empty .empty) .empty) (.node 1101726228482 [53] .empty .empty)) (.node 1101726236674 [36,49] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk2 : LaneHints := .node 1101659111425 [26] residueSplitUniformBenchRoot24R012P07HintChunk0 residueSplitUniformBenchRoot24R012P07HintChunk1
private def residueSplitUniformBenchRoot24R012P07HintChunk3 : LaneHints := (.node 1101860446210 [53] (.node 1101860438016 [14] (.node 1101793345536 [14] (.node 1101793337346 [59,79] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101793345538 [26] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [54] (.node 1101860438017 [26] .empty .empty) .empty) (.node 1101860446209 [26] .empty .empty))) (.node 2201103630340 [51] (.node 1101860454402 [26] (.node 1101860454401 [36,49] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630337 [9] .empty .empty)) (.node 2201103638532 [9] (.node 2201103630343 [7] .empty .empty) (.node 2201103638535 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk4 : LaneHints := (.node 2201103671300 [7] (.node 2201103663105 [9] (.node 2201103654913 [7] (.node 2201103646727 [7] (.node 2201103646724 [34] .empty .empty) .empty) (.node 2201103654916 [9] .empty .empty)) (.node 2201103663111 [29] (.node 2201103663108 [23,24,37] .empty .empty) (.node 2201103671297 [25] .empty .empty))) (.node 2201103687681 [23,24,61,82] (.node 2201103679492 [7] (.node 2201103679489 [33,52] (.node 2201103671303 [28] .empty .empty) .empty) (.node 2201103679495 [9] .empty .empty)) (.node 2201103687687 [9] (.node 2201103687684 [37] .empty .empty) (.node 2201103695873 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk5 : LaneHints := .node 2201103646721 [25] residueSplitUniformBenchRoot24R012P07HintChunk3 residueSplitUniformBenchRoot24R012P07HintChunk4
private def residueSplitUniformBenchRoot24R012P07HintChunk6 : LaneHints := .node 1101793329154 [26] residueSplitUniformBenchRoot24R012P07HintChunk2 residueSplitUniformBenchRoot24R012P07HintChunk5
private def residueSplitUniformBenchRoot24R012P07HintChunk7 : LaneHints := (.node 2201304973319 [61,50] (.node 2201304965121 [35] (.node 2201304956932 [23,24,51] (.node 2201304956929 [7] (.node 2201103695879 [34] .empty .empty) .empty) (.node 2201304956935 [9] .empty .empty)) (.node 2201304973313 [29] (.node 2201304965127 [25] (.node 2201304965124 [7] .empty .empty) .empty) (.node 2201304973316 [9] .empty .empty))) (.node 2201304989700 [35] (.node 2201304981511 [7] (.node 2201304981508 [9] (.node 2201304981505 [23,24,52] .empty .empty) .empty) (.node 2201304989697 [28] .empty .empty)) (.node 2201304997889 [29] (.node 2201304989703 [7] .empty .empty) (.node 2201304997892 [33,52] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk8 : LaneHints := (.node 2201305022471 [51,62] (.node 2201305014276 [28] (.node 2201305006087 [23,24,33] (.node 2201305006084 [7] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305014273 [7] .empty .empty)) (.node 2201305022465 [9] (.node 2201305014279 [25] .empty .empty) (.node 2201305022468 [33,50] .empty .empty))) (.node 2201506291716 [29] (.node 2201506283527 [34] (.node 2201506283524 [7] (.node 2201506283521 [35] .empty .empty) .empty) (.node 2201506291713 [33,62] .empty .empty)) (.node 2201506299905 [78] (.node 2201506291719 [9] .empty .empty) (.node 2201506299908 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk9 : LaneHints := .node 2201304997895 [9] residueSplitUniformBenchRoot24R012P07HintChunk7 residueSplitUniformBenchRoot24R012P07HintChunk8
private def residueSplitUniformBenchRoot24R012P07HintChunk10 : LaneHints := (.node 2201506324487 [70] (.node 2201506316292 [9] (.node 2201506308103 [7] (.node 2201506308100 [35] (.node 2201506308097 [34] .empty .empty) .empty) (.node 2201506316289 [23,24,33,50] .empty .empty)) (.node 2201506324481 [7] (.node 2201506316295 [37] .empty .empty) (.node 2201506324484 [25] .empty .empty))) (.node 2201506340868 [29] (.node 2201506332679 [35] (.node 2201506332676 [34] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506340865 [9] .empty .empty)) (.node 2201506349057 [28] (.node 2201506340871 [23,24,37] .empty .empty) (.node 2201506349060 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk11 : LaneHints := (.node 2201707626503 [9] (.node 2201707618308 [28] (.node 2201707610119 [7] (.node 2201707610116 [51] (.node 2201707610113 [9] .empty .empty) .empty) (.node 2201707618305 [7] .empty .empty)) (.node 2201707626497 [23,24,61,82] (.node 2201707618311 [34] .empty .empty) (.node 2201707626500 [37] .empty .empty))) (.node 2201707642884 [7] (.node 2201707634695 [9] (.node 2201707634692 [7] (.node 2201707634689 [33,52] .empty .empty) .empty) (.node 2201707642881 [25] .empty .empty)) (.node 2201707651073 [9] (.node 2201707642887 [28] .empty .empty) (.node 2201707651076 [23,24,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk12 : LaneHints := .node 2201506349063 [7] residueSplitUniformBenchRoot24R012P07HintChunk10 residueSplitUniformBenchRoot24R012P07HintChunk11
private def residueSplitUniformBenchRoot24R012P07HintChunk13 : LaneHints := .node 2201506299911 [28] residueSplitUniformBenchRoot24R012P07HintChunk9 residueSplitUniformBenchRoot24R012P07HintChunk12
private def residueSplitUniformBenchRoot24R012P07HintChunk14 : LaneHints := .node 2201103695876 [28] residueSplitUniformBenchRoot24R012P07HintChunk6 residueSplitUniformBenchRoot24R012P07HintChunk13
private def residueSplitUniformBenchRoot24R012P07HintChunk15 : LaneHints := (.node 2201908936711 [9] (.node 2201707667463 [7] (.node 2201707667457 [25] (.node 2201707659268 [9] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707667460 [34] .empty .empty)) (.node 2201908936705 [7] (.node 2201707675655 [29] (.node 2201707675652 [9] .empty .empty) .empty) (.node 2201908936708 [23,24,51] .empty .empty))) (.node 2201908953092 [28] (.node 2201908944903 [51,62] (.node 2201908944900 [33,50] (.node 2201908944897 [9] .empty .empty) .empty) (.node 2201908953089 [7] .empty .empty)) (.node 2201908961281 [9] (.node 2201908953095 [25] .empty .empty) (.node 2201908961284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk16 : LaneHints := (.node 2201908985863 [7] (.node 2201908977668 [35] (.node 2201908969479 [9] (.node 2201908969476 [33,52] (.node 2201908969473 [29] .empty .empty) .empty) (.node 2201908977665 [28] .empty .empty)) (.node 2201908985857 [23,24,52] (.node 2201908977671 [7] .empty .empty) (.node 2201908985860 [9] .empty .empty))) (.node 2201909002244 [7] (.node 2201908994055 [61,50] (.node 2201908994052 [9] (.node 2201908994049 [29] .empty .empty) .empty) (.node 2201909002241 [35] .empty .empty)) (.node 2202110263297 [35] (.node 2201909002247 [25] .empty .empty) (.node 2202110263300 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk17 : LaneHints := .node 2201908961287 [23,24,33] residueSplitUniformBenchRoot24R012P07HintChunk15 residueSplitUniformBenchRoot24R012P07HintChunk16
private def residueSplitUniformBenchRoot24R012P07HintChunk18 : LaneHints := (.node 2202110287879 [35] (.node 2202110279684 [29] (.node 2202110271495 [7] (.node 2202110271492 [25] (.node 2202110271489 [28] .empty .empty) .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110287873 [7] (.node 2202110279687 [23,24,37] .empty .empty) (.node 2202110287876 [34] .empty .empty))) (.node 2202110304260 [9] (.node 2202110296071 [70] (.node 2202110296068 [25] (.node 2202110296065 [7] .empty .empty) .empty) (.node 2202110304257 [23,24,33,50] .empty .empty)) (.node 2202110312449 [34] (.node 2202110304263 [37] .empty .empty) (.node 2202110312452 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk19 : LaneHints := (.node 3300615258134 [10] (.node 2202110328836 [29] (.node 2202110320647 [28] (.node 2202110320644 [7] (.node 2202110320641 [78] .empty .empty) .empty) (.node 2202110328833 [33,62] .empty .empty)) (.node 3300615258116 [8] (.node 2202110328839 [9] .empty .empty) (.node 3300615258125 [11] .empty .empty))) (.node 3300615282704 [10] (.node 3300615266323 [19,31] (.node 3300615266314 [12,48] (.node 3300615266305 [18,30] .empty .empty) .empty) (.node 3300615282695 [8] .empty .empty)) (.node 3300615331844 [10] (.node 3300615282713 [41] .empty .empty) (.node 3300615331853 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk20 : LaneHints := .node 2202110312455 [7] residueSplitUniformBenchRoot24R012P07HintChunk18 residueSplitUniformBenchRoot24R012P07HintChunk19
private def residueSplitUniformBenchRoot24R012P07HintChunk21 : LaneHints := .node 2202110263303 [34] residueSplitUniformBenchRoot24R012P07HintChunk17 residueSplitUniformBenchRoot24R012P07HintChunk20
private def residueSplitUniformBenchRoot24R012P07HintChunk22 : LaneHints := (.node 3300615413761 [18,30] (.node 3300615356432 [8] (.node 3300615340051 [19,31] (.node 3300615340042 [12,48] (.node 3300615340033 [18,30] .empty .empty) .empty) (.node 3300615356423 [32] .empty .empty)) (.node 3300615405581 [10] (.node 3300615405572 [11] (.node 3300615356441 [10] .empty .empty) .empty) (.node 3300615405590 [8] .empty .empty))) (.node 3300615430169 [8] (.node 3300615430151 [10] (.node 3300615413779 [19,31] (.node 3300615413770 [12,57,48] .empty .empty) .empty) (.node 3300615430160 [39] .empty .empty)) (.node 3300816584717 [3] (.node 3300816584708 [55] .empty .empty) (.node 3300816584726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk23 : LaneHints := (.node 3300816683009 [15] (.node 3300816633881 [6] (.node 3300816633863 [13] (.node 3300816609299 [3] (.node 3300816609290 [27] .empty .empty) .empty) (.node 3300816633872 [3] .empty .empty)) (.node 3300816658445 [6] (.node 3300816658436 [3] .empty .empty) (.node 3300816658454 [12] .empty .empty))) (.node 3300816707609 [13] (.node 3300816707591 [3] (.node 3300816683027 [6] (.node 3300816683018 [3] .empty .empty) .empty) (.node 3300816707600 [6] .empty .empty)) (.node 3300816732173 [55] (.node 3300816732164 [6] .empty .empty) (.node 3300816732182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk24 : LaneHints := .node 3300816609281 [15] residueSplitUniformBenchRoot24R012P07HintChunk22 residueSplitUniformBenchRoot24R012P07HintChunk23
private def residueSplitUniformBenchRoot24R012P07HintChunk25 : LaneHints := (.node 3301219287047 [11] (.node 3300816781337 [3] (.node 3300816781319 [6] (.node 3300816756755 [58] (.node 3300816756746 [27] .empty .empty) .empty) (.node 3300816781328 [13] .empty .empty)) (.node 3301219237901 [56,63] (.node 3301219237892 [10] .empty .empty) (.node 3301219237910 [8] .empty .empty))) (.node 3301219303443 [80,83] (.node 3301219303425 [19,31] (.node 3301219287065 [13] (.node 3301219287056 [8] .empty .empty) .empty) (.node 3301219303434 [12,18] .empty .empty)) (.node 3301219311629 [8] (.node 3301219311620 [56,63] .empty .empty) (.node 3301219311638 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk26 : LaneHints := (.node 3301219434503 [13] (.node 3301219377171 [81] (.node 3301219377153 [19,31] (.node 3301219360793 [11] (.node 3301219360784 [13] .empty .empty) .empty) (.node 3301219377162 [12,18] .empty .empty)) (.node 3301219385357 [10] (.node 3301219385348 [8] .empty .empty) (.node 3301219385366 [12] .empty .empty))) (.node 3301219450899 [75,57] (.node 3301219450881 [19,31] (.node 3301219434521 [8] (.node 3301219434512 [11] .empty .empty) .empty) (.node 3301219450890 [12,18] .empty .empty)) (.node 3301420564493 [13] (.node 3301420564484 [6] .empty .empty) (.node 3301420564502 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk27 : LaneHints := .node 3301219360775 [8] residueSplitUniformBenchRoot24R012P07HintChunk25 residueSplitUniformBenchRoot24R012P07HintChunk26
private def residueSplitUniformBenchRoot24R012P07HintChunk28 : LaneHints := .node 3300816756737 [15] residueSplitUniformBenchRoot24R012P07HintChunk24 residueSplitUniformBenchRoot24R012P07HintChunk27
private def residueSplitUniformBenchRoot24R012P07HintChunk29 : LaneHints := .node 3300615331862 [11] residueSplitUniformBenchRoot24R012P07HintChunk21 residueSplitUniformBenchRoot24R012P07HintChunk28
private def residueSplitUniformBenchRoot24R012P07HintChunk30 : LaneHints := .node 2201707651079 [29] residueSplitUniformBenchRoot24R012P07HintChunk14 residueSplitUniformBenchRoot24R012P07HintChunk29
private def residueSplitUniformBenchRoot24R012P07HintChunk31 : LaneHints := (.node 3301420662800 [3] (.node 3301420613651 [6] (.node 3301420613633 [15] (.node 3301420589081 [41] (.node 3301420589072 [6] .empty .empty) .empty) (.node 3301420613642 [3] .empty .empty)) (.node 3301420638230 [13] (.node 3301420638221 [6] (.node 3301420638212 [3] .empty .empty) .empty) (.node 3301420662791 [32] .empty .empty))) (.node 3301420711940 [13] (.node 3301420687370 [27] (.node 3301420687361 [15] (.node 3301420662809 [6] .empty .empty) .empty) (.node 3301420687379 [3] .empty .empty)) (.node 3301420711958 [6] (.node 3301420711949 [3] .empty .empty) (.node 3301420736519 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk32 : LaneHints := (.node 3301823225866 [12,19] (.node 3301823217668 [11] (.node 3301420761098 [27] (.node 3301420761089 [15] (.node 3301420736537 [3] .empty .empty) .empty) (.node 3301420761107 [58] .empty .empty)) (.node 3301823217686 [40] (.node 3301823217677 [8] .empty .empty) (.node 3301823225857 [32] .empty .empty))) (.node 3301823291396 [40] (.node 3301823242256 [8] (.node 3301823242247 [10] (.node 3301823225875 [18,30] .empty .empty) .empty) (.node 3301823242265 [11] .empty .empty)) (.node 3301823291414 [8] (.node 3301823291405 [11] .empty .empty) (.node 3301823299585 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk33 : LaneHints := .node 3301420736528 [39] residueSplitUniformBenchRoot24R012P07HintChunk31 residueSplitUniformBenchRoot24R012P07HintChunk32
private def residueSplitUniformBenchRoot24R012P07HintChunk34 : LaneHints := (.node 3301823373322 [12,19] (.node 3301823365124 [8] (.node 3301823315984 [10] (.node 3301823315975 [11] (.node 3301823299603 [18,30] .empty .empty) .empty) (.node 3301823315993 [8] .empty .empty)) (.node 3301823365142 [11] (.node 3301823365133 [40] .empty .empty) (.node 3301823373313 [32] .empty .empty))) (.node 3302024544260 [3] (.node 3301823389712 [11] (.node 3301823389703 [8] (.node 3301823373331 [18,30] .empty .empty) .empty) (.node 3301823389721 [10] .empty .empty)) (.node 3302024544278 [12] (.node 3302024544269 [6] .empty .empty) (.node 3302024568833 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk35 : LaneHints := (.node 3302024642570 [27] (.node 3302024617988 [6] (.node 3302024593424 [6] (.node 3302024593415 [3] (.node 3302024568851 [6] .empty .empty) .empty) (.node 3302024593433 [41] .empty .empty)) (.node 3302024618006 [3] (.node 3302024617997 [60] .empty .empty) (.node 3302024642561 [15] .empty .empty))) (.node 3302024691716 [60] (.node 3302024667152 [39] (.node 3302024667143 [6] (.node 3302024642579 [13] .empty .empty) .empty) (.node 3302024667161 [3] .empty .empty)) (.node 3302024691734 [6] (.node 3302024691725 [3] .empty .empty) (.node 3302024716289 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk36 : LaneHints := .node 3302024568842 [3] residueSplitUniformBenchRoot24R012P07HintChunk34 residueSplitUniformBenchRoot24R012P07HintChunk35
private def residueSplitUniformBenchRoot24R012P07HintChunk37 : LaneHints := .node 3301823299594 [12,19] residueSplitUniformBenchRoot24R012P07HintChunk33 residueSplitUniformBenchRoot24R012P07HintChunk36
private def residueSplitUniformBenchRoot24R012P07HintChunk38 : LaneHints := (.node 3302427246617 [8] (.node 3302427197444 [8] (.node 3302024740880 [3] (.node 3302024740871 [32] (.node 3302024716307 [3] .empty .empty) .empty) (.node 3302024740889 [6] .empty .empty)) (.node 3302427246599 [10] (.node 3302427197462 [10] (.node 3302427197453 [11] .empty .empty) .empty) (.node 3302427246608 [39] .empty .empty))) (.node 3302427271181 [10] (.node 3302427262995 [19,31] (.node 3302427262986 [12,57,48] (.node 3302427262977 [18,30] .empty .empty) .empty) (.node 3302427271172 [11] .empty .empty)) (.node 3302427320327 [32] (.node 3302427271190 [8] .empty .empty) (.node 3302427320336 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk39 : LaneHints := (.node 3302427394073 [41] (.node 3302427344909 [8] (.node 3302427336723 [19,31] (.node 3302427336714 [12,48] (.node 3302427336705 [18,30] .empty .empty) .empty) (.node 3302427344900 [10] .empty .empty)) (.node 3302427394055 [8] (.node 3302427344918 [11] .empty .empty) (.node 3302427394064 [10] .empty .empty))) (.node 3302628524045 [3] (.node 3302427410451 [19,31] (.node 3302427410442 [12,48] (.node 3302427410433 [18,30] .empty .empty) .empty) (.node 3302628524036 [55] .empty .empty)) (.node 3302628548615 [6] (.node 3302628524054 [6] .empty .empty) (.node 3302628548624 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk40 : LaneHints := .node 3302427320345 [10] residueSplitUniformBenchRoot24R012P07HintChunk38 residueSplitUniformBenchRoot24R012P07HintChunk39
private def residueSplitUniformBenchRoot24R012P07HintChunk41 : LaneHints := (.node 3302628622361 [13] (.node 3302628597773 [55] (.node 3302628573203 [58] (.node 3302628573194 [27] (.node 3302628573185 [15] .empty .empty) .empty) (.node 3302628597764 [6] .empty .empty)) (.node 3302628622343 [3] (.node 3302628597782 [3] .empty .empty) (.node 3302628622352 [6] .empty .empty))) (.node 3302628671501 [6] (.node 3302628646931 [6] (.node 3302628646922 [3] (.node 3302628646913 [15] .empty .empty) .empty) (.node 3302628671492 [3] .empty .empty)) (.node 3302628696071 [13] (.node 3302628671510 [12] .empty .empty) (.node 3302628696080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk42 : LaneHints := (.node 3303031185427 [75,57] (.node 3303031177229 [56,63] (.node 3302628720659 [3] (.node 3302628720650 [27] (.node 3302628720641 [15] .empty .empty) .empty) (.node 3303031177220 [10] .empty .empty)) (.node 3303031185409 [19,31] (.node 3303031177238 [8] .empty .empty) (.node 3303031185418 [12,18] .empty .empty))) (.node 3303031250957 [10] (.node 3303031201817 [8] (.node 3303031201808 [11] (.node 3303031201799 [13] .empty .empty) .empty) (.node 3303031250948 [8] .empty .empty)) (.node 3303031259137 [19,31] (.node 3303031250966 [12] .empty .empty) (.node 3303031259146 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk43 : LaneHints := .node 3302628696089 [6] residueSplitUniformBenchRoot24R012P07HintChunk41 residueSplitUniformBenchRoot24R012P07HintChunk42
private def residueSplitUniformBenchRoot24R012P07HintChunk44 : LaneHints := .node 3302628548633 [3] residueSplitUniformBenchRoot24R012P07HintChunk40 residueSplitUniformBenchRoot24R012P07HintChunk43
private def residueSplitUniformBenchRoot24R012P07HintChunk45 : LaneHints := .node 3302024716298 [27] residueSplitUniformBenchRoot24R012P07HintChunk37 residueSplitUniformBenchRoot24R012P07HintChunk44
private def residueSplitUniformBenchRoot24R012P07HintChunk46 : LaneHints := (.node 3303031349255 [11] (.node 3303031324685 [8] (.node 3303031275545 [11] (.node 3303031275536 [13] (.node 3303031275527 [8] .empty .empty) .empty) (.node 3303031324676 [56,63] .empty .empty)) (.node 3303031332874 [12,18] (.node 3303031332865 [19,31] (.node 3303031324694 [10] .empty .empty) .empty) (.node 3303031332883 [80,83] .empty .empty))) (.node 3303232503830 [3] (.node 3303232503812 [6] (.node 3303031349273 [13] (.node 3303031349264 [8] .empty .empty) .empty) (.node 3303232503821 [13] .empty .empty)) (.node 3303232528394 [27] (.node 3303232528385 [15] .empty .empty) (.node 3303232528403 [58] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk47 : LaneHints := (.node 3303232626695 [32] (.node 3303232577558 [6] (.node 3303232577540 [13] (.node 3303232552985 [3] (.node 3303232552976 [39] .empty .empty) .empty) (.node 3303232577549 [3] .empty .empty)) (.node 3303232602122 [27] (.node 3303232602113 [15] .empty .empty) (.node 3303232602131 [3] .empty .empty))) (.node 3303232651286 [13] (.node 3303232651268 [3] (.node 3303232626713 [6] (.node 3303232626704 [3] .empty .empty) .empty) (.node 3303232651277 [6] .empty .empty)) (.node 3303232675850 [3] (.node 3303232675841 [15] .empty .empty) (.node 3303232675859 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk48 : LaneHints := .node 3303232552967 [6] residueSplitUniformBenchRoot24R012P07HintChunk46 residueSplitUniformBenchRoot24R012P07HintChunk47
private def residueSplitUniformBenchRoot24R012P07HintChunk49 : LaneHints := (.node 3303635222529 [32] (.node 3303635157014 [40] (.node 3303635156996 [11] (.node 3303232700441 [41] (.node 3303232700432 [6] .empty .empty) .empty) (.node 3303635157005 [8] .empty .empty)) (.node 3303635206160 [11] (.node 3303635206151 [8] .empty .empty) (.node 3303635206169 [10] .empty .empty))) (.node 3303635230742 [11] (.node 3303635230724 [8] (.node 3303635222547 [18,30] (.node 3303635222538 [12,19] .empty .empty) .empty) (.node 3303635230733 [40] .empty .empty)) (.node 3303635279888 [10] (.node 3303635279879 [11] .empty .empty) (.node 3303635279897 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk50 : LaneHints := (.node 3303635369985 [32] (.node 3303635304470 [8] (.node 3303635304452 [40] (.node 3303635296275 [18,30] (.node 3303635296266 [12,19] .empty .empty) .empty) (.node 3303635304461 [11] .empty .empty)) (.node 3303635353616 [8] (.node 3303635353607 [10] .empty .empty) (.node 3303635353625 [11] .empty .empty))) (.node 3303836483606 [12] (.node 3303836483588 [3] (.node 3303635370003 [18,30] (.node 3303635369994 [12,19] .empty .empty) .empty) (.node 3303836483597 [6] .empty .empty)) (.node 3303836508176 [3] (.node 3303836508167 [32] .empty .empty) (.node 3303836508185 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk51 : LaneHints := .node 3303635296257 [32] residueSplitUniformBenchRoot24R012P07HintChunk49 residueSplitUniformBenchRoot24R012P07HintChunk50
private def residueSplitUniformBenchRoot24R012P07HintChunk52 : LaneHints := .node 3303232700423 [3] residueSplitUniformBenchRoot24R012P07HintChunk48 residueSplitUniformBenchRoot24R012P07HintChunk51
private def residueSplitUniformBenchRoot24R012P07HintChunk53 : LaneHints := (.node 3303836606474 [27] (.node 3303836557334 [6] (.node 3303836557316 [60] (.node 3303836532755 [3] (.node 3303836532746 [27] .empty .empty) .empty) (.node 3303836557325 [3] .empty .empty)) (.node 3303836581913 [3] (.node 3303836581904 [39] (.node 3303836581895 [6] .empty .empty) .empty) (.node 3303836606465 [15] .empty .empty))) (.node 3303836655623 [3] (.node 3303836631053 [60] (.node 3303836631044 [6] (.node 3303836606483 [13] .empty .empty) .empty) (.node 3303836631062 [3] .empty .empty)) (.node 3303836655641 [41] (.node 3303836655632 [6] .empty .empty) (.node 3303836680193 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk54 : LaneHints := (.node 4400731078729 [43,47] (.node 4400731004947 [4] (.node 4400730931246 [5] (.node 4400730931219 [46] (.node 3303836680211 [6] .empty .empty) .empty) (.node 4400730931273 [4] .empty .empty)) (.node 4400731078675 [16] (.node 4400731005001 [5] .empty .empty) (.node 4400731078702 [4] .empty .empty))) (.node 4400731226158 [44] (.node 4400731152457 [4] (.node 4400731152430 [5] (.node 4400731152403 [45] .empty .empty) .empty) (.node 4400731226131 [4] .empty .empty)) (.node 4400731299859 [5] (.node 4400731226185 [5] .empty .empty) (.node 4400731299886 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk55 : LaneHints := .node 3303836680202 [3] residueSplitUniformBenchRoot24R012P07HintChunk53 residueSplitUniformBenchRoot24R012P07HintChunk54
private def residueSplitUniformBenchRoot24R012P07HintChunk56 : LaneHints := (.node 4402542813203 [43,47] (.node 4400731447369 [5] (.node 4400731373641 [4] (.node 4400731373614 [5] (.node 4400731373587 [42] .empty .empty) .empty) (.node 4400731447315 [4] .empty .empty)) (.node 4400731521070 [4] (.node 4400731521043 [5] .empty .empty) (.node 4400731521097 [16] .empty .empty))) (.node 4402542960659 [4] (.node 4402542886931 [5] (.node 4402542813257 [4] (.node 4402542813230 [16] .empty .empty) .empty) (.node 4402542886958 [4] .empty .empty)) (.node 4402542960713 [5] (.node 4402542960686 [46] .empty .empty) (.node 4402543034387 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk57 : LaneHints := (.node 4402543255625 [16] (.node 4402543181870 [42] (.node 4402543108142 [4] (.node 4402543108115 [5] (.node 4402543034441 [4] .empty .empty) .empty) (.node 4402543181843 [4] .empty .empty)) (.node 4402543255571 [38] (.node 4402543181897 [5] .empty .empty) (.node 4402543255598 [5] .empty .empty))) (.node 4402543403054 [45] (.node 4402543329353 [44] (.node 4402543329326 [4] (.node 4402543329299 [5] .empty .empty) .empty) (.node 4402543403027 [4] .empty .empty)) (.node 4404354809875 [5] (.node 4402543403081 [5] .empty .empty) (.node 4404354809902 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk58 : LaneHints := .node 4402543034414 [5] residueSplitUniformBenchRoot24R012P07HintChunk56 residueSplitUniformBenchRoot24R012P07HintChunk57
private def residueSplitUniformBenchRoot24R012P07HintChunk59 : LaneHints := .node 4400731299913 [38] residueSplitUniformBenchRoot24R012P07HintChunk55 residueSplitUniformBenchRoot24R012P07HintChunk58
private def residueSplitUniformBenchRoot24R012P07HintChunk60 : LaneHints := .node 3303836532737 [15] residueSplitUniformBenchRoot24R012P07HintChunk52 residueSplitUniformBenchRoot24R012P07HintChunk59
private def residueSplitUniformBenchRoot24R012P07HintChunk61 : LaneHints := .node 3303031259155 [81] residueSplitUniformBenchRoot24R012P07HintChunk45 residueSplitUniformBenchRoot24R012P07HintChunk60
private def residueSplitUniformBenchRoot24R012P07HintChunk62 : LaneHints := .node 3301420589063 [3] residueSplitUniformBenchRoot24R012P07HintChunk30 residueSplitUniformBenchRoot24R012P07HintChunk61
private def residueSplitUniformBenchRoot24R012P07HintChunk63 : LaneHints := (.node 4404355104841 [4] (.node 4404354957385 [5] (.node 4404354957331 [4] (.node 4404354883657 [4] (.node 4404354883630 [5] .empty .empty) .empty) (.node 4404354957358 [16] .empty .empty)) (.node 4404355031113 [46] (.node 4404355031086 [4] (.node 4404355031059 [5] .empty .empty) .empty) (.node 4404355104814 [5] .empty .empty))) (.node 4404355252270 [4] (.node 4404355178569 [16] (.node 4404355178542 [43,47] (.node 4404355178515 [4] .empty .empty) .empty) (.node 4404355252243 [5] .empty .empty)) (.node 4404355325971 [44] (.node 4404355252297 [45] .empty .empty) (.node 4404355325998 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk64 : LaneHints := (.node 4406166839315 [42] (.node 4406166691886 [4] (.node 4404355399753 [5] (.node 4404355399726 [38] (.node 4404355399699 [16] .empty .empty) .empty) (.node 4406166691859 [5] .empty .empty)) (.node 4406166765587 [4] (.node 4406166691913 [16] .empty .empty) (.node 4406166765641 [5] .empty .empty))) (.node 4406166913097 [38] (.node 4406166913043 [5] (.node 4406166839369 [4] (.node 4406166839342 [5] .empty .empty) .empty) (.node 4406166913070 [16] .empty .empty)) (.node 4406166986798 [44] (.node 4406166986771 [4] .empty .empty) (.node 4406166986825 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk65 : LaneHints := .node 4404355326025 [4] residueSplitUniformBenchRoot24R012P07HintChunk63 residueSplitUniformBenchRoot24R012P07HintChunk64
private def residueSplitUniformBenchRoot24R012P07HintChunk66 : LaneHints := (.node 4406167281710 [5] (.node 4406167134281 [43,47] (.node 4406167134227 [16] (.node 4406167060553 [4] (.node 4406167060526 [5] .empty .empty) .empty) (.node 4406167134254 [4] .empty .empty)) (.node 4406167208009 [5] (.node 4406167207955 [4] .empty .empty) (.node 4406167281683 [46] .empty .empty))) (.node 4407978762259 [5] (.node 4407978688558 [45] (.node 4407978688531 [4] (.node 4406167281737 [4] .empty .empty) .empty) (.node 4407978688585 [5] .empty .empty)) (.node 4407978762313 [44] (.node 4407978762286 [4] .empty .empty) (.node 4407978835987 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk67 : LaneHints := (.node 4407979057225 [4] (.node 4407978983443 [5] (.node 4407978909742 [42] (.node 4407978909715 [4] (.node 4407978836041 [16] .empty .empty) .empty) (.node 4407978909769 [5] .empty .empty)) (.node 4407979057171 [16] (.node 4407978983470 [4] .empty .empty) (.node 4407979057198 [5] .empty .empty))) (.node 4407979204654 [4] (.node 4407979130953 [5] (.node 4407979130926 [46] (.node 4407979130899 [4] .empty .empty) .empty) (.node 4407979204627 [5] .empty .empty)) (.node 4407979278382 [16] (.node 4407979278355 [43,47] .empty .empty) (.node 4407979278409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk68 : LaneHints := .node 4407978836014 [5] residueSplitUniformBenchRoot24R012P07HintChunk66 residueSplitUniformBenchRoot24R012P07HintChunk67
private def residueSplitUniformBenchRoot24R012P07HintChunk69 : LaneHints := .node 4406167060499 [45] residueSplitUniformBenchRoot24R012P07HintChunk65 residueSplitUniformBenchRoot24R012P07HintChunk68
private def residueSplitUniformBenchRoot24R012P07HintChunk70 : LaneHints := (.node 4409790791726 [43,47] (.node 4409790644297 [4] (.node 4409790644243 [44] (.node 4409790570569 [5] (.node 4409790570542 [38] .empty .empty) .empty) (.node 4409790644270 [5] .empty .empty)) (.node 4409790718025 [45] (.node 4409790717998 [4] (.node 4409790717971 [5] .empty .empty) .empty) (.node 4409790791699 [4] .empty .empty))) (.node 4409790939182 [4] (.node 4409790865481 [4] (.node 4409790865454 [5] (.node 4409790791753 [16] .empty .empty) .empty) (.node 4409790939155 [5] .empty .empty)) (.node 4409791012883 [4] (.node 4409790939209 [46] .empty .empty) (.node 4409791012910 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk71 : LaneHints := (.node 5500242853934 [1] (.node 4409791160393 [42] (.node 4409791160339 [5] (.node 4409791086665 [4] (.node 4409791086638 [5] .empty .empty) .empty) (.node 4409791160366 [4] .empty .empty)) (.node 5500242632831 [0] (.node 5500242632750 [2] .empty .empty) (.node 5500242632912 [1] .empty .empty))) (.node 5500243075280 [2] (.node 5500243075118 [0] (.node 5500242854096 [0] (.node 5500242854015 [2] .empty .empty) .empty) (.node 5500243075199 [1] .empty .empty)) (.node 5500243296383 [0] (.node 5500243296302 [2] .empty .empty) (.node 5500243296464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk72 : LaneHints := .node 4409791012937 [5] residueSplitUniformBenchRoot24R012P07HintChunk70 residueSplitUniformBenchRoot24R012P07HintChunk71
private def residueSplitUniformBenchRoot24R012P07HintChunk73 : LaneHints := (.node 5500244181038 [1] (.node 5500243738832 [22] (.node 5500243738670 [0] (.node 5500243517648 [0] (.node 5500243517567 [17] .empty .empty) .empty) (.node 5500243738751 [1] .empty .empty)) (.node 5500243959935 [0] (.node 5500243959854 [2] .empty .empty) (.node 5500243960016 [1] .empty .empty))) (.node 5500244402384 [21] (.node 5500244402222 [0] (.node 5500244181200 [0] (.node 5500244181119 [2] .empty .empty) .empty) (.node 5500244402303 [1] .empty .empty)) (.node 5502054514842 [1] (.node 5502054514761 [0] .empty .empty) (.node 5502054514923 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk74 : LaneHints := (.node 5502055399497 [1] (.node 5502054957291 [1] (.node 5502054957129 [17] (.node 5502054736107 [0] (.node 5502054736026 [22] .empty .empty) .empty) (.node 5502054957210 [0] .empty .empty)) (.node 5502055178394 [1] (.node 5502055178313 [0] .empty .empty) (.node 5502055178475 [2] .empty .empty))) (.node 5502055620843 [1] (.node 5502055620681 [2] (.node 5502055399659 [0] (.node 5502055399578 [2] .empty .empty) .empty) (.node 5502055620762 [0] .empty .empty)) (.node 5502055841946 [1] (.node 5502055841865 [0] .empty .empty) (.node 5502055842027 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk75 : LaneHints := .node 5502054735945 [1] residueSplitUniformBenchRoot24R012P07HintChunk73 residueSplitUniformBenchRoot24R012P07HintChunk74
private def residueSplitUniformBenchRoot24R012P07HintChunk76 : LaneHints := .node 5500243517486 [1] residueSplitUniformBenchRoot24R012P07HintChunk72 residueSplitUniformBenchRoot24R012P07HintChunk75
private def residueSplitUniformBenchRoot24R012P07HintChunk77 : LaneHints := .node 4409790570515 [16] residueSplitUniformBenchRoot24R012P07HintChunk69 residueSplitUniformBenchRoot24R012P07HintChunk76
private def residueSplitUniformBenchRoot24R012P07HintChunk78 : LaneHints := (.node 5503866732644 [1] (.node 5502056284395 [1] (.node 5502056284233 [2] (.node 5502056063211 [0] (.node 5502056063130 [21] .empty .empty) .empty) (.node 5502056284314 [0] .empty .empty)) (.node 5503866511541 [0] (.node 5503866511460 [20] (.node 5503866511379 [1] .empty .empty) .empty) (.node 5503866732563 [0] .empty .empty))) (.node 5503867174931 [1] (.node 5503866953828 [0] (.node 5503866953747 [2] (.node 5503866732725 [2] .empty .empty) .empty) (.node 5503866953909 [1] .empty .empty)) (.node 5503867175093 [0] (.node 5503867175012 [20] .empty .empty) (.node 5503867396115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk79 : LaneHints := (.node 5503868059748 [1] (.node 5503867838483 [1] (.node 5503867617380 [0] (.node 5503867617299 [2] (.node 5503867396277 [2] .empty .empty) .empty) (.node 5503867617461 [1] .empty .empty)) (.node 5503867838645 [0] (.node 5503867838564 [20] .empty .empty) (.node 5503868059667 [0] .empty .empty))) (.node 5505678393390 [2] (.node 5503868280932 [0] (.node 5503868280851 [17] (.node 5503868059829 [2] .empty .empty) .empty) (.node 5503868281013 [1] .empty .empty)) (.node 5505678393552 [1] (.node 5505678393471 [0] .empty .empty) (.node 5505678614574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk80 : LaneHints := .node 5503867396196 [1] residueSplitUniformBenchRoot24R012P07HintChunk78 residueSplitUniformBenchRoot24R012P07HintChunk79
private def residueSplitUniformBenchRoot24R012P07HintChunk81 : LaneHints := (.node 5505679278207 [1] (.node 5505679056942 [21] (.node 5505678835839 [2] (.node 5505678835758 [1] (.node 5505678614736 [2] .empty .empty) .empty) (.node 5505678835920 [0] .empty .empty)) (.node 5505679057104 [1] (.node 5505679057023 [0] .empty .empty) (.node 5505679278126 [0] .empty .empty))) (.node 5505679720494 [22] (.node 5505679499391 [2] (.node 5505679499310 [1] (.node 5505679278288 [2] .empty .empty) .empty) (.node 5505679499472 [0] .empty .empty)) (.node 5505679720656 [1] (.node 5505679720575 [0] .empty .empty) (.node 5505679941678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk82 : LaneHints := (.node 5507490611354 [1] (.node 5507490390089 [1] (.node 5505680162943 [2] (.node 5505680162862 [1] (.node 5505679941840 [17] .empty .empty) .empty) (.node 5505680163024 [0] .empty .empty)) (.node 5507490390251 [0] (.node 5507490390170 [2] .empty .empty) (.node 5507490611273 [0] .empty .empty))) (.node 5507491053641 [1] (.node 5507490832538 [0] (.node 5507490832457 [2] (.node 5507490611435 [2] .empty .empty) .empty) (.node 5507490832619 [1] .empty .empty)) (.node 5507491053803 [0] (.node 5507491053722 [17] .empty .empty) (.node 5507491274825 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk83 : LaneHints := .node 5505679941759 [1] residueSplitUniformBenchRoot24R012P07HintChunk81 residueSplitUniformBenchRoot24R012P07HintChunk82
private def residueSplitUniformBenchRoot24R012P07HintChunk84 : LaneHints := .node 5505678614655 [1] residueSplitUniformBenchRoot24R012P07HintChunk80 residueSplitUniformBenchRoot24R012P07HintChunk83
private def residueSplitUniformBenchRoot24R012P07HintChunk85 : LaneHints := (.node 5507491938539 [21] (.node 5507491717193 [1] (.node 5507491496090 [0] (.node 5507491496009 [2] (.node 5507491274987 [22] .empty .empty) .empty) (.node 5507491496171 [1] .empty .empty)) (.node 5507491938377 [0] (.node 5507491717355 [0] (.node 5507491717274 [2] .empty .empty) .empty) (.node 5507491938458 [1] .empty .empty))) (.node 5509302272100 [2] (.node 5507492159723 [1] (.node 5507492159642 [0] (.node 5507492159561 [2] .empty .empty) .empty) (.node 5509302272019 [1] .empty .empty)) (.node 5509302493203 [20] (.node 5509302272181 [0] .empty .empty) (.node 5509302493284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk86 : LaneHints := (.node 5509303156917 [1] (.node 5509302935652 [17] (.node 5509302714549 [22] (.node 5509302714468 [1] (.node 5509302714387 [0] .empty .empty) .empty) (.node 5509302935571 [1] .empty .empty)) (.node 5509303156755 [20] (.node 5509302935733 [0] .empty .empty) (.node 5509303156836 [0] .empty .empty))) (.node 5509303599204 [2] (.node 5509303378101 [2] (.node 5509303378020 [1] (.node 5509303377939 [0] .empty .empty) .empty) (.node 5509303599123 [1] .empty .empty)) (.node 5509303820307 [20] (.node 5509303599285 [0] .empty .empty) (.node 5509303820388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk87 : LaneHints := .node 5509302493365 [1] residueSplitUniformBenchRoot24R012P07HintChunk85 residueSplitUniformBenchRoot24R012P07HintChunk86
private def residueSplitUniformBenchRoot24R012P07HintChunk88 : LaneHints := (.node 5511114490064 [1] (.node 5511114268799 [1] (.node 5509304041653 [21] (.node 5509304041572 [1] (.node 5509304041491 [0] .empty .empty) .empty) (.node 5511114268718 [0] .empty .empty)) (.node 5511114489902 [2] (.node 5511114268880 [2] .empty .empty) (.node 5511114489983 [0] .empty .empty))) (.node 5511114932351 [1] (.node 5511114711248 [0] (.node 5511114711167 [21] (.node 5511114711086 [1] .empty .empty) .empty) (.node 5511114932270 [0] .empty .empty)) (.node 5511115153454 [2] (.node 5511114932432 [2] .empty .empty) (.node 5511115153535 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk89 : LaneHints := (.node 5511115817168 [1] (.node 5511115595903 [1] (.node 5511115374800 [0] (.node 5511115374719 [2] (.node 5511115374638 [1] .empty .empty) .empty) (.node 5511115595822 [0] .empty .empty)) (.node 5511115817006 [17] (.node 5511115595984 [2] .empty .empty) (.node 5511115817087 [0] .empty .empty))) (.node 5512926150810 [2] (.node 5511116038352 [0] (.node 5511116038271 [22] (.node 5511116038190 [1] .empty .empty) .empty) (.node 5512926150729 [1] .empty .empty)) (.node 5512926371913 [2] (.node 5512926150891 [0] .empty .empty) (.node 5512926371994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk90 : LaneHints := .node 5511115153616 [1] residueSplitUniformBenchRoot24R012P07HintChunk88 residueSplitUniformBenchRoot24R012P07HintChunk89
private def residueSplitUniformBenchRoot24R012P07HintChunk91 : LaneHints := .node 5509303820469 [1] residueSplitUniformBenchRoot24R012P07HintChunk87 residueSplitUniformBenchRoot24R012P07HintChunk90
private def residueSplitUniformBenchRoot24R012P07HintChunk92 : LaneHints := .node 5507491274906 [1] residueSplitUniformBenchRoot24R012P07HintChunk84 residueSplitUniformBenchRoot24R012P07HintChunk91
private def residueSplitUniformBenchRoot24R012P07HintChunk93 : LaneHints := .node 5502056063049 [1] residueSplitUniformBenchRoot24R012P07HintChunk77 residueSplitUniformBenchRoot24R012P07HintChunk92
private def residueSplitUniformBenchRoot24R012P07HintChunk94 : LaneHints := (.node 5512927256649 [0] (.node 5512926814362 [2] (.node 5512926593259 [2] (.node 5512926593178 [1] (.node 5512926593097 [0] .empty .empty) .empty) (.node 5512926814281 [1] .empty .empty)) (.node 5512927035546 [0] (.node 5512927035465 [21] (.node 5512926814443 [0] .empty .empty) .empty) (.node 5512927035627 [1] .empty .empty))) (.node 5512927477995 [0] (.node 5512927477833 [1] (.node 5512927256811 [2] (.node 5512927256730 [1] .empty .empty) .empty) (.node 5512927477914 [2] .empty .empty)) (.node 5512927699098 [0] (.node 5512927699017 [22] .empty .empty) (.node 5512927699179 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk95 : LaneHints := (.node 5514738589715 [0] (.node 5514738147509 [1] (.node 5514738147347 [2] (.node 5512927920363 [17] (.node 5512927920282 [1] .empty .empty) .empty) (.node 5514738147428 [0] .empty .empty)) (.node 5514738368612 [2] (.node 5514738368531 [1] .empty .empty) (.node 5514738368693 [0] .empty .empty))) (.node 5514738811061 [1] (.node 5514738810899 [22] (.node 5514738589877 [17] (.node 5514738589796 [1] .empty .empty) .empty) (.node 5514738810980 [0] .empty .empty)) (.node 5514739032164 [2] (.node 5514739032083 [1] .empty .empty) (.node 5514739032245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk96 : LaneHints := .node 5512927920201 [0] residueSplitUniformBenchRoot24R012P07HintChunk94 residueSplitUniformBenchRoot24R012P07HintChunk95
private def residueSplitUniformBenchRoot24R012P07HintChunk97 : LaneHints := (.node 5514739916819 [0] (.node 5514739474613 [1] (.node 5514739474451 [21] (.node 5514739253429 [20] (.node 5514739253348 [1] .empty .empty) .empty) (.node 5514739474532 [0] .empty .empty)) (.node 5514739695716 [2] (.node 5514739695635 [1] .empty .empty) (.node 5514739695797 [0] .empty .empty))) (.node 5516550029520 [21] (.node 5516550029358 [0] (.node 5514739916981 [20] (.node 5514739916900 [1] .empty .empty) .empty) (.node 5516550029439 [1] .empty .empty)) (.node 5516550250623 [2] (.node 5516550250542 [1] .empty .empty) (.node 5516550250704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk98 : LaneHints := (.node 5516551135278 [2] (.node 5516550693072 [22] (.node 5516550692910 [0] (.node 5516550471888 [1] (.node 5516550471807 [0] .empty .empty) .empty) (.node 5516550692991 [1] .empty .empty)) (.node 5516550914175 [17] (.node 5516550914094 [1] .empty .empty) (.node 5516550914256 [0] .empty .empty))) (.node 5516551356624 [2] (.node 5516551356462 [0] (.node 5516551135440 [1] (.node 5516551135359 [0] .empty .empty) .empty) (.node 5516551356543 [1] .empty .empty)) (.node 5516551577727 [2] (.node 5516551577646 [1] .empty .empty) (.node 5516551577808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk99 : LaneHints := .node 5516550471726 [2] residueSplitUniformBenchRoot24R012P07HintChunk97 residueSplitUniformBenchRoot24R012P07HintChunk98
private def residueSplitUniformBenchRoot24R012P07HintChunk100 : LaneHints := .node 5514739253267 [0] residueSplitUniformBenchRoot24R012P07HintChunk96 residueSplitUniformBenchRoot24R012P07HintChunk99
private def residueSplitUniformBenchRoot24R012P07HintChunk101 : LaneHints := (.node 5518362468506 [1] (.node 5518362026219 [1] (.node 5518362026057 [2] (.node 5516551798992 [1] (.node 5516551798911 [0] .empty .empty) .empty) (.node 5518362026138 [0] .empty .empty)) (.node 5518362247403 [0] (.node 5518362247322 [21] (.node 5518362247241 [1] .empty .empty) .empty) (.node 5518362468425 [0] .empty .empty))) (.node 5518362910793 [1] (.node 5518362689690 [0] (.node 5518362689609 [2] (.node 5518362468587 [2] .empty .empty) .empty) (.node 5518362689771 [1] .empty .empty)) (.node 5518362910955 [0] (.node 5518362910874 [2] .empty .empty) (.node 5518363131977 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk102 : LaneHints := (.node 5518363795610 [1] (.node 5518363574345 [1] (.node 5518363353242 [0] (.node 5518363353161 [17] (.node 5518363132139 [2] .empty .empty) .empty) (.node 5518363353323 [1] .empty .empty)) (.node 5518363574507 [0] (.node 5518363574426 [22] .empty .empty) (.node 5518363795529 [0] .empty .empty))) (.node 5520174129171 [0] (.node 5520173908068 [0] (.node 5520173907987 [17] (.node 5518363795691 [2] .empty .empty) .empty) (.node 5520173908149 [1] .empty .empty)) (.node 5520174129333 [2] (.node 5520174129252 [1] .empty .empty) (.node 5520174350355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk103 : LaneHints := .node 5518363132058 [1] residueSplitUniformBenchRoot24R012P07HintChunk101 residueSplitUniformBenchRoot24R012P07HintChunk102
private def residueSplitUniformBenchRoot24R012P07HintChunk104 : LaneHints := (.node 5520175013988 [20] (.node 5520174792723 [0] (.node 5520174571620 [0] (.node 5520174571539 [2] (.node 5520174350517 [0] .empty .empty) .empty) (.node 5520174571701 [1] .empty .empty)) (.node 5520174792885 [2] (.node 5520174792804 [1] .empty .empty) (.node 5520175013907 [1] .empty .empty))) (.node 5520175456275 [0] (.node 5520175235172 [0] (.node 5520175235091 [2] (.node 5520175014069 [0] .empty .empty) .empty) (.node 5520175235253 [1] .empty .empty)) (.node 5520175456437 [2] (.node 5520175456356 [1] .empty .empty) (.node 5520175677459 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk105 : LaneHints := (.node 5521986347135 [0] (.node 5521986125870 [0] (.node 5521985904767 [2] (.node 5521985904686 [1] (.node 5520175677621 [0] .empty .empty) .empty) (.node 5521985904848 [0] .empty .empty)) (.node 5521986126032 [17] (.node 5521986125951 [1] .empty .empty) (.node 5521986347054 [22] .empty .empty))) (.node 5521986789422 [0] (.node 5521986568319 [2] (.node 5521986568238 [1] (.node 5521986347216 [1] .empty .empty) .empty) (.node 5521986568400 [0] .empty .empty)) (.node 5521986789584 [2] (.node 5521986789503 [1] .empty .empty) (.node 5521987010606 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk106 : LaneHints := .node 5520175677540 [20] residueSplitUniformBenchRoot24R012P07HintChunk104 residueSplitUniformBenchRoot24R012P07HintChunk105
private def residueSplitUniformBenchRoot24R012P07HintChunk107 : LaneHints := .node 5520174350436 [20] residueSplitUniformBenchRoot24R012P07HintChunk103 residueSplitUniformBenchRoot24R012P07HintChunk106
private def residueSplitUniformBenchRoot24R012P07HintChunk108 : LaneHints := .node 5516551798830 [2] residueSplitUniformBenchRoot24R012P07HintChunk100 residueSplitUniformBenchRoot24R012P07HintChunk107
private def residueSplitUniformBenchRoot24R012P07HintChunk109 : LaneHints := (.node 5521987674320 [1] (.node 5521987452974 [0] (.node 5521987231871 [2] (.node 5521987231790 [1] (.node 5521987010768 [1] .empty .empty) .empty) (.node 5521987231952 [0] .empty .empty)) (.node 5521987674158 [2] (.node 5521987453136 [2] (.node 5521987453055 [1] .empty .empty) .empty) (.node 5521987674239 [0] .empty .empty))) (.node 5523798007962 [1] (.node 5523797786859 [1] (.node 5523797786778 [0] (.node 5523797786697 [2] .empty .empty) .empty) (.node 5523798007881 [0] .empty .empty)) (.node 5523798229065 [1] (.node 5523798008043 [21] .empty .empty) (.node 5523798229146 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk110 : LaneHints := (.node 5523798892779 [0] (.node 5523798671514 [1] (.node 5523798450411 [1] (.node 5523798450330 [0] (.node 5523798450249 [2] .empty .empty) .empty) (.node 5523798671433 [0] .empty .empty)) (.node 5523798892617 [1] (.node 5523798671595 [22] .empty .empty) (.node 5523798892698 [17] .empty .empty))) (.node 5523799335066 [1] (.node 5523799113963 [1] (.node 5523799113882 [0] (.node 5523799113801 [2] .empty .empty) .empty) (.node 5523799334985 [0] .empty .empty)) (.node 5523799556169 [1] (.node 5523799335147 [2] .empty .empty) (.node 5523799556250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk111 : LaneHints := .node 5523798229227 [0] residueSplitUniformBenchRoot24R012P07HintChunk109 residueSplitUniformBenchRoot24R012P07HintChunk110
private def residueSplitUniformBenchRoot24R012P07HintChunk112 : LaneHints := (.node 5525610225845 [0] (.node 5525610004580 [0] (.node 5525609783477 [21] (.node 5525609783396 [1] (.node 5525609783315 [0] .empty .empty) .empty) (.node 5525610004499 [20] .empty .empty)) (.node 5525610225683 [1] (.node 5525610004661 [1] .empty .empty) (.node 5525610225764 [2] .empty .empty))) (.node 5525610668132 [0] (.node 5525610447029 [2] (.node 5525610446948 [1] (.node 5525610446867 [0] .empty .empty) .empty) (.node 5525610668051 [20] .empty .empty)) (.node 5525610889235 [1] (.node 5525610668213 [1] .empty .empty) (.node 5525610889316 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk113 : LaneHints := (.node 5525611552949 [0] (.node 5525611331684 [0] (.node 5525611110581 [22] (.node 5525611110500 [1] (.node 5525611110419 [0] .empty .empty) .empty) (.node 5525611331603 [20] .empty .empty)) (.node 5525611552787 [1] (.node 5525611331765 [1] .empty .empty) (.node 5525611552868 [2] .empty .empty))) (.node 5527421886591 [0] (.node 5527421665488 [0] (.node 5527421665407 [22] (.node 5527421665326 [1] .empty .empty) .empty) (.node 5527421886510 [17] .empty .empty)) (.node 5527422107694 [0] (.node 5527421886672 [1] .empty .empty) (.node 5527422107775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk114 : LaneHints := .node 5525610889397 [0] residueSplitUniformBenchRoot24R012P07HintChunk112 residueSplitUniformBenchRoot24R012P07HintChunk113
private def residueSplitUniformBenchRoot24R012P07HintChunk115 : LaneHints := .node 5523799556331 [0] residueSplitUniformBenchRoot24R012P07HintChunk111 residueSplitUniformBenchRoot24R012P07HintChunk114
private def residueSplitUniformBenchRoot24R012P07HintChunk116 : LaneHints := (.node 5527422992430 [1] (.node 5527422550143 [0] (.node 5527422329040 [0] (.node 5527422328959 [2] (.node 5527422328878 [1] .empty .empty) .empty) (.node 5527422550062 [2] .empty .empty)) (.node 5527422771327 [1] (.node 5527422771246 [0] (.node 5527422550224 [1] .empty .empty) .empty) (.node 5527422771408 [2] .empty .empty))) (.node 5527423213776 [1] (.node 5527423213614 [2] (.node 5527422992592 [0] (.node 5527422992511 [21] .empty .empty) .empty) (.node 5527423213695 [0] .empty .empty)) (.node 5527423434879 [1] (.node 5527423434798 [0] .empty .empty) (.node 5527423434960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk117 : LaneHints := (.node 5529234325577 [0] (.node 5529233883371 [1] (.node 5529233883209 [22] (.node 5529233662187 [17] (.node 5529233662106 [1] .empty .empty) .empty) (.node 5529233883290 [0] .empty .empty)) (.node 5529234104474 [2] (.node 5529234104393 [1] .empty .empty) (.node 5529234104555 [0] .empty .empty))) (.node 5529234546923 [1] (.node 5529234546761 [21] (.node 5529234325739 [2] (.node 5529234325658 [1] .empty .empty) .empty) (.node 5529234546842 [0] .empty .empty)) (.node 5529234768026 [2] (.node 5529234767945 [1] .empty .empty) (.node 5529234768107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk118 : LaneHints := .node 5529233662025 [0] residueSplitUniformBenchRoot24R012P07HintChunk116 residueSplitUniformBenchRoot24R012P07HintChunk117
private def residueSplitUniformBenchRoot24R012P07HintChunk119 : LaneHints := (.node 5531045543955 [0] (.node 5529235210475 [1] (.node 5529235210313 [2] (.node 5529234989291 [2] (.node 5529234989210 [1] .empty .empty) .empty) (.node 5529235210394 [0] .empty .empty)) (.node 5529235431578 [2] (.node 5529235431497 [1] .empty .empty) (.node 5529235431659 [0] .empty .empty))) (.node 5531045765301 [0] (.node 5531045765139 [1] (.node 5531045544117 [20] (.node 5531045544036 [1] .empty .empty) .empty) (.node 5531045765220 [2] .empty .empty)) (.node 5531045986404 [0] (.node 5531045986323 [21] .empty .empty) (.node 5531045986485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk120 : LaneHints := (.node 5531046871059 [0] (.node 5531046428853 [0] (.node 5531046428691 [1] (.node 5531046207669 [20] (.node 5531046207588 [1] .empty .empty) .empty) (.node 5531046428772 [2] .empty .empty)) (.node 5531046649956 [0] (.node 5531046649875 [22] .empty .empty) (.node 5531046650037 [1] .empty .empty))) (.node 5531047092405 [0] (.node 5531047092243 [1] (.node 5531046871221 [17] (.node 5531046871140 [1] .empty .empty) .empty) (.node 5531047092324 [2] .empty .empty)) (.node 5531047313508 [0] (.node 5531047313427 [2] .empty .empty) (.node 5531047313589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P07HintChunk121 : LaneHints := .node 5531046207507 [0] residueSplitUniformBenchRoot24R012P07HintChunk119 residueSplitUniformBenchRoot24R012P07HintChunk120
private def residueSplitUniformBenchRoot24R012P07HintChunk122 : LaneHints := .node 5529234989129 [0] residueSplitUniformBenchRoot24R012P07HintChunk118 residueSplitUniformBenchRoot24R012P07HintChunk121
private def residueSplitUniformBenchRoot24R012P07HintChunk123 : LaneHints := .node 5527422107856 [2] residueSplitUniformBenchRoot24R012P07HintChunk115 residueSplitUniformBenchRoot24R012P07HintChunk122
private def residueSplitUniformBenchRoot24R012P07HintChunk124 : LaneHints := .node 5521987010687 [0] residueSplitUniformBenchRoot24R012P07HintChunk108 residueSplitUniformBenchRoot24R012P07HintChunk123
private def residueSplitUniformBenchRoot24R012P07HintChunk125 : LaneHints := .node 5512926372075 [1] residueSplitUniformBenchRoot24R012P07HintChunk93 residueSplitUniformBenchRoot24R012P07HintChunk124
private def residueSplitUniformBenchRoot24R012P07HintChunk126 : LaneHints := .node 4404354809929 [42] residueSplitUniformBenchRoot24R012P07HintChunk62 residueSplitUniformBenchRoot24R012P07HintChunk125
def residueSplitUniformBenchRoot24R012P07Hints : LaneHints := residueSplitUniformBenchRoot24R012P07HintChunk126
theorem residueSplitUniformBenchRoot24R012P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P07Atoms residueSplitUniformBenchRoot24R012P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P07Atoms residueSplitUniformBenchRoot24R012P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P03Shot18,residueSplitUniformBenchRoot24R012P03Shot21,residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P01Shot2,residueSplitUniformBenchRoot24R012P04Shot13,residueSplitUniformBenchRoot24R012P01Shot20,residueSplitUniformBenchRoot24R012P01Shot22,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P02Shot17,residueSplitUniformBenchRoot24R012P02Shot19,residueSplitUniformBenchRoot24R012P01Shot23,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P02Shot18,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P01Shot24,residueSplitUniformBenchRoot24R012P08Shot31,residueSplitUniformBenchRoot24R012P01Shot19,residueSplitUniformBenchRoot24R012P01Shot21,residueSplitUniformBenchRoot24R012P01Shot40,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P01Shot29,residueSplitUniformBenchRoot24R012P01Shot31,residueSplitUniformBenchRoot24R012P02Shot34,residueSplitUniformBenchRoot24R012P01Shot39,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P01Shot16,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P07Shot57,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P08Shot45,residueSplitUniformBenchRoot24R012P03Shot77,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P03Shot85,residueSplitUniformBenchRoot24R012P01Shot71,residueSplitUniformBenchRoot24R012P02Shot65,residueSplitUniformBenchRoot24R012P01Shot76,residueSplitUniformBenchRoot24R012P01Shot77,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P02Shot51,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P01Shot83]
def residueSplitUniformBenchRoot24R012P08Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R012P08Same : residueSplitUniformBenchRoot24R012P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P08HintChunk0 : LaneHints := (.node 1101524901890 [21,27] (.node 1101524893697 [29] (.node 2080374784 [40,41,42,43,44,45,47,48,49,50,51,52] (.node 2013265920 [40,41,42,43,44,45,47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [21,27] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [21,34] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [28] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [12] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P08HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [29] (.node 1101659111424 [7] (.node 1101592018946 [34,54] .empty .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [21,27] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220289 [29] (.node 1101659127810 [28] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [21,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot24R012P08HintChunk0 residueSplitUniformBenchRoot24R012P08HintChunk1
private def residueSplitUniformBenchRoot24R012P08HintChunk3 : LaneHints := (.node 1101793337346 [34,54] (.node 1101726236674 [21,27] (.node 1101726236672 [7] (.node 1101726228482 [28] .empty .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329152 [7] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [12] (.node 1101793345536 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk4 : LaneHints := (.node 2201103638529 [16] (.node 1101860454402 [12] (.node 1101860454400 [7] (.node 1101860446210 [28] .empty .empty) (.node 1101860454401 [21,27] .empty .empty)) (.node 2201103630340 [38] (.node 2201103630337 [4] .empty .empty) (.node 2201103630343 [2] .empty .empty))) (.node 2201103646724 [17] (.node 2201103638535 [15] (.node 2201103638532 [4] .empty .empty) (.node 2201103646721 [11] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk5 : LaneHints := .node 1101860446209 [12] residueSplitUniformBenchRoot24R012P08HintChunk3 residueSplitUniformBenchRoot24R012P08HintChunk4
private def residueSplitUniformBenchRoot24R012P08HintChunk6 : LaneHints := .node 1101726228481 [21,34] residueSplitUniformBenchRoot24R012P08HintChunk2 residueSplitUniformBenchRoot24R012P08HintChunk5
private def residueSplitUniformBenchRoot24R012P08HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103671297 [11] (.node 2201103663108 [19,20,31] (.node 2201103663105 [4] .empty .empty) (.node 2201103663111 [15] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [22,39] .empty .empty))) (.node 2201103687687 [4] (.node 2201103687681 [19,20,36,56] (.node 2201103679495 [4] .empty .empty) (.node 2201103687684 [16] .empty .empty)) (.node 2201103695876 [14] (.node 2201103695873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk8 : LaneHints := (.node 2201304973316 [4] (.node 2201304965121 [18] (.node 2201304956932 [19,20,38] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965127 [11] (.node 2201304965124 [2] .empty .empty) (.node 2201304973313 [15] .empty .empty))) (.node 2201304981511 [2] (.node 2201304981505 [19,20,39] (.node 2201304973319 [36,37] .empty .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [18] (.node 2201304989697 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk9 : LaneHints := .node 2201103695879 [17] residueSplitUniformBenchRoot24R012P08HintChunk7 residueSplitUniformBenchRoot24R012P08HintChunk8
private def residueSplitUniformBenchRoot24R012P08HintChunk10 : LaneHints := (.node 2201305014276 [14] (.node 2201305006081 [4] (.node 2201304997892 [16] (.node 2201304997889 [15] .empty .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305006087 [19,20,22] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty))) (.node 2201305022471 [16] (.node 2201305022465 [4] (.node 2201305014279 [11] .empty .empty) (.node 2201305022468 [22,37] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk11 : LaneHints := (.node 2201506308100 [18] (.node 2201506299905 [53] (.node 2201506291716 [15] (.node 2201506291713 [22,55] .empty .empty) (.node 2201506291719 [4] .empty .empty)) (.node 2201506299911 [14] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [17] .empty .empty))) (.node 2201506316295 [31] (.node 2201506316289 [16] (.node 2201506308103 [2] .empty .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324484 [11] (.node 2201506324481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk12 : LaneHints := .node 2201506283527 [17] residueSplitUniformBenchRoot24R012P08HintChunk10 residueSplitUniformBenchRoot24R012P08HintChunk11
private def residueSplitUniformBenchRoot24R012P08HintChunk13 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot24R012P08HintChunk9 residueSplitUniformBenchRoot24R012P08HintChunk12
private def residueSplitUniformBenchRoot24R012P08HintChunk14 : LaneHints := .node 2201103654916 [4] residueSplitUniformBenchRoot24R012P08HintChunk6 residueSplitUniformBenchRoot24R012P08HintChunk13
private def residueSplitUniformBenchRoot24R012P08HintChunk15 : LaneHints := (.node 2201506349060 [11] (.node 2201506340865 [4] (.node 2201506332676 [17] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [18] .empty .empty)) (.node 2201506340871 [16] (.node 2201506340868 [15] .empty .empty) (.node 2201506349057 [14] .empty .empty))) (.node 2201707610119 [2] (.node 2201707610113 [4] (.node 2201506349063 [2] .empty .empty) (.node 2201707610116 [38] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618305 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk16 : LaneHints := (.node 2201707642884 [2] (.node 2201707634689 [22,39] (.node 2201707626500 [16] (.node 2201707626497 [19,20,36,56] .empty .empty) (.node 2201707626503 [4] .empty .empty)) (.node 2201707634695 [4] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [11] .empty .empty))) (.node 2201707651079 [15] (.node 2201707651073 [4] (.node 2201707642887 [14] .empty .empty) (.node 2201707651076 [19,20,31] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk17 : LaneHints := .node 2201707618311 [17] residueSplitUniformBenchRoot24R012P08HintChunk15 residueSplitUniformBenchRoot24R012P08HintChunk16
private def residueSplitUniformBenchRoot24R012P08HintChunk18 : LaneHints := (.node 2201908936711 [4] (.node 2201707675652 [4] (.node 2201707667463 [2] (.node 2201707667460 [17] .empty .empty) (.node 2201707675649 [16] .empty .empty)) (.node 2201908936705 [2] (.node 2201707675655 [15] .empty .empty) (.node 2201908936708 [19,20,38] .empty .empty))) (.node 2201908953089 [2] (.node 2201908944900 [22,37] (.node 2201908944897 [4] .empty .empty) (.node 2201908944903 [16] .empty .empty)) (.node 2201908953095 [11] (.node 2201908953092 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk19 : LaneHints := (.node 2201908977671 [2] (.node 2201908969476 [16] (.node 2201908961287 [19,20,22] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [15] .empty .empty)) (.node 2201908977665 [14] (.node 2201908969479 [4] .empty .empty) (.node 2201908977668 [18] .empty .empty))) (.node 2201908994049 [15] (.node 2201908985860 [4] (.node 2201908985857 [19,20,39] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994055 [36,37] (.node 2201908994052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk20 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot24R012P08HintChunk18 residueSplitUniformBenchRoot24R012P08HintChunk19
private def residueSplitUniformBenchRoot24R012P08HintChunk21 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot24R012P08HintChunk17 residueSplitUniformBenchRoot24R012P08HintChunk20
private def residueSplitUniformBenchRoot24R012P08HintChunk22 : LaneHints := (.node 2202110271495 [2] (.node 2202110263300 [2] (.node 2201909002247 [11] (.node 2201909002244 [2] .empty .empty) (.node 2202110263297 [18] .empty .empty)) (.node 2202110271489 [14] (.node 2202110263303 [17] .empty .empty) (.node 2202110271492 [11] .empty .empty))) (.node 2202110287873 [2] (.node 2202110279684 [15] (.node 2202110279681 [4] .empty .empty) (.node 2202110279687 [16] .empty .empty)) (.node 2202110287879 [18] (.node 2202110287876 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk23 : LaneHints := (.node 2202110312455 [2] (.node 2202110304260 [4] (.node 2202110296071 [46] (.node 2202110296068 [11] .empty .empty) (.node 2202110304257 [16] .empty .empty)) (.node 2202110312449 [17] (.node 2202110304263 [31] .empty .empty) (.node 2202110312452 [18] .empty .empty))) (.node 2202110328833 [22,55] (.node 2202110320644 [2] (.node 2202110320641 [53] .empty .empty) (.node 2202110320647 [14] .empty .empty)) (.node 2202110328839 [4] (.node 2202110328836 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk24 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot24R012P08HintChunk22 residueSplitUniformBenchRoot24R012P08HintChunk23
private def residueSplitUniformBenchRoot24R012P08HintChunk25 : LaneHints := (.node 3300615331862 [6] (.node 3300615282704 [9] (.node 3300615258134 [5] (.node 3300615258125 [6] .empty .empty) (.node 3300615282695 [3] .empty .empty)) (.node 3300615331844 [5] (.node 3300615282713 [24] .empty .empty) (.node 3300615331853 [3] .empty .empty))) (.node 3300615405572 [6] (.node 3300615356432 [3] (.node 3300615356423 [26] .empty .empty) (.node 3300615356441 [5] .empty .empty)) (.node 3300615405590 [3] (.node 3300615405581 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk26 : LaneHints := (.node 3300816609299 [0] (.node 3300816584717 [0] (.node 3300615430169 [3] (.node 3300615430160 [9] .empty .empty) (.node 3300816584708 [30] .empty .empty)) (.node 3300816609281 [8] (.node 3300816584726 [1] .empty .empty) (.node 3300816609290 [13] .empty .empty))) (.node 3300816658436 [0] (.node 3300816633872 [0] (.node 3300816633863 [10] .empty .empty) (.node 3300816633881 [1] .empty .empty)) (.node 3300816658454 [25] (.node 3300816658445 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk27 : LaneHints := .node 3300615430151 [5] residueSplitUniformBenchRoot24R012P08HintChunk25 residueSplitUniformBenchRoot24R012P08HintChunk26
private def residueSplitUniformBenchRoot24R012P08HintChunk28 : LaneHints := .node 3300615258116 [3] residueSplitUniformBenchRoot24R012P08HintChunk24 residueSplitUniformBenchRoot24R012P08HintChunk27
private def residueSplitUniformBenchRoot24R012P08HintChunk29 : LaneHints := .node 2201909002241 [18] residueSplitUniformBenchRoot24R012P08HintChunk21 residueSplitUniformBenchRoot24R012P08HintChunk28
private def residueSplitUniformBenchRoot24R012P08HintChunk30 : LaneHints := .node 2201506324487 [46] residueSplitUniformBenchRoot24R012P08HintChunk14 residueSplitUniformBenchRoot24R012P08HintChunk29
private def residueSplitUniformBenchRoot24R012P08HintChunk31 : LaneHints := (.node 3300816732182 [0] (.node 3300816707600 [1] (.node 3300816683027 [1] (.node 3300816683018 [0] .empty .empty) (.node 3300816707591 [0] .empty .empty)) (.node 3300816732164 [1] (.node 3300816707609 [10] .empty .empty) (.node 3300816732173 [30] .empty .empty))) (.node 3300816781319 [1] (.node 3300816756746 [13] (.node 3300816756737 [8] .empty .empty) (.node 3300816756755 [33] .empty .empty)) (.node 3300816781337 [0] (.node 3300816781328 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk32 : LaneHints := (.node 3301219311638 [5] (.node 3301219287056 [3] (.node 3301219237910 [3] (.node 3301219237901 [32] .empty .empty) (.node 3301219287047 [6] .empty .empty)) (.node 3301219311620 [32] (.node 3301219287065 [10] .empty .empty) (.node 3301219311629 [3] .empty .empty))) (.node 3301219385348 [3] (.node 3301219360784 [9] (.node 3301219360775 [3] .empty .empty) (.node 3301219360793 [6] .empty .empty)) (.node 3301219385366 [25] (.node 3301219385357 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk33 : LaneHints := .node 3301219237892 [5] residueSplitUniformBenchRoot24R012P08HintChunk31 residueSplitUniformBenchRoot24R012P08HintChunk32
private def residueSplitUniformBenchRoot24R012P08HintChunk34 : LaneHints := (.node 3301420589081 [24] (.node 3301420564493 [10] (.node 3301219434521 [3] (.node 3301219434512 [9] .empty .empty) (.node 3301420564484 [1] .empty .empty)) (.node 3301420589063 [0] (.node 3301420564502 [0] .empty .empty) (.node 3301420589072 [1] .empty .empty))) (.node 3301420638212 [0] (.node 3301420613642 [0] (.node 3301420613633 [8] .empty .empty) (.node 3301420613651 [1] .empty .empty)) (.node 3301420638230 [10] (.node 3301420638221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk35 : LaneHints := (.node 3301420711958 [1] (.node 3301420687370 [13] (.node 3301420662809 [1] (.node 3301420662800 [0] .empty .empty) (.node 3301420687361 [8] .empty .empty)) (.node 3301420711940 [10] (.node 3301420687379 [0] .empty .empty) (.node 3301420711949 [0] .empty .empty))) (.node 3301420761089 [8] (.node 3301420736528 [9] (.node 3301420736519 [1] .empty .empty) (.node 3301420736537 [0] .empty .empty)) (.node 3301420761107 [33] (.node 3301420761098 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk36 : LaneHints := .node 3301420662791 [26] residueSplitUniformBenchRoot24R012P08HintChunk34 residueSplitUniformBenchRoot24R012P08HintChunk35
private def residueSplitUniformBenchRoot24R012P08HintChunk37 : LaneHints := .node 3301219434503 [10] residueSplitUniformBenchRoot24R012P08HintChunk33 residueSplitUniformBenchRoot24R012P08HintChunk36
private def residueSplitUniformBenchRoot24R012P08HintChunk38 : LaneHints := (.node 3301823291414 [3] (.node 3301823242256 [3] (.node 3301823217686 [23] (.node 3301823217677 [3] .empty .empty) (.node 3301823242247 [5] .empty .empty)) (.node 3301823291396 [23] (.node 3301823242265 [6] .empty .empty) (.node 3301823291405 [6] .empty .empty))) (.node 3301823365124 [3] (.node 3301823315984 [9] (.node 3301823315975 [6] .empty .empty) (.node 3301823315993 [3] .empty .empty)) (.node 3301823365142 [6] (.node 3301823365133 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk39 : LaneHints := (.node 3302024568851 [1] (.node 3302024544269 [1] (.node 3301823389721 [5] (.node 3301823389712 [9] .empty .empty) (.node 3302024544260 [0] .empty .empty)) (.node 3302024568833 [8] (.node 3302024544278 [25] .empty .empty) (.node 3302024568842 [0] .empty .empty))) (.node 3302024617988 [1] (.node 3302024593424 [1] (.node 3302024593415 [0] .empty .empty) (.node 3302024593433 [24] .empty .empty)) (.node 3302024618006 [0] (.node 3302024617997 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk40 : LaneHints := .node 3301823389703 [3] residueSplitUniformBenchRoot24R012P08HintChunk38 residueSplitUniformBenchRoot24R012P08HintChunk39
private def residueSplitUniformBenchRoot24R012P08HintChunk41 : LaneHints := (.node 3302024691734 [1] (.node 3302024667152 [9] (.node 3302024642579 [10] (.node 3302024642570 [13] .empty .empty) (.node 3302024667143 [1] .empty .empty)) (.node 3302024691716 [35] (.node 3302024667161 [0] .empty .empty) (.node 3302024691725 [0] .empty .empty))) (.node 3302024740871 [26] (.node 3302024716298 [13] (.node 3302024716289 [8] .empty .empty) (.node 3302024716307 [0] .empty .empty)) (.node 3302024740889 [1] (.node 3302024740880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk42 : LaneHints := (.node 3302427271190 [3] (.node 3302427246608 [9] (.node 3302427197462 [5] (.node 3302427197453 [6] .empty .empty) (.node 3302427246599 [5] .empty .empty)) (.node 3302427271172 [6] (.node 3302427246617 [3] .empty .empty) (.node 3302427271181 [5] .empty .empty))) (.node 3302427344900 [5] (.node 3302427320336 [3] (.node 3302427320327 [26] .empty .empty) (.node 3302427320345 [5] .empty .empty)) (.node 3302427344918 [6] (.node 3302427344909 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk43 : LaneHints := .node 3302427197444 [3] residueSplitUniformBenchRoot24R012P08HintChunk41 residueSplitUniformBenchRoot24R012P08HintChunk42
private def residueSplitUniformBenchRoot24R012P08HintChunk44 : LaneHints := .node 3302024642561 [8] residueSplitUniformBenchRoot24R012P08HintChunk40 residueSplitUniformBenchRoot24R012P08HintChunk43
private def residueSplitUniformBenchRoot24R012P08HintChunk45 : LaneHints := .node 3301823217668 [6] residueSplitUniformBenchRoot24R012P08HintChunk37 residueSplitUniformBenchRoot24R012P08HintChunk44
private def residueSplitUniformBenchRoot24R012P08HintChunk46 : LaneHints := (.node 3302628548633 [0] (.node 3302628524045 [0] (.node 3302427394073 [24] (.node 3302427394064 [9] .empty .empty) (.node 3302628524036 [30] .empty .empty)) (.node 3302628548615 [1] (.node 3302628524054 [1] .empty .empty) (.node 3302628548624 [9] .empty .empty))) (.node 3302628597764 [1] (.node 3302628573194 [13] (.node 3302628573185 [8] .empty .empty) (.node 3302628573203 [33] .empty .empty)) (.node 3302628597782 [0] (.node 3302628597773 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk47 : LaneHints := (.node 3302628671510 [25] (.node 3302628646922 [0] (.node 3302628622361 [10] (.node 3302628622352 [1] .empty .empty) (.node 3302628646913 [8] .empty .empty)) (.node 3302628671492 [0] (.node 3302628646931 [1] .empty .empty) (.node 3302628671501 [1] .empty .empty))) (.node 3302628720641 [8] (.node 3302628696080 [0] (.node 3302628696071 [10] .empty .empty) (.node 3302628696089 [1] .empty .empty)) (.node 3302628720659 [0] (.node 3302628720650 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk48 : LaneHints := .node 3302628622343 [0] residueSplitUniformBenchRoot24R012P08HintChunk46 residueSplitUniformBenchRoot24R012P08HintChunk47
private def residueSplitUniformBenchRoot24R012P08HintChunk49 : LaneHints := (.node 3303031250966 [25] (.node 3303031201808 [9] (.node 3303031177238 [3] (.node 3303031177229 [32] .empty .empty) (.node 3303031201799 [10] .empty .empty)) (.node 3303031250948 [3] (.node 3303031201817 [3] .empty .empty) (.node 3303031250957 [5] .empty .empty))) (.node 3303031324676 [32] (.node 3303031275536 [9] (.node 3303031275527 [3] .empty .empty) (.node 3303031275545 [6] .empty .empty)) (.node 3303031324694 [5] (.node 3303031324685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk50 : LaneHints := (.node 3303232528403 [33] (.node 3303232503821 [10] (.node 3303031349273 [10] (.node 3303031349264 [3] .empty .empty) (.node 3303232503812 [1] .empty .empty)) (.node 3303232528385 [8] (.node 3303232503830 [0] .empty .empty) (.node 3303232528394 [13] .empty .empty))) (.node 3303232577540 [10] (.node 3303232552976 [9] (.node 3303232552967 [1] .empty .empty) (.node 3303232552985 [0] .empty .empty)) (.node 3303232577558 [1] (.node 3303232577549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk51 : LaneHints := .node 3303031349255 [6] residueSplitUniformBenchRoot24R012P08HintChunk49 residueSplitUniformBenchRoot24R012P08HintChunk50
private def residueSplitUniformBenchRoot24R012P08HintChunk52 : LaneHints := .node 3303031177220 [5] residueSplitUniformBenchRoot24R012P08HintChunk48 residueSplitUniformBenchRoot24R012P08HintChunk51
private def residueSplitUniformBenchRoot24R012P08HintChunk53 : LaneHints := (.node 3303232651286 [10] (.node 3303232626704 [0] (.node 3303232602131 [0] (.node 3303232602122 [13] .empty .empty) (.node 3303232626695 [26] .empty .empty)) (.node 3303232651268 [0] (.node 3303232626713 [1] .empty .empty) (.node 3303232651277 [1] .empty .empty))) (.node 3303232700423 [0] (.node 3303232675850 [0] (.node 3303232675841 [8] .empty .empty) (.node 3303232675859 [1] .empty .empty)) (.node 3303232700441 [24] (.node 3303232700432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk54 : LaneHints := (.node 3303635230742 [6] (.node 3303635206160 [9] (.node 3303635157014 [23] (.node 3303635157005 [3] .empty .empty) (.node 3303635206151 [3] .empty .empty)) (.node 3303635230724 [3] (.node 3303635206169 [5] .empty .empty) (.node 3303635230733 [23] .empty .empty))) (.node 3303635304452 [23] (.node 3303635279888 [9] (.node 3303635279879 [6] .empty .empty) (.node 3303635279897 [3] .empty .empty)) (.node 3303635304470 [3] (.node 3303635304461 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk55 : LaneHints := .node 3303635156996 [6] residueSplitUniformBenchRoot24R012P08HintChunk53 residueSplitUniformBenchRoot24R012P08HintChunk54
private def residueSplitUniformBenchRoot24R012P08HintChunk56 : LaneHints := (.node 3303836508185 [1] (.node 3303836483597 [1] (.node 3303635353625 [6] (.node 3303635353616 [3] .empty .empty) (.node 3303836483588 [0] .empty .empty)) (.node 3303836508167 [26] (.node 3303836483606 [25] .empty .empty) (.node 3303836508176 [0] .empty .empty))) (.node 3303836557316 [35] (.node 3303836532746 [13] (.node 3303836532737 [8] .empty .empty) (.node 3303836532755 [0] .empty .empty)) (.node 3303836557334 [1] (.node 3303836557325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk57 : LaneHints := (.node 3303836631062 [0] (.node 3303836606474 [13] (.node 3303836581913 [0] (.node 3303836581904 [9] .empty .empty) (.node 3303836606465 [8] .empty .empty)) (.node 3303836631044 [1] (.node 3303836606483 [10] .empty .empty) (.node 3303836631053 [35] .empty .empty))) (.node 3303836680193 [8] (.node 3303836655632 [1] (.node 3303836655623 [0] .empty .empty) (.node 3303836655641 [24] .empty .empty)) (.node 3303836680211 [1] (.node 3303836680202 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P08HintChunk58 : LaneHints := .node 3303836581895 [1] residueSplitUniformBenchRoot24R012P08HintChunk56 residueSplitUniformBenchRoot24R012P08HintChunk57
private def residueSplitUniformBenchRoot24R012P08HintChunk59 : LaneHints := .node 3303635353607 [5] residueSplitUniformBenchRoot24R012P08HintChunk55 residueSplitUniformBenchRoot24R012P08HintChunk58
private def residueSplitUniformBenchRoot24R012P08HintChunk60 : LaneHints := .node 3303232602113 [8] residueSplitUniformBenchRoot24R012P08HintChunk52 residueSplitUniformBenchRoot24R012P08HintChunk59
private def residueSplitUniformBenchRoot24R012P08HintChunk61 : LaneHints := .node 3302427394055 [3] residueSplitUniformBenchRoot24R012P08HintChunk45 residueSplitUniformBenchRoot24R012P08HintChunk60
private def residueSplitUniformBenchRoot24R012P08HintChunk62 : LaneHints := .node 3300816683009 [8] residueSplitUniformBenchRoot24R012P08HintChunk30 residueSplitUniformBenchRoot24R012P08HintChunk61
def residueSplitUniformBenchRoot24R012P08Hints : LaneHints := residueSplitUniformBenchRoot24R012P08HintChunk62
theorem residueSplitUniformBenchRoot24R012P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P08Atoms residueSplitUniformBenchRoot24R012P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P08Atoms residueSplitUniformBenchRoot24R012P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P01Shot2,residueSplitUniformBenchRoot24R012P02Shot5,residueSplitUniformBenchRoot24R012P03Shot18,residueSplitUniformBenchRoot24R012P02Shot20,residueSplitUniformBenchRoot24R012P03Shot21,residueSplitUniformBenchRoot24R012P02Shot4,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P02Shot17,residueSplitUniformBenchRoot24R012P01Shot14,residueSplitUniformBenchRoot24R012P01Shot24,residueSplitUniformBenchRoot24R012P02Shot23,residueSplitUniformBenchRoot24R012P02Shot24,residueSplitUniformBenchRoot24R012P01Shot19,residueSplitUniformBenchRoot24R012P01Shot20,residueSplitUniformBenchRoot24R012P01Shot21,residueSplitUniformBenchRoot24R012P01Shot22,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P02Shot18,residueSplitUniformBenchRoot24R012P02Shot19,residueSplitUniformBenchRoot24R012P03Shot25,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P03Shot32,residueSplitUniformBenchRoot24R012P02Shot27,residueSplitUniformBenchRoot24R012P01Shot40,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P01Shot23,residueSplitUniformBenchRoot24R012P09Shot55,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P03Shot33,residueSplitUniformBenchRoot24R012P02Shot34,residueSplitUniformBenchRoot24R012P03Shot82,residueSplitUniformBenchRoot24R012P09Shot53,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P01Shot16,residueSplitUniformBenchRoot24R012P09Shot34,residueSplitUniformBenchRoot24R012P09Shot35,residueSplitUniformBenchRoot24R012P03Shot52,residueSplitUniformBenchRoot24R012P02Shot37,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P03Shot77,residueSplitUniformBenchRoot24R012P09Shot59,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P09Shot64,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot39,residueSplitUniformBenchRoot24R012P03Shot68,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P09Shot49,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P02Shot51,residueSplitUniformBenchRoot24R012P03Shot81,residueSplitUniformBenchRoot24R012P03Shot84,residueSplitUniformBenchRoot24R012P03Shot91,residueSplitUniformBenchRoot24R012P09Shot67,residueSplitUniformBenchRoot24R012P01Shot81]
def residueSplitUniformBenchRoot24R012P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-49),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-5),20411,41,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨8,3,256,27,(-103),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot24R012P09Same : residueSplitUniformBenchRoot24R012P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P09HintChunk0 : LaneHints := (.node 1101524910081 [30,28,46] (.node 1101524893698 [30,36] (.node 1101524893696 [7] (.node 2080374784 [48,49,50,51,52,53,55,56,59,61,62,63] (.node 2013265920 [48,49,50,51,52,53,55,56,59,61,62,63] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524901890 [30,28,36] (.node 1101524901889 [18] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010752 [7] (.node 1101592002561 [34,28] (.node 1101592002560 [7] (.node 1101524910082 [38] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592010754 [18] (.node 1101592010753 [34,28] .empty .empty) (.node 1101592018944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk1 : LaneHints := (.node 1101659127810 [38] (.node 1101659119617 [30,36] (.node 1101659111426 [43] (.node 1101659111425 [18] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228481 [30,28,46] (.node 1101726220290 [30,36] (.node 1101726220289 [43] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [38] .empty .empty) (.node 1101726236673 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk2 : LaneHints := .node 1101592018946 [34,28,46] residueSplitUniformBenchRoot24R012P09HintChunk0 residueSplitUniformBenchRoot24R012P09HintChunk1
private def residueSplitUniformBenchRoot24R012P09HintChunk3 : LaneHints := (.node 1101860438017 [18] (.node 1101793337346 [34,28,46] (.node 1101793329154 [18] (.node 1101793329153 [34,28] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345537 [34,28] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438016 [7] .empty .empty))) (.node 1101860454400 [7] (.node 1101860446209 [18] (.node 1101860446208 [7] (.node 1101860438018 [43] .empty .empty) .empty) (.node 1101860446210 [38] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [30,36] .empty .empty) (.node 2201103630337 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk4 : LaneHints := (.node 2201103663105 [6] (.node 2201103646724 [13] (.node 2201103638535 [10] (.node 2201103638532 [35] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103646721 [17] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [15] .empty .empty))) (.node 2201103671303 [22] (.node 2201103671297 [17] (.node 2201103663111 [10] (.node 2201103663108 [25,26,35] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [29] .empty .empty) (.node 2201103679495 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot24R012P09HintChunk3 residueSplitUniformBenchRoot24R012P09HintChunk4
private def residueSplitUniformBenchRoot24R012P09HintChunk6 : LaneHints := .node 1101726236674 [30,28,36] residueSplitUniformBenchRoot24R012P09HintChunk2 residueSplitUniformBenchRoot24R012P09HintChunk5
private def residueSplitUniformBenchRoot24R012P09HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201103695879 [13] (.node 2201103695873 [0] (.node 2201103687687 [10] (.node 2201103687684 [35] .empty .empty) .empty) (.node 2201103695876 [22] .empty .empty)) (.node 2201304956935 [13] (.node 2201304956932 [25,26] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [15] .empty .empty))) (.node 2201304981505 [25,26] (.node 2201304973316 [6] (.node 2201304973313 [10] (.node 2201304965127 [17] .empty .empty) .empty) (.node 2201304973319 [37] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [13] .empty .empty) (.node 2201304989697 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk8 : LaneHints := (.node 2201305014276 [22] (.node 2201305006081 [13] (.node 2201304997892 [6] (.node 2201304997889 [10] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997895 [25,26,37] .empty .empty)) (.node 2201305006087 [25,26,29] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201506283521 [15] (.node 2201305022468 [6] (.node 2201305022465 [10] (.node 2201305014279 [17] .empty .empty) .empty) (.node 2201305022471 [37] .empty .empty)) (.node 2201506283527 [13] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk9 : LaneHints := .node 2201304989700 [15] residueSplitUniformBenchRoot24R012P09HintChunk7 residueSplitUniformBenchRoot24R012P09HintChunk8
private def residueSplitUniformBenchRoot24R012P09HintChunk10 : LaneHints := (.node 2201506316295 [6] (.node 2201506308097 [13] (.node 2201506299908 [0] (.node 2201506299905 [64] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506299911 [22] .empty .empty)) (.node 2201506316289 [25,26,29] (.node 2201506308103 [0] (.node 2201506308100 [15] .empty .empty) .empty) (.node 2201506316292 [10] .empty .empty))) (.node 2201506332676 [13] (.node 2201506324487 [54] (.node 2201506324484 [17] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [29] (.node 2201506332679 [15] .empty .empty) (.node 2201506340868 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk11 : LaneHints := (.node 2201707626497 [6] (.node 2201707610119 [0] (.node 2201506349063 [0] (.node 2201506349060 [17] (.node 2201506349057 [22] .empty .empty) .empty) (.node 2201707610113 [15] .empty .empty)) (.node 2201707618308 [22] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [13] .empty .empty))) (.node 2201707634695 [15] (.node 2201707634689 [29] (.node 2201707626503 [10] (.node 2201707626500 [35] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [17] .empty .empty) (.node 2201707642887 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk12 : LaneHints := .node 2201506340871 [6] residueSplitUniformBenchRoot24R012P09HintChunk10 residueSplitUniformBenchRoot24R012P09HintChunk11
private def residueSplitUniformBenchRoot24R012P09HintChunk13 : LaneHints := .node 2201506291716 [10] residueSplitUniformBenchRoot24R012P09HintChunk9 residueSplitUniformBenchRoot24R012P09HintChunk12
private def residueSplitUniformBenchRoot24R012P09HintChunk14 : LaneHints := .node 2201103687681 [6] residueSplitUniformBenchRoot24R012P09HintChunk6 residueSplitUniformBenchRoot24R012P09HintChunk13
private def residueSplitUniformBenchRoot24R012P09HintChunk15 : LaneHints := (.node 2201707675655 [10] (.node 2201707667457 [17] (.node 2201707659265 [0] (.node 2201707651079 [10] (.node 2201707651076 [25,26,35] .empty .empty) .empty) (.node 2201707659268 [15] .empty .empty)) (.node 2201707675649 [6] (.node 2201707667463 [0] (.node 2201707667460 [13] .empty .empty) .empty) (.node 2201707675652 [35] .empty .empty))) (.node 2201908944900 [6] (.node 2201908936711 [13] (.node 2201908936708 [25,26] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944897 [10] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [37] .empty .empty) (.node 2201908953092 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk16 : LaneHints := (.node 2201908977671 [0] (.node 2201908969476 [6] (.node 2201908961287 [25,26,29] (.node 2201908961284 [0] (.node 2201908961281 [13] .empty .empty) .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908977665 [22] (.node 2201908969479 [25,26,37] .empty .empty) (.node 2201908977668 [15] .empty .empty))) (.node 2201908994052 [6] (.node 2201908985863 [0] (.node 2201908985860 [13] (.node 2201908985857 [25,26] .empty .empty) .empty) (.node 2201908994049 [10] .empty .empty)) (.node 2201909002241 [15] (.node 2201908994055 [37] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk17 : LaneHints := .node 2201908953095 [17] residueSplitUniformBenchRoot24R012P09HintChunk15 residueSplitUniformBenchRoot24R012P09HintChunk16
private def residueSplitUniformBenchRoot24R012P09HintChunk18 : LaneHints := (.node 2202110287873 [0] (.node 2202110271492 [17] (.node 2202110263303 [13] (.node 2202110263300 [0] (.node 2202110263297 [15] .empty .empty) .empty) (.node 2202110271489 [22] .empty .empty)) (.node 2202110279684 [10] (.node 2202110279681 [29] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279687 [6] .empty .empty))) (.node 2202110296071 [54] (.node 2202110296065 [0] (.node 2202110287879 [15] (.node 2202110287876 [13] .empty .empty) .empty) (.node 2202110296068 [17] .empty .empty)) (.node 2202110304260 [10] (.node 2202110304257 [25,26,29] .empty .empty) (.node 2202110304263 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk19 : LaneHints := (.node 3300615258116 [1] (.node 2202110320647 [22] (.node 2202110320641 [64] (.node 2202110312455 [0] (.node 2202110312452 [15] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328836 [10] (.node 2202110328833 [29] .empty .empty) (.node 2202110328839 [6] .empty .empty))) (.node 3300615282713 [47,67] (.node 3300615282695 [1] (.node 3300615258134 [14] (.node 3300615258125 [9] .empty .empty) .empty) (.node 3300615282704 [20] .empty .empty)) (.node 3300615331853 [1] (.node 3300615331844 [14] .empty .empty) (.node 3300615331862 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk20 : LaneHints := .node 2202110312449 [13] residueSplitUniformBenchRoot24R012P09HintChunk18 residueSplitUniformBenchRoot24R012P09HintChunk19
private def residueSplitUniformBenchRoot24R012P09HintChunk21 : LaneHints := .node 2201909002247 [17] residueSplitUniformBenchRoot24R012P09HintChunk17 residueSplitUniformBenchRoot24R012P09HintChunk20
private def residueSplitUniformBenchRoot24R012P09HintChunk22 : LaneHints := (.node 3300816584717 [3] (.node 3300615405590 [1] (.node 3300615405572 [16] (.node 3300615356441 [14] (.node 3300615356432 [1] .empty .empty) .empty) (.node 3300615405581 [9] .empty .empty)) (.node 3300615430169 [1] (.node 3300615430160 [20] (.node 3300615430151 [14] .empty .empty) .empty) (.node 3300816584708 [45] .empty .empty))) (.node 3300816658436 [3] (.node 3300816609290 [19] (.node 3300816609281 [8] (.node 3300816584726 [5] .empty .empty) .empty) (.node 3300816609299 [3] .empty .empty)) (.node 3300816658454 [32] (.node 3300816658445 [5] .empty .empty) (.node 3300816683009 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk23 : LaneHints := (.node 3301219237901 [9] (.node 3300816756737 [8] (.node 3300816732173 [9] (.node 3300816732164 [5] (.node 3300816683027 [5] .empty .empty) .empty) (.node 3300816732182 [3] .empty .empty)) (.node 3300816756755 [44] (.node 3300816756746 [19] .empty .empty) (.node 3301219237892 [14] .empty .empty))) (.node 3301219311620 [33,69] (.node 3301219287056 [1] (.node 3301219287047 [16] (.node 3301219237910 [1] .empty .empty) .empty) (.node 3301219287065 [27] .empty .empty)) (.node 3301219311638 [14] (.node 3301219311629 [1] .empty .empty) (.node 3301219360775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk24 : LaneHints := .node 3300816683018 [3] residueSplitUniformBenchRoot24R012P09HintChunk22 residueSplitUniformBenchRoot24R012P09HintChunk23
private def residueSplitUniformBenchRoot24R012P09HintChunk25 : LaneHints := (.node 3301420564502 [3] (.node 3301219434503 [27] (.node 3301219385357 [9] (.node 3301219385348 [1] (.node 3301219360793 [16] .empty .empty) .empty) (.node 3301219385366 [32,42,33] .empty .empty)) (.node 3301420564484 [5] (.node 3301219434521 [1] (.node 3301219434512 [20] .empty .empty) .empty) (.node 3301420564493 [9] .empty .empty))) (.node 3301420638221 [5] (.node 3301420613651 [5] (.node 3301420613642 [3] (.node 3301420613633 [8] .empty .empty) .empty) (.node 3301420638212 [3] .empty .empty)) (.node 3301420687361 [8] (.node 3301420638230 [27] .empty .empty) (.node 3301420687370 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk26 : LaneHints := (.node 3301823217686 [32,42,33] (.node 3301420761098 [19] (.node 3301420711958 [5] (.node 3301420711949 [3] (.node 3301420711940 [27] .empty .empty) .empty) (.node 3301420761089 [8] .empty .empty)) (.node 3301823217668 [16] (.node 3301420761107 [44] .empty .empty) (.node 3301823217677 [1] .empty .empty))) (.node 3301823291405 [9] (.node 3301823242265 [16] (.node 3301823242256 [1] (.node 3301823242247 [14] .empty .empty) .empty) (.node 3301823291396 [60,33,47] .empty .empty)) (.node 3301823315975 [16] (.node 3301823291414 [1] .empty .empty) (.node 3301823315984 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk27 : LaneHints := .node 3301420687379 [3] residueSplitUniformBenchRoot24R012P09HintChunk25 residueSplitUniformBenchRoot24R012P09HintChunk26
private def residueSplitUniformBenchRoot24R012P09HintChunk28 : LaneHints := .node 3301219360784 [20] residueSplitUniformBenchRoot24R012P09HintChunk24 residueSplitUniformBenchRoot24R012P09HintChunk27
private def residueSplitUniformBenchRoot24R012P09HintChunk29 : LaneHints := .node 3300615356423 [57] residueSplitUniformBenchRoot24R012P09HintChunk21 residueSplitUniformBenchRoot24R012P09HintChunk28
private def residueSplitUniformBenchRoot24R012P09HintChunk30 : LaneHints := .node 2201707651073 [6] residueSplitUniformBenchRoot24R012P09HintChunk14 residueSplitUniformBenchRoot24R012P09HintChunk29
private def residueSplitUniformBenchRoot24R012P09HintChunk31 : LaneHints := (.node 3302024568833 [8] (.node 3301823389712 [20] (.node 3301823365142 [16] (.node 3301823365133 [9] (.node 3301823365124 [1] .empty .empty) .empty) (.node 3301823389703 [1] .empty .empty)) (.node 3302024544269 [5] (.node 3302024544260 [3] (.node 3301823389721 [14] .empty .empty) .empty) (.node 3302024544278 [32] .empty .empty))) (.node 3302024618006 [3] (.node 3302024617988 [5] (.node 3302024568851 [5] (.node 3302024568842 [3] .empty .empty) .empty) (.node 3302024617997 [9] .empty .empty)) (.node 3302024642570 [19] (.node 3302024642561 [8] .empty .empty) (.node 3302024642579 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk32 : LaneHints := (.node 3302427246599 [14] (.node 3302024716307 [3] (.node 3302024716289 [8] (.node 3302024691734 [5] (.node 3302024691725 [3] .empty .empty) .empty) (.node 3302024716298 [19] .empty .empty)) (.node 3302427197453 [9] (.node 3302427197444 [1] .empty .empty) (.node 3302427197462 [14] .empty .empty))) (.node 3302427271190 [1] (.node 3302427271172 [16] (.node 3302427246617 [1] (.node 3302427246608 [20] .empty .empty) .empty) (.node 3302427271181 [9] .empty .empty)) (.node 3302427320336 [1] (.node 3302427320327 [57] .empty .empty) (.node 3302427320345 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk33 : LaneHints := .node 3302024691716 [45] residueSplitUniformBenchRoot24R012P09HintChunk31 residueSplitUniformBenchRoot24R012P09HintChunk32
private def residueSplitUniformBenchRoot24R012P09HintChunk34 : LaneHints := (.node 3302628573194 [19] (.node 3302427394073 [47,67] (.node 3302427394055 [1] (.node 3302427344918 [16] (.node 3302427344909 [1] .empty .empty) .empty) (.node 3302427394064 [20] .empty .empty)) (.node 3302628524054 [5] (.node 3302628524045 [3] (.node 3302628524036 [45] .empty .empty) .empty) (.node 3302628573185 [8] .empty .empty))) (.node 3302628646913 [8] (.node 3302628597773 [9] (.node 3302628597764 [5] (.node 3302628573203 [44] .empty .empty) .empty) (.node 3302628597782 [3] .empty .empty)) (.node 3302628646931 [5] (.node 3302628646922 [3] .empty .empty) (.node 3302628671492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk35 : LaneHints := (.node 3303031201808 [20] (.node 3303031177220 [14] (.node 3302628720650 [19] (.node 3302628720641 [8] (.node 3302628671510 [32] .empty .empty) .empty) (.node 3302628720659 [3] .empty .empty)) (.node 3303031177238 [1] (.node 3303031177229 [9] .empty .empty) (.node 3303031201799 [27] .empty .empty))) (.node 3303031275527 [1] (.node 3303031250957 [9] (.node 3303031250948 [1] (.node 3303031201817 [1] .empty .empty) .empty) (.node 3303031250966 [32,42,33] .empty .empty)) (.node 3303031275545 [16] (.node 3303031275536 [20] .empty .empty) (.node 3303031324676 [33,69] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk36 : LaneHints := .node 3302628671501 [5] residueSplitUniformBenchRoot24R012P09HintChunk34 residueSplitUniformBenchRoot24R012P09HintChunk35
private def residueSplitUniformBenchRoot24R012P09HintChunk37 : LaneHints := .node 3302427344900 [14] residueSplitUniformBenchRoot24R012P09HintChunk33 residueSplitUniformBenchRoot24R012P09HintChunk36
private def residueSplitUniformBenchRoot24R012P09HintChunk38 : LaneHints := (.node 3303232528403 [44] (.node 3303232503812 [5] (.node 3303031349264 [1] (.node 3303031349255 [16] (.node 3303031324694 [14] .empty .empty) .empty) (.node 3303031349273 [27] .empty .empty)) (.node 3303232528385 [8] (.node 3303232503830 [3] (.node 3303232503821 [9] .empty .empty) .empty) (.node 3303232528394 [19] .empty .empty))) (.node 3303232602122 [19] (.node 3303232577558 [5] (.node 3303232577549 [3] (.node 3303232577540 [27] .empty .empty) .empty) (.node 3303232602113 [8] .empty .empty)) (.node 3303232651268 [3] (.node 3303232602131 [3] .empty .empty) (.node 3303232651277 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk39 : LaneHints := (.node 3303635206169 [14] (.node 3303635157005 [1] (.node 3303232675859 [5] (.node 3303232675850 [3] (.node 3303232675841 [8] .empty .empty) .empty) (.node 3303635156996 [16] .empty .empty)) (.node 3303635206151 [1] (.node 3303635157014 [32,42,33] .empty .empty) (.node 3303635206160 [20] .empty .empty))) (.node 3303635279888 [20] (.node 3303635230742 [16] (.node 3303635230733 [9] (.node 3303635230724 [1] .empty .empty) .empty) (.node 3303635279879 [16] .empty .empty)) (.node 3303635304452 [60,33,47] (.node 3303635279897 [1] .empty .empty) (.node 3303635304461 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk40 : LaneHints := .node 3303232651286 [27] residueSplitUniformBenchRoot24R012P09HintChunk38 residueSplitUniformBenchRoot24R012P09HintChunk39
private def residueSplitUniformBenchRoot24R012P09HintChunk41 : LaneHints := (.node 3303836557316 [45] (.node 3303836483597 [5] (.node 3303635353625 [16] (.node 3303635353616 [1] (.node 3303635353607 [14] .empty .empty) .empty) (.node 3303836483588 [3] .empty .empty)) (.node 3303836532746 [19] (.node 3303836532737 [8] (.node 3303836483606 [32] .empty .empty) .empty) (.node 3303836532755 [3] .empty .empty))) (.node 3303836606483 [27] (.node 3303836606465 [8] (.node 3303836557334 [5] (.node 3303836557325 [3] .empty .empty) .empty) (.node 3303836606474 [19] .empty .empty)) (.node 3303836631053 [9] (.node 3303836631044 [5] .empty .empty) (.node 3303836631062 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk42 : LaneHints := (.node 4400127352857 [4] (.node 4400126910543 [12] (.node 4400126910489 [24] (.node 3303836680211 [5] (.node 3303836680202 [3] .empty .empty) .empty) (.node 4400126910516 [4] .empty .empty)) (.node 4400127131700 [31] (.node 4400127131673 [12] .empty .empty) (.node 4400127131727 [4] .empty .empty))) (.node 4400730939450 [2] (.node 4400730939396 [11] (.node 4400127352911 [24] (.node 4400127352884 [31] .empty .empty) .empty) (.node 4400730939423 [4] .empty .empty)) (.node 4400731160607 [2] (.node 4400731160580 [4] .empty .empty) (.node 4400731160634 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk43 : LaneHints := .node 3303836680193 [8] residueSplitUniformBenchRoot24R012P09HintChunk41 residueSplitUniformBenchRoot24R012P09HintChunk42
private def residueSplitUniformBenchRoot24R012P09HintChunk44 : LaneHints := .node 3303635304470 [1] residueSplitUniformBenchRoot24R012P09HintChunk40 residueSplitUniformBenchRoot24R012P09HintChunk43
private def residueSplitUniformBenchRoot24R012P09HintChunk45 : LaneHints := .node 3303031324685 [1] residueSplitUniformBenchRoot24R012P09HintChunk37 residueSplitUniformBenchRoot24R012P09HintChunk44
private def residueSplitUniformBenchRoot24R012P09HintChunk46 : LaneHints := (.node 4401335361567 [41] (.node 4401334919226 [41] (.node 4401334919172 [21] (.node 4400731381818 [4] (.node 4400731381791 [40] .empty .empty) .empty) (.node 4401334919199 [2] .empty .empty)) (.node 4401335140410 [2] (.node 4401335140383 [21] (.node 4401335140356 [11] .empty .empty) .empty) (.node 4401335361540 [2] .empty .empty))) (.node 4401939243033 [23] (.node 4401939021876 [23] (.node 4401939021849 [12] (.node 4401335361594 [21] .empty .empty) .empty) (.node 4401939021903 [4] .empty .empty)) (.node 4401939243087 [12] (.node 4401939243060 [4] .empty .empty) (.node 4401939464217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk47 : LaneHints := (.node 4402543394847 [12] (.node 4402543173636 [11] (.node 4402542952479 [2] (.node 4402542952452 [11] (.node 4401939464271 [23] .empty .empty) .empty) (.node 4402542952506 [12] .empty .empty)) (.node 4402543173690 [2] (.node 4402543173663 [39] .empty .empty) (.node 4402543394820 [2] .empty .empty))) (.node 4403147153412 [2] (.node 4403146932255 [2] (.node 4403146932228 [11] (.node 4402543394874 [39] .empty .empty) .empty) (.node 4403146932282 [68] .empty .empty)) (.node 4403147153466 [24] (.node 4403147153439 [65] .empty .empty) (.node 4403147374596 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk48 : LaneHints := .node 4401939464244 [31] residueSplitUniformBenchRoot24R012P09HintChunk46 residueSplitUniformBenchRoot24R012P09HintChunk47
private def residueSplitUniformBenchRoot24R012P09HintChunk49 : LaneHints := (.node 4403751231567 [23] (.node 4403751010329 [4] (.node 4403750789172 [31] (.node 4403750789145 [23] (.node 4403147374650 [2] .empty .empty) .empty) (.node 4403750789199 [4] .empty .empty)) (.node 4403751231513 [66] (.node 4403751010383 [58] (.node 4403751010356 [23] .empty .empty) .empty) (.node 4403751231540 [4] .empty .empty))) (.node 4404355039263 [4] (.node 4404354818106 [4] (.node 4404354818079 [2] (.node 4404354818052 [11] .empty .empty) .empty) (.node 4404355039236 [2] .empty .empty)) (.node 4404355260420 [4] (.node 4404355039290 [12] .empty .empty) (.node 4404355260447 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk50 : LaneHints := (.node 4404959240250 [2] (.node 4404959019039 [2] (.node 4404958797882 [24] (.node 4404958797855 [21] (.node 4404958797828 [2] .empty .empty) .empty) (.node 4404959019012 [11] .empty .empty)) (.node 4404959240196 [21] (.node 4404959019066 [21] .empty .empty) (.node 4404959240223 [24] .empty .empty))) (.node 4405563121716 [31] (.node 4405562900559 [24] (.node 4405562900532 [31] (.node 4405562900505 [4] .empty .empty) .empty) (.node 4405563121689 [12] .empty .empty)) (.node 4405563342873 [24] (.node 4405563121743 [4] .empty .empty) (.node 4405563342900 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk51 : LaneHints := .node 4404355260474 [2] residueSplitUniformBenchRoot24R012P09HintChunk49 residueSplitUniformBenchRoot24R012P09HintChunk50
private def residueSplitUniformBenchRoot24R012P09HintChunk52 : LaneHints := .node 4403147374623 [24] residueSplitUniformBenchRoot24R012P09HintChunk48 residueSplitUniformBenchRoot24R012P09HintChunk51
private def residueSplitUniformBenchRoot24R012P09HintChunk53 : LaneHints := (.node 4406770810884 [2] (.node 4406167052319 [2] (.node 4406166831162 [4] (.node 4406166831135 [40] (.node 4406166831108 [2] .empty .empty) .empty) (.node 4406167052292 [4] .empty .empty)) (.node 4406167273503 [4] (.node 4406167273476 [11] (.node 4406167052346 [40] .empty .empty) .empty) (.node 4406167273530 [2] .empty .empty))) (.node 4406771032122 [2] (.node 4406771032068 [11] (.node 4406770810938 [21] (.node 4406770810911 [41] .empty .empty) .empty) (.node 4406771032095 [21] .empty .empty)) (.node 4406771253279 [2] (.node 4406771253252 [21] .empty .empty) (.node 4406771253306 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk54 : LaneHints := (.node 4407978696708 [2] (.node 4407374889039 [12] (.node 4407374888985 [23] (.node 4407374667855 [23] (.node 4407374667828 [31] .empty .empty) .empty) (.node 4407374889012 [4] .empty .empty)) (.node 4407375110196 [23] (.node 4407375110169 [12] .empty .empty) (.node 4407375110223 [4] .empty .empty))) (.node 4407978917946 [2] (.node 4407978917892 [11] (.node 4407978696762 [39] (.node 4407978696735 [12] .empty .empty) .empty) (.node 4407978917919 [39] .empty .empty)) (.node 4407979139103 [2] (.node 4407979139076 [11] .empty .empty) (.node 4407979139130 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk55 : LaneHints := .node 4407374667801 [4] residueSplitUniformBenchRoot24R012P09HintChunk53 residueSplitUniformBenchRoot24R012P09HintChunk54
private def residueSplitUniformBenchRoot24R012P09HintChunk56 : LaneHints := (.node 4409186779161 [66] (.node 4408582897722 [24] (.node 4408582897668 [2] (.node 4408582676538 [2] (.node 4408582676511 [24] .empty .empty) .empty) (.node 4408582897695 [65] .empty .empty)) (.node 4408583118879 [2] (.node 4408583118852 [11] .empty .empty) (.node 4408583118906 [68] .empty .empty))) (.node 4409187000399 [58] (.node 4409187000345 [4] (.node 4409186779215 [23] (.node 4409186779188 [4] .empty .empty) .empty) (.node 4409187000372 [23] .empty .empty)) (.node 4409187221556 [31] (.node 4409187221529 [23] .empty .empty) (.node 4409187221583 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk57 : LaneHints := (.node 4410394689540 [21] (.node 4409790931002 [12] (.node 4409790930948 [2] (.node 4409790709818 [2] (.node 4409790709791 [12] .empty .empty) .empty) (.node 4409790930975 [4] .empty .empty)) (.node 4409791152159 [2] (.node 4409791152132 [11] .empty .empty) (.node 4409791152186 [4] .empty .empty))) (.node 4410394910778 [21] (.node 4410394910724 [11] (.node 4410394689594 [2] (.node 4410394689567 [24] .empty .empty) .empty) (.node 4410394910751 [2] .empty .empty)) (.node 4410395131935 [21] (.node 4410395131908 [2] .empty .empty) (.node 4410395131962 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P09HintChunk58 : LaneHints := .node 4409790709764 [4] residueSplitUniformBenchRoot24R012P09HintChunk56 residueSplitUniformBenchRoot24R012P09HintChunk57
private def residueSplitUniformBenchRoot24R012P09HintChunk59 : LaneHints := .node 4408582676484 [11] residueSplitUniformBenchRoot24R012P09HintChunk55 residueSplitUniformBenchRoot24R012P09HintChunk58
private def residueSplitUniformBenchRoot24R012P09HintChunk60 : LaneHints := .node 4405563342927 [12] residueSplitUniformBenchRoot24R012P09HintChunk52 residueSplitUniformBenchRoot24R012P09HintChunk59
private def residueSplitUniformBenchRoot24R012P09HintChunk61 : LaneHints := .node 4400731381764 [2] residueSplitUniformBenchRoot24R012P09HintChunk45 residueSplitUniformBenchRoot24R012P09HintChunk60
private def residueSplitUniformBenchRoot24R012P09HintChunk62 : LaneHints := .node 3301823315993 [1] residueSplitUniformBenchRoot24R012P09HintChunk30 residueSplitUniformBenchRoot24R012P09HintChunk61
def residueSplitUniformBenchRoot24R012P09Hints : LaneHints := residueSplitUniformBenchRoot24R012P09HintChunk62
theorem residueSplitUniformBenchRoot24R012P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P09Atoms residueSplitUniformBenchRoot24R012P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P09Atoms residueSplitUniformBenchRoot24R012P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P10Shot9,residueSplitUniformBenchRoot24R012P10Shot7,residueSplitUniformBenchRoot24R012P10Shot8,residueSplitUniformBenchRoot24R012P06Shot18,residueSplitUniformBenchRoot24R012P06Shot19,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P02Shot63,residueSplitUniformBenchRoot24R012P04Shot76,residueSplitUniformBenchRoot24R012P01Shot40,residueSplitUniformBenchRoot24R012P10Shot15,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49]
def residueSplitUniformBenchRoot24R012P10Atoms : List PlainAtom := [⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot24R012P10Same : residueSplitUniformBenchRoot24R012P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P10HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [7,8] (.node 1101524910080 [0] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P10HintChunk1 : LaneHints := (.node 1101659111425 [7,8] (.node 1101592018945 [3] (.node 1101592010754 [2] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [13,14] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [7,8] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P10HintChunk2 : LaneHints := .node 1101592002562 [13,14] residueSplitUniformBenchRoot24R012P10HintChunk0 residueSplitUniformBenchRoot24R012P10HintChunk1
private def residueSplitUniformBenchRoot24R012P10HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [7,8] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P10HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [13,14] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [7,8] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [3] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P10HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot24R012P10HintChunk3 residueSplitUniformBenchRoot24R012P10HintChunk4
private def residueSplitUniformBenchRoot24R012P10HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot24R012P10HintChunk2 residueSplitUniformBenchRoot24R012P10HintChunk5
private def residueSplitUniformBenchRoot24R012P10HintChunk7 : LaneHints := (.node 2201103687684 [4] (.node 2201103663108 [4] (.node 2201103638535 [1] (.node 2201103638532 [4] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103687681 [5] (.node 2201103663111 [1] .empty .empty) .empty)) (.node 2201304973319 [9] (.node 2201304973313 [5] (.node 2201103687687 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P10HintChunk8 : LaneHints := (.node 2201506316289 [1] (.node 2201506291713 [1] (.node 2201305022468 [1] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [11,9] .empty .empty)) (.node 2201506291719 [11,6] (.node 2201506291716 [4] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506316295 [6] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506340871 [10,12,6] (.node 2201506340868 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P10HintChunk9 : LaneHints := .node 2201304997895 [10,12,9] residueSplitUniformBenchRoot24R012P10HintChunk7 residueSplitUniformBenchRoot24R012P10HintChunk8
private def residueSplitUniformBenchRoot24R012P10HintChunk10 : LaneHints := (.node 2201707675652 [4] (.node 2201707651076 [4] (.node 2201707626503 [1] (.node 2201707626500 [4] .empty .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707675649 [5] (.node 2201707651079 [1] .empty .empty) .empty)) (.node 2201908944903 [11,9] (.node 2201908944897 [5] (.node 2201707675655 [1] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P10HintChunk11 : LaneHints := (.node 2202110304257 [1] (.node 2202110279681 [1] (.node 2201908994052 [1] (.node 2201908994049 [5] .empty .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2202110279687 [10,12,6] (.node 2202110279684 [4] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110304263 [6] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110328839 [11,6] (.node 2202110328836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P10HintChunk12 : LaneHints := .node 2201908969479 [10,12,9] residueSplitUniformBenchRoot24R012P10HintChunk10 residueSplitUniformBenchRoot24R012P10HintChunk11
private def residueSplitUniformBenchRoot24R012P10HintChunk13 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot24R012P10HintChunk9 residueSplitUniformBenchRoot24R012P10HintChunk12
private def residueSplitUniformBenchRoot24R012P10HintChunk14 : LaneHints := .node 2201103638529 [5] residueSplitUniformBenchRoot24R012P10HintChunk6 residueSplitUniformBenchRoot24R012P10HintChunk13
def residueSplitUniformBenchRoot24R012P10Hints : LaneHints := residueSplitUniformBenchRoot24R012P10HintChunk14
theorem residueSplitUniformBenchRoot24R012P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P10Atoms residueSplitUniformBenchRoot24R012P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P10Atoms residueSplitUniformBenchRoot24R012P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P04Shot13,residueSplitUniformBenchRoot24R012P06Shot18,residueSplitUniformBenchRoot24R012P06Shot19,residueSplitUniformBenchRoot24R012P06Shot4,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P06Shot16,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P02Shot22,residueSplitUniformBenchRoot24R012P01Shot24,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P11Shot32,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P06Shot23,residueSplitUniformBenchRoot24R012P06Shot25,residueSplitUniformBenchRoot24R012P11Shot34,residueSplitUniformBenchRoot24R012P11Shot43,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P11Shot40,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P02Shot35,residueSplitUniformBenchRoot24R012P02Shot36,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot38,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P02Shot51,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P02Shot63,residueSplitUniformBenchRoot24R012P02Shot66]
def residueSplitUniformBenchRoot24R012P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R012P11Same : residueSplitUniformBenchRoot24R012P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P11HintChunk0 : LaneHints := (.node 1101524910081 [12,23] (.node 1101524893698 [12,14] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30,33,34,36,37,38,39] (.node 2013265920 [25,26,27,28,29,30,33,34,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [12,14] (.node 1101524901889 [8] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010754 [8] (.node 1101592002562 [8] (.node 1101592002560 [6] (.node 1101524910082 [14,42] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [23,41] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk1 : LaneHints := (.node 1101726228481 [12,23] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [12,14] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220290 [12,14] (.node 1101726220289 [21] (.node 1101726220288 [6] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329152 [6] (.node 1101726236673 [8] (.node 1101726236672 [6] (.node 1101726228482 [14,42] .empty .empty) .empty) (.node 1101726236674 [12,14] .empty .empty)) (.node 1101793337346 [23,41] (.node 1101793337344 [6] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk2 : LaneHints := .node 1101659111426 [21] residueSplitUniformBenchRoot24R012P11HintChunk0 residueSplitUniformBenchRoot24R012P11HintChunk1
private def residueSplitUniformBenchRoot24R012P11HintChunk3 : LaneHints := (.node 2201103630340 [3] (.node 1101860446209 [8] (.node 1101860438018 [21] (.node 1101860438017 [8] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454402 [8] (.node 1101860454401 [12,14] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638532 [2] (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [10] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk4 : LaneHints := (.node 2201103687681 [4] (.node 2201103671300 [0] (.node 2201103663111 [10] (.node 2201103663108 [3] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [4] (.node 2201103671303 [20] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201103695879 [31,32] (.node 2201103695873 [0] (.node 2201103687687 [2] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [11] (.node 2201170755586 [9] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk5 : LaneHints := .node 2201103654919 [13,18] residueSplitUniformBenchRoot24R012P11HintChunk3 residueSplitUniformBenchRoot24R012P11HintChunk4
private def residueSplitUniformBenchRoot24R012P11HintChunk6 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot24R012P11HintChunk2 residueSplitUniformBenchRoot24R012P11HintChunk5
private def residueSplitUniformBenchRoot24R012P11HintChunk7 : LaneHints := (.node 2201304965127 [1] (.node 2201304956929 [0] (.node 2201170804741 [1] (.node 2201170804738 [9] (.node 2201170780168 [11] .empty .empty) .empty) (.node 2201170804744 [15] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973319 [15] (.node 2201304973316 [2] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk8 : LaneHints := (.node 2201305022468 [3] (.node 2201305006087 [13,18] (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [2] .empty .empty))) (.node 2201372098562 [9] (.node 2201372073989 [10] (.node 2201372073986 [1] (.node 2201305022471 [15] .empty .empty) .empty) (.node 2201372073992 [11] .empty .empty)) (.node 2201372123138 [9] (.node 2201372098568 [1] (.node 2201372098565 [10] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk9 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot24R012P11HintChunk7 residueSplitUniformBenchRoot24R012P11HintChunk8
private def residueSplitUniformBenchRoot24R012P11HintChunk10 : LaneHints := (.node 2201506308100 [3] (.node 2201506291719 [2] (.node 2201506291713 [4] (.node 2201506283527 [13,18] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506299911 [20] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316292 [2] (.node 2201506316289 [4] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316295 [22] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [11] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk11 : LaneHints := (.node 2201573433346 [9] (.node 2201506349060 [1] (.node 2201506340871 [22] (.node 2201506340868 [3] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573408773 [15] (.node 2201573408770 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573408776 [10] .empty .empty))) (.node 2201573457928 [1] (.node 2201573457922 [9] (.node 2201573433352 [10] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573457925 [11] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk12 : LaneHints := .node 2201506332679 [13,40] residueSplitUniformBenchRoot24R012P11HintChunk10 residueSplitUniformBenchRoot24R012P11HintChunk11
private def residueSplitUniformBenchRoot24R012P11HintChunk13 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot24R012P11HintChunk9 residueSplitUniformBenchRoot24R012P11HintChunk12
private def residueSplitUniformBenchRoot24R012P11HintChunk14 : LaneHints := .node 2201170780165 [43] residueSplitUniformBenchRoot24R012P11HintChunk6 residueSplitUniformBenchRoot24R012P11HintChunk13
private def residueSplitUniformBenchRoot24R012P11HintChunk15 : LaneHints := (.node 2201707642884 [0] (.node 2201707626503 [2] (.node 2201707626497 [4] (.node 2201707618311 [31,32] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651076 [3] (.node 2201707651073 [2] (.node 2201707642887 [20] .empty .empty) .empty) (.node 2201707651079 [10] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [13,18] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk16 : LaneHints := (.node 2201774776322 [9] (.node 2201774727173 [1] (.node 2201707675655 [10] (.node 2201707675652 [2] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201774727170 [9] .empty .empty)) (.node 2201774751749 [43] (.node 2201774751746 [1] (.node 2201774727176 [15] .empty .empty) .empty) (.node 2201774751752 [11] .empty .empty))) (.node 2201908936711 [2] (.node 2201908936705 [0] (.node 2201774776328 [1] (.node 2201774776325 [11] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944903 [15] (.node 2201908944900 [3] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk17 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot24R012P11HintChunk15 residueSplitUniformBenchRoot24R012P11HintChunk16
private def residueSplitUniformBenchRoot24R012P11HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201908969473 [4] (.node 2201908961284 [0] (.node 2201908961281 [2] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [13,18] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969479 [2] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty))) (.node 2201908994052 [2] (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] (.node 2201908994055 [15] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk19 : LaneHints := (.node 2202110263303 [13,18] (.node 2201976111106 [1] (.node 2201976086533 [10] (.node 2201976086530 [9] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2202110263297 [4] (.node 2201976111112 [11] (.node 2201976111109 [10] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279684 [3] (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [22] .empty .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk20 : LaneHints := .node 2201976061954 [9] residueSplitUniformBenchRoot24R012P11HintChunk18 residueSplitUniformBenchRoot24R012P11HintChunk19
private def residueSplitUniformBenchRoot24R012P11HintChunk21 : LaneHints := .node 2201908953092 [3] residueSplitUniformBenchRoot24R012P11HintChunk17 residueSplitUniformBenchRoot24R012P11HintChunk20
private def residueSplitUniformBenchRoot24R012P11HintChunk22 : LaneHints := (.node 2202110320641 [4] (.node 2202110304260 [2] (.node 2202110296071 [11] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] (.node 2202110304263 [22] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328839 [2] (.node 2202110328833 [4] (.node 2202110320647 [20] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [11] (.node 2202177380354 [9] .empty .empty) .empty) (.node 2202177404930 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk23 : LaneHints := (.node 3300883824666 [7] (.node 3300883750920 [7] (.node 2202177429509 [15] (.node 2202177429506 [1] (.node 2202177404936 [10] .empty .empty) .empty) (.node 2202177429512 [10] .empty .empty)) (.node 3300883824648 [24,19] (.node 3300883750938 [5] (.node 3300883750929 [17] .empty .empty) .empty) (.node 3300883824657 [5] .empty .empty))) (.node 3301487689745 [17] (.node 3300883898394 [16] (.node 3300883898385 [7] (.node 3300883898376 [5] .empty .empty) .empty) (.node 3301487689736 [7] .empty .empty)) (.node 3301487763473 [7] (.node 3301487763464 [5] (.node 3301487689754 [5] .empty .empty) .empty) (.node 3301487763482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk24 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot24R012P11HintChunk22 residueSplitUniformBenchRoot24R012P11HintChunk23
private def residueSplitUniformBenchRoot24R012P11HintChunk25 : LaneHints := (.node 3302091857937 [5] (.node 3302091710490 [16] (.node 3302091710472 [5] (.node 3301487837210 [7] (.node 3301487837201 [5] .empty .empty) .empty) (.node 3302091710481 [7] .empty .empty)) (.node 3302091784218 [5] (.node 3302091784209 [17] (.node 3302091784200 [7] .empty .empty) .empty) (.node 3302091857928 [24,19] .empty .empty))) (.node 3302695723016 [24,19] (.node 3302695649297 [7] (.node 3302695649288 [5] (.node 3302091857946 [7] .empty .empty) .empty) (.node 3302695649306 [16] .empty .empty)) (.node 3302695796744 [7] (.node 3302695723034 [7] (.node 3302695723025 [5] .empty .empty) .empty) (.node 3302695796753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk26 : LaneHints := (.node 3303903608840 [24,19] (.node 3303299743761 [7] (.node 3303299670042 [7] (.node 3303299670033 [5] (.node 3303299670024 [35,19] .empty .empty) .empty) (.node 3303299743752 [5] .empty .empty)) (.node 3303299817489 [17] (.node 3303299817480 [7] (.node 3303299743770 [16] .empty .empty) .empty) (.node 3303299817498 [5] .empty .empty))) (.node 3303903682586 [5] (.node 3303903682568 [7] (.node 3303903608858 [7] (.node 3303903608849 [5] .empty .empty) .empty) (.node 3303903682577 [17] .empty .empty)) (.node 3303903756305 [7] (.node 3303903756296 [5] .empty .empty) (.node 3303903756314 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P11HintChunk27 : LaneHints := .node 3302695796762 [5] residueSplitUniformBenchRoot24R012P11HintChunk25 residueSplitUniformBenchRoot24R012P11HintChunk26
private def residueSplitUniformBenchRoot24R012P11HintChunk28 : LaneHints := .node 3301487837192 [35,19] residueSplitUniformBenchRoot24R012P11HintChunk24 residueSplitUniformBenchRoot24R012P11HintChunk27
private def residueSplitUniformBenchRoot24R012P11HintChunk29 : LaneHints := .node 2202110287879 [13,40] residueSplitUniformBenchRoot24R012P11HintChunk21 residueSplitUniformBenchRoot24R012P11HintChunk28
private def residueSplitUniformBenchRoot24R012P11HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot24R012P11HintChunk14 residueSplitUniformBenchRoot24R012P11HintChunk29
def residueSplitUniformBenchRoot24R012P11Hints : LaneHints := residueSplitUniformBenchRoot24R012P11HintChunk30
theorem residueSplitUniformBenchRoot24R012P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P11Atoms residueSplitUniformBenchRoot24R012P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P11Atoms residueSplitUniformBenchRoot24R012P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P01Shot2,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P04Shot13,residueSplitUniformBenchRoot24R012P03Shot18,residueSplitUniformBenchRoot24R012P03Shot21,residueSplitUniformBenchRoot24R012P06Shot18,residueSplitUniformBenchRoot24R012P06Shot19,residueSplitUniformBenchRoot24R012P12Shot18,residueSplitUniformBenchRoot24R012P06Shot4,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P02Shot22,residueSplitUniformBenchRoot24R012P06Shot23,residueSplitUniformBenchRoot24R012P06Shot25,residueSplitUniformBenchRoot24R012P01Shot40,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P12Shot50,residueSplitUniformBenchRoot24R012P02Shot56,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P01Shot20,residueSplitUniformBenchRoot24R012P01Shot22,residueSplitUniformBenchRoot24R012P12Shot34,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P11Shot40,residueSplitUniformBenchRoot24R012P12Shot49,residueSplitUniformBenchRoot24R012P02Shot67,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P02Shot66,residueSplitUniformBenchRoot24R012P11Shot43,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P02Shot35,residueSplitUniformBenchRoot24R012P02Shot36,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P02Shot43,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P02Shot51,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P03Shot85,residueSplitUniformBenchRoot24R012P02Shot63,residueSplitUniformBenchRoot24R012P12Shot51]
def residueSplitUniformBenchRoot24R012P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-46),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R012P12Same : residueSplitUniformBenchRoot24R012P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P12HintChunk0 : LaneHints := (.node 1101524901890 [20,24] (.node 1101524893697 [31] (.node 2080374784 [36,37,38,39,40,41,44,45,47,48,49,50] (.node 2013265920 [36,37,38,39,40,41,44,45,47,48,49,50] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [20,24] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [20,33] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [24,54] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk1 : LaneHints := (.node 1101659119618 [12] (.node 1101659111425 [12] (.node 1101592018946 [33,52] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [20,24] .empty .empty))) (.node 1101726220289 [31] (.node 1101659127809 [12] (.node 1101659127808 [10] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [20,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot24R012P12HintChunk0 residueSplitUniformBenchRoot24R012P12HintChunk1
private def residueSplitUniformBenchRoot24R012P12HintChunk3 : LaneHints := (.node 1101793337346 [33,52] (.node 1101726236674 [20,24] (.node 1101726236672 [10] (.node 1101726228482 [24,54] .empty .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329152 [10] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [12] (.node 1101793345536 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk4 : LaneHints := (.node 2201103638532 [3] (.node 2201103630337 [3] (.node 1101860454401 [20,24] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [6] .empty .empty) (.node 2201103638529 [7] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103638535 [16,17,26,29] .empty .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk5 : LaneHints := .node 1101860446209 [12] residueSplitUniformBenchRoot24R012P12HintChunk3 residueSplitUniformBenchRoot24R012P12HintChunk4
private def residueSplitUniformBenchRoot24R012P12HintChunk6 : LaneHints := .node 1101726228481 [20,33] residueSplitUniformBenchRoot24R012P12HintChunk2 residueSplitUniformBenchRoot24R012P12HintChunk5
private def residueSplitUniformBenchRoot24R012P12HintChunk7 : LaneHints := (.node 2201103679495 [3] (.node 2201103671300 [0] (.node 2201103663111 [26,29] (.node 2201103663108 [6] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679489 [7] (.node 2201103671303 [30] .empty .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687684 [6] (.node 2201103687681 [7] .empty .empty) (.node 2201103687687 [3] .empty .empty)) (.node 2201103695879 [42,43] (.node 2201103695876 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk8 : LaneHints := (.node 2201170804744 [25] (.node 2201170780165 [34] (.node 2201170755592 [2] (.node 2201170755589 [11] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170804738 [13] (.node 2201170780168 [11] .empty .empty) (.node 2201170804741 [2] .empty .empty))) (.node 2201304965121 [7] (.node 2201304956932 [6] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk9 : LaneHints := .node 2201170755586 [13] residueSplitUniformBenchRoot24R012P12HintChunk7 residueSplitUniformBenchRoot24R012P12HintChunk8
private def residueSplitUniformBenchRoot24R012P12HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [3] (.node 2201304973319 [25] (.node 2201304973316 [3] .empty .empty) (.node 2201304981505 [7] .empty .empty)) (.node 2201304989697 [7] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [6] .empty .empty))) (.node 2201305006081 [3] (.node 2201304997892 [6] (.node 2201304997889 [7] .empty .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006087 [16,17,26] (.node 2201305006084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk11 : LaneHints := (.node 2201372073992 [11] (.node 2201305022468 [6] (.node 2201305014279 [2] (.node 2201305014276 [6] .empty .empty) (.node 2201305022465 [3] .empty .empty)) (.node 2201372073986 [2] (.node 2201305022471 [25] .empty .empty) (.node 2201372073989 [29] .empty .empty))) (.node 2201372123138 [13] (.node 2201372098565 [11] (.node 2201372098562 [13] .empty .empty) (.node 2201372098568 [2] .empty .empty)) (.node 2201506283521 [7] (.node 2201372123141 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk12 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot24R012P12HintChunk10 residueSplitUniformBenchRoot24R012P12HintChunk11
private def residueSplitUniformBenchRoot24R012P12HintChunk13 : LaneHints := .node 2201304973313 [7] residueSplitUniformBenchRoot24R012P12HintChunk9 residueSplitUniformBenchRoot24R012P12HintChunk12
private def residueSplitUniformBenchRoot24R012P12HintChunk14 : LaneHints := .node 2201103663105 [3] residueSplitUniformBenchRoot24R012P12HintChunk6 residueSplitUniformBenchRoot24R012P12HintChunk13
private def residueSplitUniformBenchRoot24R012P12HintChunk15 : LaneHints := (.node 2201506308097 [7] (.node 2201506291719 [3] (.node 2201506291713 [7] (.node 2201506283527 [46,16,17] .empty .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [7] .empty .empty) (.node 2201506299911 [30] .empty .empty))) (.node 2201506316292 [3] (.node 2201506308103 [0] (.node 2201506308100 [6] .empty .empty) (.node 2201506316289 [7] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316295 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk16 : LaneHints := (.node 2201506349057 [7] (.node 2201506332679 [51] (.node 2201506332673 [0] (.node 2201506324487 [11] .empty .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506340868 [6] (.node 2201506340865 [3] .empty .empty) (.node 2201506340871 [16,17,32] .empty .empty))) (.node 2201573408773 [16,17,25] (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573433346 [13] (.node 2201573408776 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk17 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot24R012P12HintChunk15 residueSplitUniformBenchRoot24R012P12HintChunk16
private def residueSplitUniformBenchRoot24R012P12HintChunk18 : LaneHints := (.node 2201707618305 [0] (.node 2201573457928 [2] (.node 2201573457922 [13] (.node 2201573433352 [16,17,34] .empty .empty) (.node 2201573457925 [11] .empty .empty)) (.node 2201707610116 [6] (.node 2201707610113 [3] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626500 [6] (.node 2201707618311 [42,43] (.node 2201707618308 [6] .empty .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707634689 [7] (.node 2201707626503 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk19 : LaneHints := (.node 2201707659265 [0] (.node 2201707642887 [30] (.node 2201707642881 [2] (.node 2201707634695 [3] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651076 [6] (.node 2201707651073 [3] .empty .empty) (.node 2201707651079 [26,29] .empty .empty))) (.node 2201707667463 [0] (.node 2201707667457 [2] (.node 2201707659268 [3] .empty .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201707675652 [3] (.node 2201707675649 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk20 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot24R012P12HintChunk18 residueSplitUniformBenchRoot24R012P12HintChunk19
private def residueSplitUniformBenchRoot24R012P12HintChunk21 : LaneHints := .node 2201573433349 [2] residueSplitUniformBenchRoot24R012P12HintChunk17 residueSplitUniformBenchRoot24R012P12HintChunk20
private def residueSplitUniformBenchRoot24R012P12HintChunk22 : LaneHints := (.node 2201774776325 [11] (.node 2201774751746 [2] (.node 2201774727173 [2] (.node 2201774727170 [13] .empty .empty) (.node 2201774727176 [25] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751749 [34] .empty .empty) (.node 2201774776322 [13] .empty .empty))) (.node 2201908936711 [3] (.node 2201908936705 [0] (.node 2201774776328 [2] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908944900 [6] (.node 2201908944897 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk23 : LaneHints := (.node 2201908969476 [6] (.node 2201908961281 [3] (.node 2201908953092 [6] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [16,17,26] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [7] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [7] (.node 2201908969479 [3] .empty .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk24 : LaneHints := .node 2201908944903 [25] residueSplitUniformBenchRoot24R012P12HintChunk22 residueSplitUniformBenchRoot24R012P12HintChunk23
private def residueSplitUniformBenchRoot24R012P12HintChunk25 : LaneHints := (.node 2201976061957 [2] (.node 2201909002241 [7] (.node 2201908994052 [3] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [25] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) (.node 2201976061954 [13] .empty .empty))) (.node 2201976111106 [2] (.node 2201976086533 [11] (.node 2201976086530 [13] .empty .empty) (.node 2201976086536 [2] .empty .empty)) (.node 2201976111112 [11] (.node 2201976111109 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk26 : LaneHints := (.node 2202110279684 [6] (.node 2202110271492 [2] (.node 2202110263303 [46,16,17] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [7] .empty .empty)) (.node 2202110279681 [3] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287879 [51] (.node 2202110287873 [0] (.node 2202110279687 [16,17,32] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk27 : LaneHints := .node 2202110263297 [7] residueSplitUniformBenchRoot24R012P12HintChunk25 residueSplitUniformBenchRoot24R012P12HintChunk26
private def residueSplitUniformBenchRoot24R012P12HintChunk28 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot24R012P12HintChunk24 residueSplitUniformBenchRoot24R012P12HintChunk27
private def residueSplitUniformBenchRoot24R012P12HintChunk29 : LaneHints := .node 2201707675655 [16,17,26,29] residueSplitUniformBenchRoot24R012P12HintChunk21 residueSplitUniformBenchRoot24R012P12HintChunk28
private def residueSplitUniformBenchRoot24R012P12HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot24R012P12HintChunk14 residueSplitUniformBenchRoot24R012P12HintChunk29
private def residueSplitUniformBenchRoot24R012P12HintChunk31 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [7] (.node 2202110304260 [3] (.node 2202110304257 [7] .empty .empty) (.node 2202110304263 [32] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [6] .empty .empty) (.node 2202110320641 [7] .empty .empty))) (.node 2202110328839 [3] (.node 2202110328833 [7] (.node 2202110320647 [30] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177380357 [11] (.node 2202177380354 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk32 : LaneHints := (.node 3300615282704 [21] (.node 2202177429506 [2] (.node 2202177404933 [2] (.node 2202177404930 [13] .empty .empty) (.node 2202177404936 [16,17,34] .empty .empty)) (.node 2202177429512 [11] (.node 2202177429509 [16,17,25] .empty .empty) (.node 3300615282695 [1] .empty .empty))) (.node 3300615356441 [8] (.node 3300615356423 [23,19] (.node 3300615282713 [8] .empty .empty) (.node 3300615356432 [1] .empty .empty)) (.node 3300615430160 [18] (.node 3300615430151 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk33 : LaneHints := .node 2202177380360 [2] residueSplitUniformBenchRoot24R012P12HintChunk31 residueSplitUniformBenchRoot24R012P12HintChunk32
private def residueSplitUniformBenchRoot24R012P12HintChunk34 : LaneHints := (.node 3300816781328 [18] (.node 3300816707591 [4] (.node 3300816633872 [4] (.node 3300816633863 [19] .empty .empty) (.node 3300816633881 [5] .empty .empty)) (.node 3300816707609 [8] (.node 3300816707600 [5] .empty .empty) (.node 3300816781319 [5] .empty .empty))) (.node 3300883750938 [9] (.node 3300883750920 [28] (.node 3300816781337 [4] .empty .empty) (.node 3300883750929 [15] .empty .empty)) (.node 3300883824657 [9] (.node 3300883824648 [27,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk35 : LaneHints := (.node 3301017985040 [1] (.node 3301017911303 [1] (.node 3300883898385 [15] (.node 3300883898376 [9] .empty .empty) (.node 3300883898394 [14] .empty .empty)) (.node 3301017911321 [4] (.node 3301017911312 [18] .empty .empty) (.node 3301017985031 [4] .empty .empty))) (.node 3301018058777 [1] (.node 3301018058759 [23] (.node 3301017985049 [8] .empty .empty) (.node 3301018058768 [4] .empty .empty)) (.node 3301219287056 [1] (.node 3301219287047 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk36 : LaneHints := .node 3300883824666 [14] residueSplitUniformBenchRoot24R012P12HintChunk34 residueSplitUniformBenchRoot24R012P12HintChunk35
private def residueSplitUniformBenchRoot24R012P12HintChunk37 : LaneHints := .node 3300615430169 [1] residueSplitUniformBenchRoot24R012P12HintChunk33 residueSplitUniformBenchRoot24R012P12HintChunk36
private def residueSplitUniformBenchRoot24R012P12HintChunk38 : LaneHints := (.node 3301420589072 [5] (.node 3301219434503 [23,19] (.node 3301219360784 [18] (.node 3301219360775 [1] .empty .empty) (.node 3301219360793 [8] .empty .empty)) (.node 3301219434521 [1] (.node 3301219434512 [22] .empty .empty) (.node 3301420589063 [4] .empty .empty))) (.node 3301420662809 [5] (.node 3301420662791 [19] (.node 3301420589081 [8] .empty .empty) (.node 3301420662800 [4] .empty .empty)) (.node 3301420736528 [18] (.node 3301420736519 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk39 : LaneHints := (.node 3301487837201 [9] (.node 3301487763464 [9] (.node 3301487689745 [15] (.node 3301487689736 [28] .empty .empty) (.node 3301487689754 [9] .empty .empty)) (.node 3301487763482 [14] (.node 3301487763473 [15] .empty .empty) (.node 3301487837192 [27,35] .empty .empty))) (.node 3301621891097 [1] (.node 3301621891079 [4] (.node 3301487837210 [14] .empty .empty) (.node 3301621891088 [5] .empty .empty)) (.node 3301621964816 [1] (.node 3301621964807 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk40 : LaneHints := .node 3301420736537 [4] residueSplitUniformBenchRoot24R012P12HintChunk38 residueSplitUniformBenchRoot24R012P12HintChunk39
private def residueSplitUniformBenchRoot24R012P12HintChunk41 : LaneHints := (.node 3301823315984 [21] (.node 3301823242247 [21] (.node 3301622038544 [4] (.node 3301622038535 [1] .empty .empty) (.node 3301622038553 [5] .empty .empty)) (.node 3301823242265 [8] (.node 3301823242256 [1] .empty .empty) (.node 3301823315975 [22] .empty .empty))) (.node 3301823389721 [8] (.node 3301823389703 [1] (.node 3301823315993 [1] .empty .empty) (.node 3301823389712 [22] .empty .empty)) (.node 3302024593424 [5] (.node 3302024593415 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk42 : LaneHints := (.node 3302091710472 [9] (.node 3302024740871 [19] (.node 3302024667152 [53] (.node 3302024667143 [5] .empty .empty) (.node 3302024667161 [4] .empty .empty)) (.node 3302024740889 [5] (.node 3302024740880 [4] .empty .empty) .empty)) (.node 3302091784209 [15] (.node 3302091710490 [14] (.node 3302091710481 [15] .empty .empty) (.node 3302091784200 [28] .empty .empty)) (.node 3302091857928 [27,35] (.node 3302091784218 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk43 : LaneHints := .node 3302024593433 [8] residueSplitUniformBenchRoot24R012P12HintChunk41 residueSplitUniformBenchRoot24R012P12HintChunk42
private def residueSplitUniformBenchRoot24R012P12HintChunk44 : LaneHints := .node 3301621964825 [4] residueSplitUniformBenchRoot24R012P12HintChunk40 residueSplitUniformBenchRoot24R012P12HintChunk43
private def residueSplitUniformBenchRoot24R012P12HintChunk45 : LaneHints := .node 3301219287065 [8] residueSplitUniformBenchRoot24R012P12HintChunk37 residueSplitUniformBenchRoot24R012P12HintChunk44
private def residueSplitUniformBenchRoot24R012P12HintChunk46 : LaneHints := (.node 3302226018311 [1] (.node 3302225870873 [5] (.node 3302225870855 [23] (.node 3302091857946 [14] .empty .empty) (.node 3302225870864 [1] .empty .empty)) (.node 3302225944592 [18] (.node 3302225944583 [5] .empty .empty) (.node 3302225944601 [1] .empty .empty))) (.node 3302427246608 [18] (.node 3302226018329 [8] (.node 3302226018320 [5] .empty .empty) (.node 3302427246599 [21] .empty .empty)) (.node 3302427320327 [23,19] (.node 3302427246617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk47 : LaneHints := (.node 3302628622343 [4] (.node 3302427394073 [8] (.node 3302427394055 [1] (.node 3302427320345 [8] .empty .empty) (.node 3302427394064 [21] .empty .empty)) (.node 3302628548624 [18] (.node 3302628548615 [5] .empty .empty) (.node 3302628548633 [4] .empty .empty))) (.node 3302628696080 [4] (.node 3302628622361 [8] (.node 3302628622352 [5] .empty .empty) (.node 3302628696071 [19] .empty .empty)) (.node 3302695649288 [9] (.node 3302628696089 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk48 : LaneHints := .node 3302427320336 [1] residueSplitUniformBenchRoot24R012P12HintChunk46 residueSplitUniformBenchRoot24R012P12HintChunk47
private def residueSplitUniformBenchRoot24R012P12HintChunk49 : LaneHints := (.node 3302829850631 [1] (.node 3302695723034 [14] (.node 3302695723016 [27,55] (.node 3302695649306 [14] .empty .empty) (.node 3302695723025 [9] .empty .empty)) (.node 3302695796753 [15] (.node 3302695796744 [28] .empty .empty) (.node 3302695796762 [9] .empty .empty))) (.node 3302829924368 [4] (.node 3302829850649 [4] (.node 3302829850640 [18] .empty .empty) (.node 3302829924359 [23] .empty .empty)) (.node 3302829998087 [4] (.node 3302829924377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk50 : LaneHints := (.node 3303031349255 [22] (.node 3303031201817 [1] (.node 3303031201799 [23,19] (.node 3302829998105 [8] .empty .empty) (.node 3303031201808 [22] .empty .empty)) (.node 3303031275536 [18] (.node 3303031275527 [1] .empty .empty) (.node 3303031275545 [8] .empty .empty))) (.node 3303232552976 [18] (.node 3303031349273 [8] (.node 3303031349264 [1] .empty .empty) (.node 3303232552967 [5] .empty .empty)) (.node 3303232626695 [19] (.node 3303232552985 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk51 : LaneHints := .node 3302829998096 [1] residueSplitUniformBenchRoot24R012P12HintChunk49 residueSplitUniformBenchRoot24R012P12HintChunk50
private def residueSplitUniformBenchRoot24R012P12HintChunk52 : LaneHints := .node 3302695649297 [15] residueSplitUniformBenchRoot24R012P12HintChunk48 residueSplitUniformBenchRoot24R012P12HintChunk51
private def residueSplitUniformBenchRoot24R012P12HintChunk53 : LaneHints := (.node 3303299743752 [9] (.node 3303232700441 [8] (.node 3303232700423 [4] (.node 3303232626713 [5] .empty .empty) (.node 3303232700432 [5] .empty .empty)) (.node 3303299670033 [9] (.node 3303299670024 [27,35] .empty .empty) (.node 3303299670042 [14] .empty .empty))) (.node 3303299817489 [15] (.node 3303299743770 [14] (.node 3303299743761 [15] .empty .empty) (.node 3303299817480 [28] .empty .empty)) (.node 3303433830407 [4] (.node 3303299817498 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk54 : LaneHints := (.node 3303635206151 [1] (.node 3303433904153 [5] (.node 3303433904135 [1] (.node 3303433830425 [1] .empty .empty) (.node 3303433904144 [4] .empty .empty)) (.node 3303433977872 [1] (.node 3303433977863 [5] .empty .empty) (.node 3303433977881 [4] .empty .empty))) (.node 3303635279888 [21] (.node 3303635206169 [8] (.node 3303635206160 [22] .empty .empty) (.node 3303635279879 [22] .empty .empty)) (.node 3303635353607 [21] (.node 3303635279897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk55 : LaneHints := .node 3303433830416 [5] residueSplitUniformBenchRoot24R012P12HintChunk53 residueSplitUniformBenchRoot24R012P12HintChunk54
private def residueSplitUniformBenchRoot24R012P12HintChunk56 : LaneHints := (.node 3303836655623 [4] (.node 3303836508185 [5] (.node 3303836508167 [19] (.node 3303635353625 [8] .empty .empty) (.node 3303836508176 [4] .empty .empty)) (.node 3303836581904 [53] (.node 3303836581895 [5] .empty .empty) (.node 3303836581913 [4] .empty .empty))) (.node 3303903608849 [9] (.node 3303836655641 [8] (.node 3303836655632 [5] .empty .empty) (.node 3303903608840 [27,35] .empty .empty)) (.node 3303903682568 [28] (.node 3303903608858 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk57 : LaneHints := (.node 3304037810201 [5] (.node 3303903756314 [14] (.node 3303903756296 [9] (.node 3303903682586 [9] .empty .empty) (.node 3303903756305 [15] .empty .empty)) (.node 3304037810192 [1] (.node 3304037810183 [23] .empty .empty) .empty)) (.node 3304037957639 [5] (.node 3304037883920 [5] (.node 3304037883911 [1] .empty .empty) (.node 3304037883929 [8] .empty .empty)) (.node 3304037957657 [1] (.node 3304037957648 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P12HintChunk58 : LaneHints := .node 3303903682577 [15] residueSplitUniformBenchRoot24R012P12HintChunk56 residueSplitUniformBenchRoot24R012P12HintChunk57
private def residueSplitUniformBenchRoot24R012P12HintChunk59 : LaneHints := .node 3303635353616 [1] residueSplitUniformBenchRoot24R012P12HintChunk55 residueSplitUniformBenchRoot24R012P12HintChunk58
private def residueSplitUniformBenchRoot24R012P12HintChunk60 : LaneHints := .node 3303232626704 [4] residueSplitUniformBenchRoot24R012P12HintChunk52 residueSplitUniformBenchRoot24R012P12HintChunk59
private def residueSplitUniformBenchRoot24R012P12HintChunk61 : LaneHints := .node 3302091857937 [9] residueSplitUniformBenchRoot24R012P12HintChunk45 residueSplitUniformBenchRoot24R012P12HintChunk60
private def residueSplitUniformBenchRoot24R012P12HintChunk62 : LaneHints := .node 2202110296071 [11] residueSplitUniformBenchRoot24R012P12HintChunk30 residueSplitUniformBenchRoot24R012P12HintChunk61
def residueSplitUniformBenchRoot24R012P12Hints : LaneHints := residueSplitUniformBenchRoot24R012P12HintChunk62
theorem residueSplitUniformBenchRoot24R012P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P12Atoms residueSplitUniformBenchRoot24R012P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P12Atoms residueSplitUniformBenchRoot24R012P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P04Shot19,residueSplitUniformBenchRoot24R012P04Shot20,residueSplitUniformBenchRoot24R012P04Shot42,residueSplitUniformBenchRoot24R012P03Shot18,residueSplitUniformBenchRoot24R012P04Shot22,residueSplitUniformBenchRoot24R012P04Shot25,residueSplitUniformBenchRoot24R012P02Shot27,residueSplitUniformBenchRoot24R012P03Shot21,residueSplitUniformBenchRoot24R012P02Shot24,residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P01Shot2,residueSplitUniformBenchRoot24R012P03Shot25,residueSplitUniformBenchRoot24R012P04Shot13,residueSplitUniformBenchRoot24R012P02Shot23,residueSplitUniformBenchRoot24R012P02Shot34,residueSplitUniformBenchRoot24R012P01Shot20,residueSplitUniformBenchRoot24R012P01Shot22,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P02Shot17,residueSplitUniformBenchRoot24R012P02Shot19,residueSplitUniformBenchRoot24R012P01Shot15,residueSplitUniformBenchRoot24R012P03Shot32,residueSplitUniformBenchRoot24R012P01Shot26,residueSplitUniformBenchRoot24R012P07Shot40,residueSplitUniformBenchRoot24R012P13Shot55,residueSplitUniformBenchRoot24R012P01Shot39,residueSplitUniformBenchRoot24R012P01Shot23,residueSplitUniformBenchRoot24R012P13Shot46,residueSplitUniformBenchRoot24R012P13Shot47,residueSplitUniformBenchRoot24R012P09Shot34,residueSplitUniformBenchRoot24R012P13Shot40,residueSplitUniformBenchRoot24R012P01Shot40,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P02Shot18,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P03Shot33,residueSplitUniformBenchRoot24R012P01Shot24,residueSplitUniformBenchRoot24R012P07Shot42,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P01Shot65,residueSplitUniformBenchRoot24R012P01Shot19,residueSplitUniformBenchRoot24R012P01Shot21,residueSplitUniformBenchRoot24R012P09Shot35,residueSplitUniformBenchRoot24R012P13Shot39,residueSplitUniformBenchRoot24R012P13Shot44,residueSplitUniformBenchRoot24R012P13Shot45,residueSplitUniformBenchRoot24R012P07Shot61,residueSplitUniformBenchRoot24R012P09Shot59,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P02Shot28,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P13Shot81,residueSplitUniformBenchRoot24R012P01Shot18,residueSplitUniformBenchRoot24R012P13Shot48,residueSplitUniformBenchRoot24R012P13Shot49,residueSplitUniformBenchRoot24R012P03Shot50,residueSplitUniformBenchRoot24R012P03Shot60,residueSplitUniformBenchRoot24R012P01Shot46,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P02Shot65,residueSplitUniformBenchRoot24R012P12Shot51,residueSplitUniformBenchRoot24R012P01Shot76,residueSplitUniformBenchRoot24R012P01Shot77,residueSplitUniformBenchRoot24R012P01Shot16,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P09Shot49,residueSplitUniformBenchRoot24R012P07Shot55,residueSplitUniformBenchRoot24R012P03Shot77,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P01Shot71,residueSplitUniformBenchRoot24R012P05Shot54,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P01Shot81,residueSplitUniformBenchRoot24R012P13Shot93,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P02Shot51,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P03Shot91,residueSplitUniformBenchRoot24R012P01Shot74,residueSplitUniformBenchRoot24R012P01Shot83,residueSplitUniformBenchRoot24R012P01Shot88]
def residueSplitUniformBenchRoot24R012P13Atoms : List PlainAtom := [⟨6,3,64,27,(-8),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-86),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(13),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-61),15065,41,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(13),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-112),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-193),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-45),392419,139,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-75),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-75),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-83),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-49),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-103),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(77),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(41),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-5),141877,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R012P13Same : residueSplitUniformBenchRoot24R012P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P13HintChunk0 : LaneHints := (.node 1101524910082 [65] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [76,77,78,79,80,81,83,84,85,86,87,88] (.node 2013265920 [76,77,78,79,80,81,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893698 [50,60] (.node 1101524893697 [66] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [50,60] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101524910081 [50,70] .empty .empty))) (.node 1101592018944 [17] (.node 1101592010752 [17] (.node 1101592002562 [34] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010754 [34] .empty .empty)) (.node 1101659111425 [34] (.node 1101659111424 [17] (.node 1101592018946 [70,90] .empty .empty) .empty) (.node 1101659111426 [66] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk1 : LaneHints := (.node 1101726228481 [50,70] (.node 1101659127810 [65] (.node 1101659127808 [17] (.node 1101659119618 [34] (.node 1101659119617 [50,60] .empty .empty) .empty) (.node 1101659127809 [34] .empty .empty)) (.node 1101726220290 [50,60] (.node 1101726220289 [66] (.node 1101726220288 [17] .empty .empty) .empty) (.node 1101726228480 [17] .empty .empty))) (.node 1101793329152 [17] (.node 1101726236673 [34] (.node 1101726236672 [17] (.node 1101726228482 [65] .empty .empty) .empty) (.node 1101726236674 [50,60] .empty .empty)) (.node 1101793337346 [70,90] (.node 1101793337344 [17] (.node 1101793329154 [34] .empty .empty) .empty) (.node 1101793345536 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk2 : LaneHints := .node 1101659119616 [17] residueSplitUniformBenchRoot24R012P13HintChunk0 residueSplitUniformBenchRoot24R012P13HintChunk1
private def residueSplitUniformBenchRoot24R012P13HintChunk3 : LaneHints := (.node 2201103630337 [12] (.node 1101860446209 [34] (.node 1101860438018 [66] (.node 1101860438017 [34] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454401 [50,60] (.node 1101860454400 [17] (.node 1101860446210 [65] .empty .empty) .empty) (.node 1101860454402 [34] .empty .empty))) (.node 2201103646721 [33] (.node 2201103638532 [12] (.node 2201103630343 [9] (.node 2201103630340 [63] .empty .empty) .empty) (.node 2201103638535 [38] .empty .empty)) (.node 2201103654913 [9] (.node 2201103646727 [9] (.node 2201103646724 [42] .empty .empty) .empty) (.node 2201103654916 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk4 : LaneHints := (.node 2201103687684 [52] (.node 2201103671303 [36] (.node 2201103671297 [33] (.node 2201103663111 [38] (.node 2201103663108 [31,32,52] .empty .empty) .empty) (.node 2201103671300 [9] .empty .empty)) (.node 2201103679495 [12] (.node 2201103679492 [9] (.node 2201103679489 [40,64] .empty .empty) .empty) (.node 2201103687681 [31,32,71,93] .empty .empty))) (.node 2201304956929 [9] (.node 2201103695876 [36] (.node 2201103695873 [9] (.node 2201103687687 [12] .empty .empty) .empty) (.node 2201103695879 [42] .empty .empty)) (.node 2201304965121 [43] (.node 2201304956935 [12] (.node 2201304956932 [31,32,63] .empty .empty) .empty) (.node 2201304965124 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk5 : LaneHints := .node 2201103663105 [12] residueSplitUniformBenchRoot24R012P13HintChunk3 residueSplitUniformBenchRoot24R012P13HintChunk4
private def residueSplitUniformBenchRoot24R012P13HintChunk6 : LaneHints := .node 1101793345538 [34] residueSplitUniformBenchRoot24R012P13HintChunk2 residueSplitUniformBenchRoot24R012P13HintChunk5
private def residueSplitUniformBenchRoot24R012P13HintChunk7 : LaneHints := (.node 2201304997889 [38] (.node 2201304981508 [12] (.node 2201304973319 [71,61] (.node 2201304973316 [12] (.node 2201304973313 [38] .empty .empty) .empty) (.node 2201304981505 [31,32,64] .empty .empty)) (.node 2201304989700 [43] (.node 2201304989697 [36] (.node 2201304981511 [9] .empty .empty) .empty) (.node 2201304989703 [9] .empty .empty))) (.node 2201305006087 [31,32,40] (.node 2201305006081 [12] (.node 2201304997895 [12] (.node 2201304997892 [40,64] .empty .empty) .empty) (.node 2201305006084 [9] .empty .empty)) (.node 2201305014279 [33] (.node 2201305014276 [36] (.node 2201305014273 [9] .empty .empty) .empty) (.node 2201305022465 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk8 : LaneHints := (.node 2201506299911 [36] (.node 2201506291713 [40,73] (.node 2201506283524 [9] (.node 2201506283521 [43] (.node 2201305022471 [63,73] .empty .empty) .empty) (.node 2201506283527 [42] .empty .empty)) (.node 2201506299905 [89] (.node 2201506291719 [12] (.node 2201506291716 [38] .empty .empty) .empty) (.node 2201506299908 [9] .empty .empty))) (.node 2201506316292 [12] (.node 2201506308103 [9] (.node 2201506308100 [43] (.node 2201506308097 [42] .empty .empty) .empty) (.node 2201506316289 [31,32,40,61] .empty .empty)) (.node 2201506324484 [33] (.node 2201506324481 [9] (.node 2201506316295 [52] .empty .empty) .empty) (.node 2201506324487 [82] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk9 : LaneHints := .node 2201305022468 [40,61] residueSplitUniformBenchRoot24R012P13HintChunk7 residueSplitUniformBenchRoot24R012P13HintChunk8
private def residueSplitUniformBenchRoot24R012P13HintChunk10 : LaneHints := (.node 2201707610116 [63] (.node 2201506340871 [31,32,52] (.node 2201506340865 [12] (.node 2201506332679 [43] (.node 2201506332676 [42] .empty .empty) .empty) (.node 2201506340868 [38] .empty .empty)) (.node 2201506349063 [9] (.node 2201506349060 [33] (.node 2201506349057 [36] .empty .empty) .empty) (.node 2201707610113 [12] .empty .empty))) (.node 2201707626497 [31,32,71,93] (.node 2201707618308 [36] (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) .empty) (.node 2201707618311 [42] .empty .empty)) (.node 2201707634689 [40,64] (.node 2201707626503 [12] (.node 2201707626500 [52] .empty .empty) .empty) (.node 2201707634692 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk11 : LaneHints := (.node 2201707667460 [42] (.node 2201707651076 [31,32,52] (.node 2201707642887 [36] (.node 2201707642884 [9] (.node 2201707642881 [33] .empty .empty) .empty) (.node 2201707651073 [12] .empty .empty)) (.node 2201707659268 [12] (.node 2201707659265 [9] (.node 2201707651079 [38] .empty .empty) .empty) (.node 2201707667457 [33] .empty .empty))) (.node 2201908936708 [31,32,63] (.node 2201707675655 [38] (.node 2201707675652 [12] (.node 2201707667463 [9] .empty .empty) .empty) (.node 2201908936705 [9] .empty .empty)) (.node 2201908944900 [40,61] (.node 2201908944897 [12] (.node 2201908936711 [12] .empty .empty) .empty) (.node 2201908944903 [63,73] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk12 : LaneHints := .node 2201707634695 [12] residueSplitUniformBenchRoot24R012P13HintChunk10 residueSplitUniformBenchRoot24R012P13HintChunk11
private def residueSplitUniformBenchRoot24R012P13HintChunk13 : LaneHints := .node 2201506332673 [9] residueSplitUniformBenchRoot24R012P13HintChunk9 residueSplitUniformBenchRoot24R012P13HintChunk12
private def residueSplitUniformBenchRoot24R012P13HintChunk14 : LaneHints := .node 2201304965127 [33] residueSplitUniformBenchRoot24R012P13HintChunk6 residueSplitUniformBenchRoot24R012P13HintChunk13
private def residueSplitUniformBenchRoot24R012P13HintChunk15 : LaneHints := (.node 2201908977668 [43] (.node 2201908961287 [31,32,40] (.node 2201908961281 [12] (.node 2201908953095 [33] (.node 2201908953092 [36] .empty .empty) .empty) (.node 2201908961284 [9] .empty .empty)) (.node 2201908969479 [12] (.node 2201908969476 [40,64] (.node 2201908969473 [38] .empty .empty) .empty) (.node 2201908977665 [36] .empty .empty))) (.node 2201908994049 [38] (.node 2201908985860 [12] (.node 2201908985857 [31,32,64] (.node 2201908977671 [9] .empty .empty) .empty) (.node 2201908985863 [9] .empty .empty)) (.node 2201909002241 [43] (.node 2201908994055 [71,61] (.node 2201908994052 [12] .empty .empty) .empty) (.node 2201909002244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk16 : LaneHints := (.node 2202110287873 [9] (.node 2202110271492 [33] (.node 2202110263303 [42] (.node 2202110263300 [9] (.node 2202110263297 [43] .empty .empty) .empty) (.node 2202110271489 [36] .empty .empty)) (.node 2202110279684 [38] (.node 2202110279681 [12] (.node 2202110271495 [9] .empty .empty) .empty) (.node 2202110279687 [31,32,52] .empty .empty))) (.node 2202110296071 [82] (.node 2202110296065 [9] (.node 2202110287879 [43] (.node 2202110287876 [42] .empty .empty) .empty) (.node 2202110296068 [33] .empty .empty)) (.node 2202110304263 [52] (.node 2202110304260 [12] (.node 2202110304257 [31,32,40,61] .empty .empty) .empty) (.node 2202110312449 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk17 : LaneHints := .node 2201909002247 [33] residueSplitUniformBenchRoot24R012P13HintChunk15 residueSplitUniformBenchRoot24R012P13HintChunk16
private def residueSplitUniformBenchRoot24R012P13HintChunk18 : LaneHints := (.node 3300615258134 [15] (.node 2202110328833 [40,73] (.node 2202110320644 [9] (.node 2202110320641 [89] (.node 2202110312455 [9] .empty .empty) .empty) (.node 2202110320647 [36] .empty .empty)) (.node 3300615258116 [10] (.node 2202110328839 [12] (.node 2202110328836 [38] .empty .empty) .empty) (.node 3300615258125 [16] .empty .empty))) (.node 3300615282704 [19] (.node 3300615266323 [72,62] (.node 3300615266314 [14,41] (.node 3300615266305 [23,39] .empty .empty) .empty) (.node 3300615282695 [10] .empty .empty)) (.node 3300615331853 [10] (.node 3300615331844 [15] (.node 3300615282713 [91] .empty .empty) .empty) (.node 3300615331862 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk19 : LaneHints := (.node 3300615413770 [14,48,41] (.node 3300615356441 [15] (.node 3300615356423 [25] (.node 3300615340051 [68,48,62] (.node 3300615340042 [14,41] .empty .empty) .empty) (.node 3300615356432 [10] .empty .empty)) (.node 3300615405590 [10] (.node 3300615405581 [15] (.node 3300615405572 [16] .empty .empty) .empty) (.node 3300615413761 [23,39] .empty .empty))) (.node 3300816584708 [49] (.node 3300615430160 [19] (.node 3300615430151 [15] (.node 3300615413779 [62] .empty .empty) .empty) (.node 3300615430169 [10] .empty .empty)) (.node 3300816609281 [18] (.node 3300816584726 [7] (.node 3300816584717 [3] .empty .empty) .empty) (.node 3300816609290 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk20 : LaneHints := .node 3300615340033 [23,39] residueSplitUniformBenchRoot24R012P13HintChunk18 residueSplitUniformBenchRoot24R012P13HintChunk19
private def residueSplitUniformBenchRoot24R012P13HintChunk21 : LaneHints := .node 2202110312452 [43] residueSplitUniformBenchRoot24R012P13HintChunk17 residueSplitUniformBenchRoot24R012P13HintChunk20
private def residueSplitUniformBenchRoot24R012P13HintChunk22 : LaneHints := (.node 3300816707591 [3] (.node 3300816658445 [7] (.node 3300816633881 [7] (.node 3300816633872 [3] (.node 3300816633863 [26] .empty .empty) .empty) (.node 3300816658436 [3] .empty .empty)) (.node 3300816683018 [3] (.node 3300816683009 [18] (.node 3300816658454 [14] .empty .empty) .empty) (.node 3300816683027 [7] .empty .empty))) (.node 3300816732182 [3] (.node 3300816732164 [7] (.node 3300816707609 [26] (.node 3300816707600 [7] .empty .empty) .empty) (.node 3300816732173 [49] .empty .empty)) (.node 3300816756755 [69] (.node 3300816756746 [35] (.node 3300816756737 [18] .empty .empty) .empty) (.node 3300816781319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk23 : LaneHints := (.node 3301219303443 [72,94] (.node 3301219287047 [16] (.node 3301219237901 [74] (.node 3301219237892 [15] (.node 3300816781337 [3] .empty .empty) .empty) (.node 3301219237910 [10] .empty .empty)) (.node 3301219303425 [25] (.node 3301219287065 [26] (.node 3301219287056 [10] .empty .empty) .empty) (.node 3301219303434 [14,23] .empty .empty))) (.node 3301219360784 [19] (.node 3301219311638 [15] (.node 3301219311629 [10] (.node 3301219311620 [74] .empty .empty) .empty) (.node 3301219360775 [10] .empty .empty)) (.node 3301219377162 [14,23] (.node 3301219377153 [25] (.node 3301219360793 [16] .empty .empty) .empty) (.node 3301219377171 [92] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk24 : LaneHints := .node 3300816781328 [19] residueSplitUniformBenchRoot24R012P13HintChunk22 residueSplitUniformBenchRoot24R012P13HintChunk23
private def residueSplitUniformBenchRoot24R012P13HintChunk25 : LaneHints := (.node 3301420564493 [26] (.node 3301219434521 [10] (.node 3301219434503 [26] (.node 3301219385366 [14] (.node 3301219385357 [15] .empty .empty) .empty) (.node 3301219434512 [19] .empty .empty)) (.node 3301219450899 [68,48] (.node 3301219450890 [14,23] (.node 3301219450881 [25] .empty .empty) .empty) (.node 3301420564484 [7] .empty .empty))) (.node 3301420613633 [18] (.node 3301420589072 [7] (.node 3301420589063 [3] (.node 3301420564502 [3] .empty .empty) .empty) (.node 3301420589081 [48] .empty .empty)) (.node 3301420638212 [3] (.node 3301420613651 [7] (.node 3301420613642 [3] .empty .empty) .empty) (.node 3301420638221 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk26 : LaneHints := (.node 3301420736519 [7] (.node 3301420687370 [35] (.node 3301420662809 [7] (.node 3301420662800 [3] (.node 3301420662791 [25] .empty .empty) .empty) (.node 3301420687361 [18] .empty .empty)) (.node 3301420711949 [3] (.node 3301420711940 [26] (.node 3301420687379 [3] .empty .empty) .empty) (.node 3301420711958 [7] .empty .empty))) (.node 3301420761107 [69] (.node 3301420761089 [18] (.node 3301420736537 [3] (.node 3301420736528 [19] .empty .empty) .empty) (.node 3301420761098 [35] .empty .empty)) (.node 3301823217686 [14] (.node 3301823217677 [10] (.node 3301823217668 [16] .empty .empty) .empty) (.node 3301823225857 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk27 : LaneHints := .node 3301420638230 [26] residueSplitUniformBenchRoot24R012P13HintChunk25 residueSplitUniformBenchRoot24R012P13HintChunk26
private def residueSplitUniformBenchRoot24R012P13HintChunk28 : LaneHints := .node 3301219385348 [10] residueSplitUniformBenchRoot24R012P13HintChunk24 residueSplitUniformBenchRoot24R012P13HintChunk27
private def residueSplitUniformBenchRoot24R012P13HintChunk29 : LaneHints := .node 3300816609299 [3] residueSplitUniformBenchRoot24R012P13HintChunk21 residueSplitUniformBenchRoot24R012P13HintChunk28
private def residueSplitUniformBenchRoot24R012P13HintChunk30 : LaneHints := .node 2201908953089 [9] residueSplitUniformBenchRoot24R012P13HintChunk14 residueSplitUniformBenchRoot24R012P13HintChunk29
private def residueSplitUniformBenchRoot24R012P13HintChunk31 : LaneHints := (.node 3301823299603 [23,39] (.node 3301823291396 [67] (.node 3301823242256 [10] (.node 3301823242247 [15] (.node 3301823225875 [23,39] .empty .empty) .empty) (.node 3301823242265 [16] .empty .empty)) (.node 3301823299585 [25] (.node 3301823291414 [10] (.node 3301823291405 [16] .empty .empty) .empty) (.node 3301823299594 [14,41] .empty .empty))) (.node 3301823365133 [67] (.node 3301823315993 [10] (.node 3301823315984 [19] (.node 3301823315975 [16] .empty .empty) .empty) (.node 3301823365124 [10] .empty .empty)) (.node 3301823373322 [14,41] (.node 3301823373313 [25] (.node 3301823365142 [16] .empty .empty) .empty) (.node 3301823373331 [23,39] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk32 : LaneHints := (.node 3302024593424 [7] (.node 3302024544278 [14] (.node 3302024544260 [3] (.node 3301823389721 [15] (.node 3301823389712 [19] .empty .empty) .empty) (.node 3302024544269 [7] .empty .empty)) (.node 3302024568851 [7] (.node 3302024568842 [3] (.node 3302024568833 [18] .empty .empty) .empty) (.node 3302024593415 [3] .empty .empty))) (.node 3302024642561 [18] (.node 3302024617997 [49] (.node 3302024617988 [7] (.node 3302024593433 [49] .empty .empty) .empty) (.node 3302024618006 [3] .empty .empty)) (.node 3302024667143 [7] (.node 3302024642579 [26] (.node 3302024642570 [35] .empty .empty) .empty) (.node 3302024667152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk33 : LaneHints := .node 3301823389703 [10] residueSplitUniformBenchRoot24R012P13HintChunk31 residueSplitUniformBenchRoot24R012P13HintChunk32
private def residueSplitUniformBenchRoot24R012P13HintChunk34 : LaneHints := (.node 3302427197444 [10] (.node 3302024716298 [35] (.node 3302024691734 [7] (.node 3302024691725 [3] (.node 3302024691716 [49] .empty .empty) .empty) (.node 3302024716289 [18] .empty .empty)) (.node 3302024740880 [3] (.node 3302024740871 [25] (.node 3302024716307 [3] .empty .empty) .empty) (.node 3302024740889 [7] .empty .empty))) (.node 3302427246617 [10] (.node 3302427246599 [15] (.node 3302427197462 [15] (.node 3302427197453 [16] .empty .empty) .empty) (.node 3302427246608 [19] .empty .empty)) (.node 3302427262995 [62] (.node 3302427262986 [14,48,41] (.node 3302427262977 [23,39] .empty .empty) .empty) (.node 3302427271172 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk35 : LaneHints := (.node 3302427344918 [16] (.node 3302427336705 [23,39] (.node 3302427320336 [10] (.node 3302427320327 [25] (.node 3302427271190 [10] .empty .empty) .empty) (.node 3302427320345 [15] .empty .empty)) (.node 3302427344900 [15] (.node 3302427336723 [68,48,62] (.node 3302427336714 [14,41] .empty .empty) .empty) (.node 3302427344909 [10] .empty .empty))) (.node 3302427410442 [14,41] (.node 3302427394073 [91] (.node 3302427394064 [19] (.node 3302427394055 [10] .empty .empty) .empty) (.node 3302427410433 [23,39] .empty .empty)) (.node 3302628524045 [3] (.node 3302628524036 [49] (.node 3302427410451 [72,62] .empty .empty) .empty) (.node 3302628524054 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk36 : LaneHints := .node 3302427271181 [15] residueSplitUniformBenchRoot24R012P13HintChunk34 residueSplitUniformBenchRoot24R012P13HintChunk35
private def residueSplitUniformBenchRoot24R012P13HintChunk37 : LaneHints := .node 3302024667161 [3] residueSplitUniformBenchRoot24R012P13HintChunk33 residueSplitUniformBenchRoot24R012P13HintChunk36
private def residueSplitUniformBenchRoot24R012P13HintChunk38 : LaneHints := (.node 3302628622352 [7] (.node 3302628573203 [69] (.node 3302628573185 [18] (.node 3302628548633 [3] (.node 3302628548624 [19] .empty .empty) .empty) (.node 3302628573194 [35] .empty .empty)) (.node 3302628597782 [3] (.node 3302628597773 [49] (.node 3302628597764 [7] .empty .empty) .empty) (.node 3302628622343 [3] .empty .empty))) (.node 3302628671492 [3] (.node 3302628646922 [3] (.node 3302628646913 [18] (.node 3302628622361 [26] .empty .empty) .empty) (.node 3302628646931 [7] .empty .empty)) (.node 3302628696071 [26] (.node 3302628671510 [14] (.node 3302628671501 [7] .empty .empty) .empty) (.node 3302628696080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk39 : LaneHints := (.node 3303031201799 [26] (.node 3303031177229 [74] (.node 3302628720659 [3] (.node 3302628720650 [35] (.node 3302628720641 [18] .empty .empty) .empty) (.node 3303031177220 [15] .empty .empty)) (.node 3303031185418 [14,23] (.node 3303031185409 [25] (.node 3303031177238 [10] .empty .empty) .empty) (.node 3303031185427 [68,48] .empty .empty))) (.node 3303031250966 [14] (.node 3303031250948 [10] (.node 3303031201817 [10] (.node 3303031201808 [19] .empty .empty) .empty) (.node 3303031250957 [15] .empty .empty)) (.node 3303031259155 [92] (.node 3303031259146 [14,23] (.node 3303031259137 [25] .empty .empty) .empty) (.node 3303031275527 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk40 : LaneHints := .node 3302628696089 [7] residueSplitUniformBenchRoot24R012P13HintChunk38 residueSplitUniformBenchRoot24R012P13HintChunk39
private def residueSplitUniformBenchRoot24R012P13HintChunk41 : LaneHints := (.node 3303031349273 [26] (.node 3303031332865 [25] (.node 3303031324685 [10] (.node 3303031324676 [74] (.node 3303031275545 [16] .empty .empty) .empty) (.node 3303031324694 [15] .empty .empty)) (.node 3303031349255 [16] (.node 3303031332883 [72,94] (.node 3303031332874 [14,23] .empty .empty) .empty) (.node 3303031349264 [10] .empty .empty))) (.node 3303232528394 [35] (.node 3303232503830 [3] (.node 3303232503821 [26] (.node 3303232503812 [7] .empty .empty) .empty) (.node 3303232528385 [18] .empty .empty)) (.node 3303232552976 [19] (.node 3303232552967 [7] (.node 3303232528403 [69] .empty .empty) .empty) (.node 3303232552985 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk42 : LaneHints := (.node 3303232651277 [7] (.node 3303232602131 [3] (.node 3303232602113 [18] (.node 3303232577558 [7] (.node 3303232577549 [3] .empty .empty) .empty) (.node 3303232602122 [35] .empty .empty)) (.node 3303232626713 [7] (.node 3303232626704 [3] (.node 3303232626695 [25] .empty .empty) .empty) (.node 3303232651268 [3] .empty .empty))) (.node 3303232700423 [3] (.node 3303232675850 [3] (.node 3303232675841 [18] (.node 3303232651286 [26] .empty .empty) .empty) (.node 3303232675859 [7] .empty .empty)) (.node 3303635156996 [16] (.node 3303232700441 [48] (.node 3303232700432 [7] .empty .empty) .empty) (.node 3303635157005 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk43 : LaneHints := .node 3303232577540 [26] residueSplitUniformBenchRoot24R012P13HintChunk41 residueSplitUniformBenchRoot24R012P13HintChunk42
private def residueSplitUniformBenchRoot24R012P13HintChunk44 : LaneHints := .node 3303031275536 [19] residueSplitUniformBenchRoot24R012P13HintChunk40 residueSplitUniformBenchRoot24R012P13HintChunk43
private def residueSplitUniformBenchRoot24R012P13HintChunk45 : LaneHints := .node 3302628548615 [7] residueSplitUniformBenchRoot24R012P13HintChunk37 residueSplitUniformBenchRoot24R012P13HintChunk44
private def residueSplitUniformBenchRoot24R012P13HintChunk46 : LaneHints := (.node 3303635279879 [16] (.node 3303635222538 [14,41] (.node 3303635206169 [15] (.node 3303635206160 [19] (.node 3303635206151 [10] .empty .empty) .empty) (.node 3303635222529 [25] .empty .empty)) (.node 3303635230733 [67] (.node 3303635230724 [10] (.node 3303635222547 [23,39] .empty .empty) .empty) (.node 3303635230742 [16] .empty .empty))) (.node 3303635296275 [23,39] (.node 3303635296257 [25] (.node 3303635279897 [10] (.node 3303635279888 [19] .empty .empty) .empty) (.node 3303635296266 [14,41] .empty .empty)) (.node 3303635304470 [10] (.node 3303635304461 [16] (.node 3303635304452 [67] .empty .empty) .empty) (.node 3303635353607 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk47 : LaneHints := (.node 3303836508185 [7] (.node 3303836483588 [3] (.node 3303635369994 [14,48,41] (.node 3303635369985 [25] (.node 3303635353625 [16] .empty .empty) .empty) (.node 3303635370003 [23,39] .empty .empty)) (.node 3303836508167 [25] (.node 3303836483606 [14] (.node 3303836483597 [7] .empty .empty) .empty) (.node 3303836508176 [3] .empty .empty))) (.node 3303836557325 [3] (.node 3303836532755 [3] (.node 3303836532746 [35] (.node 3303836532737 [18] .empty .empty) .empty) (.node 3303836557316 [49] .empty .empty)) (.node 3303836581904 [19] (.node 3303836581895 [7] (.node 3303836557334 [7] .empty .empty) .empty) (.node 3303836581913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk48 : LaneHints := .node 3303635353616 [10] residueSplitUniformBenchRoot24R012P13HintChunk46 residueSplitUniformBenchRoot24R012P13HintChunk47
private def residueSplitUniformBenchRoot24R012P13HintChunk49 : LaneHints := (.node 3303836680202 [3] (.node 3303836631062 [3] (.node 3303836631044 [7] (.node 3303836606483 [26] (.node 3303836606474 [35] .empty .empty) .empty) (.node 3303836631053 [49] .empty .empty)) (.node 3303836655641 [49] (.node 3303836655632 [7] (.node 3303836655623 [3] .empty .empty) .empty) (.node 3303836680193 [18] .empty .empty))) (.node 4400127131673 [8] (.node 4400126910516 [21] (.node 4400126910489 [6] (.node 3303836680211 [7] .empty .empty) .empty) (.node 4400126910543 [8] .empty .empty)) (.node 4400127352857 [21] (.node 4400127131727 [21] (.node 4400127131700 [37] .empty .empty) .empty) (.node 4400127352884 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk50 : LaneHints := (.node 4400731004974 [24] (.node 4400730931273 [4] (.node 4400730865731 [44] (.node 4400730865704 [29] (.node 4400730865677 [8] .empty .empty) .empty) (.node 4400730931246 [5] .empty .empty)) (.node 4400730939450 [8] (.node 4400730939423 [30] (.node 4400730939396 [13] .empty .empty) .empty) (.node 4400731004947 [4] .empty .empty))) (.node 4400731086861 [29] (.node 4400731078702 [4] (.node 4400731078675 [20] (.node 4400731005001 [5] .empty .empty) .empty) (.node 4400731078729 [57] .empty .empty)) (.node 4400731152430 [5] (.node 4400731086915 [8] (.node 4400731086888 [44] .empty .empty) .empty) (.node 4400731152457 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk51 : LaneHints := .node 4400127352911 [6] residueSplitUniformBenchRoot24R012P13HintChunk49 residueSplitUniformBenchRoot24R012P13HintChunk50
private def residueSplitUniformBenchRoot24R012P13HintChunk52 : LaneHints := .node 3303836606465 [18] residueSplitUniformBenchRoot24R012P13HintChunk48 residueSplitUniformBenchRoot24R012P13HintChunk51
private def residueSplitUniformBenchRoot24R012P13HintChunk53 : LaneHints := (.node 4400731308072 [8] (.node 4400731226185 [5] (.node 4400731226131 [4] (.node 4400731160634 [44] (.node 4400731160607 [8] .empty .empty) .empty) (.node 4400731226158 [24,59] .empty .empty)) (.node 4400731299913 [54] (.node 4400731299886 [20] (.node 4400731299859 [5] .empty .empty) .empty) (.node 4400731308045 [44] .empty .empty))) (.node 4400731381764 [13] (.node 4400731373614 [5] (.node 4400731373587 [58] (.node 4400731308099 [29] .empty .empty) .empty) (.node 4400731373641 [4] .empty .empty)) (.node 4400731447315 [4] (.node 4400731381818 [30] (.node 4400731381791 [44] .empty .empty) .empty) (.node 4400731447342 [24,75] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk54 : LaneHints := (.node 4401335140356 [13] (.node 4401334919199 [28] (.node 4400731521097 [20] (.node 4400731521070 [4] (.node 4400731521043 [5] .empty .empty) .empty) (.node 4401334919172 [11] .empty .empty)) (.node 4401334992936 [11] (.node 4401334992909 [51] (.node 4401334919226 [27] .empty .empty) .empty) (.node 4401334992963 [28] .empty .empty))) (.node 4401335214147 [11] (.node 4401335214093 [51] (.node 4401335140410 [28] (.node 4401335140383 [11] .empty .empty) .empty) (.node 4401335214120 [27] .empty .empty)) (.node 4401335361594 [11] (.node 4401335361567 [27] (.node 4401335361540 [13] .empty .empty) .empty) (.node 4401335435277 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk55 : LaneHints := .node 4400731447369 [5] residueSplitUniformBenchRoot24R012P13HintChunk53 residueSplitUniformBenchRoot24R012P13HintChunk54
private def residueSplitUniformBenchRoot24R012P13HintChunk56 : LaneHints := (.node 4401939464271 [21] (.node 4401939243033 [21] (.node 4401939021876 [21] (.node 4401939021849 [8] (.node 4401335435331 [27] .empty .empty) .empty) (.node 4401939021903 [30] .empty .empty)) (.node 4401939464217 [30] (.node 4401939243087 [8] (.node 4401939243060 [37] .empty .empty) .empty) (.node 4401939464244 [37] .empty .empty))) (.node 4402542813230 [20] (.node 4402542805059 [8] (.node 4402542805032 [6] (.node 4402542805005 [45] .empty .empty) .empty) (.node 4402542813203 [57] .empty .empty)) (.node 4402542886958 [4] (.node 4402542886931 [5] (.node 4402542813257 [4] .empty .empty) .empty) (.node 4402542886985 [24,53] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk57 : LaneHints := (.node 4402543034441 [4] (.node 4402543026189 [8] (.node 4402542960659 [4] (.node 4402542952506 [8] (.node 4402542952479 [6] .empty .empty) .empty) (.node 4402542960713 [5] .empty .empty)) (.node 4402543034387 [20] (.node 4402543026243 [6] (.node 4402543026216 [45] .empty .empty) .empty) (.node 4402543034414 [5] .empty .empty))) (.node 4402543173663 [29] (.node 4402543108169 [24,53] (.node 4402543108142 [4] (.node 4402543108115 [5] .empty .empty) .empty) (.node 4402543173636 [13] .empty .empty)) (.node 4402543181870 [58] (.node 4402543181843 [4] (.node 4402543173690 [6] .empty .empty) .empty) (.node 4402543181897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk58 : LaneHints := .node 4402542952452 [13] residueSplitUniformBenchRoot24R012P13HintChunk56 residueSplitUniformBenchRoot24R012P13HintChunk57
private def residueSplitUniformBenchRoot24R012P13HintChunk59 : LaneHints := .node 4401335435304 [28] residueSplitUniformBenchRoot24R012P13HintChunk55 residueSplitUniformBenchRoot24R012P13HintChunk58
private def residueSplitUniformBenchRoot24R012P13HintChunk60 : LaneHints := .node 4400731160580 [13] residueSplitUniformBenchRoot24R012P13HintChunk52 residueSplitUniformBenchRoot24R012P13HintChunk59
private def residueSplitUniformBenchRoot24R012P13HintChunk61 : LaneHints := .node 3303635157014 [14] residueSplitUniformBenchRoot24R012P13HintChunk45 residueSplitUniformBenchRoot24R012P13HintChunk60
private def residueSplitUniformBenchRoot24R012P13HintChunk62 : LaneHints := .node 3301823225866 [14,48,41] residueSplitUniformBenchRoot24R012P13HintChunk30 residueSplitUniformBenchRoot24R012P13HintChunk61
private def residueSplitUniformBenchRoot24R012P13HintChunk63 : LaneHints := (.node 4402543394847 [8] (.node 4402543255625 [20] (.node 4402543255571 [54] (.node 4402543247427 [45] (.node 4402543247400 [8] .empty .empty) .empty) (.node 4402543255598 [5] .empty .empty)) (.node 4402543329353 [24,59] (.node 4402543329326 [4] (.node 4402543329299 [5] .empty .empty) .empty) (.node 4402543394820 [13] .empty .empty))) (.node 4403146858536 [6] (.node 4402543403081 [5] (.node 4402543403027 [4] (.node 4402543394874 [29] .empty .empty) .empty) (.node 4403146858509 [51] .empty .empty)) (.node 4403146932255 [11] (.node 4403146932228 [13] (.node 4403146858563 [11] .empty .empty) .empty) (.node 4403146932282 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk64 : LaneHints := (.node 4403147374623 [6] (.node 4403147153466 [6] (.node 4403147153412 [11] (.node 4403147079747 [28] (.node 4403147079720 [11] .empty .empty) .empty) (.node 4403147153439 [28] .empty .empty)) (.node 4403147300931 [6] (.node 4403147300904 [28] (.node 4403147300877 [11] .empty .empty) .empty) (.node 4403147374596 [13] .empty .empty))) (.node 4403751010329 [6] (.node 4403750789172 [37] (.node 4403750789145 [21] (.node 4403147374650 [11] .empty .empty) .empty) (.node 4403750789199 [6] .empty .empty)) (.node 4403751231513 [45] (.node 4403751010383 [45] (.node 4403751010356 [21] .empty .empty) .empty) (.node 4403751231540 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk65 : LaneHints := .node 4403147079693 [6] residueSplitUniformBenchRoot24R012P13HintChunk63 residueSplitUniformBenchRoot24R012P13HintChunk64
private def residueSplitUniformBenchRoot24R012P13HintChunk66 : LaneHints := (.node 4404354883603 [24,75] (.node 4404354809902 [4] (.node 4404354744387 [6] (.node 4404354744360 [8] (.node 4404354744333 [30] .empty .empty) .empty) (.node 4404354809875 [5] .empty .empty)) (.node 4404354818079 [6] (.node 4404354818052 [13] (.node 4404354809929 [58] .empty .empty) .empty) (.node 4404354818106 [29] .empty .empty))) (.node 4404354957385 [5] (.node 4404354957331 [4] (.node 4404354883657 [4] (.node 4404354883630 [5] .empty .empty) .empty) (.node 4404354957358 [20] .empty .empty)) (.node 4404354965571 [30] (.node 4404354965544 [6] (.node 4404354965517 [8] .empty .empty) .empty) (.node 4404355031059 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk67 : LaneHints := (.node 4404355178569 [20] (.node 4404355104787 [24] (.node 4404355039263 [29] (.node 4404355039236 [13] (.node 4404355031113 [53] .empty .empty) .empty) (.node 4404355039290 [8] .empty .empty)) (.node 4404355178515 [4] (.node 4404355104841 [4] (.node 4404355104814 [5] .empty .empty) .empty) (.node 4404355178542 [57] .empty .empty))) (.node 4404355252270 [4] (.node 4404355186755 [8] (.node 4404355186728 [30] (.node 4404355186701 [6] .empty .empty) .empty) (.node 4404355252243 [5] .empty .empty)) (.node 4404355260447 [8] (.node 4404355260420 [13] (.node 4404355252297 [53] .empty .empty) .empty) (.node 4404355260474 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk68 : LaneHints := .node 4404355031086 [4] residueSplitUniformBenchRoot24R012P13HintChunk66 residueSplitUniformBenchRoot24R012P13HintChunk67
private def residueSplitUniformBenchRoot24R012P13HintChunk69 : LaneHints := .node 4403751231567 [21] residueSplitUniformBenchRoot24R012P13HintChunk65 residueSplitUniformBenchRoot24R012P13HintChunk68
private def residueSplitUniformBenchRoot24R012P13HintChunk70 : LaneHints := (.node 4404958871592 [27] (.node 4404355399753 [5] (.node 4404355399699 [20] (.node 4404355326025 [4] (.node 4404355325998 [5] .empty .empty) .empty) (.node 4404355399726 [54] .empty .empty)) (.node 4404958797882 [6] (.node 4404958797855 [11] (.node 4404958797828 [13] .empty .empty) .empty) (.node 4404958871565 [6] .empty .empty))) (.node 4404959092749 [11] (.node 4404959019039 [27] (.node 4404959019012 [13] (.node 4404958871619 [11] .empty .empty) .empty) (.node 4404959019066 [11] .empty .empty)) (.node 4404959240196 [11] (.node 4404959092803 [27] (.node 4404959092776 [6] .empty .empty) .empty) (.node 4404959240223 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk71 : LaneHints := (.node 4405563342873 [6] (.node 4405562900532 [37] (.node 4404959313987 [6] (.node 4404959313960 [11] (.node 4404959313933 [51] .empty .empty) .empty) (.node 4405562900505 [21] .empty .empty)) (.node 4405563121716 [37] (.node 4405563121689 [8] (.node 4405562900559 [6] .empty .empty) .empty) (.node 4405563121743 [21] .empty .empty))) (.node 4406166683715 [44] (.node 4406166683661 [8] (.node 4405563342927 [8] (.node 4405563342900 [21] .empty .empty) .empty) (.node 4406166683688 [29] .empty .empty)) (.node 4406166691913 [20] (.node 4406166691886 [4] (.node 4406166691859 [5] .empty .empty) .empty) (.node 4406166765587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk72 : LaneHints := .node 4404959240250 [27] residueSplitUniformBenchRoot24R012P13HintChunk70 residueSplitUniformBenchRoot24R012P13HintChunk71
private def residueSplitUniformBenchRoot24R012P13HintChunk73 : LaneHints := (.node 4406166904899 [29] (.node 4406166839315 [58] (.node 4406166831135 [44] (.node 4406166831108 [13] (.node 4406166765641 [5] .empty .empty) .empty) (.node 4406166831162 [30] .empty .empty)) (.node 4406166904845 [44] (.node 4406166839369 [4] (.node 4406166839342 [5] .empty .empty) .empty) (.node 4406166904872 [8] .empty .empty))) (.node 4406166986798 [24,59] (.node 4406166913097 [54] (.node 4406166913070 [20] (.node 4406166913043 [5] .empty .empty) .empty) (.node 4406166986771 [4] .empty .empty)) (.node 4406167052319 [8] (.node 4406167052292 [13] (.node 4406166986825 [5] .empty .empty) .empty) (.node 4406167052346 [44] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk74 : LaneHints := (.node 4406167208009 [5] (.node 4406167134227 [20] (.node 4406167126056 [44] (.node 4406167126029 [29] (.node 4406167060553 [4] .empty .empty) .empty) (.node 4406167126083 [8] .empty .empty)) (.node 4406167207955 [4] (.node 4406167134281 [57] (.node 4406167134254 [4] .empty .empty) .empty) (.node 4406167207982 [24] .empty .empty))) (.node 4406167281737 [4] (.node 4406167273530 [8] (.node 4406167273503 [30] (.node 4406167273476 [13] .empty .empty) .empty) (.node 4406167281710 [5] .empty .empty)) (.node 4406770737219 [27] (.node 4406770737192 [28] (.node 4406770737165 [11] .empty .empty) .empty) (.node 4406770810884 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk75 : LaneHints := .node 4406167060526 [5] residueSplitUniformBenchRoot24R012P13HintChunk73 residueSplitUniformBenchRoot24R012P13HintChunk74
private def residueSplitUniformBenchRoot24R012P13HintChunk76 : LaneHints := .node 4406166765614 [24,75] residueSplitUniformBenchRoot24R012P13HintChunk72 residueSplitUniformBenchRoot24R012P13HintChunk75
private def residueSplitUniformBenchRoot24R012P13HintChunk77 : LaneHints := .node 4404355325971 [24,59] residueSplitUniformBenchRoot24R012P13HintChunk69 residueSplitUniformBenchRoot24R012P13HintChunk76
private def residueSplitUniformBenchRoot24R012P13HintChunk78 : LaneHints := (.node 4406771179587 [28] (.node 4406771032068 [13] (.node 4406770958376 [27] (.node 4406770958349 [51] (.node 4406770810938 [11] .empty .empty) .empty) (.node 4406770958403 [11] .empty .empty)) (.node 4406771179533 [51] (.node 4406771032122 [28] (.node 4406771032095 [11] .empty .empty) .empty) (.node 4406771179560 [11] .empty .empty))) (.node 4407374667828 [37] (.node 4406771253306 [27] (.node 4406771253279 [28] (.node 4406771253252 [11] .empty .empty) .empty) (.node 4407374667801 [30] .empty .empty)) (.node 4407374889012 [37] (.node 4407374888985 [21] (.node 4407374667855 [21] .empty .empty) .empty) (.node 4407374889039 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk79 : LaneHints := (.node 4407978696762 [29] (.node 4407978623043 [8] (.node 4407978622989 [45] (.node 4407375110223 [30] (.node 4407375110196 [21] .empty .empty) .empty) (.node 4407978623016 [6] .empty .empty)) (.node 4407978696708 [13] (.node 4407978688585 [5] (.node 4407978688531 [4] .empty .empty) .empty) (.node 4407978696735 [8] .empty .empty))) (.node 4407978836014 [5] (.node 4407978762313 [24,59] (.node 4407978762286 [4] (.node 4407978762259 [5] .empty .empty) .empty) (.node 4407978835987 [54] .empty .empty)) (.node 4407978844200 [8] (.node 4407978844173 [6] (.node 4407978836041 [20] .empty .empty) .empty) (.node 4407978844227 [45] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk80 : LaneHints := .node 4407375110169 [8] residueSplitUniformBenchRoot24R012P13HintChunk78 residueSplitUniformBenchRoot24R012P13HintChunk79
private def residueSplitUniformBenchRoot24R012P13HintChunk81 : LaneHints := (.node 4407979057198 [5] (.node 4407978917946 [6] (.node 4407978917892 [13] (.node 4407978909769 [5] (.node 4407978909742 [58] .empty .empty) .empty) (.node 4407978917919 [29] .empty .empty)) (.node 4407978983497 [24,53] (.node 4407978983470 [4] (.node 4407978983443 [5] .empty .empty) .empty) (.node 4407979057171 [20] .empty .empty))) (.node 4407979130899 [4] (.node 4407979065384 [45] (.node 4407979065357 [8] (.node 4407979057225 [4] .empty .empty) .empty) (.node 4407979065411 [6] .empty .empty)) (.node 4407979139103 [6] (.node 4407979139076 [13] (.node 4407979130953 [5] .empty .empty) .empty) (.node 4407979139130 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk82 : LaneHints := (.node 4408582750248 [28] (.node 4407979278409 [4] (.node 4407979278355 [57] (.node 4407979204681 [24,53] (.node 4407979204654 [4] .empty .empty) .empty) (.node 4407979278382 [20] .empty .empty)) (.node 4408582676538 [11] (.node 4408582676511 [6] (.node 4408582676484 [13] .empty .empty) .empty) (.node 4408582750221 [11] .empty .empty))) (.node 4408582971405 [6] (.node 4408582897695 [28] (.node 4408582897668 [11] (.node 4408582750275 [6] .empty .empty) .empty) (.node 4408582897722 [6] .empty .empty)) (.node 4408583118852 [13] (.node 4408582971459 [28] (.node 4408582971432 [11] .empty .empty) .empty) (.node 4408583118879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk83 : LaneHints := .node 4407979204627 [5] residueSplitUniformBenchRoot24R012P13HintChunk81 residueSplitUniformBenchRoot24R012P13HintChunk82
private def residueSplitUniformBenchRoot24R012P13HintChunk84 : LaneHints := .node 4407978909715 [4] residueSplitUniformBenchRoot24R012P13HintChunk80 residueSplitUniformBenchRoot24R012P13HintChunk83
private def residueSplitUniformBenchRoot24R012P13HintChunk85 : LaneHints := (.node 4409187221529 [21] (.node 4409186779188 [37] (.node 4408583192643 [11] (.node 4408583192616 [6] (.node 4408583192589 [51] .empty .empty) .empty) (.node 4409186779161 [45] .empty .empty)) (.node 4409187000372 [21] (.node 4409187000345 [6] (.node 4409186779215 [21] .empty .empty) .empty) (.node 4409187000399 [45] .empty .empty))) (.node 4409790562371 [6] (.node 4409790562317 [30] (.node 4409187221583 [6] (.node 4409187221556 [37] .empty .empty) .empty) (.node 4409790562344 [8] .empty .empty)) (.node 4409790570569 [5] (.node 4409790570542 [54] (.node 4409790570515 [20] .empty .empty) .empty) (.node 4409790644243 [24,59] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk86 : LaneHints := (.node 4409790783555 [8] (.node 4409790717971 [5] (.node 4409790709791 [8] (.node 4409790709764 [13] (.node 4409790644297 [4] .empty .empty) .empty) (.node 4409790709818 [6] .empty .empty)) (.node 4409790783501 [6] (.node 4409790718025 [53] (.node 4409790717998 [4] .empty .empty) .empty) (.node 4409790783528 [30] .empty .empty))) (.node 4409790865454 [5] (.node 4409790791753 [20] (.node 4409790791726 [57] (.node 4409790791699 [4] .empty .empty) .empty) (.node 4409790865427 [24] .empty .empty)) (.node 4409790930975 [29] (.node 4409790930948 [13] (.node 4409790865481 [4] .empty .empty) .empty) (.node 4409790931002 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk87 : LaneHints := .node 4409790644270 [5] residueSplitUniformBenchRoot24R012P13HintChunk85 residueSplitUniformBenchRoot24R012P13HintChunk86
private def residueSplitUniformBenchRoot24R012P13HintChunk88 : LaneHints := (.node 4409791086638 [5] (.node 4409791004739 [30] (.node 4409791004685 [8] (.node 4409790939209 [53] (.node 4409790939182 [4] .empty .empty) .empty) (.node 4409791004712 [6] .empty .empty)) (.node 4409791012937 [5] (.node 4409791012910 [20] (.node 4409791012883 [4] .empty .empty) .empty) (.node 4409791086611 [24,75] .empty .empty))) (.node 4409791160339 [5] (.node 4409791152159 [6] (.node 4409791152132 [13] (.node 4409791086665 [4] .empty .empty) .empty) (.node 4409791152186 [29] .empty .empty)) (.node 4410394615821 [51] (.node 4409791160393 [58] (.node 4409791160366 [4] .empty .empty) .empty) (.node 4410394615848 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk89 : LaneHints := (.node 4410395058189 [6] (.node 4410394837032 [6] (.node 4410394689594 [27] (.node 4410394689567 [6] (.node 4410394689540 [11] .empty .empty) .empty) (.node 4410394837005 [11] .empty .empty)) (.node 4410394910751 [27] (.node 4410394910724 [13] (.node 4410394837059 [27] .empty .empty) .empty) (.node 4410394910778 [11] .empty .empty))) (.node 4410395131962 [6] (.node 4410395131908 [13] (.node 4410395058243 [11] (.node 4410395058216 [27] .empty .empty) .empty) (.node 4410395131935 [11] .empty .empty)) (.node 5500242559157 [0] (.node 5500242559076 [2] (.node 5500242558995 [1] .empty .empty) .empty) (.node 5500242632750 [55] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk90 : LaneHints := .node 4410394615875 [6] residueSplitUniformBenchRoot24R012P13HintChunk88 residueSplitUniformBenchRoot24R012P13HintChunk89
private def residueSplitUniformBenchRoot24R012P13HintChunk91 : LaneHints := .node 4409790939155 [5] residueSplitUniformBenchRoot24R012P13HintChunk87 residueSplitUniformBenchRoot24R012P13HintChunk90
private def residueSplitUniformBenchRoot24R012P13HintChunk92 : LaneHints := .node 4408583118906 [28] residueSplitUniformBenchRoot24R012P13HintChunk84 residueSplitUniformBenchRoot24R012P13HintChunk91
private def residueSplitUniformBenchRoot24R012P13HintChunk93 : LaneHints := .node 4406770810911 [27] residueSplitUniformBenchRoot24R012P13HintChunk77 residueSplitUniformBenchRoot24R012P13HintChunk92
private def residueSplitUniformBenchRoot24R012P13HintChunk94 : LaneHints := (.node 5500243296464 [1] (.node 5500243222547 [1] (.node 5500242780260 [1] (.node 5500242780179 [0] (.node 5500242632912 [1] .empty .empty) .empty) (.node 5500242780341 [2] .empty .empty)) (.node 5500243296302 [55] (.node 5500243222709 [0] (.node 5500243222628 [47] .empty .empty) .empty) (.node 5500243296383 [0] .empty .empty))) (.node 5500243886180 [2] (.node 5500243443893 [2] (.node 5500243443812 [1] (.node 5500243443731 [0] .empty .empty) .empty) (.node 5500243886099 [1] .empty .empty)) (.node 5500243959935 [0] (.node 5500243959854 [55] (.node 5500243886261 [0] .empty .empty) .empty) (.node 5500243960016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk95 : LaneHints := (.node 5502055252095 [0] (.node 5502054588624 [1] (.node 5502054588462 [22] (.node 5500244107445 [46] (.node 5500244107364 [1] .empty .empty) .empty) (.node 5502054588543 [0] .empty .empty)) (.node 5502055030992 [0] (.node 5502055030911 [2] (.node 5502055030830 [1] .empty .empty) .empty) (.node 5502055252014 [22] .empty .empty))) (.node 5502055915566 [22] (.node 5502055694463 [2] (.node 5502055694382 [1] (.node 5502055252176 [1] .empty .empty) .empty) (.node 5502055694544 [0] .empty .empty)) (.node 5502056357934 [1] (.node 5502055915728 [1] (.node 5502055915647 [0] .empty .empty) .empty) (.node 5502056358015 [46] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk96 : LaneHints := .node 5500244107283 [0] residueSplitUniformBenchRoot24R012P13HintChunk94 residueSplitUniformBenchRoot24R012P13HintChunk95
private def residueSplitUniformBenchRoot24R012P13HintChunk97 : LaneHints := (.node 5505678688275 [2] (.node 5503867396196 [1] (.node 5503866732725 [2] (.node 5503866732644 [1] (.node 5503866732563 [0] .empty .empty) .empty) (.node 5503867396115 [0] .empty .empty)) (.node 5503868059748 [1] (.node 5503868059667 [0] (.node 5503867396277 [2] .empty .empty) .empty) (.node 5503868059829 [2] .empty .empty))) (.node 5505678835920 [0] (.node 5505678835758 [1] (.node 5505678688437 [1] (.node 5505678688356 [0] .empty .empty) .empty) (.node 5505678835839 [56] .empty .empty)) (.node 5505678909621 [2] (.node 5505678909540 [1] (.node 5505678909459 [0] .empty .empty) .empty) (.node 5505679351827 [46] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk98 : LaneHints := (.node 5505680015541 [1] (.node 5505679573011 [0] (.node 5505679499391 [56] (.node 5505679499310 [1] (.node 5505679351989 [1] .empty .empty) .empty) (.node 5505679499472 [0] .empty .empty)) (.node 5505680015379 [2] (.node 5505679573173 [2] (.node 5505679573092 [1] .empty .empty) .empty) (.node 5505680015460 [0] .empty .empty))) (.node 5505680236644 [1] (.node 5505680163024 [0] (.node 5505680162943 [56] (.node 5505680162862 [1] .empty .empty) .empty) (.node 5505680236563 [0] .empty .empty)) (.node 5507490316415 [1] (.node 5507490316334 [0] (.node 5505680236725 [47] .empty .empty) .empty) (.node 5507490316496 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk99 : LaneHints := .node 5505679351908 [0] residueSplitUniformBenchRoot24R012P13HintChunk97 residueSplitUniformBenchRoot24R012P13HintChunk98
private def residueSplitUniformBenchRoot24R012P13HintChunk100 : LaneHints := .node 5502056358096 [0] residueSplitUniformBenchRoot24R012P13HintChunk96 residueSplitUniformBenchRoot24R012P13HintChunk99
private def residueSplitUniformBenchRoot24R012P13HintChunk101 : LaneHints := (.node 5507491643519 [1] (.node 5507490980048 [22] (.node 5507490979886 [0] (.node 5507490758864 [0] (.node 5507490758783 [47] .empty .empty) .empty) (.node 5507490979967 [1] .empty .empty)) (.node 5507491422416 [0] (.node 5507491422335 [2] (.node 5507491422254 [1] .empty .empty) .empty) (.node 5507491643438 [0] .empty .empty))) (.node 5509302493203 [22] (.node 5507492085887 [2] (.node 5507492085806 [1] (.node 5507491643600 [22] .empty .empty) .empty) (.node 5507492085968 [0] .empty .empty)) (.node 5509303156755 [22] (.node 5509302493365 [1] (.node 5509302493284 [0] .empty .empty) .empty) (.node 5509303156836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk102 : LaneHints := (.node 5511114416147 [1] (.node 5511114195044 [0] (.node 5509303820469 [1] (.node 5509303820388 [0] (.node 5509303820307 [22] .empty .empty) .empty) (.node 5511114194963 [2] .empty .empty)) (.node 5511114268799 [1] (.node 5511114268718 [0] (.node 5511114195125 [1] .empty .empty) .empty) (.node 5511114268880 [2] .empty .empty))) (.node 5511114858677 [1] (.node 5511114858515 [2] (.node 5511114416309 [0] (.node 5511114416228 [46] .empty .empty) .empty) (.node 5511114858596 [0] .empty .empty)) (.node 5511114932432 [2] (.node 5511114932351 [1] (.node 5511114932270 [0] .empty .empty) .empty) (.node 5511115079699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk103 : LaneHints := .node 5509303156917 [1] residueSplitUniformBenchRoot24R012P13HintChunk101 residueSplitUniformBenchRoot24R012P13HintChunk102
private def residueSplitUniformBenchRoot24R012P13HintChunk104 : LaneHints := (.node 5511115743413 [0] (.node 5511115595822 [0] (.node 5511115522148 [0] (.node 5511115522067 [47] (.node 5511115079861 [0] .empty .empty) .empty) (.node 5511115522229 [1] .empty .empty)) (.node 5511115743251 [1] (.node 5511115595984 [2] (.node 5511115595903 [1] .empty .empty) .empty) (.node 5511115743332 [2] .empty .empty))) (.node 5512926666879 [0] (.node 5512926224592 [47] (.node 5512926224511 [1] (.node 5512926224430 [0] .empty .empty) .empty) (.node 5512926666798 [2] .empty .empty)) (.node 5512926888063 [1] (.node 5512926887982 [0] (.node 5512926666960 [1] .empty .empty) .empty) (.node 5512926888144 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk105 : LaneHints := (.node 5514738368612 [2] (.node 5512927551696 [2] (.node 5512927551534 [0] (.node 5512927330512 [1] (.node 5512927330431 [0] .empty .empty) .empty) (.node 5512927551615 [1] .empty .empty)) (.node 5512927994064 [1] (.node 5512927993983 [0] (.node 5512927993902 [2] .empty .empty) .empty) (.node 5514738368531 [1] .empty .empty))) (.node 5514739695635 [1] (.node 5514739032164 [2] (.node 5514739032083 [1] (.node 5514738368693 [0] .empty .empty) .empty) (.node 5514739032245 [0] .empty .empty)) (.node 5516550324243 [0] (.node 5514739695797 [0] (.node 5514739695716 [2] .empty .empty) .empty) (.node 5516550324324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk106 : LaneHints := .node 5512927330350 [46] residueSplitUniformBenchRoot24R012P13HintChunk104 residueSplitUniformBenchRoot24R012P13HintChunk105
private def residueSplitUniformBenchRoot24R012P13HintChunk107 : LaneHints := .node 5511115079780 [2] residueSplitUniformBenchRoot24R012P13HintChunk103 residueSplitUniformBenchRoot24R012P13HintChunk106
private def residueSplitUniformBenchRoot24R012P13HintChunk108 : LaneHints := .node 5507490758702 [1] residueSplitUniformBenchRoot24R012P13HintChunk100 residueSplitUniformBenchRoot24R012P13HintChunk107
private def residueSplitUniformBenchRoot24R012P13HintChunk109 : LaneHints := (.node 5516551135278 [55] (.node 5516550545508 [2] (.node 5516550471888 [1] (.node 5516550471807 [0] (.node 5516550471726 [55] .empty .empty) .empty) (.node 5516550545427 [1] .empty .empty)) (.node 5516550987876 [1] (.node 5516550987795 [0] (.node 5516550545589 [0] .empty .empty) .empty) (.node 5516550987957 [2] .empty .empty))) (.node 5516551209141 [0] (.node 5516551208979 [1] (.node 5516551135440 [1] (.node 5516551135359 [0] .empty .empty) .empty) (.node 5516551209060 [47] .empty .empty)) (.node 5516551651509 [2] (.node 5516551651428 [1] (.node 5516551651347 [0] .empty .empty) .empty) (.node 5516551798830 [55] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk110 : LaneHints := (.node 5518362394832 [1] (.node 5518361952302 [1] (.node 5516551872612 [2] (.node 5516551872531 [1] (.node 5516551798992 [1] .empty .empty) .empty) (.node 5516551872693 [0] .empty .empty)) (.node 5518362394670 [22] (.node 5518361952464 [0] (.node 5518361952383 [46] .empty .empty) .empty) (.node 5518362394751 [0] .empty .empty))) (.node 5518363058303 [0] (.node 5518362616016 [0] (.node 5518362615935 [2] (.node 5518362615854 [1] .empty .empty) .empty) (.node 5518363058222 [22] .empty .empty)) (.node 5518363279487 [2] (.node 5518363279406 [1] (.node 5518363058384 [1] .empty .empty) .empty) (.node 5518363279568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk111 : LaneHints := .node 5516551798911 [0] residueSplitUniformBenchRoot24R012P13HintChunk109 residueSplitUniformBenchRoot24R012P13HintChunk110
private def residueSplitUniformBenchRoot24R012P13HintChunk112 : LaneHints := (.node 5520175456356 [1] (.node 5520174129333 [2] (.node 5520174129171 [0] (.node 5518363721936 [1] (.node 5518363721855 [0] .empty .empty) .empty) (.node 5520174129252 [1] .empty .empty)) (.node 5520174792885 [2] (.node 5520174792804 [1] (.node 5520174792723 [0] .empty .empty) .empty) (.node 5520175456275 [0] .empty .empty))) (.node 5521985904686 [1] (.node 5521985831012 [1] (.node 5521985830931 [0] (.node 5520175456437 [2] .empty .empty) .empty) (.node 5521985831093 [47] .empty .empty)) (.node 5521986052115 [2] (.node 5521985904848 [0] (.node 5521985904767 [56] .empty .empty) .empty) (.node 5521986052196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk113 : LaneHints := (.node 5521987158035 [0] (.node 5521986568319 [56] (.node 5521986494645 [2] (.node 5521986494564 [1] (.node 5521986494483 [0] .empty .empty) .empty) (.node 5521986568238 [1] .empty .empty)) (.node 5521986715748 [0] (.node 5521986715667 [46] (.node 5521986568400 [0] .empty .empty) .empty) (.node 5521986715829 [1] .empty .empty))) (.node 5521987231952 [0] (.node 5521987231790 [1] (.node 5521987158197 [2] (.node 5521987158116 [1] .empty .empty) .empty) (.node 5521987231871 [56] .empty .empty)) (.node 5521987379381 [1] (.node 5521987379300 [0] (.node 5521987379219 [2] .empty .empty) .empty) (.node 5523797860398 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk114 : LaneHints := .node 5521986052277 [1] residueSplitUniformBenchRoot24R012P13HintChunk112 residueSplitUniformBenchRoot24R012P13HintChunk113
private def residueSplitUniformBenchRoot24R012P13HintChunk115 : LaneHints := .node 5518363721774 [22] residueSplitUniformBenchRoot24R012P13HintChunk111 residueSplitUniformBenchRoot24R012P13HintChunk114
private def residueSplitUniformBenchRoot24R012P13HintChunk116 : LaneHints := (.node 5523798966480 [22] (.node 5523798523950 [1] (.node 5523798302847 [1] (.node 5523798302766 [0] (.node 5523797860560 [0] .empty .empty) .empty) (.node 5523798302928 [22] .empty .empty)) (.node 5523798966318 [0] (.node 5523798524112 [0] (.node 5523798524031 [2] .empty .empty) .empty) (.node 5523798966399 [1] .empty .empty))) (.node 5523799629951 [1] (.node 5523799187664 [0] (.node 5523799187583 [47] (.node 5523799187502 [1] .empty .empty) .empty) (.node 5523799629870 [0] .empty .empty)) (.node 5525610004580 [0] (.node 5525610004499 [22] (.node 5523799630032 [22] .empty .empty) .empty) (.node 5525610004661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk117 : LaneHints := (.node 5527422107775 [1] (.node 5525611331765 [1] (.node 5525611331603 [22] (.node 5525610668213 [1] (.node 5525610668132 [0] .empty .empty) .empty) (.node 5525611331684 [0] .empty .empty)) (.node 5527421960373 [0] (.node 5527421960292 [2] (.node 5527421960211 [1] .empty .empty) .empty) (.node 5527422107694 [0] .empty .empty))) (.node 5527422623763 [1] (.node 5527422181476 [0] (.node 5527422181395 [47] (.node 5527422107856 [2] .empty .empty) .empty) (.node 5527422181557 [1] .empty .empty)) (.node 5527422771246 [0] (.node 5527422623925 [0] (.node 5527422623844 [2] .empty .empty) .empty) (.node 5527422771327 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk118 : LaneHints := .node 5525610668051 [22] residueSplitUniformBenchRoot24R012P13HintChunk116 residueSplitUniformBenchRoot24R012P13HintChunk117
private def residueSplitUniformBenchRoot24R012P13HintChunk119 : LaneHints := (.node 5527423508499 [2] (.node 5527423287396 [46] (.node 5527422845109 [1] (.node 5527422845028 [0] (.node 5527422844947 [2] .empty .empty) .empty) (.node 5527423287315 [1] .empty .empty)) (.node 5527423434879 [1] (.node 5527423434798 [0] (.node 5527423287477 [0] .empty .empty) .empty) (.node 5527423434960 [2] .empty .empty))) (.node 5529233588432 [1] (.node 5529233588270 [2] (.node 5527423508661 [1] (.node 5527423508580 [0] .empty .empty) .empty) (.node 5529233588351 [0] .empty .empty)) (.node 5529234030800 [2] (.node 5529234030719 [1] (.node 5529234030638 [0] .empty .empty) .empty) (.node 5529234251822 [46] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk120 : LaneHints := (.node 5529235357904 [47] (.node 5529234915374 [2] (.node 5529234694271 [1] (.node 5529234694190 [0] (.node 5529234251984 [1] .empty .empty) .empty) (.node 5529234694352 [2] .empty .empty)) (.node 5529235357742 [0] (.node 5529234915536 [1] (.node 5529234915455 [0] .empty .empty) .empty) (.node 5529235357823 [1] .empty .empty))) (.node 5531046428772 [2] (.node 5531045765301 [0] (.node 5531045765220 [2] (.node 5531045765139 [1] .empty .empty) .empty) (.node 5531046428691 [1] .empty .empty)) (.node 5531047092324 [2] (.node 5531047092243 [1] (.node 5531046428853 [0] .empty .empty) .empty) (.node 5531047092405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P13HintChunk121 : LaneHints := .node 5529234251903 [0] residueSplitUniformBenchRoot24R012P13HintChunk119 residueSplitUniformBenchRoot24R012P13HintChunk120
private def residueSplitUniformBenchRoot24R012P13HintChunk122 : LaneHints := .node 5527422771408 [2] residueSplitUniformBenchRoot24R012P13HintChunk118 residueSplitUniformBenchRoot24R012P13HintChunk121
private def residueSplitUniformBenchRoot24R012P13HintChunk123 : LaneHints := .node 5523797860479 [2] residueSplitUniformBenchRoot24R012P13HintChunk115 residueSplitUniformBenchRoot24R012P13HintChunk122
private def residueSplitUniformBenchRoot24R012P13HintChunk124 : LaneHints := .node 5516550324405 [46] residueSplitUniformBenchRoot24R012P13HintChunk108 residueSplitUniformBenchRoot24R012P13HintChunk123
private def residueSplitUniformBenchRoot24R012P13HintChunk125 : LaneHints := .node 5500242632831 [0] residueSplitUniformBenchRoot24R012P13HintChunk93 residueSplitUniformBenchRoot24R012P13HintChunk124
private def residueSplitUniformBenchRoot24R012P13HintChunk126 : LaneHints := .node 4402543247373 [6] residueSplitUniformBenchRoot24R012P13HintChunk62 residueSplitUniformBenchRoot24R012P13HintChunk125
def residueSplitUniformBenchRoot24R012P13Hints : LaneHints := residueSplitUniformBenchRoot24R012P13HintChunk126
theorem residueSplitUniformBenchRoot24R012P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P13Atoms residueSplitUniformBenchRoot24R012P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P13Atoms residueSplitUniformBenchRoot24R012P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P02Shot24,residueSplitUniformBenchRoot24R012P01Shot1,residueSplitUniformBenchRoot24R012P01Shot2,residueSplitUniformBenchRoot24R012P03Shot18,residueSplitUniformBenchRoot24R012P02Shot27,residueSplitUniformBenchRoot24R012P04Shot13,residueSplitUniformBenchRoot24R012P03Shot21,residueSplitUniformBenchRoot24R012P01Shot20,residueSplitUniformBenchRoot24R012P01Shot22,residueSplitUniformBenchRoot24R012P02Shot4,residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P02Shot17,residueSplitUniformBenchRoot24R012P02Shot23,residueSplitUniformBenchRoot24R012P03Shot32,residueSplitUniformBenchRoot24R012P09Shot34,residueSplitUniformBenchRoot24R012P13Shot40,residueSplitUniformBenchRoot24R012P01Shot5,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P02Shot18,residueSplitUniformBenchRoot24R012P02Shot19,residueSplitUniformBenchRoot24R012P01Shot17,residueSplitUniformBenchRoot24R012P03Shot33,residueSplitUniformBenchRoot24R012P01Shot23,residueSplitUniformBenchRoot24R012P01Shot24,residueSplitUniformBenchRoot24R012P01Shot19,residueSplitUniformBenchRoot24R012P01Shot21,residueSplitUniformBenchRoot24R012P09Shot35,residueSplitUniformBenchRoot24R012P13Shot39,residueSplitUniformBenchRoot24R012P01Shot40,residueSplitUniformBenchRoot24R012P01Shot43,residueSplitUniformBenchRoot24R012P09Shot55,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P02Shot34,residueSplitUniformBenchRoot24R012P01Shot53,residueSplitUniformBenchRoot24R012P09Shot59,residueSplitUniformBenchRoot24R012P09Shot53,residueSplitUniformBenchRoot24R012P09Shot64,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P01Shot76,residueSplitUniformBenchRoot24R012P01Shot16,residueSplitUniformBenchRoot24R012P01Shot32,residueSplitUniformBenchRoot24R012P09Shot49,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P03Shot77,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P01Shot81,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P01Shot33,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot39,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P02Shot51,residueSplitUniformBenchRoot24R012P03Shot91]
def residueSplitUniformBenchRoot24R012P14Atoms : List PlainAtom := [⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-5),20411,41,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-103),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R012P14Same : residueSplitUniformBenchRoot24R012P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P14HintChunk0 : LaneHints := (.node 1101524910081 [31,30,44] (.node 1101524893698 [31,37] (.node 1101524893696 [10] (.node 2080374784 [47,48,49,50,51,52,54,55,57,58,59,60] (.node 2013265920 [47,48,49,50,51,52,54,55,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524901890 [31,30,37] (.node 1101524901889 [17] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [35,30] (.node 1101592002560 [10] (.node 1101524910082 [39] .empty .empty) .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592010754 [17] (.node 1101592010753 [35,30] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119617 [31,37] (.node 1101659111426 [40] (.node 1101659111425 [17] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127809 [17] (.node 1101659127808 [10] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101659127810 [39] .empty .empty))) (.node 1101726228482 [39] (.node 1101726228480 [10] (.node 1101726220290 [31,37] (.node 1101726220289 [40] .empty .empty) .empty) (.node 1101726228481 [31,30,44] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [31,30,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk2 : LaneHints := .node 1101592018946 [35,30,44] residueSplitUniformBenchRoot24R012P14HintChunk0 residueSplitUniformBenchRoot24R012P14HintChunk1
private def residueSplitUniformBenchRoot24R012P14HintChunk3 : LaneHints := (.node 1101860438018 [40] (.node 1101793345536 [10] (.node 1101793337344 [10] (.node 1101793329154 [17] (.node 1101793329153 [35,30] .empty .empty) .empty) (.node 1101793337346 [35,30,44] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [17] (.node 1101793345537 [35,30] .empty .empty) .empty) (.node 1101860438017 [17] .empty .empty))) (.node 1101860454401 [31,37] (.node 1101860446210 [39] (.node 1101860446209 [17] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630337 [5] (.node 1101860454402 [17] .empty .empty) (.node 2201103630340 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk4 : LaneHints := (.node 2201103663105 [9] (.node 2201103646724 [24] (.node 2201103638535 [23] (.node 2201103638532 [5] (.node 2201103638529 [9] .empty .empty) .empty) (.node 2201103646721 [16] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [5] .empty .empty))) (.node 2201103671303 [20] (.node 2201103671297 [16] (.node 2201103663111 [23] (.node 2201103663108 [28,29,42] .empty .empty) .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [33] .empty .empty) (.node 2201103679495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk5 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot24R012P14HintChunk3 residueSplitUniformBenchRoot24R012P14HintChunk4
private def residueSplitUniformBenchRoot24R012P14HintChunk6 : LaneHints := .node 1101793329152 [10] residueSplitUniformBenchRoot24R012P14HintChunk2 residueSplitUniformBenchRoot24R012P14HintChunk5
private def residueSplitUniformBenchRoot24R012P14HintChunk7 : LaneHints := (.node 2201304965124 [1] (.node 2201103695879 [24] (.node 2201103695873 [1] (.node 2201103687687 [5] (.node 2201103687684 [42] .empty .empty) .empty) (.node 2201103695876 [20] .empty .empty)) (.node 2201304956935 [5] (.node 2201304956932 [28,29] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [25] .empty .empty))) (.node 2201304981505 [28,29] (.node 2201304973316 [9] (.node 2201304973313 [23] (.node 2201304965127 [16] .empty .empty) .empty) (.node 2201304973319 [38,45] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk8 : LaneHints := (.node 2201305014276 [20] (.node 2201305006081 [5] (.node 2201304997892 [9] (.node 2201304997889 [23] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997895 [5] .empty .empty)) (.node 2201305006087 [28,29,33] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201506283521 [25] (.node 2201305022468 [9] (.node 2201305022465 [5] (.node 2201305014279 [16] .empty .empty) .empty) (.node 2201305022471 [38,45] .empty .empty)) (.node 2201506283527 [24] (.node 2201506283524 [1] .empty .empty) (.node 2201506291713 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk9 : LaneHints := .node 2201304989700 [25] residueSplitUniformBenchRoot24R012P14HintChunk7 residueSplitUniformBenchRoot24R012P14HintChunk8
private def residueSplitUniformBenchRoot24R012P14HintChunk10 : LaneHints := (.node 2201506316295 [9] (.node 2201506308097 [24] (.node 2201506299908 [1] (.node 2201506299905 [61] (.node 2201506291719 [9] .empty .empty) .empty) (.node 2201506299911 [20] .empty .empty)) (.node 2201506316289 [28,29,33] (.node 2201506308103 [1] (.node 2201506308100 [25] .empty .empty) .empty) (.node 2201506316292 [5] .empty .empty))) (.node 2201506332676 [24] (.node 2201506324487 [53] (.node 2201506324484 [16] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340865 [5] (.node 2201506332679 [25] .empty .empty) (.node 2201506340868 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk11 : LaneHints := (.node 2201707618311 [24] (.node 2201707610116 [38] (.node 2201506349063 [1] (.node 2201506349060 [16] (.node 2201506349057 [20] .empty .empty) .empty) (.node 2201707610113 [5] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [20] .empty .empty))) (.node 2201707634692 [1] (.node 2201707626503 [5] (.node 2201707626500 [42] (.node 2201707626497 [9] .empty .empty) .empty) (.node 2201707634689 [33] .empty .empty)) (.node 2201707642881 [16] (.node 2201707634695 [5] .empty .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk12 : LaneHints := .node 2201506340871 [9] residueSplitUniformBenchRoot24R012P14HintChunk10 residueSplitUniformBenchRoot24R012P14HintChunk11
private def residueSplitUniformBenchRoot24R012P14HintChunk13 : LaneHints := .node 2201506291716 [23] residueSplitUniformBenchRoot24R012P14HintChunk9 residueSplitUniformBenchRoot24R012P14HintChunk12
private def residueSplitUniformBenchRoot24R012P14HintChunk14 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot24R012P14HintChunk6 residueSplitUniformBenchRoot24R012P14HintChunk13
private def residueSplitUniformBenchRoot24R012P14HintChunk15 : LaneHints := (.node 2201707675652 [5] (.node 2201707659268 [5] (.node 2201707651079 [23] (.node 2201707651076 [28,29,42] (.node 2201707651073 [9] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [24] (.node 2201707667457 [16] .empty .empty) .empty) (.node 2201707675649 [9] .empty .empty))) (.node 2201908944897 [5] (.node 2201908936708 [28,29] (.node 2201908936705 [1] (.node 2201707675655 [23] .empty .empty) .empty) (.node 2201908936711 [5] .empty .empty)) (.node 2201908944903 [38,45] (.node 2201908944900 [9] .empty .empty) (.node 2201908953089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk16 : LaneHints := (.node 2201908977668 [25] (.node 2201908969473 [23] (.node 2201908961284 [1] (.node 2201908961281 [5] (.node 2201908953095 [16] .empty .empty) .empty) (.node 2201908961287 [28,29,33] .empty .empty)) (.node 2201908969479 [5] (.node 2201908969476 [9] .empty .empty) (.node 2201908977665 [20] .empty .empty))) (.node 2201908994049 [23] (.node 2201908985860 [5] (.node 2201908985857 [28,29] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [38,45] (.node 2201908994052 [9] .empty .empty) (.node 2201909002241 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk17 : LaneHints := .node 2201908953092 [20] residueSplitUniformBenchRoot24R012P14HintChunk15 residueSplitUniformBenchRoot24R012P14HintChunk16
private def residueSplitUniformBenchRoot24R012P14HintChunk18 : LaneHints := (.node 2202110279687 [9] (.node 2202110271489 [20] (.node 2202110263300 [1] (.node 2202110263297 [25] (.node 2201909002247 [16] .empty .empty) .empty) (.node 2202110263303 [24] .empty .empty)) (.node 2202110279681 [5] (.node 2202110271495 [1] (.node 2202110271492 [16] .empty .empty) .empty) (.node 2202110279684 [23] .empty .empty))) (.node 2202110296068 [16] (.node 2202110287879 [25] (.node 2202110287876 [24] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304257 [28,29,33] (.node 2202110296071 [53] .empty .empty) (.node 2202110304260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk19 : LaneHints := (.node 2202110328839 [9] (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [25] (.node 2202110312449 [24] .empty .empty) .empty) (.node 2202110320641 [61] .empty .empty)) (.node 2202110328833 [33] (.node 2202110320647 [20] .empty .empty) (.node 2202110328836 [23] .empty .empty))) (.node 3300615282704 [19] (.node 3300615258134 [7] (.node 3300615258125 [8] (.node 3300615258116 [2] .empty .empty) .empty) (.node 3300615282695 [2] .empty .empty)) (.node 3300615331844 [7] (.node 3300615282713 [36,62] .empty .empty) (.node 3300615331853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk20 : LaneHints := .node 2202110304263 [9] residueSplitUniformBenchRoot24R012P14HintChunk18 residueSplitUniformBenchRoot24R012P14HintChunk19
private def residueSplitUniformBenchRoot24R012P14HintChunk21 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot24R012P14HintChunk17 residueSplitUniformBenchRoot24R012P14HintChunk20
private def residueSplitUniformBenchRoot24R012P14HintChunk22 : LaneHints := (.node 3300816584708 [34] (.node 3300615405581 [7] (.node 3300615356441 [7] (.node 3300615356432 [2] (.node 3300615356423 [56] .empty .empty) .empty) (.node 3300615405572 [8] .empty .empty)) (.node 3300615430160 [19] (.node 3300615430151 [7] (.node 3300615405590 [2] .empty .empty) .empty) (.node 3300615430169 [2] .empty .empty))) (.node 3300816609299 [3] (.node 3300816609281 [11] (.node 3300816584726 [6] (.node 3300816584717 [3] .empty .empty) .empty) (.node 3300816609290 [18] .empty .empty)) (.node 3300816658445 [6] (.node 3300816658436 [3] .empty .empty) (.node 3300816658454 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk23 : LaneHints := (.node 3301219237892 [7] (.node 3300816732182 [3] (.node 3300816732164 [6] (.node 3300816683027 [6] (.node 3300816683018 [3] .empty .empty) .empty) (.node 3300816732173 [34] .empty .empty)) (.node 3300816756746 [18] (.node 3300816756737 [11] .empty .empty) (.node 3300816756755 [43] .empty .empty))) (.node 3301219287065 [22] (.node 3301219287047 [8] (.node 3301219237910 [2] (.node 3301219237901 [46] .empty .empty) .empty) (.node 3301219287056 [2] .empty .empty)) (.node 3301219311629 [2] (.node 3301219311620 [46] .empty .empty) (.node 3301219311638 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk24 : LaneHints := .node 3300816683009 [11] residueSplitUniformBenchRoot24R012P14HintChunk22 residueSplitUniformBenchRoot24R012P14HintChunk23
private def residueSplitUniformBenchRoot24R012P14HintChunk25 : LaneHints := (.node 3301420564493 [22] (.node 3301219385366 [32] (.node 3301219385348 [2] (.node 3301219360793 [8] (.node 3301219360784 [19] .empty .empty) .empty) (.node 3301219385357 [7] .empty .empty)) (.node 3301219434521 [2] (.node 3301219434512 [19] (.node 3301219434503 [22] .empty .empty) .empty) (.node 3301420564484 [6] .empty .empty))) (.node 3301420638212 [3] (.node 3301420613642 [3] (.node 3301420613633 [11] (.node 3301420564502 [3] .empty .empty) .empty) (.node 3301420613651 [6] .empty .empty)) (.node 3301420638230 [22] (.node 3301420638221 [6] .empty .empty) (.node 3301420687361 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk26 : LaneHints := (.node 3301823217677 [2] (.node 3301420761089 [11] (.node 3301420711949 [3] (.node 3301420711940 [22] (.node 3301420687379 [3] .empty .empty) .empty) (.node 3301420711958 [6] .empty .empty)) (.node 3301420761107 [43] (.node 3301420761098 [18] .empty .empty) (.node 3301823217668 [8] .empty .empty))) (.node 3301823291396 [41,36] (.node 3301823242256 [2] (.node 3301823242247 [7] (.node 3301823217686 [32] .empty .empty) .empty) (.node 3301823242265 [8] .empty .empty)) (.node 3301823291414 [2] (.node 3301823291405 [8] .empty .empty) (.node 3301823315975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk27 : LaneHints := .node 3301420687370 [18] residueSplitUniformBenchRoot24R012P14HintChunk25 residueSplitUniformBenchRoot24R012P14HintChunk26
private def residueSplitUniformBenchRoot24R012P14HintChunk28 : LaneHints := .node 3301219360775 [2] residueSplitUniformBenchRoot24R012P14HintChunk24 residueSplitUniformBenchRoot24R012P14HintChunk27
private def residueSplitUniformBenchRoot24R012P14HintChunk29 : LaneHints := .node 3300615331862 [8] residueSplitUniformBenchRoot24R012P14HintChunk21 residueSplitUniformBenchRoot24R012P14HintChunk28
private def residueSplitUniformBenchRoot24R012P14HintChunk30 : LaneHints := .node 2201707642887 [20] residueSplitUniformBenchRoot24R012P14HintChunk14 residueSplitUniformBenchRoot24R012P14HintChunk29
private def residueSplitUniformBenchRoot24R012P14HintChunk31 : LaneHints := (.node 3302024544278 [32] (.node 3301823389703 [2] (.node 3301823365133 [41,36] (.node 3301823365124 [2] (.node 3301823315993 [2] .empty .empty) .empty) (.node 3301823365142 [8] .empty .empty)) (.node 3302024544260 [3] (.node 3301823389721 [7] (.node 3301823389712 [19] .empty .empty) .empty) (.node 3302024544269 [6] .empty .empty))) (.node 3302024617997 [34] (.node 3302024568851 [6] (.node 3302024568842 [3] (.node 3302024568833 [11] .empty .empty) .empty) (.node 3302024617988 [6] .empty .empty)) (.node 3302024642561 [11] (.node 3302024618006 [3] .empty .empty) (.node 3302024642570 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk32 : LaneHints := (.node 3302427197462 [7] (.node 3302024716298 [18] (.node 3302024691734 [6] (.node 3302024691725 [3] (.node 3302024691716 [34] .empty .empty) .empty) (.node 3302024716289 [11] .empty .empty)) (.node 3302427197444 [2] (.node 3302024716307 [3] .empty .empty) (.node 3302427197453 [8] .empty .empty))) (.node 3302427271181 [7] (.node 3302427246617 [2] (.node 3302427246608 [19] (.node 3302427246599 [7] .empty .empty) .empty) (.node 3302427271172 [8] .empty .empty)) (.node 3302427320327 [56] (.node 3302427271190 [2] .empty .empty) (.node 3302427320336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk33 : LaneHints := .node 3302024642579 [22] residueSplitUniformBenchRoot24R012P14HintChunk31 residueSplitUniformBenchRoot24R012P14HintChunk32
private def residueSplitUniformBenchRoot24R012P14HintChunk34 : LaneHints := (.node 3302628573185 [11] (.node 3302427394064 [19] (.node 3302427344918 [8] (.node 3302427344909 [2] (.node 3302427344900 [7] .empty .empty) .empty) (.node 3302427394055 [2] .empty .empty)) (.node 3302628524045 [3] (.node 3302628524036 [34] (.node 3302427394073 [36,62] .empty .empty) .empty) (.node 3302628524054 [6] .empty .empty))) (.node 3302628597782 [3] (.node 3302628597764 [6] (.node 3302628573203 [43] (.node 3302628573194 [18] .empty .empty) .empty) (.node 3302628597773 [34] .empty .empty)) (.node 3302628646922 [3] (.node 3302628646913 [11] .empty .empty) (.node 3302628646931 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk35 : LaneHints := (.node 3303031201799 [22] (.node 3302628720659 [3] (.node 3302628720641 [11] (.node 3302628671510 [32] (.node 3302628671501 [6] .empty .empty) .empty) (.node 3302628720650 [18] .empty .empty)) (.node 3303031177229 [46] (.node 3303031177220 [7] .empty .empty) (.node 3303031177238 [2] .empty .empty))) (.node 3303031250966 [32] (.node 3303031250948 [2] (.node 3303031201817 [2] (.node 3303031201808 [19] .empty .empty) .empty) (.node 3303031250957 [7] .empty .empty)) (.node 3303031275536 [19] (.node 3303031275527 [2] .empty .empty) (.node 3303031275545 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk36 : LaneHints := .node 3302628671492 [3] residueSplitUniformBenchRoot24R012P14HintChunk34 residueSplitUniformBenchRoot24R012P14HintChunk35
private def residueSplitUniformBenchRoot24R012P14HintChunk37 : LaneHints := .node 3302427320345 [7] residueSplitUniformBenchRoot24R012P14HintChunk33 residueSplitUniformBenchRoot24R012P14HintChunk36
private def residueSplitUniformBenchRoot24R012P14HintChunk38 : LaneHints := (.node 3303232528394 [18] (.node 3303031349273 [22] (.node 3303031349255 [8] (.node 3303031324694 [7] (.node 3303031324685 [2] .empty .empty) .empty) (.node 3303031349264 [2] .empty .empty)) (.node 3303232503830 [3] (.node 3303232503821 [22] (.node 3303232503812 [6] .empty .empty) .empty) (.node 3303232528385 [11] .empty .empty))) (.node 3303232602113 [11] (.node 3303232577549 [3] (.node 3303232577540 [22] (.node 3303232528403 [43] .empty .empty) .empty) (.node 3303232577558 [6] .empty .empty)) (.node 3303232602131 [3] (.node 3303232602122 [18] .empty .empty) (.node 3303232651268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk39 : LaneHints := (.node 3303635206160 [19] (.node 3303635156996 [8] (.node 3303232675850 [3] (.node 3303232675841 [11] (.node 3303232651286 [22] .empty .empty) .empty) (.node 3303232675859 [6] .empty .empty)) (.node 3303635157014 [32] (.node 3303635157005 [2] .empty .empty) (.node 3303635206151 [2] .empty .empty))) (.node 3303635279879 [8] (.node 3303635230733 [41,36] (.node 3303635230724 [2] (.node 3303635206169 [7] .empty .empty) .empty) (.node 3303635230742 [8] .empty .empty)) (.node 3303635279897 [2] (.node 3303635279888 [19] .empty .empty) (.node 3303635304452 [41,36] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk40 : LaneHints := .node 3303232651277 [6] residueSplitUniformBenchRoot24R012P14HintChunk38 residueSplitUniformBenchRoot24R012P14HintChunk39
private def residueSplitUniformBenchRoot24R012P14HintChunk41 : LaneHints := (.node 3303836532755 [3] (.node 3303836483588 [3] (.node 3303635353616 [2] (.node 3303635353607 [7] (.node 3303635304470 [2] .empty .empty) .empty) (.node 3303635353625 [8] .empty .empty)) (.node 3303836532737 [11] (.node 3303836483606 [32] (.node 3303836483597 [6] .empty .empty) .empty) (.node 3303836532746 [18] .empty .empty))) (.node 3303836606474 [18] (.node 3303836557334 [6] (.node 3303836557325 [3] (.node 3303836557316 [34] .empty .empty) .empty) (.node 3303836606465 [11] .empty .empty)) (.node 3303836631044 [6] (.node 3303836606483 [22] .empty .empty) (.node 3303836631053 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk42 : LaneHints := (.node 4400127131727 [13] (.node 4400126910516 [13] (.node 3303836680211 [6] (.node 3303836680202 [3] (.node 3303836680193 [11] .empty .empty) .empty) (.node 4400126910489 [4] .empty .empty)) (.node 4400127131673 [0] (.node 4400126910543 [0] .empty .empty) (.node 4400127131700 [21] .empty .empty))) (.node 4400730865704 [14] (.node 4400127352911 [4] (.node 4400127352884 [21] (.node 4400127352857 [13] .empty .empty) .empty) (.node 4400730865677 [0] .empty .empty)) (.node 4400730939396 [12] (.node 4400730865731 [26] .empty .empty) (.node 4400730939423 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk43 : LaneHints := .node 3303836631062 [3] residueSplitUniformBenchRoot24R012P14HintChunk41 residueSplitUniformBenchRoot24R012P14HintChunk42
private def residueSplitUniformBenchRoot24R012P14HintChunk44 : LaneHints := .node 3303635304461 [8] residueSplitUniformBenchRoot24R012P14HintChunk40 residueSplitUniformBenchRoot24R012P14HintChunk43
private def residueSplitUniformBenchRoot24R012P14HintChunk45 : LaneHints := .node 3303031324676 [46] residueSplitUniformBenchRoot24R012P14HintChunk37 residueSplitUniformBenchRoot24R012P14HintChunk44
private def residueSplitUniformBenchRoot24R012P14HintChunk46 : LaneHints := (.node 4400731381764 [12] (.node 4400731160607 [0] (.node 4400731086915 [0] (.node 4400731086888 [26] (.node 4400731086861 [14] .empty .empty) .empty) (.node 4400731160580 [12] .empty .empty)) (.node 4400731308072 [0] (.node 4400731308045 [26] (.node 4400731160634 [26] .empty .empty) .empty) (.node 4400731308099 [14] .empty .empty))) (.node 4401939021903 [15] (.node 4401939021849 [0] (.node 4400731381818 [15] (.node 4400731381791 [26] .empty .empty) .empty) (.node 4401939021876 [13] .empty .empty)) (.node 4401939243060 [21] (.node 4401939243033 [13] .empty .empty) (.node 4401939243087 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk47 : LaneHints := (.node 4402543026189 [0] (.node 4402542805059 [0] (.node 4402542805005 [27] (.node 4401939464271 [13] (.node 4401939464244 [21] .empty .empty) .empty) (.node 4402542805032 [4] .empty .empty)) (.node 4402542952479 [4] (.node 4402542952452 [12] .empty .empty) (.node 4402542952506 [0] .empty .empty))) (.node 4402543173690 [4] (.node 4402543173636 [12] (.node 4402543026243 [4] (.node 4402543026216 [27] .empty .empty) .empty) (.node 4402543173663 [14] .empty .empty)) (.node 4402543247400 [0] (.node 4402543247373 [4] .empty .empty) (.node 4402543247427 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk48 : LaneHints := .node 4401939464217 [15] residueSplitUniformBenchRoot24R012P14HintChunk46 residueSplitUniformBenchRoot24R012P14HintChunk47
private def residueSplitUniformBenchRoot24R012P14HintChunk49 : LaneHints := (.node 4403751231540 [21] (.node 4403750789199 [4] (.node 4403750789145 [13] (.node 4402543394874 [14] (.node 4402543394847 [0] .empty .empty) .empty) (.node 4403750789172 [21] .empty .empty)) (.node 4403751010383 [27] (.node 4403751010356 [13] (.node 4403751010329 [4] .empty .empty) .empty) (.node 4403751231513 [27] .empty .empty))) (.node 4404354818052 [12] (.node 4404354744360 [0] (.node 4404354744333 [15] (.node 4403751231567 [13] .empty .empty) .empty) (.node 4404354744387 [4] .empty .empty)) (.node 4404354818106 [14] (.node 4404354818079 [4] .empty .empty) (.node 4404354965517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk50 : LaneHints := (.node 4404355260447 [0] (.node 4404355186701 [4] (.node 4404355039263 [14] (.node 4404355039236 [12] (.node 4404354965571 [15] .empty .empty) .empty) (.node 4404355039290 [0] .empty .empty)) (.node 4404355186755 [0] (.node 4404355186728 [15] .empty .empty) (.node 4404355260420 [12] .empty .empty))) (.node 4405563121689 [0] (.node 4405562900532 [21] (.node 4405562900505 [13] (.node 4404355260474 [4] .empty .empty) .empty) (.node 4405562900559 [4] .empty .empty)) (.node 4405563121743 [13] (.node 4405563121716 [21] .empty .empty) (.node 4405563342873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk51 : LaneHints := .node 4404354965544 [4] residueSplitUniformBenchRoot24R012P14HintChunk49 residueSplitUniformBenchRoot24R012P14HintChunk50
private def residueSplitUniformBenchRoot24R012P14HintChunk52 : LaneHints := .node 4402543394820 [12] residueSplitUniformBenchRoot24R012P14HintChunk48 residueSplitUniformBenchRoot24R012P14HintChunk51
private def residueSplitUniformBenchRoot24R012P14HintChunk53 : LaneHints := (.node 4406166904899 [14] (.node 4406166831108 [12] (.node 4406166683688 [14] (.node 4406166683661 [0] (.node 4405563342927 [0] .empty .empty) .empty) (.node 4406166683715 [26] .empty .empty)) (.node 4406166904845 [26] (.node 4406166831162 [15] (.node 4406166831135 [26] .empty .empty) .empty) (.node 4406166904872 [0] .empty .empty))) (.node 4406167126056 [26] (.node 4406167052346 [26] (.node 4406167052319 [0] (.node 4406167052292 [12] .empty .empty) .empty) (.node 4406167126029 [14] .empty .empty)) (.node 4406167273476 [12] (.node 4406167126083 [0] .empty .empty) (.node 4406167273503 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk54 : LaneHints := (.node 4407375110223 [15] (.node 4407374889012 [21] (.node 4407374667855 [13] (.node 4407374667828 [21] (.node 4407374667801 [15] .empty .empty) .empty) (.node 4407374888985 [13] .empty .empty)) (.node 4407375110169 [0] (.node 4407374889039 [0] .empty .empty) (.node 4407375110196 [13] .empty .empty))) (.node 4407978696735 [0] (.node 4407978623043 [0] (.node 4407978623016 [4] (.node 4407978622989 [27] .empty .empty) .empty) (.node 4407978696708 [12] .empty .empty)) (.node 4407978844173 [4] (.node 4407978696762 [14] .empty .empty) (.node 4407978844200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk55 : LaneHints := .node 4406167273530 [0] residueSplitUniformBenchRoot24R012P14HintChunk53 residueSplitUniformBenchRoot24R012P14HintChunk54
private def residueSplitUniformBenchRoot24R012P14HintChunk56 : LaneHints := (.node 4409186779161 [27] (.node 4407979065384 [27] (.node 4407978917946 [4] (.node 4407978917919 [14] (.node 4407978917892 [12] .empty .empty) .empty) (.node 4407979065357 [0] .empty .empty)) (.node 4407979139103 [4] (.node 4407979139076 [12] (.node 4407979065411 [4] .empty .empty) .empty) (.node 4407979139130 [0] .empty .empty))) (.node 4409187000399 [27] (.node 4409187000345 [4] (.node 4409186779215 [13] (.node 4409186779188 [21] .empty .empty) .empty) (.node 4409187000372 [13] .empty .empty)) (.node 4409187221556 [21] (.node 4409187221529 [13] .empty .empty) (.node 4409187221583 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk57 : LaneHints := (.node 4409790930948 [12] (.node 4409790709818 [4] (.node 4409790709764 [12] (.node 4409790562371 [4] (.node 4409790562344 [0] .empty .empty) .empty) (.node 4409790709791 [0] .empty .empty)) (.node 4409790783528 [15] (.node 4409790783501 [4] .empty .empty) (.node 4409790783555 [0] .empty .empty))) (.node 4409791004739 [15] (.node 4409791004685 [0] (.node 4409790931002 [0] (.node 4409790930975 [14] .empty .empty) .empty) (.node 4409791004712 [4] .empty .empty)) (.node 4409791152159 [4] (.node 4409791152132 [12] .empty .empty) (.node 4409791152186 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R012P14HintChunk58 : LaneHints := .node 4409790562317 [15] residueSplitUniformBenchRoot24R012P14HintChunk56 residueSplitUniformBenchRoot24R012P14HintChunk57
private def residueSplitUniformBenchRoot24R012P14HintChunk59 : LaneHints := .node 4407978844227 [27] residueSplitUniformBenchRoot24R012P14HintChunk55 residueSplitUniformBenchRoot24R012P14HintChunk58
private def residueSplitUniformBenchRoot24R012P14HintChunk60 : LaneHints := .node 4405563342900 [13] residueSplitUniformBenchRoot24R012P14HintChunk52 residueSplitUniformBenchRoot24R012P14HintChunk59
private def residueSplitUniformBenchRoot24R012P14HintChunk61 : LaneHints := .node 4400730939450 [0] residueSplitUniformBenchRoot24R012P14HintChunk45 residueSplitUniformBenchRoot24R012P14HintChunk60
private def residueSplitUniformBenchRoot24R012P14HintChunk62 : LaneHints := .node 3301823315984 [19] residueSplitUniformBenchRoot24R012P14HintChunk30 residueSplitUniformBenchRoot24R012P14HintChunk61
def residueSplitUniformBenchRoot24R012P14Hints : LaneHints := residueSplitUniformBenchRoot24R012P14HintChunk62
theorem residueSplitUniformBenchRoot24R012P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P14Atoms residueSplitUniformBenchRoot24R012P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P14Atoms residueSplitUniformBenchRoot24R012P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R012P01Shot9,residueSplitUniformBenchRoot24R012P04Shot13,residueSplitUniformBenchRoot24R012P01Shot10,residueSplitUniformBenchRoot24R012P10Shot8,residueSplitUniformBenchRoot24R012P10Shot9,residueSplitUniformBenchRoot24R012P01Shot12,residueSplitUniformBenchRoot24R012P06Shot18,residueSplitUniformBenchRoot24R012P06Shot19,residueSplitUniformBenchRoot24R012P10Shot7,residueSplitUniformBenchRoot24R012P01Shot56,residueSplitUniformBenchRoot24R012P01Shot69,residueSplitUniformBenchRoot24R012P01Shot79,residueSplitUniformBenchRoot24R012P01Shot0,residueSplitUniformBenchRoot24R012P01Shot3,residueSplitUniformBenchRoot24R012P01Shot4,residueSplitUniformBenchRoot24R012P01Shot6,residueSplitUniformBenchRoot24R012P01Shot7,residueSplitUniformBenchRoot24R012P01Shot8,residueSplitUniformBenchRoot24R012P01Shot35,residueSplitUniformBenchRoot24R012P01Shot36,residueSplitUniformBenchRoot24R012P01Shot44,residueSplitUniformBenchRoot24R012P01Shot45,residueSplitUniformBenchRoot24R012P01Shot48,residueSplitUniformBenchRoot24R012P01Shot49,residueSplitUniformBenchRoot24R012P01Shot62,residueSplitUniformBenchRoot24R012P01Shot64,residueSplitUniformBenchRoot24R012P02Shot63]
def residueSplitUniformBenchRoot24R012P15Atoms : List PlainAtom := [⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩]
theorem residueSplitUniformBenchRoot24R012P15Same : residueSplitUniformBenchRoot24R012P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R012P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R012P15HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [8] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5,3] .empty .empty) .empty)) (.node 1101524910082 [10,26] (.node 1101524910080 [0] (.node 1101524901890 [5,3] .empty .empty) (.node 1101524910081 [5,3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P15HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [3] (.node 1101592010754 [2] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [24,25] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [5,10] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P15HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot24R012P15HintChunk0 residueSplitUniformBenchRoot24R012P15HintChunk1
private def residueSplitUniformBenchRoot24R012P15HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [8] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5,3] .empty .empty)) (.node 1101726228482 [10,26] (.node 1101726228481 [5,3] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [5,3] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P15HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [24,25] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [3] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P15HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot24R012P15HintChunk3 residueSplitUniformBenchRoot24R012P15HintChunk4
private def residueSplitUniformBenchRoot24R012P15HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot24R012P15HintChunk2 residueSplitUniformBenchRoot24R012P15HintChunk5
private def residueSplitUniformBenchRoot24R012P15HintChunk7 : LaneHints := (.node 2201103687684 [6] (.node 2201103663108 [6] (.node 2201103638535 [4] (.node 2201103638532 [1] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103687681 [7] (.node 2201103663111 [4] .empty .empty) .empty)) (.node 2201304973319 [11] (.node 2201304973313 [7] (.node 2201103687687 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P15HintChunk8 : LaneHints := (.node 2201506316289 [4] (.node 2201506291713 [4] (.node 2201305022468 [4] (.node 2201305022465 [1] .empty .empty) (.node 2201305022471 [11] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [6] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506316295 [9] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506340871 [9] (.node 2201506340868 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P15HintChunk9 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot24R012P15HintChunk7 residueSplitUniformBenchRoot24R012P15HintChunk8
private def residueSplitUniformBenchRoot24R012P15HintChunk10 : LaneHints := (.node 2201707675652 [1] (.node 2201707651076 [6] (.node 2201707626503 [1] (.node 2201707626500 [6] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707675649 [7] (.node 2201707651079 [4] .empty .empty) .empty)) (.node 2201908944903 [11] (.node 2201908944897 [1] (.node 2201707675655 [4] .empty .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P15HintChunk11 : LaneHints := (.node 2202110304257 [4] (.node 2202110279681 [1] (.node 2201908994052 [1] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [11] .empty .empty)) (.node 2202110279687 [9] (.node 2202110279684 [6] .empty .empty) .empty)) (.node 2202110328833 [4] (.node 2202110304263 [9] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R012P15HintChunk12 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot24R012P15HintChunk10 residueSplitUniformBenchRoot24R012P15HintChunk11
private def residueSplitUniformBenchRoot24R012P15HintChunk13 : LaneHints := .node 2201707626497 [7] residueSplitUniformBenchRoot24R012P15HintChunk9 residueSplitUniformBenchRoot24R012P15HintChunk12
private def residueSplitUniformBenchRoot24R012P15HintChunk14 : LaneHints := .node 2201103638529 [7] residueSplitUniformBenchRoot24R012P15HintChunk6 residueSplitUniformBenchRoot24R012P15HintChunk13
def residueSplitUniformBenchRoot24R012P15Hints : LaneHints := residueSplitUniformBenchRoot24R012P15HintChunk14
theorem residueSplitUniformBenchRoot24R012P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P15Atoms residueSplitUniformBenchRoot24R012P15Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R012P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R012P15Atoms residueSplitUniformBenchRoot24R012P15Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P01Boxes : List Rect := [⟨49152,49664,57344,57856⟩]
theorem residueSplitUniformBenchRoot24R012P01Packet : PacketClaim residueSplitUniformBenchRoot24R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P01Shots residueSplitUniformBenchRoot24R012P01Atoms residueSplitUniformBenchRoot24R012P01Same residueSplitUniformBenchRoot24R012P01Hints 5
    residueSplitUniformBenchRoot24R012P01Even residueSplitUniformBenchRoot24R012P01Odd residueSplitUniformBenchRoot24R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P01Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P02Boxes : List Rect := [⟨49152,49664,57856,58368⟩]
theorem residueSplitUniformBenchRoot24R012P02Packet : PacketClaim residueSplitUniformBenchRoot24R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P02Shots residueSplitUniformBenchRoot24R012P02Atoms residueSplitUniformBenchRoot24R012P02Same residueSplitUniformBenchRoot24R012P02Hints 4
    residueSplitUniformBenchRoot24R012P02Even residueSplitUniformBenchRoot24R012P02Odd residueSplitUniformBenchRoot24R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P02Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P03Boxes : List Rect := [⟨49152,50176,58368,59392⟩]
theorem residueSplitUniformBenchRoot24R012P03Packet : PacketClaim residueSplitUniformBenchRoot24R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P03Shots residueSplitUniformBenchRoot24R012P03Atoms residueSplitUniformBenchRoot24R012P03Same residueSplitUniformBenchRoot24R012P03Hints 5
    residueSplitUniformBenchRoot24R012P03Even residueSplitUniformBenchRoot24R012P03Odd residueSplitUniformBenchRoot24R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P03Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P04Boxes : List Rect := [⟨49664,50176,57344,57856⟩]
theorem residueSplitUniformBenchRoot24R012P04Packet : PacketClaim residueSplitUniformBenchRoot24R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P04Shots residueSplitUniformBenchRoot24R012P04Atoms residueSplitUniformBenchRoot24R012P04Same residueSplitUniformBenchRoot24R012P04Hints 5
    residueSplitUniformBenchRoot24R012P04Even residueSplitUniformBenchRoot24R012P04Odd residueSplitUniformBenchRoot24R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P04Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P05Boxes : List Rect := [⟨49664,50176,57856,58368⟩]
theorem residueSplitUniformBenchRoot24R012P05Packet : PacketClaim residueSplitUniformBenchRoot24R012P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P05Shots residueSplitUniformBenchRoot24R012P05Atoms residueSplitUniformBenchRoot24R012P05Same residueSplitUniformBenchRoot24R012P05Hints 5
    residueSplitUniformBenchRoot24R012P05Even residueSplitUniformBenchRoot24R012P05Odd residueSplitUniformBenchRoot24R012P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P05Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P06Boxes : List Rect := [⟨50176,50688,57344,57856⟩]
theorem residueSplitUniformBenchRoot24R012P06Packet : PacketClaim residueSplitUniformBenchRoot24R012P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P06Shots residueSplitUniformBenchRoot24R012P06Atoms residueSplitUniformBenchRoot24R012P06Same residueSplitUniformBenchRoot24R012P06Hints 3
    residueSplitUniformBenchRoot24R012P06Even residueSplitUniformBenchRoot24R012P06Odd residueSplitUniformBenchRoot24R012P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P06Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P07Boxes : List Rect := [⟨50176,50688,57856,58368⟩]
theorem residueSplitUniformBenchRoot24R012P07Packet : PacketClaim residueSplitUniformBenchRoot24R012P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P07Shots residueSplitUniformBenchRoot24R012P07Atoms residueSplitUniformBenchRoot24R012P07Same residueSplitUniformBenchRoot24R012P07Hints 5
    residueSplitUniformBenchRoot24R012P07Even residueSplitUniformBenchRoot24R012P07Odd residueSplitUniformBenchRoot24R012P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P07Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P08Boxes : List Rect := [⟨50176,50432,58368,58624⟩,⟨50432,50688,58368,58624⟩,⟨50432,50688,58624,58880⟩]
theorem residueSplitUniformBenchRoot24R012P08Packet : PacketClaim residueSplitUniformBenchRoot24R012P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P08Shots residueSplitUniformBenchRoot24R012P08Atoms residueSplitUniformBenchRoot24R012P08Same residueSplitUniformBenchRoot24R012P08Hints 3
    residueSplitUniformBenchRoot24R012P08Even residueSplitUniformBenchRoot24R012P08Odd residueSplitUniformBenchRoot24R012P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P08Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P09Boxes : List Rect := [⟨50176,50432,58624,58880⟩,⟨50176,50688,58880,59392⟩]
theorem residueSplitUniformBenchRoot24R012P09Packet : PacketClaim residueSplitUniformBenchRoot24R012P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P09Shots residueSplitUniformBenchRoot24R012P09Atoms residueSplitUniformBenchRoot24R012P09Same residueSplitUniformBenchRoot24R012P09Hints 4
    residueSplitUniformBenchRoot24R012P09Even residueSplitUniformBenchRoot24R012P09Odd residueSplitUniformBenchRoot24R012P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P09Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P10Boxes : List Rect := [⟨50688,51200,57344,57856⟩]
theorem residueSplitUniformBenchRoot24R012P10Packet : PacketClaim residueSplitUniformBenchRoot24R012P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P10Shots residueSplitUniformBenchRoot24R012P10Atoms residueSplitUniformBenchRoot24R012P10Same residueSplitUniformBenchRoot24R012P10Hints 2
    residueSplitUniformBenchRoot24R012P10Even residueSplitUniformBenchRoot24R012P10Odd residueSplitUniformBenchRoot24R012P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P10Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P11Boxes : List Rect := [⟨50688,51200,57856,58368⟩]
theorem residueSplitUniformBenchRoot24R012P11Packet : PacketClaim residueSplitUniformBenchRoot24R012P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P11Shots residueSplitUniformBenchRoot24R012P11Atoms residueSplitUniformBenchRoot24R012P11Same residueSplitUniformBenchRoot24R012P11Hints 3
    residueSplitUniformBenchRoot24R012P11Even residueSplitUniformBenchRoot24R012P11Odd residueSplitUniformBenchRoot24R012P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P11Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P12Boxes : List Rect := [⟨50688,50944,58368,58624⟩,⟨50944,51200,58624,58880⟩]
theorem residueSplitUniformBenchRoot24R012P12Packet : PacketClaim residueSplitUniformBenchRoot24R012P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P12Shots residueSplitUniformBenchRoot24R012P12Atoms residueSplitUniformBenchRoot24R012P12Same residueSplitUniformBenchRoot24R012P12Hints 3
    residueSplitUniformBenchRoot24R012P12Even residueSplitUniformBenchRoot24R012P12Odd residueSplitUniformBenchRoot24R012P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P12Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P13Boxes : List Rect := [⟨50688,50944,58624,58880⟩,⟨50944,51200,58880,59136⟩]
theorem residueSplitUniformBenchRoot24R012P13Packet : PacketClaim residueSplitUniformBenchRoot24R012P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P13Shots residueSplitUniformBenchRoot24R012P13Atoms residueSplitUniformBenchRoot24R012P13Same residueSplitUniformBenchRoot24R012P13Hints 5
    residueSplitUniformBenchRoot24R012P13Even residueSplitUniformBenchRoot24R012P13Odd residueSplitUniformBenchRoot24R012P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P13Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P14Boxes : List Rect := [⟨50688,50944,58880,59136⟩,⟨50688,50944,59136,59392⟩,⟨50944,51200,59136,59392⟩]
theorem residueSplitUniformBenchRoot24R012P14Packet : PacketClaim residueSplitUniformBenchRoot24R012P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P14Shots residueSplitUniformBenchRoot24R012P14Atoms residueSplitUniformBenchRoot24R012P14Same residueSplitUniformBenchRoot24R012P14Hints 4
    residueSplitUniformBenchRoot24R012P14Even residueSplitUniformBenchRoot24R012P14Odd residueSplitUniformBenchRoot24R012P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P14Packet
end Tetrahedral.Stage3.Astra24R012
namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R012P15Boxes : List Rect := [⟨50944,51200,58368,58624⟩]
theorem residueSplitUniformBenchRoot24R012P15Packet : PacketClaim residueSplitUniformBenchRoot24R012P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R012P15Shots residueSplitUniformBenchRoot24R012P15Atoms residueSplitUniformBenchRoot24R012P15Same residueSplitUniformBenchRoot24R012P15Hints 2
    residueSplitUniformBenchRoot24R012P15Even residueSplitUniformBenchRoot24R012P15Odd residueSplitUniformBenchRoot24R012P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R012P15Packet
end Tetrahedral.Stage3.Astra24R012

namespace Tetrahedral.Stage3.Astra24R012
open Simplex Step2Finish
private theorem rootShard24R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,49664,57344,57856⟩)
  | 1 => decide (r = ⟨49152,49664,57856,58368⟩)
  | 2 => decide (r = ⟨49152,50176,58368,59392⟩)
  | 3 => decide (r = ⟨49664,50176,57344,57856⟩)
  | 4 => decide (r = ⟨49664,50176,57856,58368⟩)
  | 5 => decide (r = ⟨50176,50688,57344,57856⟩)
  | 6 => decide (r = ⟨50176,50688,57856,58368⟩)
  | 7 => decide (r = ⟨50176,50432,58368,58624⟩)
  | 8 => decide (r = ⟨50176,50432,58624,58880⟩)
  | 9 => decide (r = ⟨50176,50688,58880,59392⟩)
  | 10 => decide (r = ⟨50432,50688,58368,58624⟩)
  | 11 => decide (r = ⟨50432,50688,58624,58880⟩)
  | 12 => decide (r = ⟨50688,51200,57344,57856⟩)
  | 13 => decide (r = ⟨50688,51200,57856,58368⟩)
  | 14 => decide (r = ⟨50688,50944,58368,58624⟩)
  | 15 => decide (r = ⟨50688,50944,58624,58880⟩)
  | 16 => decide (r = ⟨50688,50944,58880,59136⟩)
  | 17 => decide (r = ⟨50688,50944,59136,59392⟩)
  | 18 => decide (r = ⟨50944,51200,58368,58624⟩)
  | 19 => decide (r = ⟨50944,51200,58624,58880⟩)
  | 20 => decide (r = ⟨50944,51200,58880,59136⟩)
  | 21 => decide (r = ⟨50944,51200,59136,59392⟩)
  | _ => false
private theorem rootShard24R012leaf (p : Nat) (box : Rect) (h : rootShard24R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,49664,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P03Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P04Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P05Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P06Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P07Packet (by decide +kernel)
  · have eq : box = ⟨50176,50432,58368,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P08Packet (by decide +kernel)
  · have eq : box = ⟨50176,50432,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P09Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P09Packet (by decide +kernel)
  · have eq : box = ⟨50432,50688,58368,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P08Packet (by decide +kernel)
  · have eq : box = ⟨50432,50688,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P08Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P10Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P11Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,58368,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P12Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P13Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,58880,59136⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P14Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,59136,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P14Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,58368,58624⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P15Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,58624,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P12Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,58880,59136⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P13Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,59136,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R012restrict _ _ residueSplitUniformBenchRoot24R012P14Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R012tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 12) (.leaf 6) (.leaf 13)) (.leaf 2) (.split (.split (.leaf 7) (.leaf 10) (.leaf 8) (.leaf 11)) (.split (.leaf 14) (.leaf 18) (.leaf 15) (.leaf 19)) (.leaf 9) (.split (.leaf 16) (.leaf 20) (.leaf 17) (.leaf 21))))
theorem rootShard24R012Sound (i j : Nat) (h : (gridSquare 49152 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R012leaf p box h) a b hin)
    rootShard24R012tree (by decide +kernel) h
#print axioms rootShard24R012Sound
end Tetrahedral.Stage3.Astra24R012

namespace Tetrahedral.Stage3.Astra24R012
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
def rootProdBlock8101224Boxes : List Rect := [⟨49152,49664,57344,57856⟩,⟨49152,49664,57856,58368⟩,⟨49152,50176,58368,59392⟩,⟨49664,50176,57344,57856⟩,⟨49664,50176,57856,58368⟩,⟨50176,50688,57344,57856⟩,⟨50176,50688,57856,58368⟩,⟨50176,50432,58368,58624⟩,⟨50432,50688,58368,58624⟩,⟨50432,50688,58624,58880⟩,⟨50176,50432,58624,58880⟩,⟨50176,50688,58880,59392⟩,⟨50688,51200,57344,57856⟩,⟨50688,51200,57856,58368⟩,⟨50688,50944,58368,58624⟩,⟨50944,51200,58624,58880⟩,⟨50688,50944,58624,58880⟩,⟨50944,51200,58880,59136⟩,⟨50688,50944,58880,59136⟩,⟨50688,50944,59136,59392⟩,⟨50944,51200,59136,59392⟩,⟨50944,51200,58368,58624⟩]
theorem rootProdBlock8101224Packet : PacketClaim rootProdBlock8101224Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101224Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R012P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101224Count : (coverageCells rootProdBlock8101224Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101224Packet
#print axioms rootProdBlock8101224Count
end Tetrahedral.Stage3.Astra24R012
