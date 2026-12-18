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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R013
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

def residueSplitUniformBenchRoot20R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R013P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R013P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R013
namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R013P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R013P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R013P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R013P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(51)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R013
namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R013P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R013P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R013P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R013P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R013P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R013P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R013P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R013P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-27)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R013
namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R013P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R013P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R013
namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R013P01Shot12,residueSplitUniformBenchRoot20R013P01Shot14,residueSplitUniformBenchRoot20R013P01Shot18,residueSplitUniformBenchRoot20R013P01Shot1,residueSplitUniformBenchRoot20R013P01Shot20,residueSplitUniformBenchRoot20R013P01Shot13,residueSplitUniformBenchRoot20R013P01Shot19,residueSplitUniformBenchRoot20R013P01Shot2,residueSplitUniformBenchRoot20R013P01Shot23,residueSplitUniformBenchRoot20R013P01Shot5,residueSplitUniformBenchRoot20R013P01Shot10,residueSplitUniformBenchRoot20R013P01Shot9,residueSplitUniformBenchRoot20R013P01Shot15,residueSplitUniformBenchRoot20R013P01Shot22,residueSplitUniformBenchRoot20R013P01Shot25,residueSplitUniformBenchRoot20R013P01Shot27,residueSplitUniformBenchRoot20R013P01Shot38,residueSplitUniformBenchRoot20R013P01Shot32,residueSplitUniformBenchRoot20R013P01Shot11,residueSplitUniformBenchRoot20R013P01Shot16,residueSplitUniformBenchRoot20R013P01Shot17,residueSplitUniformBenchRoot20R013P01Shot37,residueSplitUniformBenchRoot20R013P01Shot40,residueSplitUniformBenchRoot20R013P01Shot49,residueSplitUniformBenchRoot20R013P01Shot48,residueSplitUniformBenchRoot20R013P01Shot26,residueSplitUniformBenchRoot20R013P01Shot28,residueSplitUniformBenchRoot20R013P01Shot29,residueSplitUniformBenchRoot20R013P01Shot30,residueSplitUniformBenchRoot20R013P01Shot39,residueSplitUniformBenchRoot20R013P01Shot47,residueSplitUniformBenchRoot20R013P01Shot50,residueSplitUniformBenchRoot20R013P01Shot21,residueSplitUniformBenchRoot20R013P01Shot53,residueSplitUniformBenchRoot20R013P01Shot0,residueSplitUniformBenchRoot20R013P01Shot3,residueSplitUniformBenchRoot20R013P01Shot4,residueSplitUniformBenchRoot20R013P01Shot6,residueSplitUniformBenchRoot20R013P01Shot7,residueSplitUniformBenchRoot20R013P01Shot8,residueSplitUniformBenchRoot20R013P01Shot31,residueSplitUniformBenchRoot20R013P01Shot33,residueSplitUniformBenchRoot20R013P01Shot34,residueSplitUniformBenchRoot20R013P01Shot35,residueSplitUniformBenchRoot20R013P01Shot36,residueSplitUniformBenchRoot20R013P01Shot41,residueSplitUniformBenchRoot20R013P01Shot42,residueSplitUniformBenchRoot20R013P01Shot43,residueSplitUniformBenchRoot20R013P01Shot44,residueSplitUniformBenchRoot20R013P01Shot45,residueSplitUniformBenchRoot20R013P01Shot46,residueSplitUniformBenchRoot20R013P01Shot52,residueSplitUniformBenchRoot20R013P01Shot54,residueSplitUniformBenchRoot20R013P01Shot56]
def residueSplitUniformBenchRoot20R013P01Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R013P01Same : residueSplitUniformBenchRoot20R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R013P01HintChunk0 : LaneHints := (.node 1101592002560 [18,19] (.node 1101524901888 [19] (.node 1101524893696 [11] (.node 2080374784 [34,35,36,37,38,39,43,44,45,46,47,48] (.node 2013265920 [34,35,36,37,38,39,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [18,20] (.node 1101524893697 [41] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [18,20] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [19] (.node 1101524910081 [18,20] .empty .empty) .empty))) (.node 1101592018946 [20] (.node 1101592010753 [20] (.node 1101592002562 [11] (.node 1101592002561 [49,50] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty)) (.node 1101659111426 [20] (.node 1101659111425 [11] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119617 [18] (.node 1101659119616 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk1 : LaneHints := (.node 1101726236674 [18,20] (.node 1101726220290 [18,20] (.node 1101659127810 [19] (.node 1101659127809 [11] (.node 1101659127808 [18] .empty .empty) .empty) (.node 1101726220289 [41] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726228482 [19] (.node 1101726228481 [18,20] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [11] (.node 1101726236672 [19] .empty .empty) .empty))) (.node 1101793345537 [20] (.node 1101793329154 [11] (.node 1101793329153 [49,50] (.node 1101793329152 [18,19] .empty .empty) .empty) (.node 1101793337346 [20] (.node 1101793337344 [11] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [19] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860446208 [18] (.node 1101860438018 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk2 : LaneHints := .node 1101659119618 [11] residueSplitUniformBenchRoot20R013P01HintChunk0 residueSplitUniformBenchRoot20R013P01HintChunk1
private def residueSplitUniformBenchRoot20R013P01HintChunk3 : LaneHints := (.node 2201103646724 [10] (.node 2201103630340 [13] (.node 1101860454401 [18] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty) (.node 2201103630337 [21,22] (.node 1101860454402 [11] .empty .empty) .empty)) (.node 2201103638531 [3] (.node 2201103638528 [7] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103646721 [9] (.node 2201103638534 [9] .empty .empty) .empty))) (.node 2201103663107 [3] (.node 2201103654916 [21,22] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103663104 [7] (.node 2201103654919 [13] .empty .empty) .empty)) (.node 2201103671300 [3] (.node 2201103671297 [9] (.node 2201103663110 [10] .empty .empty) .empty) (.node 2201103679489 [13] (.node 2201103671303 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk4 : LaneHints := (.node 2201170755587 [24] (.node 2201103695876 [10] (.node 2201103687683 [3] (.node 2201103687680 [7] (.node 2201103679495 [21,22] .empty .empty) .empty) (.node 2201103695873 [3] (.node 2201103687686 [52] .empty .empty) .empty)) (.node 2201170747396 [16,33] (.node 2201170747393 [2] (.node 2201103695879 [32] .empty .empty) .empty) (.node 2201170755584 [7] (.node 2201170747399 [15] .empty .empty) .empty))) (.node 2201170780163 [24] (.node 2201170771972 [2] (.node 2201170771969 [15] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170780160 [7] (.node 2201170771975 [16,30] .empty .empty) .empty)) (.node 2201170796548 [15] (.node 2201170796545 [16,33] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170796551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk5 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot20R013P01HintChunk3 residueSplitUniformBenchRoot20R013P01HintChunk4
private def residueSplitUniformBenchRoot20R013P01HintChunk6 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot20R013P01HintChunk2 residueSplitUniformBenchRoot20R013P01HintChunk5
private def residueSplitUniformBenchRoot20R013P01HintChunk7 : LaneHints := (.node 2201304981505 [21,22] (.node 2201304965121 [10] (.node 2201304956929 [3] (.node 2201170804742 [2] (.node 2201170804739 [24] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [21,22] .empty .empty) .empty)) (.node 2201304973312 [7] (.node 2201304965127 [9] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973318 [3] (.node 2201304973315 [2] .empty .empty) .empty))) (.node 2201304997888 [7] (.node 2201304989697 [10] (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989703 [3] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201305006081 [2] (.node 2201304997894 [3] (.node 2201304997891 [10] .empty .empty) .empty) (.node 2201305006087 [21,22] (.node 2201305006084 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk8 : LaneHints := (.node 2201372098560 [7] (.node 2201372073984 [7] (.node 2201305022464 [7] (.node 2201305014279 [9] (.node 2201305014276 [13] .empty .empty) .empty) (.node 2201305022470 [3] (.node 2201305022467 [9] .empty .empty) .empty)) (.node 2201372082177 [16,30] (.node 2201372073990 [2] (.node 2201372073987 [23] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [15] .empty .empty) .empty))) (.node 2201372123136 [7] (.node 2201372106753 [15] (.node 2201372098566 [2] (.node 2201372098563 [23] .empty .empty) .empty) (.node 2201372106759 [16,24] (.node 2201372106756 [2] .empty .empty) .empty)) (.node 2201372131329 [2] (.node 2201372123142 [2] (.node 2201372123139 [23] .empty .empty) .empty) (.node 2201372131332 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk9 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot20R013P01HintChunk7 residueSplitUniformBenchRoot20R013P01HintChunk8
private def residueSplitUniformBenchRoot20R013P01HintChunk10 : LaneHints := (.node 2201506308103 [3] (.node 2201506291718 [13] (.node 2201506283527 [2] (.node 2201506283524 [3] (.node 2201506283521 [13] .empty .empty) .empty) (.node 2201506291715 [10] (.node 2201506291712 [3] .empty .empty) .empty)) (.node 2201506299911 [10] (.node 2201506299908 [3] (.node 2201506299905 [32] .empty .empty) .empty) (.node 2201506308100 [13] (.node 2201506308097 [2] .empty .empty) .empty))) (.node 2201506324487 [10] (.node 2201506316294 [9] (.node 2201506316291 [2] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324484 [9] (.node 2201506324481 [3] .empty .empty) .empty)) (.node 2201506332679 [13] (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340867 [9] (.node 2201506340864 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk11 : LaneHints := (.node 2201573425159 [16] (.node 2201573400583 [15] (.node 2201506349063 [3] (.node 2201506349060 [9] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201573400580 [16,30] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573408774 [2] (.node 2201573408771 [23] (.node 2201573408768 [7] .empty .empty) .empty) (.node 2201573425156 [2] (.node 2201573425153 [15] .empty .empty) .empty))) (.node 2201573449735 [2] (.node 2201573433350 [2] (.node 2201573433347 [23] (.node 2201573433344 [7] .empty .empty) .empty) (.node 2201573449732 [15] (.node 2201573449729 [16] .empty .empty) .empty)) (.node 2201573457926 [2] (.node 2201573457923 [23] (.node 2201573457920 [7] .empty .empty) .empty) (.node 2201707610113 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk12 : LaneHints := .node 2201506340870 [10] residueSplitUniformBenchRoot20R013P01HintChunk10 residueSplitUniformBenchRoot20R013P01HintChunk11
private def residueSplitUniformBenchRoot20R013P01HintChunk13 : LaneHints := .node 2201372131335 [15] residueSplitUniformBenchRoot20R013P01HintChunk9 residueSplitUniformBenchRoot20R013P01HintChunk12
private def residueSplitUniformBenchRoot20R013P01HintChunk14 : LaneHints := .node 2201170804736 [7] residueSplitUniformBenchRoot20R013P01HintChunk6 residueSplitUniformBenchRoot20R013P01HintChunk13
private def residueSplitUniformBenchRoot20R013P01HintChunk15 : LaneHints := (.node 2201707642884 [3] (.node 2201707626499 [3] (.node 2201707618308 [10] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707626496 [7] (.node 2201707618311 [32] .empty .empty) .empty)) (.node 2201707634692 [3] (.node 2201707634689 [13] (.node 2201707626502 [52] .empty .empty) .empty) (.node 2201707642881 [9] (.node 2201707634695 [21,22] .empty .empty) .empty))) (.node 2201707659268 [21,22] (.node 2201707651075 [3] (.node 2201707651072 [7] (.node 2201707642887 [13] .empty .empty) .empty) (.node 2201707659265 [3] (.node 2201707651078 [10] .empty .empty) .empty)) (.node 2201707667460 [10] (.node 2201707667457 [9] (.node 2201707659271 [13] .empty .empty) .empty) (.node 2201707675648 [7] (.node 2201707667463 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk16 : LaneHints := (.node 2201774759940 [2] (.node 2201774735364 [15] (.node 2201774727171 [24] (.node 2201774727168 [7] (.node 2201707675654 [9] .empty .empty) .empty) (.node 2201774735361 [16,33] (.node 2201774727174 [2] .empty .empty) .empty)) (.node 2201774751747 [24] (.node 2201774751744 [7] (.node 2201774735367 [2] .empty .empty) .empty) (.node 2201774759937 [15] (.node 2201774751750 [2] .empty .empty) .empty))) (.node 2201774784516 [16,33] (.node 2201774776323 [24] (.node 2201774776320 [7] (.node 2201774759943 [16,30] .empty .empty) .empty) (.node 2201774784513 [2] (.node 2201774776326 [2] .empty .empty) .empty)) (.node 2201908936708 [21,22] (.node 2201908936705 [3] (.node 2201774784519 [15] .empty .empty) .empty) (.node 2201908944896 [7] (.node 2201908936711 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk17 : LaneHints := .node 2201707675651 [3] residueSplitUniformBenchRoot20R013P01HintChunk15 residueSplitUniformBenchRoot20R013P01HintChunk16
private def residueSplitUniformBenchRoot20R013P01HintChunk18 : LaneHints := (.node 2201908977668 [2] (.node 2201908961284 [3] (.node 2201908953092 [13] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908961281 [2] (.node 2201908953095 [9] .empty .empty) .empty)) (.node 2201908969475 [10] (.node 2201908969472 [7] (.node 2201908961287 [21,22] .empty .empty) .empty) (.node 2201908977665 [10] (.node 2201908969478 [3] .empty .empty) .empty))) (.node 2201908994051 [2] (.node 2201908985860 [2] (.node 2201908985857 [21,22] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908994048 [7] (.node 2201908985863 [3] .empty .empty) .empty)) (.node 2201909002244 [3] (.node 2201909002241 [10] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201976053761 [2] (.node 2201909002247 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk19 : LaneHints := (.node 2201976102916 [15] (.node 2201976078340 [2] (.node 2201976061955 [23] (.node 2201976061952 [7] (.node 2201976053767 [15] .empty .empty) .empty) (.node 2201976078337 [15] (.node 2201976061958 [2] .empty .empty) .empty)) (.node 2201976086531 [23] (.node 2201976086528 [7] (.node 2201976078343 [16,24] .empty .empty) .empty) (.node 2201976102913 [16,30] (.node 2201976086534 [2] .empty .empty) .empty))) (.node 2202110263300 [3] (.node 2201976111107 [23] (.node 2201976111104 [7] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202110263297 [13] (.node 2201976111110 [2] .empty .empty) .empty)) (.node 2202110271492 [9] (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk20 : LaneHints := .node 2201976053764 [16,24] residueSplitUniformBenchRoot20R013P01HintChunk18 residueSplitUniformBenchRoot20R013P01HintChunk19
private def residueSplitUniformBenchRoot20R013P01HintChunk21 : LaneHints := .node 2201908944899 [9] residueSplitUniformBenchRoot20R013P01HintChunk17 residueSplitUniformBenchRoot20R013P01HintChunk20
private def residueSplitUniformBenchRoot20R013P01HintChunk22 : LaneHints := (.node 2202110312449 [2] (.node 2202110296065 [3] (.node 2202110287873 [3] (.node 2202110279686 [10] (.node 2202110279683 [9] .empty .empty) .empty) (.node 2202110287879 [13] (.node 2202110287876 [2] .empty .empty) .empty)) (.node 2202110304256 [3] (.node 2202110296071 [10] (.node 2202110296068 [9] .empty .empty) .empty) (.node 2202110304262 [9] (.node 2202110304259 [2] .empty .empty) .empty))) (.node 2202110328832 [3] (.node 2202110320641 [32] (.node 2202110312455 [3] (.node 2202110312452 [13] .empty .empty) .empty) (.node 2202110320647 [10] (.node 2202110320644 [3] .empty .empty) .empty)) (.node 2202177380352 [7] (.node 2202110328838 [13] (.node 2202110328835 [10] .empty .empty) .empty) (.node 2202177380358 [2] (.node 2202177380355 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk23 : LaneHints := (.node 2202177437697 [2] (.node 2202177413121 [15] (.node 2202177404928 [7] (.node 2202177388551 [2] (.node 2202177388548 [15] .empty .empty) .empty) (.node 2202177404934 [2] (.node 2202177404931 [23] .empty .empty) .empty)) (.node 2202177429504 [7] (.node 2202177413127 [16] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177429510 [2] (.node 2202177429507 [23] .empty .empty) .empty))) (.node 3300615282692 [4] (.node 3300615258113 [0] (.node 2202177437703 [15] (.node 2202177437700 [16,30] .empty .empty) .empty) (.node 3300615258131 [12] (.node 3300615258122 [5] .empty .empty) .empty)) (.node 3300615307271 [12] (.node 3300615282710 [1] (.node 3300615282701 [0] .empty .empty) .empty) (.node 3300615307280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk24 : LaneHints := .node 2202177388545 [16] residueSplitUniformBenchRoot20R013P01HintChunk22 residueSplitUniformBenchRoot20R013P01HintChunk23
private def residueSplitUniformBenchRoot20R013P01HintChunk25 : LaneHints := (.node 3300615405587 [0] (.node 3300615356438 [0] (.node 3300615331859 [5] (.node 3300615331850 [0] (.node 3300615331841 [12] .empty .empty) .empty) (.node 3300615356429 [4] (.node 3300615356420 [1] .empty .empty) .empty)) (.node 3300615381017 [0] (.node 3300615381008 [12] (.node 3300615380999 [5] .empty .empty) .empty) (.node 3300615405578 [12] (.node 3300615405569 [5] .empty .empty) .empty))) (.node 3300615454745 [12] (.node 3300615430166 [4] (.node 3300615430157 [1] (.node 3300615430148 [0] .empty .empty) .empty) (.node 3300615454736 [5] (.node 3300615454727 [0] .empty .empty) .empty)) (.node 3300816584726 [1] (.node 3300816584717 [0] (.node 3300816584708 [14] .empty .empty) .empty) (.node 3300816609290 [8] (.node 3300816609281 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk26 : LaneHints := (.node 3300816707609 [17] (.node 3300816658454 [14] (.node 3300816633881 [1] (.node 3300816633872 [0] (.node 3300816633863 [17] .empty .empty) .empty) (.node 3300816658445 [1] (.node 3300816658436 [0] .empty .empty) .empty)) (.node 3300816683027 [1] (.node 3300816683018 [0] (.node 3300816683009 [8] .empty .empty) .empty) (.node 3300816707600 [1] (.node 3300816707591 [0] .empty .empty) .empty))) (.node 3300816756755 [8] (.node 3300816732182 [0] (.node 3300816732173 [14] (.node 3300816732164 [1] .empty .empty) .empty) (.node 3300816756746 [1] (.node 3300816756737 [0] .empty .empty) .empty)) (.node 3300816781337 [0] (.node 3300816781328 [17] (.node 3300816781319 [1] .empty .empty) .empty) (.node 3301085052935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk27 : LaneHints := .node 3300816609299 [0] residueSplitUniformBenchRoot20R013P01HintChunk25 residueSplitUniformBenchRoot20R013P01HintChunk26
private def residueSplitUniformBenchRoot20R013P01HintChunk28 : LaneHints := .node 3300615307289 [5] residueSplitUniformBenchRoot20R013P01HintChunk24 residueSplitUniformBenchRoot20R013P01HintChunk27
private def residueSplitUniformBenchRoot20R013P01HintChunk29 : LaneHints := .node 2202110279680 [3] residueSplitUniformBenchRoot20R013P01HintChunk21 residueSplitUniformBenchRoot20R013P01HintChunk28
private def residueSplitUniformBenchRoot20R013P01HintChunk30 : LaneHints := .node 2201707610116 [13] residueSplitUniformBenchRoot20R013P01HintChunk14 residueSplitUniformBenchRoot20R013P01HintChunk29
private def residueSplitUniformBenchRoot20R013P01HintChunk31 : LaneHints := (.node 3301085200400 [42] (.node 3301085126672 [4] (.node 3301085077514 [4] (.node 3301085077505 [29] (.node 3301085052953 [25] .empty .empty) .empty) (.node 3301085126663 [28] (.node 3301085077523 [6] .empty .empty) .empty)) (.node 3301085151242 [14] (.node 3301085151233 [6] (.node 3301085126681 [6] .empty .empty) .empty) (.node 3301085200391 [6] (.node 3301085151251 [4] .empty .empty) .empty))) (.node 3301219237898 [0] (.node 3301085224970 [6] (.node 3301085224961 [4] (.node 3301085200409 [4] .empty .empty) .empty) (.node 3301219237889 [5] (.node 3301085224979 [31] .empty .empty) .empty)) (.node 3301219262480 [0] (.node 3301219262471 [5] (.node 3301219237907 [1] .empty .empty) .empty) (.node 3301219287044 [12] (.node 3301219262489 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk32 : LaneHints := (.node 3301219385354 [5] (.node 3301219336208 [1] (.node 3301219311626 [1] (.node 3301219311617 [0] (.node 3301219287062 [5] .empty .empty) .empty) (.node 3301219336199 [0] (.node 3301219311635 [5] .empty .empty) .empty)) (.node 3301219360781 [5] (.node 3301219360772 [0] (.node 3301219336217 [5] .empty .empty) .empty) (.node 3301219385345 [1] (.node 3301219360790 [12] .empty .empty) .empty))) (.node 3301219434509 [12] (.node 3301219409936 [5] (.node 3301219409927 [1] (.node 3301219385363 [0] .empty .empty) .empty) (.node 3301219434500 [5] (.node 3301219409945 [0] .empty .empty) .empty)) (.node 3301420564493 [17] (.node 3301420564484 [1] (.node 3301219434518 [0] .empty .empty) .empty) (.node 3301420589063 [0] (.node 3301420564502 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk33 : LaneHints := .node 3301219287053 [0] residueSplitUniformBenchRoot20R013P01HintChunk31 residueSplitUniformBenchRoot20R013P01HintChunk32
private def residueSplitUniformBenchRoot20R013P01HintChunk34 : LaneHints := (.node 3301420687370 [8] (.node 3301420638221 [1] (.node 3301420613642 [0] (.node 3301420613633 [8] (.node 3301420589081 [14] .empty .empty) .empty) (.node 3301420638212 [0] (.node 3301420613651 [1] .empty .empty) .empty)) (.node 3301420662800 [0] (.node 3301420662791 [14] (.node 3301420638230 [17] .empty .empty) .empty) (.node 3301420687361 [1] (.node 3301420662809 [1] .empty .empty) .empty))) (.node 3301420736528 [14] (.node 3301420711949 [0] (.node 3301420711940 [17] (.node 3301420687379 [0] .empty .empty) .empty) (.node 3301420736519 [1] (.node 3301420711958 [1] .empty .empty) .empty)) (.node 3301420761098 [1] (.node 3301420761089 [0] (.node 3301420736537 [0] .empty .empty) .empty) (.node 3301689016321 [4] (.node 3301420761107 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk35 : LaneHints := (.node 3301689163786 [4] (.node 3301689090058 [31] (.node 3301689040912 [51] (.node 3301689040903 [6] (.node 3301689016339 [29] .empty .empty) .empty) (.node 3301689090049 [6] (.node 3301689040921 [4] .empty .empty) .empty)) (.node 3301689114640 [4] (.node 3301689114631 [28] (.node 3301689090067 [4] .empty .empty) .empty) (.node 3301689163777 [14] (.node 3301689114649 [6] .empty .empty) .empty))) (.node 3301823217674 [40] (.node 3301689188368 [6] (.node 3301689188359 [4] (.node 3301689163795 [6] .empty .empty) .empty) (.node 3301823217665 [1] (.node 3301689188377 [25] .empty .empty) .empty)) (.node 3301823242253 [1] (.node 3301823242244 [0] (.node 3301823217683 [0] .empty .empty) .empty) (.node 3301823242262 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk36 : LaneHints := .node 3301689016330 [6] residueSplitUniformBenchRoot20R013P01HintChunk34 residueSplitUniformBenchRoot20R013P01HintChunk35
private def residueSplitUniformBenchRoot20R013P01HintChunk37 : LaneHints := .node 3301420589072 [1] residueSplitUniformBenchRoot20R013P01HintChunk33 residueSplitUniformBenchRoot20R013P01HintChunk36
private def residueSplitUniformBenchRoot20R013P01HintChunk38 : LaneHints := (.node 3301823365121 [17] (.node 3301823315972 [5] (.node 3301823291393 [0] (.node 3301823266841 [8] (.node 3301823266832 [1] .empty .empty) .empty) (.node 3301823291411 [25] (.node 3301823291402 [1] .empty .empty) .empty)) (.node 3301823340551 [8] (.node 3301823315990 [1] (.node 3301823315981 [0] .empty .empty) .empty) (.node 3301823340569 [1] (.node 3301823340560 [0] .empty .empty) .empty))) (.node 3301823414279 [1] (.node 3301823389700 [1] (.node 3301823365139 [1] (.node 3301823365130 [0] .empty .empty) .empty) (.node 3301823389718 [0] (.node 3301823389709 [5] .empty .empty) .empty)) (.node 3302024544260 [0] (.node 3301823414297 [0] (.node 3301823414288 [8] .empty .empty) .empty) (.node 3302024544278 [26] (.node 3302024544269 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk39 : LaneHints := (.node 3302024667143 [1] (.node 3302024617988 [1] (.node 3302024593415 [0] (.node 3302024568851 [1] (.node 3302024568842 [0] .empty .empty) .empty) (.node 3302024593433 [27] (.node 3302024593424 [1] .empty .empty) .empty)) (.node 3302024642561 [0] (.node 3302024618006 [0] (.node 3302024617997 [26] .empty .empty) .empty) (.node 3302024642579 [8] (.node 3302024642570 [1] .empty .empty) .empty))) (.node 3302024716289 [1] (.node 3302024691716 [26] (.node 3302024667161 [0] (.node 3302024667152 [27] .empty .empty) .empty) (.node 3302024691734 [1] (.node 3302024691725 [0] .empty .empty) .empty)) (.node 3302024740871 [27] (.node 3302024716307 [0] (.node 3302024716298 [8] .empty .empty) .empty) (.node 3302024740880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk40 : LaneHints := .node 3302024568833 [8] residueSplitUniformBenchRoot20R013P01HintChunk38 residueSplitUniformBenchRoot20R013P01HintChunk39
private def residueSplitUniformBenchRoot20R013P01HintChunk41 : LaneHints := (.node 3302293110803 [4] (.node 3302293037075 [6] (.node 3302293012505 [25] (.node 3302293012496 [6] (.node 3302293012487 [4] .empty .empty) .empty) (.node 3302293037066 [4] (.node 3302293037057 [31] .empty .empty) .empty)) (.node 3302293086233 [6] (.node 3302293086224 [4] (.node 3302293086215 [28] .empty .empty) .empty) (.node 3302293110794 [29] (.node 3302293110785 [6] .empty .empty) .empty))) (.node 3302293184531 [14] (.node 3302293159961 [4] (.node 3302293159952 [53] (.node 3302293159943 [6] .empty .empty) .empty) (.node 3302293184522 [6] (.node 3302293184513 [4] .empty .empty) .empty)) (.node 3302427197459 [12] (.node 3302427197450 [5] (.node 3302427197441 [0] .empty .empty) .empty) (.node 3302427222032 [5] (.node 3302427222023 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk42 : LaneHints := (.node 3302427320342 [0] (.node 3302427271187 [0] (.node 3302427246614 [4] (.node 3302427246605 [1] (.node 3302427246596 [0] .empty .empty) .empty) (.node 3302427271178 [12] (.node 3302427271169 [5] .empty .empty) .empty)) (.node 3302427295769 [0] (.node 3302427295760 [12] (.node 3302427295751 [5] .empty .empty) .empty) (.node 3302427320333 [4] (.node 3302427320324 [1] .empty .empty) .empty))) (.node 3302427369497 [5] (.node 3302427344915 [5] (.node 3302427344906 [0] (.node 3302427344897 [12] .empty .empty) .empty) (.node 3302427369488 [0] (.node 3302427369479 [12] .empty .empty) .empty)) (.node 3302427394070 [1] (.node 3302427394061 [0] (.node 3302427394052 [4] .empty .empty) .empty) (.node 3302628524036 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk43 : LaneHints := .node 3302427222041 [12] residueSplitUniformBenchRoot20R013P01HintChunk41 residueSplitUniformBenchRoot20R013P01HintChunk42
private def residueSplitUniformBenchRoot20R013P01HintChunk44 : LaneHints := .node 3302024740889 [1] residueSplitUniformBenchRoot20R013P01HintChunk40 residueSplitUniformBenchRoot20R013P01HintChunk43
private def residueSplitUniformBenchRoot20R013P01HintChunk45 : LaneHints := .node 3301823266823 [0] residueSplitUniformBenchRoot20R013P01HintChunk37 residueSplitUniformBenchRoot20R013P01HintChunk44
private def residueSplitUniformBenchRoot20R013P01HintChunk46 : LaneHints := (.node 3302628622352 [1] (.node 3302628573194 [1] (.node 3302628548624 [17] (.node 3302628548615 [1] (.node 3302628524054 [1] .empty .empty) .empty) (.node 3302628573185 [0] (.node 3302628548633 [0] .empty .empty) .empty)) (.node 3302628597773 [14] (.node 3302628597764 [1] (.node 3302628573203 [8] .empty .empty) .empty) (.node 3302628622343 [0] (.node 3302628597782 [0] .empty .empty) .empty))) (.node 3302628671501 [1] (.node 3302628646922 [0] (.node 3302628646913 [8] (.node 3302628622361 [17] .empty .empty) .empty) (.node 3302628671492 [0] (.node 3302628646931 [1] .empty .empty) .empty)) (.node 3302628696080 [0] (.node 3302628696071 [17] (.node 3302628671510 [14] .empty .empty) .empty) (.node 3302628720641 [1] (.node 3302628696089 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk47 : LaneHints := (.node 3302897074192 [4] (.node 3302897000464 [42] (.node 3302896975882 [6] (.node 3302896975873 [4] (.node 3302628720659 [0] .empty .empty) .empty) (.node 3302897000455 [6] (.node 3302896975891 [31] .empty .empty) .empty)) (.node 3302897049610 [14] (.node 3302897049601 [6] (.node 3302897000473 [4] .empty .empty) .empty) (.node 3302897074183 [28] (.node 3302897049619 [4] .empty .empty) .empty))) (.node 3302897147920 [6] (.node 3302897123338 [4] (.node 3302897123329 [29] (.node 3302897074201 [6] .empty .empty) .empty) (.node 3302897147911 [4] (.node 3302897123347 [6] .empty .empty) .empty)) (.node 3303031177226 [0] (.node 3303031177217 [5] (.node 3302897147929 [25] .empty .empty) .empty) (.node 3303031177235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk48 : LaneHints := .node 3302628720650 [8] residueSplitUniformBenchRoot20R013P01HintChunk46 residueSplitUniformBenchRoot20R013P01HintChunk47
private def residueSplitUniformBenchRoot20R013P01HintChunk49 : LaneHints := (.node 3303031300103 [0] (.node 3303031250945 [1] (.node 3303031226375 [1] (.node 3303031201814 [0] (.node 3303031201805 [12] .empty .empty) .empty) (.node 3303031226393 [0] (.node 3303031226384 [5] .empty .empty) .empty)) (.node 3303031275524 [0] (.node 3303031250963 [0] (.node 3303031250954 [5] .empty .empty) .empty) (.node 3303031275542 [12] (.node 3303031275533 [5] .empty .empty) .empty))) (.node 3303031349252 [12] (.node 3303031324673 [0] (.node 3303031300121 [5] (.node 3303031300112 [1] .empty .empty) .empty) (.node 3303031324691 [5] (.node 3303031324682 [1] .empty .empty) .empty)) (.node 3303031373831 [5] (.node 3303031349270 [5] (.node 3303031349261 [0] .empty .empty) .empty) (.node 3303031373849 [1] (.node 3303031373840 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk50 : LaneHints := (.node 3303232602113 [1] (.node 3303232552967 [1] (.node 3303232528385 [0] (.node 3303232503830 [0] (.node 3303232503821 [17] .empty .empty) .empty) (.node 3303232528403 [8] (.node 3303232528394 [1] .empty .empty) .empty)) (.node 3303232577540 [17] (.node 3303232552985 [0] (.node 3303232552976 [14] .empty .empty) .empty) (.node 3303232577558 [1] (.node 3303232577549 [0] .empty .empty) .empty))) (.node 3303232651268 [0] (.node 3303232626695 [14] (.node 3303232602131 [0] (.node 3303232602122 [8] .empty .empty) .empty) (.node 3303232626713 [1] (.node 3303232626704 [0] .empty .empty) .empty)) (.node 3303232675841 [8] (.node 3303232651286 [17] (.node 3303232651277 [1] .empty .empty) .empty) (.node 3303232675850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk51 : LaneHints := .node 3303232503812 [1] residueSplitUniformBenchRoot20R013P01HintChunk49 residueSplitUniformBenchRoot20R013P01HintChunk50
private def residueSplitUniformBenchRoot20R013P01HintChunk52 : LaneHints := .node 3303031201796 [5] residueSplitUniformBenchRoot20R013P01HintChunk48 residueSplitUniformBenchRoot20R013P01HintChunk51
private def residueSplitUniformBenchRoot20R013P01HintChunk53 : LaneHints := (.node 3303501045785 [6] (.node 3303500972057 [25] (.node 3303232700441 [14] (.node 3303232700432 [1] (.node 3303232700423 [0] .empty .empty) .empty) (.node 3303500972048 [6] (.node 3303500972039 [4] .empty .empty) .empty)) (.node 3303500996627 [6] (.node 3303500996618 [4] (.node 3303500996609 [14] .empty .empty) .empty) (.node 3303501045776 [4] (.node 3303501045767 [28] .empty .empty) .empty))) (.node 3303501119513 [4] (.node 3303501070355 [4] (.node 3303501070346 [31] (.node 3303501070337 [6] .empty .empty) .empty) (.node 3303501119504 [51] (.node 3303501119495 [6] .empty .empty) .empty)) (.node 3303501144083 [29] (.node 3303501144074 [6] (.node 3303501144065 [4] .empty .empty) .empty) (.node 3303635157002 [40] (.node 3303635156993 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk54 : LaneHints := (.node 3303635255321 [1] (.node 3303635206166 [0] (.node 3303635181593 [0] (.node 3303635181584 [8] (.node 3303635181575 [1] .empty .empty) .empty) (.node 3303635206157 [5] (.node 3303635206148 [1] .empty .empty) .empty)) (.node 3303635230739 [1] (.node 3303635230730 [0] (.node 3303635230721 [17] .empty .empty) .empty) (.node 3303635255312 [0] (.node 3303635255303 [8] .empty .empty) .empty))) (.node 3303635304467 [25] (.node 3303635279894 [1] (.node 3303635279885 [0] (.node 3303635279876 [5] .empty .empty) .empty) (.node 3303635304458 [1] (.node 3303635304449 [0] .empty .empty) .empty)) (.node 3303635329049 [8] (.node 3303635329040 [1] (.node 3303635329031 [0] .empty .empty) .empty) (.node 3303635353604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk55 : LaneHints := .node 3303635157011 [0] residueSplitUniformBenchRoot20R013P01HintChunk53 residueSplitUniformBenchRoot20R013P01HintChunk54
private def residueSplitUniformBenchRoot20R013P01HintChunk56 : LaneHints := (.node 3303836557325 [0] (.node 3303836508176 [0] (.node 3303836483597 [1] (.node 3303836483588 [0] (.node 3303635353622 [5] .empty .empty) .empty) (.node 3303836508167 [27] (.node 3303836483606 [26] .empty .empty) .empty)) (.node 3303836532746 [8] (.node 3303836532737 [1] (.node 3303836508185 [1] .empty .empty) .empty) (.node 3303836557316 [26] (.node 3303836532755 [0] .empty .empty) .empty))) (.node 3303836606474 [1] (.node 3303836581904 [27] (.node 3303836581895 [1] (.node 3303836557334 [1] .empty .empty) .empty) (.node 3303836606465 [0] (.node 3303836581913 [0] .empty .empty) .empty)) (.node 3303836631053 [26] (.node 3303836631044 [1] (.node 3303836606483 [8] .empty .empty) .empty) (.node 3303836655623 [0] (.node 3303836631062 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk57 : LaneHints := (.node 3304105009162 [29] (.node 3304104935434 [6] (.node 3303836680202 [0] (.node 3303836680193 [8] (.node 3303836655641 [27] .empty .empty) .empty) (.node 3304104935425 [4] (.node 3303836680211 [1] .empty .empty) .empty)) (.node 3304104960016 [53] (.node 3304104960007 [6] (.node 3304104935443 [14] .empty .empty) .empty) (.node 3304105009153 [6] (.node 3304104960025 [4] .empty .empty) .empty))) (.node 3304105082890 [4] (.node 3304105033744 [4] (.node 3304105033735 [28] (.node 3304105009171 [4] .empty .empty) .empty) (.node 3304105082881 [31] (.node 3304105033753 [6] .empty .empty) .empty)) (.node 3304105107472 [6] (.node 3304105107463 [4] (.node 3304105082899 [6] .empty .empty) .empty) (.node 3304105107481 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P01HintChunk58 : LaneHints := .node 3303836655632 [1] residueSplitUniformBenchRoot20R013P01HintChunk56 residueSplitUniformBenchRoot20R013P01HintChunk57
private def residueSplitUniformBenchRoot20R013P01HintChunk59 : LaneHints := .node 3303635353613 [1] residueSplitUniformBenchRoot20R013P01HintChunk55 residueSplitUniformBenchRoot20R013P01HintChunk58
private def residueSplitUniformBenchRoot20R013P01HintChunk60 : LaneHints := .node 3303232675859 [1] residueSplitUniformBenchRoot20R013P01HintChunk52 residueSplitUniformBenchRoot20R013P01HintChunk59
private def residueSplitUniformBenchRoot20R013P01HintChunk61 : LaneHints := .node 3302628524045 [0] residueSplitUniformBenchRoot20R013P01HintChunk45 residueSplitUniformBenchRoot20R013P01HintChunk60
private def residueSplitUniformBenchRoot20R013P01HintChunk62 : LaneHints := .node 3301085052944 [6] residueSplitUniformBenchRoot20R013P01HintChunk30 residueSplitUniformBenchRoot20R013P01HintChunk61
def residueSplitUniformBenchRoot20R013P01Hints : LaneHints := residueSplitUniformBenchRoot20R013P01HintChunk62
theorem residueSplitUniformBenchRoot20R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R013P01Atoms residueSplitUniformBenchRoot20R013P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R013P01Atoms residueSplitUniformBenchRoot20R013P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R013
namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R013P01Shot18,residueSplitUniformBenchRoot20R013P01Shot1,residueSplitUniformBenchRoot20R013P01Shot2,residueSplitUniformBenchRoot20R013P01Shot5,residueSplitUniformBenchRoot20R013P01Shot9,residueSplitUniformBenchRoot20R013P02Shot11,residueSplitUniformBenchRoot20R013P02Shot12,residueSplitUniformBenchRoot20R013P01Shot27,residueSplitUniformBenchRoot20R013P01Shot11,residueSplitUniformBenchRoot20R013P01Shot16,residueSplitUniformBenchRoot20R013P01Shot17,residueSplitUniformBenchRoot20R013P01Shot19,residueSplitUniformBenchRoot20R013P01Shot20,residueSplitUniformBenchRoot20R013P02Shot18,residueSplitUniformBenchRoot20R013P01Shot22,residueSplitUniformBenchRoot20R013P02Shot22,residueSplitUniformBenchRoot20R013P02Shot28,residueSplitUniformBenchRoot20R013P02Shot30,residueSplitUniformBenchRoot20R013P01Shot21,residueSplitUniformBenchRoot20R013P02Shot26,residueSplitUniformBenchRoot20R013P02Shot29,residueSplitUniformBenchRoot20R013P01Shot38,residueSplitUniformBenchRoot20R013P02Shot23,residueSplitUniformBenchRoot20R013P01Shot26,residueSplitUniformBenchRoot20R013P01Shot48,residueSplitUniformBenchRoot20R013P01Shot49,residueSplitUniformBenchRoot20R013P01Shot0,residueSplitUniformBenchRoot20R013P01Shot3,residueSplitUniformBenchRoot20R013P01Shot4,residueSplitUniformBenchRoot20R013P01Shot6,residueSplitUniformBenchRoot20R013P01Shot7,residueSplitUniformBenchRoot20R013P01Shot8,residueSplitUniformBenchRoot20R013P02Shot21,residueSplitUniformBenchRoot20R013P02Shot27,residueSplitUniformBenchRoot20R013P01Shot33,residueSplitUniformBenchRoot20R013P01Shot35,residueSplitUniformBenchRoot20R013P01Shot36,residueSplitUniformBenchRoot20R013P01Shot41,residueSplitUniformBenchRoot20R013P01Shot42,residueSplitUniformBenchRoot20R013P01Shot43,residueSplitUniformBenchRoot20R013P01Shot44,residueSplitUniformBenchRoot20R013P01Shot52,residueSplitUniformBenchRoot20R013P01Shot53,residueSplitUniformBenchRoot20R013P01Shot54,residueSplitUniformBenchRoot20R013P02Shot45]
def residueSplitUniformBenchRoot20R013P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-78),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R013P02Same : residueSplitUniformBenchRoot20R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R013P02HintChunk0 : LaneHints := (.node 1101592002560 [8,9] (.node 1101524901888 [9] (.node 1101524893696 [4] (.node 2080374784 [26,27,28,29,30,31,35,36,37,38,39,40] (.node 2013265920 [26,27,28,29,30,31,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [8,10] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [8,10] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [8,10] .empty .empty) .empty))) (.node 1101592018946 [10] (.node 1101592010753 [10] (.node 1101592002562 [4] (.node 1101592002561 [33] .empty .empty) .empty) (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty)) (.node 1101659111426 [10] (.node 1101659111425 [4] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119617 [8] (.node 1101659119616 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk1 : LaneHints := (.node 1101726236674 [8,10] (.node 1101726220290 [8,10] (.node 1101659127810 [9] (.node 1101659127809 [4] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [34] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726228482 [9] (.node 1101726228481 [8,10] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236673 [4] (.node 1101726236672 [9] .empty .empty) .empty))) (.node 1101793345537 [10] (.node 1101793329154 [4] (.node 1101793329153 [33] (.node 1101793329152 [8,9] .empty .empty) .empty) (.node 1101793337346 [10] (.node 1101793337344 [4] .empty .empty) .empty)) (.node 1101860438017 [4] (.node 1101860438016 [9] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860446208 [8] (.node 1101860438018 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk2 : LaneHints := .node 1101659119618 [4] residueSplitUniformBenchRoot20R013P02HintChunk0 residueSplitUniformBenchRoot20R013P02HintChunk1
private def residueSplitUniformBenchRoot20R013P02HintChunk3 : LaneHints := (.node 2201103663107 [1] (.node 2201103638531 [1] (.node 1101860454401 [8] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103638528 [2] (.node 1101860454402 [4] .empty .empty) .empty)) (.node 2201103646724 [18] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103663104 [2] (.node 2201103646727 [1] .empty .empty) .empty))) (.node 2201103687683 [1] (.node 2201103671300 [1] (.node 2201103671297 [3] (.node 2201103663110 [32] .empty .empty) .empty) (.node 2201103687680 [2] (.node 2201103671303 [14] .empty .empty) .empty)) (.node 2201103695876 [14] (.node 2201103695873 [1] (.node 2201103687686 [43] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201103695879 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk4 : LaneHints := (.node 2201170796548 [7] (.node 2201170771972 [0] (.node 2201170755587 [16] (.node 2201170755584 [2] (.node 2201170747399 [7] .empty .empty) .empty) (.node 2201170771969 [7] (.node 2201170755590 [0] .empty .empty) .empty)) (.node 2201170780163 [17] (.node 2201170780160 [2] (.node 2201170771975 [16] .empty .empty) .empty) (.node 2201170796545 [21,42] (.node 2201170780166 [0] .empty .empty) .empty))) (.node 2201304965124 [1] (.node 2201170804739 [24] (.node 2201170804736 [2] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201304965121 [0] (.node 2201170804742 [0] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304973312 [2] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk5 : LaneHints := .node 2201170747396 [17] residueSplitUniformBenchRoot20R013P02HintChunk3 residueSplitUniformBenchRoot20R013P02HintChunk4
private def residueSplitUniformBenchRoot20R013P02HintChunk6 : LaneHints := .node 1101860446209 [4] residueSplitUniformBenchRoot20R013P02HintChunk2 residueSplitUniformBenchRoot20R013P02HintChunk5
private def residueSplitUniformBenchRoot20R013P02HintChunk7 : LaneHints := (.node 2201372073984 [2] (.node 2201305014273 [1] (.node 2201304997888 [2] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty)) (.node 2201305022464 [2] (.node 2201305014279 [3] (.node 2201305014276 [14] .empty .empty) .empty) (.node 2201305022470 [1] (.node 2201305022467 [3] .empty .empty) .empty))) (.node 2201372098560 [2] (.node 2201372082177 [16] (.node 2201372073990 [0] (.node 2201372073987 [16] .empty .empty) .empty) (.node 2201372082183 [0] (.node 2201372082180 [7] .empty .empty) .empty)) (.node 2201372106753 [7] (.node 2201372098566 [0] (.node 2201372098563 [25] .empty .empty) .empty) (.node 2201372106759 [17] (.node 2201372106756 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk8 : LaneHints := (.node 2201506316288 [1] (.node 2201506291712 [1] (.node 2201372131329 [0] (.node 2201372123142 [0] (.node 2201372123139 [17] .empty .empty) .empty) (.node 2201372131335 [7] (.node 2201372131332 [21,24] .empty .empty) .empty)) (.node 2201506299905 [18] (.node 2201506291718 [14] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) .empty))) (.node 2201506340864 [1] (.node 2201506324481 [1] (.node 2201506316294 [3] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324487 [18] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506340870 [14] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk9 : LaneHints := .node 2201372123136 [2] residueSplitUniformBenchRoot20R013P02HintChunk7 residueSplitUniformBenchRoot20R013P02HintChunk8
private def residueSplitUniformBenchRoot20R013P02HintChunk10 : LaneHints := (.node 2201573433350 [0] (.node 2201573408774 [0] (.node 2201573400583 [7] (.node 2201573400580 [16] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408771 [25] (.node 2201573408768 [2] .empty .empty) .empty)) (.node 2201573425159 [21] (.node 2201573425156 [0] (.node 2201573425153 [7] .empty .empty) .empty) (.node 2201573433347 [16] (.node 2201573433344 [2] .empty .empty) .empty))) (.node 2201573457926 [0] (.node 2201573449735 [0] (.node 2201573449732 [7] (.node 2201573449729 [17] .empty .empty) .empty) (.node 2201573457923 [17] (.node 2201573457920 [2] .empty .empty) .empty)) (.node 2201707618311 [18] (.node 2201707618308 [14] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626499 [1] (.node 2201707626496 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk11 : LaneHints := (.node 2201707675654 [3] (.node 2201707651078 [32] (.node 2201707642887 [14] (.node 2201707642884 [1] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [18] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) .empty))) (.node 2201774735367 [0] (.node 2201774727174 [0] (.node 2201774727171 [24] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774735364 [7] (.node 2201774735361 [21,42] .empty .empty) .empty)) (.node 2201774751750 [0] (.node 2201774751747 [17] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774759937 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk12 : LaneHints := .node 2201707626502 [43] residueSplitUniformBenchRoot20R013P02HintChunk10 residueSplitUniformBenchRoot20R013P02HintChunk11
private def residueSplitUniformBenchRoot20R013P02HintChunk13 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot20R013P02HintChunk9 residueSplitUniformBenchRoot20R013P02HintChunk12
private def residueSplitUniformBenchRoot20R013P02HintChunk14 : LaneHints := .node 2201304989697 [14] residueSplitUniformBenchRoot20R013P02HintChunk6 residueSplitUniformBenchRoot20R013P02HintChunk13
private def residueSplitUniformBenchRoot20R013P02HintChunk15 : LaneHints := (.node 2201908953092 [14] (.node 2201774784516 [17] (.node 2201774776323 [16] (.node 2201774776320 [2] (.node 2201774759943 [16] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty)) (.node 2201908944899 [3] (.node 2201908944896 [2] (.node 2201774784519 [7] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty))) (.node 2201908977668 [0] (.node 2201908969475 [0] (.node 2201908969472 [2] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908977665 [14] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994048 [2] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk16 : LaneHints := (.node 2201976086531 [25] (.node 2201976061955 [17] (.node 2201976053764 [21,24] (.node 2201976053761 [0] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976061952 [2] (.node 2201976053767 [7] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [7] (.node 2201976061958 [0] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976078343 [17] .empty .empty) .empty))) (.node 2201976111107 [16] (.node 2201976102916 [7] (.node 2201976102913 [16] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202110271492 [3] (.node 2202110271489 [0] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk17 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot20R013P02HintChunk15 residueSplitUniformBenchRoot20R013P02HintChunk16
private def residueSplitUniformBenchRoot20R013P02HintChunk18 : LaneHints := (.node 2202110328832 [1] (.node 2202110304256 [1] (.node 2202110296065 [1] (.node 2202110279686 [14] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110296071 [18] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110320641 [18] (.node 2202110304262 [3] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) .empty))) (.node 2202177388545 [17] (.node 2202177380352 [2] (.node 2202110328838 [14] (.node 2202110328835 [0] .empty .empty) .empty) (.node 2202177380358 [0] (.node 2202177380355 [17] .empty .empty) .empty)) (.node 2202177404928 [2] (.node 2202177388551 [0] (.node 2202177388548 [7] .empty .empty) .empty) (.node 2202177404934 [0] (.node 2202177404931 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk19 : LaneHints := (.node 3301085126663 [6] (.node 2202177437697 [0] (.node 2202177429504 [2] (.node 2202177413127 [21] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [25] .empty .empty) .empty)) (.node 3301085052935 [6] (.node 2202177437703 [7] (.node 2202177437700 [16] .empty .empty) .empty) (.node 3301085052953 [23] (.node 3301085052944 [11] .empty .empty) .empty))) (.node 3301689040903 [6] (.node 3301085200391 [6] (.node 3301085126681 [11] (.node 3301085126672 [12] .empty .empty) .empty) (.node 3301085200409 [12] (.node 3301085200400 [44] .empty .empty) .empty)) (.node 3301689114631 [6] (.node 3301689040921 [12] (.node 3301689040912 [41] .empty .empty) .empty) (.node 3301689114640 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk20 : LaneHints := .node 2202177413121 [7] residueSplitUniformBenchRoot20R013P02HintChunk18 residueSplitUniformBenchRoot20R013P02HintChunk19
private def residueSplitUniformBenchRoot20R013P02HintChunk21 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot20R013P02HintChunk17 residueSplitUniformBenchRoot20R013P02HintChunk20
private def residueSplitUniformBenchRoot20R013P02HintChunk22 : LaneHints := (.node 3302293159961 [12] (.node 3302293012505 [22] (.node 3301689188377 [23] (.node 3301689188368 [11] (.node 3301689188359 [6] .empty .empty) .empty) (.node 3302293012496 [11] (.node 3302293012487 [6] .empty .empty) .empty)) (.node 3302293086233 [11] (.node 3302293086224 [12] (.node 3302293086215 [6] .empty .empty) .empty) (.node 3302293159952 [22] (.node 3302293159943 [6] .empty .empty) .empty))) (.node 3302897074201 [11] (.node 3302897000473 [12] (.node 3302897000464 [44] (.node 3302897000455 [6] .empty .empty) .empty) (.node 3302897074192 [12] (.node 3302897074183 [6] .empty .empty) .empty)) (.node 3302897147929 [23] (.node 3302897147920 [11] (.node 3302897147911 [6] .empty .empty) .empty) (.node 3303500972048 [11] (.node 3303500972039 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk23 : LaneHints := (.node 3304105033753 [11] (.node 3303501119513 [12] (.node 3303501045785 [11] (.node 3303501045776 [12] (.node 3303501045767 [6] .empty .empty) .empty) (.node 3303501119504 [41] (.node 3303501119495 [6] .empty .empty) .empty)) (.node 3304104960025 [12] (.node 3304104960016 [22] (.node 3304104960007 [6] .empty .empty) .empty) (.node 3304105033744 [12] (.node 3304105033735 [6] .empty .empty) .empty))) (.node 4400596828230 [15] (.node 3304105107481 [22] (.node 3304105107472 [11] (.node 3304105107463 [6] .empty .empty) .empty) (.node 4400596828203 [5] (.node 4400596828176 [20] .empty .empty) .empty)) (.node 4400597049414 [13] (.node 4400597049387 [5] (.node 4400597049360 [19] .empty .empty) .empty) (.node 4400597270544 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk24 : LaneHints := .node 3303500972057 [23] residueSplitUniformBenchRoot20R013P02HintChunk22 residueSplitUniformBenchRoot20R013P02HintChunk23
private def residueSplitUniformBenchRoot20R013P02HintChunk25 : LaneHints := (.node 4404220706859 [5] (.node 4402408849451 [5] (.node 4402408628267 [5] (.node 4402408628240 [13] (.node 4400597270598 [15] .empty .empty) .empty) (.node 4402408849424 [19] (.node 4402408628294 [15] .empty .empty) .empty)) (.node 4402409070635 [5] (.node 4402409070608 [20] (.node 4402408849478 [13] .empty .empty) .empty) (.node 4404220706832 [20] (.node 4402409070662 [15] .empty .empty) .empty))) (.node 4404221149227 [5] (.node 4404220928043 [5] (.node 4404220928016 [19] (.node 4404220706886 [15] .empty .empty) .empty) (.node 4404221149200 [13] (.node 4404220928070 [13] .empty .empty) .empty)) (.node 4406032506923 [5] (.node 4406032506896 [13] (.node 4404221149254 [15] .empty .empty) .empty) (.node 4406032728080 [19] (.node 4406032506950 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk26 : LaneHints := (.node 4407845027883 [5] (.node 4407844585515 [5] (.node 4406032949291 [5] (.node 4406032949264 [20] (.node 4406032728134 [13] .empty .empty) .empty) (.node 4407844585488 [20] (.node 4406032949318 [15] .empty .empty) .empty)) (.node 4407844806699 [5] (.node 4407844806672 [19] (.node 4407844585542 [15] .empty .empty) .empty) (.node 4407845027856 [13] (.node 4407844806726 [13] .empty .empty) .empty))) (.node 4409656606763 [5] (.node 4409656385579 [5] (.node 4409656385552 [13] (.node 4407845027910 [15] .empty .empty) .empty) (.node 4409656606736 [19] (.node 4409656385606 [15] .empty .empty) .empty)) (.node 4409656827947 [5] (.node 4409656827920 [20] (.node 4409656606790 [13] .empty .empty) .empty) (.node 4409656827974 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P02HintChunk27 : LaneHints := .node 4406032728107 [5] residueSplitUniformBenchRoot20R013P02HintChunk25 residueSplitUniformBenchRoot20R013P02HintChunk26
private def residueSplitUniformBenchRoot20R013P02HintChunk28 : LaneHints := .node 4400597270571 [5] residueSplitUniformBenchRoot20R013P02HintChunk24 residueSplitUniformBenchRoot20R013P02HintChunk27
private def residueSplitUniformBenchRoot20R013P02HintChunk29 : LaneHints := .node 3301689114649 [11] residueSplitUniformBenchRoot20R013P02HintChunk21 residueSplitUniformBenchRoot20R013P02HintChunk28
private def residueSplitUniformBenchRoot20R013P02HintChunk30 : LaneHints := .node 2201774759940 [0] residueSplitUniformBenchRoot20R013P02HintChunk14 residueSplitUniformBenchRoot20R013P02HintChunk29
def residueSplitUniformBenchRoot20R013P02Hints : LaneHints := residueSplitUniformBenchRoot20R013P02HintChunk30
theorem residueSplitUniformBenchRoot20R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R013P02Atoms residueSplitUniformBenchRoot20R013P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R013P02Atoms residueSplitUniformBenchRoot20R013P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R013
namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R013P01Shot14,residueSplitUniformBenchRoot20R013P01Shot28,residueSplitUniformBenchRoot20R013P01Shot29,residueSplitUniformBenchRoot20R013P01Shot19,residueSplitUniformBenchRoot20R013P01Shot20,residueSplitUniformBenchRoot20R013P01Shot18,residueSplitUniformBenchRoot20R013P01Shot1,residueSplitUniformBenchRoot20R013P03Shot12,residueSplitUniformBenchRoot20R013P01Shot2,residueSplitUniformBenchRoot20R013P01Shot32,residueSplitUniformBenchRoot20R013P01Shot22,residueSplitUniformBenchRoot20R013P03Shot60,residueSplitUniformBenchRoot20R013P01Shot5,residueSplitUniformBenchRoot20R013P01Shot9,residueSplitUniformBenchRoot20R013P01Shot27,residueSplitUniformBenchRoot20R013P02Shot26,residueSplitUniformBenchRoot20R013P03Shot31,residueSplitUniformBenchRoot20R013P01Shot38,residueSplitUniformBenchRoot20R013P03Shot41,residueSplitUniformBenchRoot20R013P03Shot48,residueSplitUniformBenchRoot20R013P03Shot49,residueSplitUniformBenchRoot20R013P03Shot52,residueSplitUniformBenchRoot20R013P01Shot30,residueSplitUniformBenchRoot20R013P01Shot31,residueSplitUniformBenchRoot20R013P01Shot50,residueSplitUniformBenchRoot20R013P01Shot11,residueSplitUniformBenchRoot20R013P01Shot16,residueSplitUniformBenchRoot20R013P01Shot17,residueSplitUniformBenchRoot20R013P01Shot37,residueSplitUniformBenchRoot20R013P01Shot39,residueSplitUniformBenchRoot20R013P01Shot40,residueSplitUniformBenchRoot20R013P03Shot53,residueSplitUniformBenchRoot20R013P01Shot48,residueSplitUniformBenchRoot20R013P01Shot53,residueSplitUniformBenchRoot20R013P01Shot21,residueSplitUniformBenchRoot20R013P03Shot62,residueSplitUniformBenchRoot20R013P01Shot47,residueSplitUniformBenchRoot20R013P03Shot27,residueSplitUniformBenchRoot20R013P03Shot34,residueSplitUniformBenchRoot20R013P03Shot55,residueSplitUniformBenchRoot20R013P03Shot56,residueSplitUniformBenchRoot20R013P01Shot52,residueSplitUniformBenchRoot20R013P03Shot61,residueSplitUniformBenchRoot20R013P03Shot69,residueSplitUniformBenchRoot20R013P01Shot56,residueSplitUniformBenchRoot20R013P01Shot0,residueSplitUniformBenchRoot20R013P01Shot3,residueSplitUniformBenchRoot20R013P01Shot4,residueSplitUniformBenchRoot20R013P01Shot6,residueSplitUniformBenchRoot20R013P01Shot7,residueSplitUniformBenchRoot20R013P01Shot8,residueSplitUniformBenchRoot20R013P01Shot33,residueSplitUniformBenchRoot20R013P01Shot35,residueSplitUniformBenchRoot20R013P01Shot36,residueSplitUniformBenchRoot20R013P03Shot32,residueSplitUniformBenchRoot20R013P03Shot38,residueSplitUniformBenchRoot20R013P01Shot41,residueSplitUniformBenchRoot20R013P01Shot42,residueSplitUniformBenchRoot20R013P01Shot43,residueSplitUniformBenchRoot20R013P01Shot44,residueSplitUniformBenchRoot20R013P01Shot45,residueSplitUniformBenchRoot20R013P01Shot46,residueSplitUniformBenchRoot20R013P01Shot54,residueSplitUniformBenchRoot20R013P03Shot64,residueSplitUniformBenchRoot20R013P03Shot65,residueSplitUniformBenchRoot20R013P03Shot68]
def residueSplitUniformBenchRoot20R013P03Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-27),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-29),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),1457,23,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(11),1457,23,9,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,1,64,3,(-31),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-27),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-27),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R013P03Same : residueSplitUniformBenchRoot20R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R013P03HintChunk0 : LaneHints := (.node 1101524901890 [25,27] (.node 1101524893697 [51] (.node 2080374784 [45,46,47,48,49,50,52,53,56,57,58,59] (.node 2013265920 [45,46,47,48,49,50,52,53,56,57,58,59] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [25,27] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [25,26] (.node 1101524910081 [25,27] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [60,61] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111425 [13] (.node 1101592018946 [27] (.node 1101592018944 [13] .empty .empty) (.node 1101659111424 [26] .empty .empty)) (.node 1101659119616 [26] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [25] .empty .empty))) (.node 1101726220288 [13] (.node 1101659127809 [13] (.node 1101659127808 [25] .empty .empty) (.node 1101659127810 [26] .empty .empty)) (.node 1101726220290 [25,27] (.node 1101726220289 [51] .empty .empty) (.node 1101726228480 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot20R013P03HintChunk0 residueSplitUniformBenchRoot20R013P03HintChunk1
private def residueSplitUniformBenchRoot20R013P03HintChunk3 : LaneHints := (.node 1101793337344 [13] (.node 1101726236674 [25,27] (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329153 [60,61] (.node 1101793329152 [25,26] .empty .empty) (.node 1101793329154 [13] .empty .empty))) (.node 1101860438016 [26] (.node 1101793345537 [27] (.node 1101793337346 [27] .empty .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860438018 [27] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk4 : LaneHints := (.node 2201103638528 [8] (.node 1101860454402 [13] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) (.node 1101860454401 [25] .empty .empty)) (.node 2201103630340 [10] (.node 2201103630337 [28,30] .empty .empty) (.node 2201103630343 [6] .empty .empty))) (.node 2201103646724 [34] (.node 2201103638534 [12] (.node 2201103638531 [6] .empty .empty) (.node 2201103646721 [12] .empty .empty)) (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) (.node 2201103654916 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk5 : LaneHints := .node 1101860446209 [13] residueSplitUniformBenchRoot20R013P03HintChunk3 residueSplitUniformBenchRoot20R013P03HintChunk4
private def residueSplitUniformBenchRoot20R013P03HintChunk6 : LaneHints := .node 1101726228481 [25,27] residueSplitUniformBenchRoot20R013P03HintChunk2 residueSplitUniformBenchRoot20R013P03HintChunk5
private def residueSplitUniformBenchRoot20R013P03HintChunk7 : LaneHints := (.node 2201103679492 [6] (.node 2201103671297 [12] (.node 2201103663107 [6] (.node 2201103663104 [8] .empty .empty) (.node 2201103663110 [54,55] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [10] .empty .empty))) (.node 2201103687686 [62] (.node 2201103687680 [8] (.node 2201103679495 [28,30] .empty .empty) (.node 2201103687683 [6] .empty .empty)) (.node 2201103695876 [10] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk8 : LaneHints := (.node 2201170771975 [17,36] (.node 2201170755587 [32] (.node 2201170747399 [14] (.node 2201170747396 [17,33] .empty .empty) (.node 2201170755584 [8] .empty .empty)) (.node 2201170771969 [14] (.node 2201170755590 [5] .empty .empty) (.node 2201170771972 [5] .empty .empty))) (.node 2201170796545 [17,33] (.node 2201170780163 [32] (.node 2201170780160 [8] .empty .empty) (.node 2201170780166 [5] .empty .empty)) (.node 2201170796551 [5] (.node 2201170796548 [14] .empty .empty) (.node 2201170804736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk9 : LaneHints := .node 2201170747393 [5] residueSplitUniformBenchRoot20R013P03HintChunk7 residueSplitUniformBenchRoot20R013P03HintChunk8
private def residueSplitUniformBenchRoot20R013P03HintChunk10 : LaneHints := (.node 2201304973312 [8] (.node 2201304956935 [5] (.node 2201304956929 [6] (.node 2201170804742 [5] .empty .empty) (.node 2201304956932 [28,30] .empty .empty)) (.node 2201304965124 [6] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [12] .empty .empty))) (.node 2201304981508 [5] (.node 2201304973318 [6] (.node 2201304973315 [5] .empty .empty) (.node 2201304981505 [28,30] .empty .empty)) (.node 2201304989697 [10] (.node 2201304981511 [6] .empty .empty) (.node 2201304989700 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk11 : LaneHints := (.node 2201305014276 [10] (.node 2201305006081 [5] (.node 2201304997891 [5] (.node 2201304997888 [8] .empty .empty) (.node 2201304997894 [6] .empty .empty)) (.node 2201305006087 [28,30] (.node 2201305006084 [6] .empty .empty) (.node 2201305014273 [6] .empty .empty))) (.node 2201305022470 [6] (.node 2201305022464 [8] (.node 2201305014279 [12] .empty .empty) (.node 2201305022467 [12] .empty .empty)) (.node 2201372073987 [33] (.node 2201372073984 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R013P03HintChunk12 : LaneHints := .node 2201304989703 [6] residueSplitUniformBenchRoot20R013P03HintChunk10 residueSplitUniformBenchRoot20R013P03HintChunk11
private def residueSplitUniformBenchRoot20R013P03HintChunk13 : LaneHints := .node 2201170804739 [32] residueSplitUniformBenchRoot20R013P03HintChunk9 residueSplitUniformBenchRoot20R013P03HintChunk12
private def residueSplitUniformBenchRoot20R013P03HintChunk14 : LaneHints := .node 2201103654919 [10] residueSplitUniformBenchRoot20R013P03HintChunk6 residueSplitUniformBenchRoot20R013P03HintChunk13
private def residueSplitUniformBenchRoot20R013P03HintChunk15 : LaneHints := (.node 2201372106756 [5] (.node 2201372098560 [8] (.node 2201372082180 [14] (.node 2201372082177 [17,36] .empty .empty) (.node 2201372082183 [5] .empty .empty)) (.node 2201372098566 [5] (.node 2201372098563 [33] .empty .empty) (.node 2201372106753 [14] .empty .empty))) (.node 2201372123142 [5] (.node 2201372123136 [8] (.node 2201372106759 [17,32] .empty .empty) (.node 2201372123139 [33] .empty .empty)) (.node 2201372131332 [17,32] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk16 : LaneHints := (.node 2201506299911 [5] (.node 2201506291715 [5] (.node 2201506283527 [5] (.node 2201506283524 [6] .empty .empty) (.node 2201506291712 [6] .empty .empty)) (.node 2201506299905 [34] (.node 2201506291718 [10] .empty .empty) (.node 2201506299908 [6] .empty .empty))) (.node 2201506316288 [6] (.node 2201506308100 [10] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [6] .empty .empty)) (.node 2201506316294 [12] (.node 2201506316291 [5] .empty .empty) (.node 2201506324481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk17 : LaneHints := .node 2201506283521 [10] residueSplitUniformBenchRoot20R013P03HintChunk15 residueSplitUniformBenchRoot20R013P03HintChunk16
private def residueSplitUniformBenchRoot20R013P03HintChunk18 : LaneHints := (.node 2201506349057 [5] (.node 2201506332679 [10] (.node 2201506332673 [6] (.node 2201506324487 [34] .empty .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340867 [12] (.node 2201506340864 [6] .empty .empty) (.node 2201506340870 [10] .empty .empty))) (.node 2201573400580 [17,36] (.node 2201506349063 [6] (.node 2201506349060 [12] .empty .empty) (.node 2201573400577 [5] .empty .empty)) (.node 2201573408768 [8] (.node 2201573400583 [14] .empty .empty) (.node 2201573408774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk19 : LaneHints := (.node 2201573457920 [8] (.node 2201573433350 [5] (.node 2201573425159 [17] (.node 2201573425156 [5] .empty .empty) (.node 2201573433344 [8] .empty .empty)) (.node 2201573449732 [14] (.node 2201573449729 [17] .empty .empty) (.node 2201573449735 [5] .empty .empty))) (.node 2201707610119 [6] (.node 2201707610113 [28,30] (.node 2201573457926 [5] .empty .empty) (.node 2201707610116 [10] .empty .empty)) (.node 2201707618308 [10] (.node 2201707618305 [6] .empty .empty) (.node 2201707618311 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk20 : LaneHints := .node 2201573425153 [14] residueSplitUniformBenchRoot20R013P03HintChunk18 residueSplitUniformBenchRoot20R013P03HintChunk19
private def residueSplitUniformBenchRoot20R013P03HintChunk21 : LaneHints := .node 2201506324484 [12] residueSplitUniformBenchRoot20R013P03HintChunk17 residueSplitUniformBenchRoot20R013P03HintChunk20
private def residueSplitUniformBenchRoot20R013P03HintChunk22 : LaneHints := (.node 2201707642887 [10] (.node 2201707634692 [6] (.node 2201707626502 [62] (.node 2201707626499 [6] .empty .empty) (.node 2201707634689 [10] .empty .empty)) (.node 2201707642881 [12] (.node 2201707634695 [28,30] .empty .empty) (.node 2201707642884 [6] .empty .empty))) (.node 2201707659265 [6] (.node 2201707651075 [6] (.node 2201707651072 [8] .empty .empty) (.node 2201707651078 [54,55] .empty .empty)) (.node 2201707659271 [10] (.node 2201707659268 [28,30] .empty .empty) (.node 2201707667457 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk23 : LaneHints := (.node 2201774735361 [17,33] (.node 2201707675654 [12] (.node 2201707675648 [8] (.node 2201707667463 [6] .empty .empty) (.node 2201707675651 [6] .empty .empty)) (.node 2201774727171 [32] (.node 2201774727168 [8] .empty .empty) (.node 2201774727174 [5] .empty .empty))) (.node 2201774751747 [32] (.node 2201774735367 [5] (.node 2201774735364 [14] .empty .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774759937 [14] (.node 2201774751750 [5] .empty .empty) (.node 2201774759940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk24 : LaneHints := .node 2201707667460 [34] residueSplitUniformBenchRoot20R013P03HintChunk22 residueSplitUniformBenchRoot20R013P03HintChunk23
private def residueSplitUniformBenchRoot20R013P03HintChunk25 : LaneHints := (.node 2201908936708 [28,30] (.node 2201774784513 [5] (.node 2201774776323 [32] (.node 2201774776320 [8] .empty .empty) (.node 2201774776326 [5] .empty .empty)) (.node 2201774784519 [14] (.node 2201774784516 [17,33] .empty .empty) (.node 2201908936705 [6] .empty .empty))) (.node 2201908944902 [6] (.node 2201908944896 [8] (.node 2201908936711 [5] .empty .empty) (.node 2201908944899 [12] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk26 : LaneHints := (.node 2201908977671 [6] (.node 2201908969475 [5] (.node 2201908961287 [28,30] (.node 2201908961284 [6] .empty .empty) (.node 2201908969472 [8] .empty .empty)) (.node 2201908977665 [10] (.node 2201908969478 [6] .empty .empty) (.node 2201908977668 [5] .empty .empty))) (.node 2201908994048 [8] (.node 2201908985860 [5] (.node 2201908985857 [28,30] .empty .empty) (.node 2201908985863 [6] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994051 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R013P03HintChunk27 : LaneHints := .node 2201908961281 [5] residueSplitUniformBenchRoot20R013P03HintChunk25 residueSplitUniformBenchRoot20R013P03HintChunk26
private def residueSplitUniformBenchRoot20R013P03HintChunk28 : LaneHints := .node 2201774759943 [17,36] residueSplitUniformBenchRoot20R013P03HintChunk24 residueSplitUniformBenchRoot20R013P03HintChunk27
private def residueSplitUniformBenchRoot20R013P03HintChunk29 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot20R013P03HintChunk21 residueSplitUniformBenchRoot20R013P03HintChunk28
private def residueSplitUniformBenchRoot20R013P03HintChunk30 : LaneHints := .node 2201372073990 [5] residueSplitUniformBenchRoot20R013P03HintChunk14 residueSplitUniformBenchRoot20R013P03HintChunk29
private def residueSplitUniformBenchRoot20R013P03HintChunk31 : LaneHints := (.node 2201976061958 [5] (.node 2201976053764 [17,32] (.node 2201909002247 [12] (.node 2201909002244 [6] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061952 [8] (.node 2201976053767 [14] .empty .empty) (.node 2201976061955 [33] .empty .empty))) (.node 2201976086528 [8] (.node 2201976078340 [5] (.node 2201976078337 [14] .empty .empty) (.node 2201976078343 [17,32] .empty .empty)) (.node 2201976086534 [5] (.node 2201976086531 [33] .empty .empty) (.node 2201976102913 [17,36] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk32 : LaneHints := (.node 2202110271489 [5] (.node 2201976111110 [5] (.node 2201976111104 [8] (.node 2201976102919 [5] .empty .empty) (.node 2201976111107 [33] .empty .empty)) (.node 2202110263300 [6] (.node 2202110263297 [10] .empty .empty) (.node 2202110263303 [5] .empty .empty))) (.node 2202110279683 [12] (.node 2202110271495 [6] (.node 2202110271492 [12] .empty .empty) (.node 2202110279680 [6] .empty .empty)) (.node 2202110287873 [6] (.node 2202110279686 [10] .empty .empty) (.node 2202110287876 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk33 : LaneHints := .node 2201976102916 [14] residueSplitUniformBenchRoot20R013P03HintChunk31 residueSplitUniformBenchRoot20R013P03HintChunk32
private def residueSplitUniformBenchRoot20R013P03HintChunk34 : LaneHints := (.node 2202110312452 [10] (.node 2202110304256 [6] (.node 2202110296068 [12] (.node 2202110296065 [6] .empty .empty) (.node 2202110296071 [34] .empty .empty)) (.node 2202110304262 [12] (.node 2202110304259 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty))) (.node 2202110320647 [5] (.node 2202110320641 [34] (.node 2202110312455 [6] .empty .empty) (.node 2202110320644 [6] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk35 : LaneHints := (.node 2202177413124 [5] (.node 2202177388551 [5] (.node 2202177388545 [17] (.node 2202177380358 [5] .empty .empty) (.node 2202177388548 [14] .empty .empty)) (.node 2202177404934 [5] (.node 2202177404928 [8] .empty .empty) (.node 2202177413121 [14] .empty .empty))) (.node 2202177437697 [5] (.node 2202177429504 [8] (.node 2202177413127 [17] .empty .empty) (.node 2202177429510 [5] .empty .empty)) (.node 2202177437703 [14] (.node 2202177437700 [17,36] .empty .empty) (.node 3300615258113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk36 : LaneHints := .node 2202177380352 [8] residueSplitUniformBenchRoot20R013P03HintChunk34 residueSplitUniformBenchRoot20R013P03HintChunk35
private def residueSplitUniformBenchRoot20R013P03HintChunk37 : LaneHints := .node 2202110287879 [10] residueSplitUniformBenchRoot20R013P03HintChunk33 residueSplitUniformBenchRoot20R013P03HintChunk36
private def residueSplitUniformBenchRoot20R013P03HintChunk38 : LaneHints := (.node 3300615331841 [4] (.node 3300615282710 [0] (.node 3300615282692 [4] (.node 3300615258131 [4] .empty .empty) (.node 3300615282701 [3] .empty .empty)) (.node 3300615307280 [3] (.node 3300615307271 [4] .empty .empty) (.node 3300615307289 [0] .empty .empty))) (.node 3300615356429 [4] (.node 3300615331859 [0] (.node 3300615331850 [3] .empty .empty) (.node 3300615356420 [0] .empty .empty)) (.node 3300615380999 [0] (.node 3300615356438 [3] .empty .empty) (.node 3300615381008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk39 : LaneHints := (.node 3300615454736 [0] (.node 3300615430148 [3] (.node 3300615405578 [4] (.node 3300615405569 [0] .empty .empty) (.node 3300615405587 [3] .empty .empty)) (.node 3300615430166 [4] (.node 3300615430157 [0] .empty .empty) (.node 3300615454727 [3] .empty .empty))) (.node 3300816584726 [0] (.node 3300816584708 [2] (.node 3300615454745 [4] .empty .empty) (.node 3300816584717 [24] .empty .empty)) (.node 3300816609290 [1] (.node 3300816609281 [0] .empty .empty) (.node 3300816609299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk40 : LaneHints := .node 3300615381017 [3] residueSplitUniformBenchRoot20R013P03HintChunk38 residueSplitUniformBenchRoot20R013P03HintChunk39
private def residueSplitUniformBenchRoot20R013P03HintChunk41 : LaneHints := (.node 3300816683027 [0] (.node 3300816658445 [0] (.node 3300816633881 [0] (.node 3300816633872 [1] .empty .empty) (.node 3300816658436 [24] .empty .empty)) (.node 3300816683009 [1] (.node 3300816658454 [2] .empty .empty) (.node 3300816683018 [2] .empty .empty))) (.node 3300816732164 [0] (.node 3300816707600 [0] (.node 3300816707591 [1] .empty .empty) (.node 3300816707609 [9] .empty .empty)) (.node 3300816732182 [37] (.node 3300816732173 [2] .empty .empty) (.node 3300816756737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk42 : LaneHints := (.node 3301085052944 [3] (.node 3300816781337 [1] (.node 3300816781319 [0] (.node 3300816756755 [1] .empty .empty) (.node 3300816781328 [9] .empty .empty)) (.node 3301085036556 [2] (.node 3301085036547 [1] .empty .empty) (.node 3301085052935 [4] .empty .empty))) (.node 3301085061141 [29] (.node 3301085061123 [1] (.node 3301085052953 [23] .empty .empty) (.node 3301085061132 [2] .empty .empty)) (.node 3301085077514 [4] (.node 3301085077505 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R013P03HintChunk43 : LaneHints := .node 3300816756746 [0] residueSplitUniformBenchRoot20R013P03HintChunk41 residueSplitUniformBenchRoot20R013P03HintChunk42
private def residueSplitUniformBenchRoot20R013P03HintChunk44 : LaneHints := .node 3300816633863 [9] residueSplitUniformBenchRoot20R013P03HintChunk40 residueSplitUniformBenchRoot20R013P03HintChunk43
private def residueSplitUniformBenchRoot20R013P03HintChunk45 : LaneHints := .node 3300615258122 [0] residueSplitUniformBenchRoot20R013P03HintChunk37 residueSplitUniformBenchRoot20R013P03HintChunk44
private def residueSplitUniformBenchRoot20R013P03HintChunk46 : LaneHints := (.node 3301085126672 [4] (.node 3301085110275 [1] (.node 3301085085708 [19,20] (.node 3301085085699 [2] .empty .empty) (.node 3301085085717 [1] .empty .empty)) (.node 3301085110293 [24] (.node 3301085110284 [2] .empty .empty) (.node 3301085126663 [22] .empty .empty))) (.node 3301085134869 [21] (.node 3301085134851 [1] (.node 3301085126681 [3] .empty .empty) (.node 3301085134860 [2] .empty .empty)) (.node 3301085151242 [40] (.node 3301085151233 [3] .empty .empty) (.node 3301085151251 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk47 : LaneHints := (.node 3301085208579 [1] (.node 3301085184012 [2] (.node 3301085159445 [1] (.node 3301085159436 [19,20] .empty .empty) (.node 3301085184003 [1] .empty .empty)) (.node 3301085200400 [64] (.node 3301085200391 [3] .empty .empty) (.node 3301085200409 [4] .empty .empty))) (.node 3301085224970 [3] (.node 3301085208597 [21] (.node 3301085208588 [2] .empty .empty) (.node 3301085224961 [4] .empty .empty)) (.node 3301085233155 [2] (.node 3301085224979 [24] .empty .empty) (.node 3301085233164 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk48 : LaneHints := .node 3301085159427 [2] residueSplitUniformBenchRoot20R013P03HintChunk46 residueSplitUniformBenchRoot20R013P03HintChunk47
private def residueSplitUniformBenchRoot20R013P03HintChunk49 : LaneHints := (.node 3301219287053 [35] (.node 3301219262471 [3] (.node 3301219237898 [23] (.node 3301219237889 [3] .empty .empty) (.node 3301219237907 [0] .empty .empty)) (.node 3301219262489 [0] (.node 3301219262480 [42] .empty .empty) (.node 3301219287044 [3] .empty .empty))) (.node 3301219311635 [3] (.node 3301219311617 [40] (.node 3301219287062 [0] .empty .empty) (.node 3301219311626 [0] .empty .empty)) (.node 3301219336208 [0] (.node 3301219336199 [38] .empty .empty) (.node 3301219336217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk50 : LaneHints := (.node 3301219409945 [42] (.node 3301219385354 [3] (.node 3301219360790 [3] (.node 3301219360781 [0] .empty .empty) (.node 3301219385345 [0] .empty .empty)) (.node 3301219409927 [0] (.node 3301219385363 [22] .empty .empty) (.node 3301219409936 [3] .empty .empty))) (.node 3301420564484 [0] (.node 3301219434509 [3] (.node 3301219434500 [0] .empty .empty) (.node 3301219434518 [37] .empty .empty)) (.node 3301420564502 [1] (.node 3301420564493 [9] .empty .empty) (.node 3301420589063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk51 : LaneHints := .node 3301219360772 [35] residueSplitUniformBenchRoot20R013P03HintChunk49 residueSplitUniformBenchRoot20R013P03HintChunk50
private def residueSplitUniformBenchRoot20R013P03HintChunk52 : LaneHints := .node 3301085233173 [1] residueSplitUniformBenchRoot20R013P03HintChunk48 residueSplitUniformBenchRoot20R013P03HintChunk51
private def residueSplitUniformBenchRoot20R013P03HintChunk53 : LaneHints := (.node 3301420662791 [1] (.node 3301420613651 [0] (.node 3301420613633 [2] (.node 3301420589081 [1] .empty .empty) (.node 3301420613642 [23] .empty .empty)) (.node 3301420638221 [0] (.node 3301420638212 [1] .empty .empty) (.node 3301420638230 [9] .empty .empty))) (.node 3301420687370 [2] (.node 3301420662809 [0] (.node 3301420662800 [2] .empty .empty) (.node 3301420687361 [0] .empty .empty)) (.node 3301420711940 [9] (.node 3301420687379 [22] .empty .empty) (.node 3301420711949 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk54 : LaneHints := (.node 3301689008140 [63] (.node 3301420761089 [24] (.node 3301420736528 [1] (.node 3301420736519 [0] .empty .empty) (.node 3301420736537 [2] .empty .empty)) (.node 3301420761107 [2] (.node 3301420761098 [0] .empty .empty) (.node 3301689008131 [2] .empty .empty))) (.node 3301689016339 [29] (.node 3301689016321 [4] (.node 3301689008149 [1] .empty .empty) (.node 3301689016330 [3] .empty .empty)) (.node 3301689032716 [2] (.node 3301689032707 [1] .empty .empty) (.node 3301689032725 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk55 : LaneHints := .node 3301420711958 [0] residueSplitUniformBenchRoot20R013P03HintChunk53 residueSplitUniformBenchRoot20R013P03HintChunk54
private def residueSplitUniformBenchRoot20R013P03HintChunk56 : LaneHints := (.node 3301689081877 [1] (.node 3301689057292 [2] (.node 3301689040921 [4] (.node 3301689040912 [41] .empty .empty) (.node 3301689057283 [1] .empty .empty)) (.node 3301689081859 [2] (.node 3301689057301 [21] .empty .empty) (.node 3301689081868 [43] .empty .empty))) (.node 3301689106435 [1] (.node 3301689090058 [24] (.node 3301689090049 [3] .empty .empty) (.node 3301689090067 [4] .empty .empty)) (.node 3301689106453 [29] (.node 3301689106444 [2] .empty .empty) (.node 3301689114631 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk57 : LaneHints := (.node 3301689163777 [41] (.node 3301689131029 [21] (.node 3301689131011 [1] (.node 3301689114649 [3] .empty .empty) (.node 3301689131020 [2] .empty .empty)) (.node 3301689155596 [43] (.node 3301689155587 [2] .empty .empty) (.node 3301689155605 [1] .empty .empty))) (.node 3301689180172 [2] (.node 3301689163795 [3] (.node 3301689163786 [4] .empty .empty) (.node 3301689180163 [1] .empty .empty)) (.node 3301689188359 [4] (.node 3301689180181 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R013P03HintChunk58 : LaneHints := .node 3301689114640 [4] residueSplitUniformBenchRoot20R013P03HintChunk56 residueSplitUniformBenchRoot20R013P03HintChunk57
private def residueSplitUniformBenchRoot20R013P03HintChunk59 : LaneHints := .node 3301689040903 [3] residueSplitUniformBenchRoot20R013P03HintChunk55 residueSplitUniformBenchRoot20R013P03HintChunk58
private def residueSplitUniformBenchRoot20R013P03HintChunk60 : LaneHints := .node 3301420589072 [0] residueSplitUniformBenchRoot20R013P03HintChunk52 residueSplitUniformBenchRoot20R013P03HintChunk59
private def residueSplitUniformBenchRoot20R013P03HintChunk61 : LaneHints := .node 3301085077523 [3] residueSplitUniformBenchRoot20R013P03HintChunk45 residueSplitUniformBenchRoot20R013P03HintChunk60
private def residueSplitUniformBenchRoot20R013P03HintChunk62 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot20R013P03HintChunk30 residueSplitUniformBenchRoot20R013P03HintChunk61
private def residueSplitUniformBenchRoot20R013P03HintChunk63 : LaneHints := (.node 3301823242244 [4] (.node 3301689204757 [21] (.node 3301689204739 [1] (.node 3301689188377 [23] .empty .empty) (.node 3301689204748 [2] .empty .empty)) (.node 3301823217674 [23] (.node 3301823217665 [0] .empty .empty) (.node 3301823217683 [4] .empty .empty))) (.node 3301823266832 [0] (.node 3301823242262 [9] (.node 3301823242253 [0] .empty .empty) (.node 3301823266823 [4] .empty .empty)) (.node 3301823291393 [4] (.node 3301823266841 [9] .empty .empty) (.node 3301823291402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk64 : LaneHints := (.node 3301823365130 [4] (.node 3301823340551 [9] (.node 3301823315981 [4] (.node 3301823315972 [9] .empty .empty) (.node 3301823315990 [0] .empty .empty)) (.node 3301823340569 [0] (.node 3301823340560 [4] .empty .empty) (.node 3301823365121 [9] .empty .empty))) (.node 3301823389718 [4] (.node 3301823389700 [0] (.node 3301823365139 [0] .empty .empty) (.node 3301823389709 [9] .empty .empty)) (.node 3301823414288 [9] (.node 3301823414279 [0] .empty .empty) (.node 3301823414297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk65 : LaneHints := .node 3301823291411 [22] residueSplitUniformBenchRoot20R013P03HintChunk63 residueSplitUniformBenchRoot20R013P03HintChunk64
private def residueSplitUniformBenchRoot20R013P03HintChunk66 : LaneHints := (.node 3302024593433 [2] (.node 3302024568842 [1] (.node 3302024544278 [1] (.node 3302024544269 [0] .empty .empty) (.node 3302024568833 [9] .empty .empty)) (.node 3302024593415 [38] (.node 3302024568851 [0] .empty .empty) (.node 3302024593424 [0] .empty .empty))) (.node 3302024642561 [1] (.node 3302024617997 [1] (.node 3302024617988 [0] .empty .empty) (.node 3302024618006 [2] .empty .empty)) (.node 3302024642579 [22] (.node 3302024642570 [0] .empty .empty) (.node 3302024667143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk67 : LaneHints := (.node 3302024740871 [2] (.node 3302024691734 [0] (.node 3302024691716 [1] (.node 3302024667161 [35] .empty .empty) (.node 3302024691725 [2] .empty .empty)) (.node 3302024716298 [23] (.node 3302024716289 [0] .empty .empty) (.node 3302024716307 [1] .empty .empty))) (.node 3302292996108 [2] (.node 3302024740889 [0] (.node 3302024740880 [35] .empty .empty) (.node 3302292996099 [1] .empty .empty)) (.node 3302293012487 [4] (.node 3302292996117 [19,20] .empty .empty) (.node 3302293012496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk68 : LaneHints := .node 3302024667152 [2] residueSplitUniformBenchRoot20R013P03HintChunk66 residueSplitUniformBenchRoot20R013P03HintChunk67
private def residueSplitUniformBenchRoot20R013P03HintChunk69 : LaneHints := .node 3302024544260 [2] residueSplitUniformBenchRoot20R013P03HintChunk65 residueSplitUniformBenchRoot20R013P03HintChunk68
private def residueSplitUniformBenchRoot20R013P03HintChunk70 : LaneHints := (.node 3302293045260 [21] (.node 3302293037057 [24] (.node 3302293020684 [2] (.node 3302293020675 [1] .empty .empty) (.node 3302293020693 [39] .empty .empty)) (.node 3302293037075 [3] (.node 3302293037066 [4] .empty .empty) (.node 3302293045251 [2] .empty .empty))) (.node 3302293069845 [19,20] (.node 3302293069827 [1] (.node 3302293045269 [1] .empty .empty) (.node 3302293069836 [2] .empty .empty)) (.node 3302293086224 [4] (.node 3302293086215 [22] .empty .empty) (.node 3302293086233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk71 : LaneHints := (.node 3302293118997 [1] (.node 3302293110794 [29] (.node 3302293094421 [39] (.node 3302293094412 [2] .empty .empty) (.node 3302293110785 [3] .empty .empty)) (.node 3302293118979 [2] (.node 3302293110803 [4] .empty .empty) (.node 3302293118988 [21] .empty .empty))) (.node 3302293159943 [3] (.node 3302293143564 [2] (.node 3302293143555 [1] .empty .empty) (.node 3302293143573 [19,20] .empty .empty)) (.node 3302293159961 [4] (.node 3302293159952 [44] .empty .empty) (.node 3302293168131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk72 : LaneHints := .node 3302293094403 [1] residueSplitUniformBenchRoot20R013P03HintChunk70 residueSplitUniformBenchRoot20R013P03HintChunk71
private def residueSplitUniformBenchRoot20R013P03HintChunk73 : LaneHints := (.node 3302427197441 [3] (.node 3302293184531 [65,44] (.node 3302293184513 [4] (.node 3302293168149 [29] .empty .empty) (.node 3302293184522 [3] .empty .empty)) (.node 3302293192716 [21] (.node 3302293192707 [2] .empty .empty) (.node 3302293192725 [1] .empty .empty))) (.node 3302427222032 [0] (.node 3302427197459 [4] (.node 3302427197450 [0] .empty .empty) (.node 3302427222023 [3] .empty .empty)) (.node 3302427246596 [3] (.node 3302427222041 [4] .empty .empty) (.node 3302427246605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk74 : LaneHints := (.node 3302427320333 [4] (.node 3302427295751 [0] (.node 3302427271178 [4] (.node 3302427271169 [0] .empty .empty) (.node 3302427271187 [3] .empty .empty)) (.node 3302427295769 [3] (.node 3302427295760 [4] .empty .empty) (.node 3302427320324 [0] .empty .empty))) (.node 3302427344915 [0] (.node 3302427344897 [4] (.node 3302427320342 [3] .empty .empty) (.node 3302427344906 [3] .empty .empty)) (.node 3302427369488 [3] (.node 3302427369479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R013P03HintChunk75 : LaneHints := .node 3302427246614 [4] residueSplitUniformBenchRoot20R013P03HintChunk73 residueSplitUniformBenchRoot20R013P03HintChunk74
private def residueSplitUniformBenchRoot20R013P03HintChunk76 : LaneHints := .node 3302293168140 [2] residueSplitUniformBenchRoot20R013P03HintChunk72 residueSplitUniformBenchRoot20R013P03HintChunk75
private def residueSplitUniformBenchRoot20R013P03HintChunk77 : LaneHints := .node 3302293012505 [23] residueSplitUniformBenchRoot20R013P03HintChunk69 residueSplitUniformBenchRoot20R013P03HintChunk76
private def residueSplitUniformBenchRoot20R013P03HintChunk78 : LaneHints := (.node 3302628548624 [9] (.node 3302628524036 [2] (.node 3302427394061 [3] (.node 3302427394052 [4] .empty .empty) (.node 3302427394070 [0] .empty .empty)) (.node 3302628524054 [0] (.node 3302628524045 [24] .empty .empty) (.node 3302628548615 [0] .empty .empty))) (.node 3302628573203 [1] (.node 3302628573185 [2] (.node 3302628548633 [1] .empty .empty) (.node 3302628573194 [0] .empty .empty)) (.node 3302628597773 [2] (.node 3302628597764 [0] .empty .empty) (.node 3302628597782 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk79 : LaneHints := (.node 3302628671510 [2] (.node 3302628646922 [2] (.node 3302628622361 [9] (.node 3302628622352 [0] .empty .empty) (.node 3302628646913 [1] .empty .empty)) (.node 3302628671492 [24] (.node 3302628646931 [0] .empty .empty) (.node 3302628671501 [0] .empty .empty))) (.node 3302628720641 [0] (.node 3302628696080 [1] (.node 3302628696071 [9] .empty .empty) (.node 3302628696089 [0] .empty .empty)) (.node 3302628720659 [2] (.node 3302628720650 [1] .empty .empty) (.node 3302896967683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk80 : LaneHints := .node 3302628622343 [1] residueSplitUniformBenchRoot20R013P03HintChunk78 residueSplitUniformBenchRoot20R013P03HintChunk79
private def residueSplitUniformBenchRoot20R013P03HintChunk81 : LaneHints := (.node 3302897000455 [3] (.node 3302896975891 [24] (.node 3302896975873 [4] (.node 3302896967701 [1] .empty .empty) (.node 3302896975882 [3] .empty .empty)) (.node 3302896992268 [2] (.node 3302896992259 [1] .empty .empty) (.node 3302896992277 [21] .empty .empty))) (.node 3302897016844 [2] (.node 3302897000473 [4] (.node 3302897000464 [64] .empty .empty) (.node 3302897016835 [1] .empty .empty)) (.node 3302897041420 [19,20] (.node 3302897041411 [2] .empty .empty) (.node 3302897041429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk82 : LaneHints := (.node 3302897074201 [3] (.node 3302897065996 [2] (.node 3302897049619 [4] (.node 3302897049610 [40] .empty .empty) (.node 3302897065987 [1] .empty .empty)) (.node 3302897074183 [22] (.node 3302897066005 [21] .empty .empty) (.node 3302897074192 [4] .empty .empty))) (.node 3302897115139 [2] (.node 3302897090572 [2] (.node 3302897090563 [1] .empty .empty) (.node 3302897090581 [24] .empty .empty)) (.node 3302897115157 [1] (.node 3302897115148 [19,20] .empty .empty) (.node 3302897123329 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk83 : LaneHints := .node 3302897049601 [3] residueSplitUniformBenchRoot20R013P03HintChunk81 residueSplitUniformBenchRoot20R013P03HintChunk82
private def residueSplitUniformBenchRoot20R013P03HintChunk84 : LaneHints := .node 3302896967692 [19,20] residueSplitUniformBenchRoot20R013P03HintChunk80 residueSplitUniformBenchRoot20R013P03HintChunk83
private def residueSplitUniformBenchRoot20R013P03HintChunk85 : LaneHints := (.node 3302897164291 [1] (.node 3302897139733 [29] (.node 3302897139715 [1] (.node 3302897123347 [3] .empty .empty) (.node 3302897139724 [2] .empty .empty)) (.node 3302897147920 [3] (.node 3302897147911 [4] .empty .empty) (.node 3302897147929 [23] .empty .empty))) (.node 3303031177235 [0] (.node 3303031177217 [3] (.node 3302897164300 [2] .empty .empty) (.node 3303031177226 [23] .empty .empty)) (.node 3303031201805 [3] (.node 3303031201796 [0] .empty .empty) (.node 3303031201814 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk86 : LaneHints := (.node 3303031275542 [3] (.node 3303031250954 [3] (.node 3303031226393 [42] (.node 3303031226384 [3] .empty .empty) (.node 3303031250945 [0] .empty .empty)) (.node 3303031275524 [35] (.node 3303031250963 [22] .empty .empty) (.node 3303031275533 [0] .empty .empty))) (.node 3303031324673 [40] (.node 3303031300112 [0] (.node 3303031300103 [38] .empty .empty) (.node 3303031300121 [3] .empty .empty)) (.node 3303031324691 [3] (.node 3303031324682 [0] .empty .empty) (.node 3303031349252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk87 : LaneHints := .node 3303031226375 [0] residueSplitUniformBenchRoot20R013P03HintChunk85 residueSplitUniformBenchRoot20R013P03HintChunk86
private def residueSplitUniformBenchRoot20R013P03HintChunk88 : LaneHints := (.node 3303232528385 [24] (.node 3303031373849 [0] (.node 3303031373831 [3] (.node 3303031349270 [0] .empty .empty) (.node 3303031373840 [42] .empty .empty)) (.node 3303232503821 [9] (.node 3303232503812 [0] .empty .empty) (.node 3303232503830 [1] .empty .empty))) (.node 3303232552976 [1] (.node 3303232528403 [2] (.node 3303232528394 [0] .empty .empty) (.node 3303232552967 [0] .empty .empty)) (.node 3303232577540 [9] (.node 3303232552985 [2] .empty .empty) (.node 3303232577549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk89 : LaneHints := (.node 3303232651277 [0] (.node 3303232626695 [1] (.node 3303232602122 [2] (.node 3303232602113 [0] .empty .empty) (.node 3303232602131 [22] .empty .empty)) (.node 3303232626713 [0] (.node 3303232626704 [2] .empty .empty) (.node 3303232651268 [1] .empty .empty))) (.node 3303232675859 [0] (.node 3303232675841 [2] (.node 3303232651286 [9] .empty .empty) (.node 3303232675850 [23] .empty .empty)) (.node 3303232700432 [0] (.node 3303232700423 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R013P03HintChunk90 : LaneHints := .node 3303232577558 [0] residueSplitUniformBenchRoot20R013P03HintChunk88 residueSplitUniformBenchRoot20R013P03HintChunk89
private def residueSplitUniformBenchRoot20R013P03HintChunk91 : LaneHints := .node 3303031349261 [35] residueSplitUniformBenchRoot20R013P03HintChunk87 residueSplitUniformBenchRoot20R013P03HintChunk90
private def residueSplitUniformBenchRoot20R013P03HintChunk92 : LaneHints := .node 3302897123338 [4] residueSplitUniformBenchRoot20R013P03HintChunk84 residueSplitUniformBenchRoot20R013P03HintChunk91
private def residueSplitUniformBenchRoot20R013P03HintChunk93 : LaneHints := .node 3302427369497 [0] residueSplitUniformBenchRoot20R013P03HintChunk77 residueSplitUniformBenchRoot20R013P03HintChunk92
private def residueSplitUniformBenchRoot20R013P03HintChunk94 : LaneHints := (.node 3303500980236 [2] (.node 3303500972039 [4] (.node 3303500955660 [2] (.node 3303500955651 [1] .empty .empty) (.node 3303500955669 [21] .empty .empty)) (.node 3303500972057 [23] (.node 3303500972048 [3] .empty .empty) (.node 3303500980227 [1] .empty .empty))) (.node 3303500996627 [3] (.node 3303500996609 [41] (.node 3303500980245 [19,20] .empty .empty) (.node 3303500996618 [4] .empty .empty)) (.node 3303501004812 [43] (.node 3303501004803 [2] .empty .empty) (.node 3303501004821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk95 : LaneHints := (.node 3303501053973 [29] (.node 3303501045776 [4] (.node 3303501029397 [21] (.node 3303501029388 [2] .empty .empty) (.node 3303501045767 [22] .empty .empty)) (.node 3303501053955 [1] (.node 3303501045785 [3] .empty .empty) (.node 3303501053964 [2] .empty .empty))) (.node 3303501078531 [2] (.node 3303501070346 [24] (.node 3303501070337 [3] .empty .empty) (.node 3303501070355 [4] .empty .empty)) (.node 3303501078549 [1] (.node 3303501078540 [43] .empty .empty) (.node 3303501103107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk96 : LaneHints := .node 3303501029379 [1] residueSplitUniformBenchRoot20R013P03HintChunk94 residueSplitUniformBenchRoot20R013P03HintChunk95
private def residueSplitUniformBenchRoot20R013P03HintChunk97 : LaneHints := (.node 3303501144065 [4] (.node 3303501119513 [4] (.node 3303501119495 [3] (.node 3303501103125 [21] .empty .empty) (.node 3303501119504 [41] .empty .empty)) (.node 3303501127692 [2] (.node 3303501127683 [1] .empty .empty) (.node 3303501127701 [19,20] .empty .empty))) (.node 3303501152268 [63] (.node 3303501144083 [29] (.node 3303501144074 [3] .empty .empty) (.node 3303501152259 [2] .empty .empty)) (.node 3303635156993 [0] (.node 3303501152277 [1] .empty .empty) (.node 3303635157002 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk98 : LaneHints := (.node 3303635230730 [4] (.node 3303635206148 [0] (.node 3303635181584 [9] (.node 3303635181575 [0] .empty .empty) (.node 3303635181593 [4] .empty .empty)) (.node 3303635206166 [4] (.node 3303635206157 [9] .empty .empty) (.node 3303635230721 [9] .empty .empty))) (.node 3303635255321 [0] (.node 3303635255303 [9] (.node 3303635230739 [0] .empty .empty) (.node 3303635255312 [4] .empty .empty)) (.node 3303635279885 [4] (.node 3303635279876 [9] .empty .empty) (.node 3303635279894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk99 : LaneHints := .node 3303635157011 [4] residueSplitUniformBenchRoot20R013P03HintChunk97 residueSplitUniformBenchRoot20R013P03HintChunk98
private def residueSplitUniformBenchRoot20R013P03HintChunk100 : LaneHints := .node 3303501103116 [2] residueSplitUniformBenchRoot20R013P03HintChunk96 residueSplitUniformBenchRoot20R013P03HintChunk99
private def residueSplitUniformBenchRoot20R013P03HintChunk101 : LaneHints := (.node 3303635353622 [9] (.node 3303635329040 [0] (.node 3303635304467 [22] (.node 3303635304458 [0] .empty .empty) (.node 3303635329031 [4] .empty .empty)) (.node 3303635353604 [4] (.node 3303635329049 [9] .empty .empty) (.node 3303635353613 [0] .empty .empty))) (.node 3303836508167 [2] (.node 3303836483597 [0] (.node 3303836483588 [2] .empty .empty) (.node 3303836483606 [1] .empty .empty)) (.node 3303836508185 [0] (.node 3303836508176 [35] .empty .empty) (.node 3303836532737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk102 : LaneHints := (.node 3303836606465 [1] (.node 3303836557334 [0] (.node 3303836557316 [1] (.node 3303836532755 [1] .empty .empty) (.node 3303836557325 [2] .empty .empty)) (.node 3303836581904 [2] (.node 3303836581895 [0] .empty .empty) (.node 3303836581913 [35] .empty .empty))) (.node 3303836631053 [1] (.node 3303836606483 [22] (.node 3303836606474 [0] .empty .empty) (.node 3303836631044 [0] .empty .empty)) (.node 3303836655623 [38] (.node 3303836631062 [2] .empty .empty) (.node 3303836655632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk103 : LaneHints := .node 3303836532746 [23] residueSplitUniformBenchRoot20R013P03HintChunk101 residueSplitUniformBenchRoot20R013P03HintChunk102
private def residueSplitUniformBenchRoot20R013P03HintChunk104 : LaneHints := (.node 3304104935434 [3] (.node 3304104927235 [2] (.node 3303836680202 [1] (.node 3303836680193 [9] .empty .empty) (.node 3303836680211 [0] .empty .empty)) (.node 3304104927253 [1] (.node 3304104927244 [21] .empty .empty) (.node 3304104935425 [4] .empty .empty))) (.node 3304104951829 [29] (.node 3304104951811 [1] (.node 3304104935443 [65,44] .empty .empty) (.node 3304104951820 [2] .empty .empty)) (.node 3304104960016 [44] (.node 3304104960007 [3] .empty .empty) (.node 3304104960025 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk105 : LaneHints := (.node 3304105009171 [4] (.node 3304105000972 [21] (.node 3304104976405 [19,20] (.node 3304104976396 [2] .empty .empty) (.node 3304105000963 [2] .empty .empty)) (.node 3304105009153 [3] (.node 3304105000981 [1] .empty .empty) (.node 3304105009162 [29] .empty .empty))) (.node 3304105033735 [22] (.node 3304105025548 [2] (.node 3304105025539 [1] .empty .empty) (.node 3304105025557 [39] .empty .empty)) (.node 3304105033753 [3] (.node 3304105033744 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R013P03HintChunk106 : LaneHints := .node 3304104976387 [1] residueSplitUniformBenchRoot20R013P03HintChunk104 residueSplitUniformBenchRoot20R013P03HintChunk105
private def residueSplitUniformBenchRoot20R013P03HintChunk107 : LaneHints := .node 3303836655641 [2] residueSplitUniformBenchRoot20R013P03HintChunk103 residueSplitUniformBenchRoot20R013P03HintChunk106
private def residueSplitUniformBenchRoot20R013P03HintChunk108 : LaneHints := .node 3303635304449 [4] residueSplitUniformBenchRoot20R013P03HintChunk100 residueSplitUniformBenchRoot20R013P03HintChunk107
private def residueSplitUniformBenchRoot20R013P03HintChunk109 : LaneHints := (.node 3304105082899 [3] (.node 3304105074700 [21] (.node 3304105050133 [19,20] (.node 3304105050124 [2] .empty .empty) (.node 3304105074691 [2] .empty .empty)) (.node 3304105082881 [24] (.node 3304105074709 [1] .empty .empty) (.node 3304105082890 [4] .empty .empty))) (.node 3304105107463 [4] (.node 3304105099276 [2] (.node 3304105099267 [1] .empty .empty) (.node 3304105099285 [39] .empty .empty)) (.node 3304105107481 [23] (.node 3304105107472 [3] .empty .empty) (.node 3304105123843 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk110 : LaneHints := (.node 4400596885525 [11] (.node 4400596664395 [7] (.node 4400596664341 [11] (.node 3304105123861 [19,20] .empty .empty) (.node 4400596664368 [15] .empty .empty)) (.node 4400596811824 [31] (.node 4400596811797 [16] .empty .empty) (.node 4400596811851 [7] .empty .empty))) (.node 4400597033008 [31] (.node 4400596885579 [7] (.node 4400596885552 [15] .empty .empty) (.node 4400597032981 [16] .empty .empty)) (.node 4400597106709 [11] (.node 4400597033035 [7] .empty .empty) (.node 4400597106736 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk111 : LaneHints := .node 3304105123852 [2] residueSplitUniformBenchRoot20R013P03HintChunk109 residueSplitUniformBenchRoot20R013P03HintChunk110
private def residueSplitUniformBenchRoot20R013P03HintChunk112 : LaneHints := (.node 4402408792112 [15] (.node 4402408644629 [18,11] (.node 4400597254192 [31] (.node 4400597254165 [16] .empty .empty) (.node 4400597254219 [7] .empty .empty)) (.node 4402408644683 [7] (.node 4402408644656 [16] .empty .empty) (.node 4402408792085 [16] .empty .empty))) (.node 4402408865867 [7] (.node 4402408865813 [18,11] (.node 4402408792139 [7] .empty .empty) (.node 4402408865840 [16] .empty .empty)) (.node 4402409013296 [15] (.node 4402409013269 [16] .empty .empty) (.node 4402409013323 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk113 : LaneHints := (.node 4404220543051 [7] (.node 4402409234480 [15] (.node 4402409087051 [7] (.node 4402409087024 [16] .empty .empty) (.node 4402409234453 [16] .empty .empty)) (.node 4404220542997 [18,11] (.node 4402409234507 [7] .empty .empty) (.node 4404220543024 [15] .empty .empty))) (.node 4404220764181 [18,11] (.node 4404220690480 [18,31] (.node 4404220690453 [11] .empty .empty) (.node 4404220690507 [7] .empty .empty)) (.node 4404220764235 [7] (.node 4404220764208 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R013P03HintChunk114 : LaneHints := .node 4402409086997 [18,11] residueSplitUniformBenchRoot20R013P03HintChunk112 residueSplitUniformBenchRoot20R013P03HintChunk113
private def residueSplitUniformBenchRoot20R013P03HintChunk115 : LaneHints := .node 4400597106763 [7] residueSplitUniformBenchRoot20R013P03HintChunk111 residueSplitUniformBenchRoot20R013P03HintChunk114
private def residueSplitUniformBenchRoot20R013P03HintChunk116 : LaneHints := (.node 4404221132875 [7] (.node 4404220985392 [15] (.node 4404220911691 [7] (.node 4404220911664 [18,31] .empty .empty) (.node 4404220985365 [18,11] .empty .empty)) (.node 4404221132821 [11] (.node 4404220985419 [7] .empty .empty) (.node 4404221132848 [18,31] .empty .empty))) (.node 4406032670741 [11] (.node 4406032523312 [31] (.node 4406032523285 [16] .empty .empty) (.node 4406032523339 [7] .empty .empty)) (.node 4406032670795 [7] (.node 4406032670768 [15] .empty .empty) (.node 4406032744469 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk117 : LaneHints := (.node 4406033113109 [11] (.node 4406032891979 [7] (.node 4406032891925 [11] (.node 4406032744523 [7] .empty .empty) (.node 4406032891952 [15] .empty .empty)) (.node 4406032965680 [31] (.node 4406032965653 [16] .empty .empty) (.node 4406032965707 [7] .empty .empty))) (.node 4407844421680 [15] (.node 4406033113163 [7] (.node 4406033113136 [15] .empty .empty) (.node 4407844421653 [16] .empty .empty)) (.node 4407844569109 [18,11] (.node 4407844421707 [7] .empty .empty) (.node 4407844569136 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk118 : LaneHints := .node 4406032744496 [31] residueSplitUniformBenchRoot20R013P03HintChunk116 residueSplitUniformBenchRoot20R013P03HintChunk117
private def residueSplitUniformBenchRoot20R013P03HintChunk119 : LaneHints := (.node 4407844864048 [15] (.node 4407844790293 [18,11] (.node 4407844642864 [15] (.node 4407844642837 [16] .empty .empty) (.node 4407844642891 [7] .empty .empty)) (.node 4407844790347 [7] (.node 4407844790320 [16] .empty .empty) (.node 4407844864021 [16] .empty .empty))) (.node 4407845011531 [7] (.node 4407845011477 [18,11] (.node 4407844864075 [7] .empty .empty) (.node 4407845011504 [16] .empty .empty)) (.node 4409656401968 [18,31] (.node 4409656401941 [11] .empty .empty) (.node 4409656401995 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P03HintChunk120 : LaneHints := (.node 4409656770635 [7] (.node 4409656623152 [18,31] (.node 4409656549451 [7] (.node 4409656549424 [15] .empty .empty) (.node 4409656623125 [11] .empty .empty)) (.node 4409656770581 [18,11] (.node 4409656623179 [7] .empty .empty) (.node 4409656770608 [15] .empty .empty))) (.node 4409656991765 [18,11] (.node 4409656844336 [18,31] (.node 4409656844309 [11] .empty .empty) (.node 4409656844363 [7] .empty .empty)) (.node 4409656991819 [7] (.node 4409656991792 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R013P03HintChunk121 : LaneHints := .node 4409656549397 [18,11] residueSplitUniformBenchRoot20R013P03HintChunk119 residueSplitUniformBenchRoot20R013P03HintChunk120
private def residueSplitUniformBenchRoot20R013P03HintChunk122 : LaneHints := .node 4407844569163 [7] residueSplitUniformBenchRoot20R013P03HintChunk118 residueSplitUniformBenchRoot20R013P03HintChunk121
private def residueSplitUniformBenchRoot20R013P03HintChunk123 : LaneHints := .node 4404220911637 [11] residueSplitUniformBenchRoot20R013P03HintChunk115 residueSplitUniformBenchRoot20R013P03HintChunk122
private def residueSplitUniformBenchRoot20R013P03HintChunk124 : LaneHints := .node 3304105050115 [1] residueSplitUniformBenchRoot20R013P03HintChunk108 residueSplitUniformBenchRoot20R013P03HintChunk123
private def residueSplitUniformBenchRoot20R013P03HintChunk125 : LaneHints := .node 3303232700441 [1] residueSplitUniformBenchRoot20R013P03HintChunk93 residueSplitUniformBenchRoot20R013P03HintChunk124
private def residueSplitUniformBenchRoot20R013P03HintChunk126 : LaneHints := .node 3301689188368 [3] residueSplitUniformBenchRoot20R013P03HintChunk62 residueSplitUniformBenchRoot20R013P03HintChunk125
def residueSplitUniformBenchRoot20R013P03Hints : LaneHints := residueSplitUniformBenchRoot20R013P03HintChunk126
theorem residueSplitUniformBenchRoot20R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R013P03Atoms residueSplitUniformBenchRoot20R013P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R013P03Atoms residueSplitUniformBenchRoot20R013P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R013
namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R013P01Shot18,residueSplitUniformBenchRoot20R013P01Shot1,residueSplitUniformBenchRoot20R013P01Shot12,residueSplitUniformBenchRoot20R013P01Shot13,residueSplitUniformBenchRoot20R013P01Shot14,residueSplitUniformBenchRoot20R013P01Shot2,residueSplitUniformBenchRoot20R013P01Shot20,residueSplitUniformBenchRoot20R013P01Shot19,residueSplitUniformBenchRoot20R013P01Shot5,residueSplitUniformBenchRoot20R013P01Shot10,residueSplitUniformBenchRoot20R013P02Shot12,residueSplitUniformBenchRoot20R013P01Shot9,residueSplitUniformBenchRoot20R013P01Shot15,residueSplitUniformBenchRoot20R013P04Shot17,residueSplitUniformBenchRoot20R013P01Shot22,residueSplitUniformBenchRoot20R013P01Shot27,residueSplitUniformBenchRoot20R013P01Shot38,residueSplitUniformBenchRoot20R013P01Shot11,residueSplitUniformBenchRoot20R013P01Shot16,residueSplitUniformBenchRoot20R013P01Shot17,residueSplitUniformBenchRoot20R013P01Shot37,residueSplitUniformBenchRoot20R013P01Shot40,residueSplitUniformBenchRoot20R013P01Shot49,residueSplitUniformBenchRoot20R013P01Shot48,residueSplitUniformBenchRoot20R013P01Shot26,residueSplitUniformBenchRoot20R013P01Shot23,residueSplitUniformBenchRoot20R013P01Shot25,residueSplitUniformBenchRoot20R013P01Shot47,residueSplitUniformBenchRoot20R013P04Shot54,residueSplitUniformBenchRoot20R013P01Shot21,residueSplitUniformBenchRoot20R013P01Shot52,residueSplitUniformBenchRoot20R013P01Shot53,residueSplitUniformBenchRoot20R013P01Shot0,residueSplitUniformBenchRoot20R013P01Shot3,residueSplitUniformBenchRoot20R013P01Shot4,residueSplitUniformBenchRoot20R013P01Shot6,residueSplitUniformBenchRoot20R013P01Shot7,residueSplitUniformBenchRoot20R013P01Shot8,residueSplitUniformBenchRoot20R013P01Shot32,residueSplitUniformBenchRoot20R013P01Shot33,residueSplitUniformBenchRoot20R013P01Shot34,residueSplitUniformBenchRoot20R013P01Shot35,residueSplitUniformBenchRoot20R013P01Shot36,residueSplitUniformBenchRoot20R013P01Shot41,residueSplitUniformBenchRoot20R013P01Shot42,residueSplitUniformBenchRoot20R013P01Shot43,residueSplitUniformBenchRoot20R013P01Shot44,residueSplitUniformBenchRoot20R013P01Shot45,residueSplitUniformBenchRoot20R013P01Shot46,residueSplitUniformBenchRoot20R013P03Shot56,residueSplitUniformBenchRoot20R013P01Shot54,residueSplitUniformBenchRoot20R013P03Shot65,residueSplitUniformBenchRoot20R013P01Shot56]
def residueSplitUniformBenchRoot20R013P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R013P04Same : residueSplitUniformBenchRoot20R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R013P04HintChunk0 : LaneHints := (.node 1101524910081 [17,19] (.node 1101524893698 [17,19] (.node 1101524893696 [11] (.node 2080374784 [32,33,34,35,36,37,41,42,43,44,45,46] (.node 2013265920 [32,33,34,35,36,37,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901890 [17,19] (.node 1101524901889 [11] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002561 [47,48] (.node 1101592002560 [17,18] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk1 : LaneHints := (.node 1101726220289 [39] (.node 1101659119618 [11] (.node 1101659119616 [18] (.node 1101659111426 [19] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [11] (.node 1101659127808 [17] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [17,19] (.node 1101726228480 [11] (.node 1101726220290 [17,19] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101726236674 [17,19] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk2 : LaneHints := .node 1101659111424 [18] residueSplitUniformBenchRoot20R013P04HintChunk0 residueSplitUniformBenchRoot20R013P04HintChunk1
private def residueSplitUniformBenchRoot20R013P04HintChunk3 : LaneHints := (.node 1101860446209 [11] (.node 1101793345538 [11] (.node 1101793337346 [19] (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [11] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446208 [17] .empty .empty))) (.node 2201103630337 [20,21] (.node 1101860454401 [17] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 1101860454402 [11] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [14] .empty .empty) (.node 2201103638528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk4 : LaneHints := (.node 2201103663107 [1] (.node 2201103654913 [1] (.node 2201103646724 [9] (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [14] (.node 2201103654916 [20,21] .empty .empty) (.node 2201103663104 [5] .empty .empty))) (.node 2201103679489 [14] (.node 2201103671300 [1] (.node 2201103671297 [8] (.node 2201103663110 [9] .empty .empty) .empty) (.node 2201103671303 [14] .empty .empty)) (.node 2201103679495 [20,21] (.node 2201103679492 [1] .empty .empty) (.node 2201103687680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk5 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot20R013P04HintChunk3 residueSplitUniformBenchRoot20R013P04HintChunk4
private def residueSplitUniformBenchRoot20R013P04HintChunk6 : LaneHints := .node 1101793329153 [47,48] residueSplitUniformBenchRoot20R013P04HintChunk2 residueSplitUniformBenchRoot20R013P04HintChunk5
private def residueSplitUniformBenchRoot20R013P04HintChunk7 : LaneHints := (.node 2201170755590 [0] (.node 2201170747393 [0] (.node 2201103695876 [9] (.node 2201103695873 [1] (.node 2201103687686 [50] .empty .empty) .empty) (.node 2201103695879 [29] .empty .empty)) (.node 2201170755584 [5] (.node 2201170747399 [15] (.node 2201170747396 [16,31] .empty .empty) .empty) (.node 2201170755587 [23] .empty .empty))) (.node 2201170780163 [23] (.node 2201170771975 [16,27] (.node 2201170771972 [0] (.node 2201170771969 [15] .empty .empty) .empty) (.node 2201170780160 [5] .empty .empty)) (.node 2201170796545 [16,31] (.node 2201170780166 [0] .empty .empty) (.node 2201170796548 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk8 : LaneHints := (.node 2201304965127 [8] (.node 2201304956932 [20,21,28] (.node 2201170804742 [0] (.node 2201170804739 [23] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [9] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973318 [1] (.node 2201304973315 [0] (.node 2201304973312 [5] .empty .empty) .empty) (.node 2201304981505 [20,21,28] .empty .empty)) (.node 2201304989697 [9] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk9 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot20R013P04HintChunk7 residueSplitUniformBenchRoot20R013P04HintChunk8
private def residueSplitUniformBenchRoot20R013P04HintChunk10 : LaneHints := (.node 2201305022464 [5] (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [9] (.node 2201304997888 [5] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014276 [14] (.node 2201305014273 [1] (.node 2201305006087 [20,21,28] .empty .empty) .empty) (.node 2201305014279 [8] .empty .empty))) (.node 2201372073990 [0] (.node 2201372073984 [5] (.node 2201305022470 [1] (.node 2201305022467 [8] .empty .empty) .empty) (.node 2201372073987 [22] .empty .empty)) (.node 2201372082180 [15] (.node 2201372082177 [16,27] .empty .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk11 : LaneHints := (.node 2201372131329 [0] (.node 2201372106759 [16,23] (.node 2201372106753 [15] (.node 2201372098566 [0] (.node 2201372098563 [22] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372123139 [22] (.node 2201372123136 [5] .empty .empty) (.node 2201372123142 [0] .empty .empty))) (.node 2201506283527 [0] (.node 2201506283521 [14] (.node 2201372131335 [15] (.node 2201372131332 [16,23] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291715 [9] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk12 : LaneHints := .node 2201372098560 [5] residueSplitUniformBenchRoot20R013P04HintChunk10 residueSplitUniformBenchRoot20R013P04HintChunk11
private def residueSplitUniformBenchRoot20R013P04HintChunk13 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot20R013P04HintChunk9 residueSplitUniformBenchRoot20R013P04HintChunk12
private def residueSplitUniformBenchRoot20R013P04HintChunk14 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot20R013P04HintChunk6 residueSplitUniformBenchRoot20R013P04HintChunk13
private def residueSplitUniformBenchRoot20R013P04HintChunk15 : LaneHints := (.node 2201506324484 [8] (.node 2201506308103 [1] (.node 2201506308097 [0] (.node 2201506299911 [9] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [14] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332676 [0] (.node 2201506332673 [1] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506332679 [14] .empty .empty)) (.node 2201506340870 [9] (.node 2201506340867 [8] .empty .empty) (.node 2201506349057 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk16 : LaneHints := (.node 2201573425156 [0] (.node 2201573408768 [5] (.node 2201573400580 [16,27] (.node 2201573400577 [0] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573400583 [15] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [22] .empty .empty) (.node 2201573425153 [15] .empty .empty))) (.node 2201573449729 [16] (.node 2201573433347 [22] (.node 2201573433344 [5] (.node 2201573425159 [16] .empty .empty) .empty) (.node 2201573433350 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [15] .empty .empty) (.node 2201573457920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk17 : LaneHints := .node 2201506349060 [8] residueSplitUniformBenchRoot20R013P04HintChunk15 residueSplitUniformBenchRoot20R013P04HintChunk16
private def residueSplitUniformBenchRoot20R013P04HintChunk18 : LaneHints := (.node 2201707626502 [50] (.node 2201707618305 [1] (.node 2201707610116 [14] (.node 2201707610113 [20,21] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618311 [29] (.node 2201707618308 [9] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634695 [20,21] (.node 2201707634692 [1] (.node 2201707634689 [14] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [14] .empty .empty) (.node 2201707651075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk19 : LaneHints := (.node 2201707675654 [8] (.node 2201707667460 [9] (.node 2201707659271 [14] (.node 2201707659268 [20,21] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201774735364 [15] (.node 2201774727174 [0] (.node 2201774727171 [23] (.node 2201774727168 [5] .empty .empty) .empty) (.node 2201774735361 [16,31] .empty .empty)) (.node 2201774751744 [5] (.node 2201774735367 [0] .empty .empty) (.node 2201774751747 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk20 : LaneHints := .node 2201707651078 [9] residueSplitUniformBenchRoot20R013P04HintChunk18 residueSplitUniformBenchRoot20R013P04HintChunk19
private def residueSplitUniformBenchRoot20R013P04HintChunk21 : LaneHints := .node 2201573457923 [22] residueSplitUniformBenchRoot20R013P04HintChunk17 residueSplitUniformBenchRoot20R013P04HintChunk20
private def residueSplitUniformBenchRoot20R013P04HintChunk22 : LaneHints := (.node 2201908936705 [1] (.node 2201774776323 [23] (.node 2201774759943 [16,27] (.node 2201774759940 [0] (.node 2201774759937 [15] .empty .empty) .empty) (.node 2201774776320 [5] .empty .empty)) (.node 2201774784516 [16,31] (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201774784519 [15] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [5] (.node 2201908936711 [0] (.node 2201908936708 [20,21,28] .empty .empty) .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953092 [14] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk23 : LaneHints := (.node 2201908985857 [20,21,28] (.node 2201908969478 [1] (.node 2201908969472 [5] (.node 2201908961287 [20,21,28] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969475 [9] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [9] .empty .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201908994054 [1] (.node 2201908994048 [5] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [9] .empty .empty) (.node 2201909002247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk24 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot20R013P04HintChunk22 residueSplitUniformBenchRoot20R013P04HintChunk23
private def residueSplitUniformBenchRoot20R013P04HintChunk25 : LaneHints := (.node 2201976086531 [22] (.node 2201976061958 [0] (.node 2201976061952 [5] (.node 2201976053767 [15] (.node 2201976053764 [16,23] .empty .empty) .empty) (.node 2201976061955 [22] .empty .empty)) (.node 2201976078343 [16,23] (.node 2201976078340 [0] (.node 2201976078337 [15] .empty .empty) .empty) (.node 2201976086528 [5] .empty .empty))) (.node 2201976111104 [5] (.node 2201976102916 [15] (.node 2201976102913 [16,27] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111110 [0] (.node 2201976111107 [22] .empty .empty) (.node 2202110263297 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk26 : LaneHints := (.node 2202110287876 [0] (.node 2202110279680 [1] (.node 2202110271492 [8] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279683 [8] .empty .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296068 [8] (.node 2202110296065 [1] (.node 2202110287879 [14] .empty .empty) .empty) (.node 2202110296071 [9] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [0] .empty .empty) (.node 2202110312449 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk27 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot20R013P04HintChunk25 residueSplitUniformBenchRoot20R013P04HintChunk26
private def residueSplitUniformBenchRoot20R013P04HintChunk28 : LaneHints := .node 2201976053761 [0] residueSplitUniformBenchRoot20R013P04HintChunk24 residueSplitUniformBenchRoot20R013P04HintChunk27
private def residueSplitUniformBenchRoot20R013P04HintChunk29 : LaneHints := .node 2201774751750 [0] residueSplitUniformBenchRoot20R013P04HintChunk21 residueSplitUniformBenchRoot20R013P04HintChunk28
private def residueSplitUniformBenchRoot20R013P04HintChunk30 : LaneHints := .node 2201506299905 [29] residueSplitUniformBenchRoot20R013P04HintChunk14 residueSplitUniformBenchRoot20R013P04HintChunk29
private def residueSplitUniformBenchRoot20R013P04HintChunk31 : LaneHints := (.node 2202177380358 [0] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [29] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [9] .empty .empty)) (.node 2202177380352 [5] (.node 2202110328838 [14] (.node 2202110328835 [9] .empty .empty) .empty) (.node 2202177380355 [22] .empty .empty))) (.node 2202177404931 [22] (.node 2202177388551 [0] (.node 2202177388548 [15] (.node 2202177388545 [16] .empty .empty) .empty) (.node 2202177404928 [5] .empty .empty)) (.node 2202177413121 [15] (.node 2202177404934 [0] .empty .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk32 : LaneHints := (.node 3300615258131 [12] (.node 2202177437700 [16,27] (.node 2202177429510 [0] (.node 2202177429507 [22] (.node 2202177429504 [5] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300615258113 [2] (.node 2202177437703 [15] .empty .empty) (.node 3300615258122 [3] .empty .empty))) (.node 3300615307280 [2] (.node 3300615282710 [4] (.node 3300615282701 [2] (.node 3300615282692 [6] .empty .empty) .empty) (.node 3300615307271 [12] .empty .empty)) (.node 3300615331841 [12] (.node 3300615307289 [3] .empty .empty) (.node 3300615331850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk33 : LaneHints := .node 2202177413127 [16] residueSplitUniformBenchRoot20R013P04HintChunk31 residueSplitUniformBenchRoot20R013P04HintChunk32
private def residueSplitUniformBenchRoot20R013P04HintChunk34 : LaneHints := (.node 3300615430148 [2] (.node 3300615381008 [12] (.node 3300615356438 [2] (.node 3300615356429 [6] (.node 3300615356420 [4] .empty .empty) .empty) (.node 3300615380999 [3] .empty .empty)) (.node 3300615405578 [12] (.node 3300615405569 [3] (.node 3300615381017 [2] .empty .empty) .empty) (.node 3300615405587 [2] .empty .empty))) (.node 3300615454745 [12] (.node 3300615454727 [2] (.node 3300615430166 [6] (.node 3300615430157 [4] .empty .empty) .empty) (.node 3300615454736 [3] .empty .empty)) (.node 3301085052944 [7] (.node 3301085052935 [10] .empty .empty) (.node 3301085052953 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk35 : LaneHints := (.node 3301085200391 [10] (.node 3301085126681 [7] (.node 3301085126663 [10] (.node 3301085077523 [13] (.node 3301085077514 [6] .empty .empty) .empty) (.node 3301085126672 [6] .empty .empty)) (.node 3301085151242 [26] (.node 3301085151233 [7] .empty .empty) (.node 3301085151251 [13] .empty .empty))) (.node 3301085224979 [13] (.node 3301085224961 [6] (.node 3301085200409 [6] (.node 3301085200400 [40] .empty .empty) .empty) (.node 3301085224970 [7] .empty .empty)) (.node 3301219237898 [2] (.node 3301219237889 [3] .empty .empty) (.node 3301219237907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk36 : LaneHints := .node 3301085077505 [51] residueSplitUniformBenchRoot20R013P04HintChunk34 residueSplitUniformBenchRoot20R013P04HintChunk35
private def residueSplitUniformBenchRoot20R013P04HintChunk37 : LaneHints := .node 3300615331859 [3] residueSplitUniformBenchRoot20R013P04HintChunk33 residueSplitUniformBenchRoot20R013P04HintChunk36
private def residueSplitUniformBenchRoot20R013P04HintChunk38 : LaneHints := (.node 3301219336208 [4] (.node 3301219287062 [3] (.node 3301219287044 [12] (.node 3301219262489 [4] (.node 3301219262480 [2] .empty .empty) .empty) (.node 3301219287053 [2] .empty .empty)) (.node 3301219311635 [3] (.node 3301219311626 [4] (.node 3301219311617 [2] .empty .empty) .empty) (.node 3301219336199 [2] .empty .empty))) (.node 3301219385345 [4] (.node 3301219360781 [3] (.node 3301219360772 [2] (.node 3301219336217 [3] .empty .empty) .empty) (.node 3301219360790 [12] .empty .empty)) (.node 3301219385363 [2] (.node 3301219385354 [3] .empty .empty) (.node 3301219409927 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk39 : LaneHints := (.node 3301689040912 [30] (.node 3301689016321 [6] (.node 3301219434509 [12] (.node 3301219434500 [3] (.node 3301219409945 [2] .empty .empty) .empty) (.node 3301219434518 [2] .empty .empty)) (.node 3301689016339 [30] (.node 3301689016330 [13] .empty .empty) (.node 3301689040903 [10] .empty .empty))) (.node 3301689114631 [10] (.node 3301689090058 [13] (.node 3301689090049 [7] (.node 3301689040921 [6] .empty .empty) .empty) (.node 3301689090067 [6] .empty .empty)) (.node 3301689114649 [7] (.node 3301689114640 [6] .empty .empty) (.node 3301689163777 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk40 : LaneHints := .node 3301219409936 [3] residueSplitUniformBenchRoot20R013P04HintChunk38 residueSplitUniformBenchRoot20R013P04HintChunk39
private def residueSplitUniformBenchRoot20R013P04HintChunk41 : LaneHints := (.node 3301823242262 [3] (.node 3301823217665 [4] (.node 3301689188368 [7] (.node 3301689188359 [10] (.node 3301689163795 [7] .empty .empty) .empty) (.node 3301689188377 [24] .empty .empty)) (.node 3301823242244 [2] (.node 3301823217683 [2] (.node 3301823217674 [10] .empty .empty) .empty) (.node 3301823242253 [4] .empty .empty))) (.node 3301823291402 [4] (.node 3301823266841 [25] (.node 3301823266832 [4] (.node 3301823266823 [2] .empty .empty) .empty) (.node 3301823291393 [2] .empty .empty)) (.node 3301823315972 [3] (.node 3301823291411 [24] .empty .empty) (.node 3301823315981 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk42 : LaneHints := (.node 3301823389718 [2] (.node 3301823365130 [2] (.node 3301823340569 [4] (.node 3301823340560 [2] (.node 3301823340551 [25] .empty .empty) .empty) (.node 3301823365121 [38] .empty .empty)) (.node 3301823389700 [4] (.node 3301823365139 [4] .empty .empty) (.node 3301823389709 [3] .empty .empty))) (.node 3302293012496 [7] (.node 3301823414297 [2] (.node 3301823414288 [25] (.node 3301823414279 [4] .empty .empty) .empty) (.node 3302293012487 [10] .empty .empty)) (.node 3302293037057 [13] (.node 3302293012505 [24] .empty .empty) (.node 3302293037066 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk43 : LaneHints := .node 3301823315990 [4] residueSplitUniformBenchRoot20R013P04HintChunk41 residueSplitUniformBenchRoot20R013P04HintChunk42
private def residueSplitUniformBenchRoot20R013P04HintChunk44 : LaneHints := .node 3301689163786 [13] residueSplitUniformBenchRoot20R013P04HintChunk40 residueSplitUniformBenchRoot20R013P04HintChunk43
private def residueSplitUniformBenchRoot20R013P04HintChunk45 : LaneHints := .node 3301219262471 [3] residueSplitUniformBenchRoot20R013P04HintChunk37 residueSplitUniformBenchRoot20R013P04HintChunk44
private def residueSplitUniformBenchRoot20R013P04HintChunk46 : LaneHints := (.node 3302293184513 [13] (.node 3302293110794 [49] (.node 3302293086233 [7] (.node 3302293086224 [6] (.node 3302293086215 [10] .empty .empty) .empty) (.node 3302293110785 [13] .empty .empty)) (.node 3302293159952 [52] (.node 3302293159943 [10] (.node 3302293110803 [6] .empty .empty) .empty) (.node 3302293159961 [6] .empty .empty))) (.node 3302427197459 [12] (.node 3302427197441 [2] (.node 3302293184531 [26] (.node 3302293184522 [7] .empty .empty) .empty) (.node 3302427197450 [3] .empty .empty)) (.node 3302427222032 [3] (.node 3302427222023 [2] .empty .empty) (.node 3302427222041 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk47 : LaneHints := (.node 3302427320324 [4] (.node 3302427271187 [2] (.node 3302427271169 [3] (.node 3302427246614 [6] (.node 3302427246605 [4] .empty .empty) .empty) (.node 3302427271178 [12] .empty .empty)) (.node 3302427295760 [12] (.node 3302427295751 [3] .empty .empty) (.node 3302427295769 [2] .empty .empty))) (.node 3302427344915 [3] (.node 3302427344897 [12] (.node 3302427320342 [2] (.node 3302427320333 [6] .empty .empty) .empty) (.node 3302427344906 [2] .empty .empty)) (.node 3302427369488 [2] (.node 3302427369479 [12] .empty .empty) (.node 3302427369497 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk48 : LaneHints := .node 3302427246596 [2] residueSplitUniformBenchRoot20R013P04HintChunk46 residueSplitUniformBenchRoot20R013P04HintChunk47
private def residueSplitUniformBenchRoot20R013P04HintChunk49 : LaneHints := (.node 3302897049610 [26] (.node 3302896975891 [13] (.node 3302896975873 [6] (.node 3302427394070 [4] (.node 3302427394061 [2] .empty .empty) .empty) (.node 3302896975882 [7] .empty .empty)) (.node 3302897000473 [6] (.node 3302897000464 [40] (.node 3302897000455 [10] .empty .empty) .empty) (.node 3302897049601 [7] .empty .empty))) (.node 3302897123329 [51] (.node 3302897074192 [6] (.node 3302897074183 [10] (.node 3302897049619 [13] .empty .empty) .empty) (.node 3302897074201 [7] .empty .empty)) (.node 3302897123347 [13] (.node 3302897123338 [6] .empty .empty) (.node 3302897147911 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk50 : LaneHints := (.node 3303031226384 [3] (.node 3303031201796 [3] (.node 3303031177226 [2] (.node 3303031177217 [3] (.node 3302897147929 [24] .empty .empty) .empty) (.node 3303031177235 [4] .empty .empty)) (.node 3303031201814 [2] (.node 3303031201805 [12] .empty .empty) (.node 3303031226375 [4] .empty .empty))) (.node 3303031275524 [2] (.node 3303031250954 [3] (.node 3303031250945 [4] (.node 3303031226393 [2] .empty .empty) .empty) (.node 3303031250963 [2] .empty .empty)) (.node 3303031275542 [12] (.node 3303031275533 [3] .empty .empty) (.node 3303031300103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk51 : LaneHints := .node 3302897147920 [7] residueSplitUniformBenchRoot20R013P04HintChunk49 residueSplitUniformBenchRoot20R013P04HintChunk50
private def residueSplitUniformBenchRoot20R013P04HintChunk52 : LaneHints := .node 3302427394052 [6] residueSplitUniformBenchRoot20R013P04HintChunk48 residueSplitUniformBenchRoot20R013P04HintChunk51
private def residueSplitUniformBenchRoot20R013P04HintChunk53 : LaneHints := (.node 3303031373849 [4] (.node 3303031349252 [12] (.node 3303031324682 [4] (.node 3303031324673 [2] (.node 3303031300121 [3] .empty .empty) .empty) (.node 3303031324691 [3] .empty .empty)) (.node 3303031373831 [3] (.node 3303031349270 [3] (.node 3303031349261 [2] .empty .empty) .empty) (.node 3303031373840 [2] .empty .empty))) (.node 3303500996618 [13] (.node 3303500972057 [24] (.node 3303500972048 [7] (.node 3303500972039 [10] .empty .empty) .empty) (.node 3303500996609 [26] .empty .empty)) (.node 3303501045767 [10] (.node 3303500996627 [7] .empty .empty) (.node 3303501045776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk54 : LaneHints := (.node 3303501144083 [30] (.node 3303501119504 [30] (.node 3303501070355 [6] (.node 3303501070346 [13] (.node 3303501070337 [7] .empty .empty) .empty) (.node 3303501119495 [10] .empty .empty)) (.node 3303501144065 [6] (.node 3303501119513 [6] .empty .empty) (.node 3303501144074 [13] .empty .empty))) (.node 3303635181584 [25] (.node 3303635157011 [2] (.node 3303635157002 [10] (.node 3303635156993 [4] .empty .empty) .empty) (.node 3303635181575 [4] .empty .empty)) (.node 3303635206148 [4] (.node 3303635181593 [2] .empty .empty) (.node 3303635206157 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk55 : LaneHints := .node 3303501045785 [7] residueSplitUniformBenchRoot20R013P04HintChunk53 residueSplitUniformBenchRoot20R013P04HintChunk54
private def residueSplitUniformBenchRoot20R013P04HintChunk56 : LaneHints := (.node 3303635304449 [2] (.node 3303635255312 [2] (.node 3303635230739 [4] (.node 3303635230730 [2] (.node 3303635230721 [38] .empty .empty) .empty) (.node 3303635255303 [25] .empty .empty)) (.node 3303635279885 [2] (.node 3303635279876 [3] (.node 3303635255321 [4] .empty .empty) .empty) (.node 3303635279894 [4] .empty .empty))) (.node 3303635329049 [25] (.node 3303635329031 [2] (.node 3303635304467 [24] (.node 3303635304458 [4] .empty .empty) .empty) (.node 3303635329040 [4] .empty .empty)) (.node 3303635353613 [4] (.node 3303635353604 [2] .empty .empty) (.node 3303635353622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk57 : LaneHints := (.node 3304105033735 [10] (.node 3304104960025 [6] (.node 3304104960007 [10] (.node 3304104935443 [26] (.node 3304104935434 [7] .empty .empty) .empty) (.node 3304104960016 [52] .empty .empty)) (.node 3304105009162 [49] (.node 3304105009153 [13] .empty .empty) (.node 3304105009171 [6] .empty .empty))) (.node 3304105082899 [7] (.node 3304105082881 [13] (.node 3304105033753 [7] (.node 3304105033744 [6] .empty .empty) .empty) (.node 3304105082890 [6] .empty .empty)) (.node 3304105107472 [7] (.node 3304105107463 [10] .empty .empty) (.node 3304105107481 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R013P04HintChunk58 : LaneHints := .node 3304104935425 [13] residueSplitUniformBenchRoot20R013P04HintChunk56 residueSplitUniformBenchRoot20R013P04HintChunk57
private def residueSplitUniformBenchRoot20R013P04HintChunk59 : LaneHints := .node 3303635206166 [2] residueSplitUniformBenchRoot20R013P04HintChunk55 residueSplitUniformBenchRoot20R013P04HintChunk58
private def residueSplitUniformBenchRoot20R013P04HintChunk60 : LaneHints := .node 3303031300112 [4] residueSplitUniformBenchRoot20R013P04HintChunk52 residueSplitUniformBenchRoot20R013P04HintChunk59
private def residueSplitUniformBenchRoot20R013P04HintChunk61 : LaneHints := .node 3302293037075 [7] residueSplitUniformBenchRoot20R013P04HintChunk45 residueSplitUniformBenchRoot20R013P04HintChunk60
private def residueSplitUniformBenchRoot20R013P04HintChunk62 : LaneHints := .node 2202110312452 [14] residueSplitUniformBenchRoot20R013P04HintChunk30 residueSplitUniformBenchRoot20R013P04HintChunk61
def residueSplitUniformBenchRoot20R013P04Hints : LaneHints := residueSplitUniformBenchRoot20R013P04HintChunk62
theorem residueSplitUniformBenchRoot20R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R013P04Atoms residueSplitUniformBenchRoot20R013P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R013P04Atoms residueSplitUniformBenchRoot20R013P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R013
namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R013P01Boxes : List Rect := [⟨40960,41984,59392,60416⟩]
theorem residueSplitUniformBenchRoot20R013P01Packet : PacketClaim residueSplitUniformBenchRoot20R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R013P01Shots residueSplitUniformBenchRoot20R013P01Atoms residueSplitUniformBenchRoot20R013P01Same residueSplitUniformBenchRoot20R013P01Hints 3
    residueSplitUniformBenchRoot20R013P01Even residueSplitUniformBenchRoot20R013P01Odd residueSplitUniformBenchRoot20R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R013P01Packet
end Tetrahedral.Stage3.Astra20R013
namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R013P02Boxes : List Rect := [⟨40960,41984,60416,61440⟩]
theorem residueSplitUniformBenchRoot20R013P02Packet : PacketClaim residueSplitUniformBenchRoot20R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R013P02Shots residueSplitUniformBenchRoot20R013P02Atoms residueSplitUniformBenchRoot20R013P02Same residueSplitUniformBenchRoot20R013P02Hints 4
    residueSplitUniformBenchRoot20R013P02Even residueSplitUniformBenchRoot20R013P02Odd residueSplitUniformBenchRoot20R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R013P02Packet
end Tetrahedral.Stage3.Astra20R013
namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R013P03Boxes : List Rect := [⟨41984,43008,59392,60416⟩]
theorem residueSplitUniformBenchRoot20R013P03Packet : PacketClaim residueSplitUniformBenchRoot20R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R013P03Shots residueSplitUniformBenchRoot20R013P03Atoms residueSplitUniformBenchRoot20R013P03Same residueSplitUniformBenchRoot20R013P03Hints 4
    residueSplitUniformBenchRoot20R013P03Even residueSplitUniformBenchRoot20R013P03Odd residueSplitUniformBenchRoot20R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R013P03Packet
end Tetrahedral.Stage3.Astra20R013
namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R013P04Boxes : List Rect := [⟨41984,43008,60416,61440⟩]
theorem residueSplitUniformBenchRoot20R013P04Packet : PacketClaim residueSplitUniformBenchRoot20R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R013P04Shots residueSplitUniformBenchRoot20R013P04Atoms residueSplitUniformBenchRoot20R013P04Same residueSplitUniformBenchRoot20R013P04Hints 3
    residueSplitUniformBenchRoot20R013P04Even residueSplitUniformBenchRoot20R013P04Odd residueSplitUniformBenchRoot20R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R013P04Packet
end Tetrahedral.Stage3.Astra20R013

namespace Tetrahedral.Stage3.Astra20R013
open Simplex Step2Finish
private theorem rootShard20R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,59392,60416⟩)
  | 1 => decide (r = ⟨40960,41984,60416,61440⟩)
  | 2 => decide (r = ⟨41984,43008,59392,60416⟩)
  | 3 => decide (r = ⟨41984,43008,60416,61440⟩)
  | _ => false
private theorem rootShard20R013leaf (p : Nat) (box : Rect) (h : rootShard20R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R013restrict _ _ residueSplitUniformBenchRoot20R013P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R013restrict _ _ residueSplitUniformBenchRoot20R013P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R013restrict _ _ residueSplitUniformBenchRoot20R013P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R013restrict _ _ residueSplitUniformBenchRoot20R013P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R013tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R013Sound (i j : Nat) (h : (gridSquare 40960 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R013leaf p box h) a b hin)
    rootShard20R013tree (by decide +kernel) h
#print axioms rootShard20R013Sound
end Tetrahedral.Stage3.Astra20R013

namespace Tetrahedral.Stage3.Astra20R013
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
def rootProdBlock8101320Boxes : List Rect := [⟨40960,41984,59392,60416⟩,⟨40960,41984,60416,61440⟩,⟨41984,43008,59392,60416⟩,⟨41984,43008,60416,61440⟩]
theorem rootProdBlock8101320Packet : PacketClaim rootProdBlock8101320Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101320Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R013P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101320Count : (coverageCells rootProdBlock8101320Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101320Packet
#print axioms rootProdBlock8101320Count
end Tetrahedral.Stage3.Astra20R013
